#!/bin/bash
set -ex
if ! which ympstrap >/dev/null ; then
    wget https://codeberg.org/turkmen-linux/ymp/raw/branch/master/scripts/ympstrap -O /bin/ympstrap
    chmod +x /bin/ympstrap
fi
# create rootfs
if [[ ! -f rootfs/etc/os-release ]] ; then
    ympstrap rootfs gnupg
fi

tar -cv -C rootfs . | docker import -
