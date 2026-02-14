#!/usr/bin/sh

PID=$(ps aux | grep yaskk | grep -v grep | awk '{print $2}')

echo $PID

