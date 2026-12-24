#!/usr/bin/env sh
set -eu
printf "target,status\n"
sort | awk '
  NF >= 2 {
    printf "%s,%s\n", $1, $2
    fflush()
  }'