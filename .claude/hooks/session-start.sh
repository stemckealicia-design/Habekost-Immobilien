#!/bin/sh
# SessionStart: macht die Design-Skills in jeder neuen (Cloud-)Session ohne Nacharbeit lauffähig.
# - CHROME_PATH für die Prüfskripte von design-taste-frontend (Wrapper mit --no-sandbox)
# - lädt die Impeccable-Engine einmalig vor (Download von GitHub Releases, Checksumme wird geprüft),
#   damit die Hooks nach Dateiänderungen nicht am eigenen Timeout scheitern.
# Schlägt nie fehl: Probleme werden gemeldet, blockieren die Session aber nicht.
dir="${CLAUDE_PROJECT_DIR:-$(pwd)}"

if [ -n "${CLAUDE_ENV_FILE:-}" ] && [ -z "${CHROME_PATH:-}" ]; then
  echo "export CHROME_PATH=\"$dir/.claude/bin/chrome\"" >> "$CLAUDE_ENV_FILE"
fi

launcher="$dir/.claude/skills/impeccable/scripts/impeccable"
if [ -x "$launcher" ]; then
  "$launcher" engine-probe >/dev/null 2>&1 \
    || echo "Impeccable-Engine konnte nicht geladen werden (Netzwerk?). Die Design-Hooks bleiben inaktiv." >&2
fi
exit 0
