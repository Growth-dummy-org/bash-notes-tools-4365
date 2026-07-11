#!/usr/bin/env bash
# Auto-generated module 025 for Notes

MODULE_025_TAG="notes-025"

compute025() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
