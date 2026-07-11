#!/usr/bin/env bash
# Auto-generated module 019 for Notes

MODULE_019_TAG="notes-019"

compute019() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
