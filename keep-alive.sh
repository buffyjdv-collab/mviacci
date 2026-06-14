#!/bin/bash
cd /home/z/my-project
while true; do
  /usr/local/bin/bun --bun next dev -p 3000 2>&1 | tee /home/z/my-project/dev.log
  echo "=== Server exited, restarting in 3s ===" >> /home/z/my-project/dev.log
  sleep 3
done
