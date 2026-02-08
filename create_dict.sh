#!/usr/bin/bash

DICT_NAME=/tmp/dict.yaskkserv2

# create dict
yaskkserv2_make_dictionary --utf8 --dictionary-filename=$DICT_NAME SKK-JISYO.L SKK-JISYO.emoji.utf8

yaskkserv2 --google-japanese-input=last $DICT_NAME
