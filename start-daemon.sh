#!/bin/bash
# Double-fork to fully detach from parent
( cd /home/z/my-project && while true; do
    /usr/local/bin/bun --bun next dev -p 3000 >> /home/z/my-project/dev.log 2>&1
    echo "=== Server exited at $(date), restarting in 3s ===" >> /home/z/my-project/dev.log
    sleep 3
done ) &
