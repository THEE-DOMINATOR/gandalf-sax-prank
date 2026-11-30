Invoke-RestMethod https://github.com/THEE-DOMINATOR/gandalf-sax-prank/raw/refs/heads/main/gandalf_sax_meme.mp4 -OutFile "$HOME\Downloads\gandalf_sax_meme.mp4"
$url = "$HOME\Downloads\gandalf_sax_meme.mp4"
do {
    Start-Process "msedge.exe" "$HOME\Downloads\gandalf_sax_meme.mp4"
    Start-Sleep -Milliseconds 1
} while ($true)