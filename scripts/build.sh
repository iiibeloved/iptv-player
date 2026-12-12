#!/usr/bin/env bash
# Local build script — mirror of .github/workflows/release.yml
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

APKTOOL="${APKTOOL:-apktool}"
OUT="iptv-player-unsigned.apk"

echo "[1/3] Building APK from decoded source..."
"$APKTOOL" b -f . -o "$OUT"

echo "[2/3] Signing..."
: "${KEYSTORE:?set KEYSTORE path}"
: "${KEYSTORE_PASS:?set KEYSTORE_PASS}"
: "${KEY_ALIAS:?set KEY_ALIAS}"
jarsigner -sigfile CERT -digestalg SHA-256 -sigalg SHA256withRSA \
  -keystore "$KEYSTORE" -storepass "$KEYSTORE_PASS" -keypass "$KEYSTORE_PASS" \
  "$OUT" "$KEY_ALIAS"
jarsigner -verify "$OUT"

echo "[3/3] Done: $OUT"
ls -lh "$OUT"
