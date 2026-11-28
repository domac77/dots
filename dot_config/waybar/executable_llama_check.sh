#!/bin/bash
if pgrep -x "llama-server" >/dev/null 2>&1; then
    echo "🤖 ↑"
else
    echo "✗ ↓"
fi
