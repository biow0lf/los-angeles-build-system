# Installation and configuration plymouth

## Install

```shell
apk add plymouth
```

## Configuration

```shell
dracut -f --regenerate-all
```

## Final

After reboot, plymouth should work with default theme.
