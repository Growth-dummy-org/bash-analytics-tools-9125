#!/usr/bin/env bash
# Auto-generated module 014 for Analytics

MODULE_014_TAG="analytics-014"

compute014() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
