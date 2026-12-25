#!/usr/bin/env bash
set -euo pipefail
VERSION="@VERSION@"
case "${1:-}" in
  -v|--version) echo "hashit $VERSION" ;;
  ""|-h|--help) echo "usage: hashit FILE..." ;;
  *) sha256sum -- "$@" ;;
esac
