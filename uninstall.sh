#! /bin/bash

systemctl --user stop sample.timer
systemctl --user disable sample.timer

rm ~/.local/bin/sample.sh
rm ~/.config/systemd/user/sample.timer
rm ~/.config/systemd/user/sample.service
