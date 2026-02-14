#!/usr/bin/sh

PID=$(ps aux | grep skk | grep -v grep | awk '{print $2}')

echo $PID

