#!/bin/sh
case "$1" in
    post)
        /usr/bin/python3 /usr/bin/sdbd.py resume "none" "systemd-sleep" "none"
        ;;
esac
