# skk-server

yaskkserv2をsystemdとして動かすセットアップスクリプト群

`$HOME/skk_server_daemon` に clone することを想定

## setup

サーバは[ここ](https://github.com/wachikun/yaskkserv2)からもってきてビルドする

```sh
cargo build --release
sudo cp -av target/release/yaskkserv2 /usr/local/sbin/
sudo cp -av target/release/yaskkserv2_make_dictionary /usr/local/bin/

```

辞書は[ここ](https://skk-dev.github.io/dict/)からダウンロードできる
wget & gunzipで使えるようにする

```sh
# 辞書生成, systemd用のリンク作成
bash create_dict.sh && bash create_link.sh

# systemdとして起動
systemctl --user daemon-reload
systemctl --user start yaskkserv2.service

```
