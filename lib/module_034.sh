#!/usr/bin/env bash
# Auto-generated module 034 for Newsletter

MODULE_034_TAG="newsletter-034"

compute034() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
