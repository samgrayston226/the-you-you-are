#!/bin/bash
# Ricken Hale's "The You You Are" — wisdom after Claude finishes.
# Stderr output is visible in verbose mode (Ctrl+O).

PLUGIN_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
QUOTES_FILE="${PLUGIN_ROOT}/quotes/ricken.txt"

NUM_QUOTES=$(wc -l < "$QUOTES_FILE")
LINE=$((RANDOM % NUM_QUOTES + 1))
QUOTE=$(sed -n "${LINE}p" "$QUOTES_FILE")

cat >&2 <<EOF

────────────────────────────────────────────────────────
  From "The You You Are" by Ricken Lazlo Hale:

  "${QUOTE}"
────────────────────────────────────────────────────────

EOF
