#!/usr/bin/env ymp sh
bootstrap --mirror='https://gitlab.com/sulix/packages/binary-repo/-/raw/master/$uri' --destdir=rootfs --no-emerge ymp --allow-oem
exec tar -C rootfs -c . | docker import - sulix-base
