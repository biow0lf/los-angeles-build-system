#! /bin/bash

set -euxo pipefail

apko lock melange.yaml

apko build --format tar --lockfile melange.lock.json melange.yaml biow0lf/melange:0.66.0-r1 output.tar

docker load --input output.tar
