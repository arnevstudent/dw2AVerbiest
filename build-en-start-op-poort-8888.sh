#!/usr/bin/env bash
set -e

cd -- "$(dirname -- "$0")"
docker build --no-cache -t dw2averbiest:local .
docker run -d --name dw2averbiest-demosite -p 8888:80 dw2averbiest:local
