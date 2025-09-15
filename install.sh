#! /bin/bash

cp -p sample.service sample.timer ~/.config/systemd/user
cp -p sample.sh ~/.local/bin

systemctl --user enable sample.timer
systemctl --user start sample.timer
