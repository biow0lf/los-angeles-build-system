# Installation and configuration plymouth

## Install

```shell
apk add plymouth
```

## Configuration

Add plymouth files to initrd:

```shell
dracut -f --regenerate-all
```

Add `splash` to kernel params in `/boot/grub/grub.cfg` for kernel.

## Final

After reboot, plymouth should work with default theme.
