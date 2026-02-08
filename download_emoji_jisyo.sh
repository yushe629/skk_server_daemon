#!/usr/bin/bash

# 1. 絵文字辞書をダウンロード (例)
# https://github.com/uasi/skk-emoji-jisyo
curl -O https://raw.githubusercontent.com/uasi/skk-emoji-jisyo/master/SKK-JISYO.emoji.utf8

# 2. まとめて変換（yaskkserv2_make_dictionary は複数入力に対応）
# SKK-JISYO.L が EUC でも、出力に --utf8 を指定すれば一括で UTF-8 dictionary になります
# yaskkserv2_make_dictionary --utf8 \
#     --dictionary-filename=/tmp/dictionary.yaskkserv2 \
#     SKK-JISYO.L SKK-JISYO.emoji.utf8
