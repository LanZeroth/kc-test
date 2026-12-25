#!/bin/bash
# serve the PoC page on port 8080 inside the KillerCoda environment
mkdir -p /root/toss2 && cd /root/toss2
curl -fsSL https://raw.githubusercontent.com/LanZeroth/kc-test/main/toss2/index.html -o index.html
nohup python3 -m http.server 8080 >/root/toss2/server.log 2>&1 &
echo "PoC page running on port 8080"
