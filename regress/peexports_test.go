package main

import (
	"os"
	"testing"
)

func TestPEExportTimestamp(t *testing.T) {
	original, err := os.ReadFile("exp/pe/jw215_11_export.exe")
	if err != nil {
		t.Fatal(err)
	}
	offset := exportTimestampOffset(original, ".exe")
	if offset < 0 {
		t.Fatal("export directory not found")
	}
	modified := append([]byte(nil), original...)
	modified[offset] ^= 1
	if d, _ := compare(modified, original, ".exe"); d != "" {
		t.Fatal(d)
	}
	for _, pos := range []int{offset - 1, offset + 4, offset + 8, offset + 16} {
		modified = append([]byte(nil), original...)
		modified[pos] ^= 1
		if d, _ := compare(modified, original, ".exe"); d == "" {
			t.Fatalf("masked export field at %d", pos)
		}
	}
	for n := 0; n < len(original); n++ {
		exportTimestampOffset(original[:n], ".exe")
	}
	if exportTimestampOffset(original, ".bin") != -1 {
		t.Fatal("masked raw binary")
	}
}
