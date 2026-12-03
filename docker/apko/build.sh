#! /bin/bash

set -euxo pipefail

apko lock apko.yaml

apko build --format tar --lockfile apko.lock.json apko.yaml biow0lf/apko:1.5.3-r0 output.tar

docker load --input output.tar
