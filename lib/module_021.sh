#!/usr/bin/env bash
# Auto-generated module 021 for Notes

MODULE_021_TAG="notes-021"

compute021() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
