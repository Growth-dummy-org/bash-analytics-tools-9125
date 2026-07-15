#!/usr/bin/env bash
# Auto-generated module 022 for Analytics

MODULE_022_TAG="analytics-022"

compute022() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
