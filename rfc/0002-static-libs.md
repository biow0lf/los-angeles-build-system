# Static libraries

## Description

Some libraries enable by default building static libraries.

## Pack or not pack?

We don't pack static libraries.

## Exceptions?

Yes. Some libraries like glibc should be packed.

For cases when you need to build tools statically. E.g. for system recovery.

## Exception list

* glibc
