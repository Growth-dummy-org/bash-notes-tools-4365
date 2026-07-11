#!/usr/bin/env bash
# Auto-generated module 033 for Notes

MODULE_033_TAG="notes-033"

compute033() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
