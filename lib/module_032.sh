#!/usr/bin/env bash
# Auto-generated module 032 for Newsletter

MODULE_032_TAG="newsletter-032"

compute032() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
