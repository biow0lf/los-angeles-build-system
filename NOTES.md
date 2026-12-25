# Notes

Mostly, all this is bugs. We need add triggers for all those cases.

## Install/update kernel (e.g. linux-zen)

* generate initrd with `dracut -f --regenerate-all`
* generate new grub config with `grub-mkconfig > /boot/grub/grub.cfg`
* add `splash` in `/boot/grub/grub.cfg` if you are using `plymouth`

## Install/update linux-firmware

* generate initrd with `dracut -f --regenerate-all`
