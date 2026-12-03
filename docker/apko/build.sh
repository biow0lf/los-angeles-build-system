#! /bin/bash

set -euxo pipefail

apko build \
	--log-level debug \
	--arch x86_64 \
	--format tar \
	apko.yaml biow0lf/apko:1.5.3 output.tar

