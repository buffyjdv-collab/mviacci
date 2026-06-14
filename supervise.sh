#!/bin/bash
cd /home/z/my-project
export PATH="/usr/local/bin:$PATH"
while true; do
  /home/z/my-project/node_modules/.bin/next dev -p 3000 2>&1 | tee /home/z/my-project/dev.log
  echo "[Supervisor] Server exited, restarting in 3s..." >> /home/z/my-project/dev.log
  sleep 3
done
