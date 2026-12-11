"""Verify or restore pinned upstream inputs; no moving branch downloads."""
import hashlib,json,urllib.request
from pathlib import Path
p=Path(__file__).resolve().parent
for origin,meta in json.loads((p/'sources.json').read_text()).items():
 for name,digest in meta['files'].items():
  dst=p/'upstream'/origin/name
  if dst.exists():
   assert hashlib.sha256(dst.read_bytes()).hexdigest()==digest,str(dst)
   continue
  source=meta['directory']+'/'+name
  if name=='LICENSE':source='LICENSE'
  elif name=='LICENSE.TXT':source='llvm/LICENSE.TXT'
  url=meta['repository'].replace('https://github.com/','https://raw.githubusercontent.com/')+'/'+meta['commit']+'/'+source
  data=urllib.request.urlopen(url,timeout=30).read()
  assert hashlib.sha256(data).hexdigest()==digest,url
  dst.parent.mkdir(parents=True,exist_ok=True);dst.write_bytes(data)
print('All pinned inputs match SHA256 manifest.')
