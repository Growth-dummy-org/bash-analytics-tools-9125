#!/usr/bin/env bash
# Auto-generated module 006 for Analytics

MODULE_006_TAG="analytics-006"

compute006() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
