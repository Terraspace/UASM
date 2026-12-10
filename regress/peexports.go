package main

import (
	"bytes"
	"debug/pe"
)

// Return only the timestamp inside a mapped IMAGE_EXPORT_DIRECTORY.
func exportTimestampOffset(b []byte, ext string) int {
	if ext != ".exe" {
		return -1
	}
	f, err := pe.NewFile(bytes.NewReader(b))
	if err != nil {
		return -1
	}
	defer f.Close()
	var d pe.DataDirectory
	switch h := f.OptionalHeader.(type) {
	case *pe.OptionalHeader32:
		if h.NumberOfRvaAndSizes < 1 {
			return -1
		}
		d = h.DataDirectory[0]
	case *pe.OptionalHeader64:
		if h.NumberOfRvaAndSizes < 1 {
			return -1
		}
		d = h.DataDirectory[0]
	default:
		return -1
	}
	if d.VirtualAddress == 0 || d.Size < 40 {
		return -1
	}
	for _, s := range f.Sections {
		if d.VirtualAddress < s.VirtualAddress {
			continue
		}
		delta := uint64(d.VirtualAddress) - uint64(s.VirtualAddress)
		pos := uint64(s.Offset) + delta
		if delta+40 <= uint64(s.Size) && pos+40 <= uint64(len(b)) {
			return int(pos) + 4
		}
	}
	return -1
}
