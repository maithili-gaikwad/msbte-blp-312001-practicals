#!/bin/bash
echo "=== Practical 03: General Purpose Linux Commands (Part 2) ==="

echo "--- 1) passwd ---"
passwd --status "$USER" 2>/dev/null || echo "Usage: passwd (changes current user password interactively)"

echo "--- 2) who ---"
who

echo "--- 3) whoami ---"
whoami

echo "--- 4) uname ---"
uname -s
uname -r
uname -m
uname -a

echo "--- 5) tty ---"
tty

echo "--- 6) stty ---"
stty -a 2>/dev/null || echo "Run in an interactive terminal to display stty settings."

echo "--- 7) ps ---"
ps -ef | head -n 10

echo "--- 8) sleep and 9) kill ---"
sleep 30 &
BG_PID=$!
echo "Started background sleep process with PID: $BG_PID"
ps -p "$BG_PID"
kill "$BG_PID"
wait "$BG_PID" 2>/dev/null
echo "Terminated process $BG_PID using kill."

echo "Pausing for 2 seconds using sleep..."
sleep 2
echo "Resumed after sleep."
