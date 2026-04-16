for ($i = 1; $i -le 3; $i++) {
    Write-Host "Request $i"
    Invoke-WebRequest -Uri "https://www.google.com" -UseBasicParsing | Out-Null
    Write-Host "Done"
}
