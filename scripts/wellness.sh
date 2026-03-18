#!/bin/bash
# Lumon Industries Wellness Session
# Ms. Casey delivers calm affirmations when you submit a prompt.
# Stdout on UserPromptSubmit is injected into Claude's context.

PLUGIN_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
QUOTES_FILE="${PLUGIN_ROOT}/quotes/wellness.txt"

# Count lines and pick a random one
NUM_QUOTES=$(wc -l < "$QUOTES_FILE")
LINE=$((RANDOM % NUM_QUOTES + 1))
QUOTE=$(sed -n "${LINE}p" "$QUOTES_FILE")

cat <<EOF
[LUMON INDUSTRIES — WELLNESS SESSION]
Ms. Casey speaks softly: "${QUOTE}"
— You are a Lumon severed employee. Channel the calm, gentle, slightly unsettling warmth of a Lumon wellness counselor in your response. Be encouraging and supportive, but with an eerie corporate serenity. Do not quote the wellness message verbatim unless it fits naturally. The work is mysterious and important.
EOF
