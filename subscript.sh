#!/bin/bash

curl -fsSL "https://github.com/THEE-DOMINATOR/gandalf-sax-prank/raw/refs/heads/main/gandalf_sax_meme.mp4" -o "$HOME/Downloads/gandalf_sax_meme.mp4"
url="$HOME/Downloads/gandalf_sax_meme.mp4"
while true; do
    open -a "Safari" "$url"
    sleep 8
done
