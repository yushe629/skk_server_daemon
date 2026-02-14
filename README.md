# skk-server

yaskkserv2をsystemdで動かす

https://github.com/wachikun/yaskkserv2

`$HOME`にcloneしてくることを想定

created_dict.sh: 辞書ファイル作成
start_server.sh: 起動スクリプト

## Usage
```sh
# 辞書生成, systemd用のリンク作成
$ bash create_dict.sh && bash create_dict.sh

# systemdとして起動
$ systemctl --user reload-daemon
$ systemctl --user start yaskkserv2.service

```
