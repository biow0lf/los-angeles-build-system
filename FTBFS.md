# FTBFS

## gtk-4

```
packages map[python:python python-3.13:python-3.13] has conflicting file: "usr/bin/pydoc3"
```

## python-3.14

```
2026/12/18 02:16:14 WARN     | RuntimeError: Can't find clang-19! subpackage=python-3.14-jit
```

## uv

```
2026/12/18 17:04:40 ERRO failed to build package: unable to build guest: unable to lock image configuration: resolving apk packages: for arch "amd64": solving "py3-supported-maturin" constraint: nothing provides "py3-supported-maturin"
```

## libpsl

```
2026/12/21 18:55:11 ERRO failed to build package: unable to build guest: unable to generate image: installing apk packages: installing packages: installing python (ver:3.15.3-r4 arch:x86_64): unable to install files for pkg python: writing header for "usr/bin/pydoc3": packages map[python:python python-3.13:python-3.13] has conflicting file: "usr/bin/pydoc3"
```
