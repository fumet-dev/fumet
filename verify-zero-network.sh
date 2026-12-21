#!/usr/bin/env sh
set -eu

BIN="${1:-$(command -v fumet || true)}"
if [ -z "$BIN" ] || [ ! -x "$BIN" ]; then
  echo "Usage: $0 /path/to/fumet" >&2
  exit 1
fi

echo "=== 1. Dynamic library check (0 HTTP/TLS libs expected) ==="
if command -v otool >/dev/null 2>&1; then
  otool -L "$BIN"
elif command -v ldd >/dev/null 2>&1; then
  ldd "$BIN"
fi

echo ""
echo "=== 2. Suspicious network/telemetry string check ==="
if strings "$BIN" | grep -iE "(reqwest|hyper::client|rustls::client|sentry\.io|posthog|mixpanel|amplitude|segment\.io)" >/dev/null 2>&1; then
  echo "FAIL: Found unexpected network/telemetry references!" >&2
  exit 1
else
  echo "PASS: 0 HTTP client / telemetry SDK strings found."
fi

echo ""
echo "=== 3. Offline CLI check (--version, --licenses, --eula) ==="
"$BIN" --version
"$BIN" --eula | head -n 5
"$BIN" --licenses | head -n 5

if command -v docker >/dev/null 2>&1 && [ "$(uname -s)" = "Linux" ]; then
  echo ""
  echo "=== 4. Docker --network=none verification ==="
  docker run --rm --network=none -v "$BIN:/usr/local/bin/fumet:ro" debian:bookworm-slim \
    /usr/local/bin/fumet --version
  echo "PASS: Executed cleanly with --network=none."
else
  echo ""
  echo "Note: Run step 4 on Linux (or with a Linux binary) via:"
  echo "  docker run --rm --network=none -v ./fumet-linux:/usr/local/bin/fumet:ro debian:bookworm-slim fumet --version"
fi
