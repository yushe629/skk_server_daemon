#!/usr/bin/bash
mkdir -p "$HOME/.config/systemd/user" || exit 1
ln -sfn "$HOME/skk_server_daemon/yaskkserv2.service" "$HOME/.config/systemd/user/yaskkserv2.service"
