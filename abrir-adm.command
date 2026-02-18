#!/bin/bash
set -euo pipefail

script_dir="$(cd "$(dirname "$0")" && pwd)"
target="$script_dir/admin.html"

if [ ! -f "$target" ]; then
  echo "Arquivo nao encontrado: $target"
  exit 1
fi

open -a "Safari" "$target"
