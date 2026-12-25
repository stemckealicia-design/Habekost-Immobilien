# website-starter-template

Claude-Code-Entwicklungsumgebung für Kundenwebsites – ohne Kundeninhalte. Enthält:

```
.claude/skills/          Design-Skills: impeccable, design-taste-frontend, animate, pick-ui-library
.claude/agents/          Impeccable-Agents (Finish-Review, Dokumentation, Motion-Review …)
.claude/settings.json    Hooks (SessionStart, PostToolUse, Stop) und Umgebungsvariablen
.claude/hooks/           session-start.sh – lädt die Impeccable-Engine, setzt CHROME_PATH
.claude/bin/chrome       Chromium-Wrapper mit --no-sandbox für die Prüfskripte
skills-lock.json         Herkunft und Prüfsummen der installierten Skills
CLAUDE.md                Arbeitsregeln für Claude – Abschnitt „Projekt“ pro Kunde ausfüllen
```

## Neues Kundenprojekt

1. Auf GitHub **Use this template → Create a new repository** (privat), Name nach Kunde.
2. Der Claude-GitHub-App Zugriff auf das neue Repository geben (falls sie nur ausgewählte
   Repositories sieht: GitHub → Settings → Applications → Claude → Configure).
3. Neue Claude-Code-Cloud-Session mit dem Repository starten. Der SessionStart-Hook lädt die
   Impeccable-Engine und richtet Chrome für die Prüfskripte ein.
4. Briefing geben; Claude legt mit `/impeccable init` die `PRODUCT.md` an. Danach in `CLAUDE.md`
   den Abschnitt **Projekt** und die projektspezifischen Vorgaben ausfüllen.

## Voraussetzungen der Cloud-Umgebung

- Netzwerk: Paketregister erlaubt (Standard) und Downloads von GitHub Releases
  (`github.com`, `objects.githubusercontent.com`) für die Impeccable-Engine.
- Chromium/Playwright sind in Claude-Code-Cloud-Containern vorinstalliert
  (`/opt/pw-browsers/chromium`); lokal wird `CHROME_BIN` oder ein installiertes Chromium genutzt.
- Node ≥ 22 für die Prüfskripte von `design-taste-frontend`.

## Skills aktualisieren

Die Skills sind als Kopien eingecheckt (`skills-lock.json`: Quelle, Commit, Prüfsumme). Neue
Versionen in diesem Template einspielen und testen; bestehende Kundenprojekte übernehmen sie
bei Bedarf einzeln.
