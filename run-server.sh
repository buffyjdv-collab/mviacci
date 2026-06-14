#!/bin/bash
cd /home/z/my-project
# Write our PID so we can be monitored
echo $$ > /home/z/my-project/server-pid.txt
# Start the dev server
exec /usr/local/bin/bun run dev 2>&1 | tee /home/z/my-project/dev.log
