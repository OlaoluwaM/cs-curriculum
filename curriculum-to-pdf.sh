#!/usr/bin/env bash
set -eu

cd -- "$(dirname -- "${BASH_SOURCE[0]}")"
exec pandoc -f gfm -t typst --template=research/curriculum.typ \
  --pdf-engine=typst --pdf-engine-opt=--pdf-standard=ua-1 \
  curriculum.md -o curriculum.pdf
