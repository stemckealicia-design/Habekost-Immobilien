# CLAUDE.md

Kundenwebsite auf Basis von `website-starter-template`. Die Entwicklungsumgebung in `.claude/`
(Design-Skills, Impeccable-Agents, Hooks) ist projektübergreifend und bleibt unverändert; was
für den einzelnen Kunden gilt, steht im Abschnitt **Projekt** und im Kundenbriefing.

## Projekt

- Kunde / Website: Habekost Immobilien, https://www.habekost-immobilien.de (Bestand: Wix)
- Stand: Konzeptphase. **Keine Implementierung vor ausdrücklicher Freigabe einer Designrichtung.**
  Analyse, verworfene Entwürfe A bis D und Neustart (Abschnitt 10): `docs/konzept.md`
- Stack und Build: Astro, statische Ausgabe (noch nicht angelegt)
- Befehle: Build `[PLATZHALTER]` → Ausgabe `[PLATZHALTER, z. B. dist/]` · Vorschau `[PLATZHALTER]`
- Konfiguration und Inhalte: `[PLATZHALTER – z. B. site.config.mjs]`
- Design-Tokens: `[PLATZHALTER – z. B. src/styles/tokens.css]`
- Briefing: `PRODUCT.md` (anlegen mit `/impeccable init`), Gestaltungssystem: `DESIGN.md`
  (nach dem ersten Build mit `/impeccable document`)
- Projektspezifische Gestaltungsvorgaben: unten unter **Vorrang des Kundenbriefings** ergänzen.

## Design- und Frontend-Aufträge: Skills verwenden

Bei jedem Auftrag, der Gestaltung, Layout, Typografie, CSS/HTML, Responsivität, Barrierefreiheit
oder Bewegung betrifft, werden die Skills in `.claude/skills/` gezielt geladen (Skill-Tool),
bevor Code geschrieben wird:

| Skill | Pfad | Einsatz |
|---|---|---|
| `impeccable` | `.claude/skills/impeccable/` | Leit-Skill für Gestaltung, Kritik, Audit und Feinschliff. Passende Referenz aus `reference/` wählen (z. B. `init`, `shape`, `critique`, `audit`, `polish`, `typeset`, `layout`, `quieter`, `distill`, `adapt`). |
| `design-taste-frontend` | `.claude/skills/design-taste-frontend/` | Qualitätsmaßstab gegen generische UI-Muster; Prüfskripte in `scripts/`. |
| `animate` | `.claude/skills/animate/` | Jede Animation oder Transition – Entscheidung, ob überhaupt animiert wird, Kurve, Dauer, `prefers-reduced-motion`. Ergänzend `RECIPES.md`. |
| `pick-ui-library` | `.claude/skills/pick-ui-library/` | Nur wenn eine interaktive Komponente (Dialog, Menü, Drawer, Toast …) gebraucht wird: Auswahl einer zugänglichen Bibliothek statt Eigenbau. Nicht automatisch ladbar (`disable-model-invocation`): per `/pick-ui-library` aufrufen oder `SKILL.md` direkt lesen – so verweist auch `animate` darauf. |

Reihenfolge: zuerst `impeccable` (Analyse/Richtung), dann `design-taste-frontend`
(Qualitätsprüfung), bei Bewegung zusätzlich `animate`. Abschließend die Darstellung per
Playwright-Screenshots auf Desktop (1440×900), Tablet (820×1180) und Smartphone (390×844) prüfen.

Die Impeccable-Agents in `.claude/agents/` (u. a. `impeccable-finish-reviewer`,
`impeccable-documenter`, `impeccable-motion-reviewer`) werden eingesetzt, wo die Impeccable-
Referenzen sie vorsehen.

## Automatische Prüfungen (`.claude/settings.json`)

- **SessionStart** (`.claude/hooks/session-start.sh`): lädt die Impeccable-Engine (GitHub
  Releases, Checksumme aus `.claude/skills/impeccable/scripts/engine-checksums.txt`) und setzt
  `CHROME_PATH` auf `.claude/bin/chrome` (Chromium mit `--no-sandbox`, nötig als root im
  Cloud-Container) – nur, wenn die Umgebung noch keinen `CHROME_PATH` vorgibt (die Cloud-Images
  bringen mit `/usr/bin/google-chrome` bereits einen passenden Wrapper mit). Schlägt nie fehl;
  ohne Netz bleiben nur die Design-Hooks inaktiv.
- **PostToolUse**: Impeccable-Schnellprüfung mechanischer Fehler (Kontrast, Überlauf usw.) in
  UI-Dateien, lokal, ca. 50 ms. Ruhemodus: Meldungen nur bei Befunden.
- **Stop**: vollständige Impeccable-Prüfung einmal pro Antwort über alle geänderten UI-Dateien.
- Telemetrie ist abgeschaltet (`IMPECCABLE_NO_TELEMETRY`, `DO_NOT_TRACK`).
- Taste-Prüfung manuell vor Abschluss, auf der gebauten Seite:
  `node .claude/skills/design-taste-frontend/scripts/consistency.mjs <ausgabe>/index.html --profile /tmp/taste-profile`
  (Ergebnisse landen in `<ausgabe>/.taste-skill/`, nicht committen; Befunde gegen das Briefing
  abwägen).

## Vorrang des Kundenbriefings

Die Skills liefern Methode und Qualitätsmaßstab, nicht die Gestaltungsrichtung. Bei Konflikten
gilt das Briefing des Kunden (`PRODUCT.md` und die Vorgaben in diesem Abschnitt) vor den
Standardempfehlungen der Skills – auch vor den Hausregeln von `design-taste-frontend`
(z. B. Fotos, Buttons, Effekte, Abschnittshöhen), wenn das Briefing anderes verlangt.

Projektspezifische Vorgaben (pro Kunde ergänzen):

- Minimalistischer, ruhiger Onepager im Sinn einer digitalen Unternehmensbroschüre, keine
  Maklerwebsite. Eine zusammenhängende Komposition statt aneinandergereihter Standardsektionen.
- Logo unverändert; Farben Schwarz `#191919`, Weiß und Grauskala. Keine Buntfarbe ergänzen.
- Keine Anlehnung an HT Projektbau oder die Habekost Holding, keine Erwähnung der Zugehörigkeit.
- Weitgehend ohne Bilder. Nur eigene Wohnungsfotos und die Visualisierung Groß Lafferde (als
  Visualisierung gekennzeichnet). Keine Stockfotos, keine generierten Immobilien. Die
  Stand-in-Fotos und Mindestbildmengen von `design-taste-frontend` gelten hier nicht.
- Reduzierte Geschäftstätigkeit nie erwähnen, aber auch keine Aktivität suggerieren. Ankauf nur
  nennen, nicht bewerben.
- Nicht vorgesehen: Immobilienbörse, Mitarbeiterprofile, Referenzgalerie, CMS, externe
  Schnittstellen, aggressive Kontaktaufforderungen, umfangreiche Leistungsbeschreibungen.
- Gestaltungsrichtung und Typografie: `[PLATZHALTER – nach Freigabe eintragen]`

Gilt für jedes Projekt:

- Keine Unternehmensdaten, Rechtsangaben, Kennzahlen, Kundenstimmen oder Referenzen erfinden –
  fehlende Angaben als gekennzeichnete `[PLATZHALTER]` führen und im Bericht auflisten.
- Logos und Bildmaterial des Kunden nur aus gelieferten Dateien; keine nachgebauten Logos Dritter.
  Fremde Logos und Fotos nur mit Freigabe des Kunden verwenden.
- Keine Komponenten oder Effekte aus `design-taste-frontend/assets/` übernehmen, die dem Briefing
  widersprechen.
- Bewegung zurückhaltend und begründet (`animate`), immer mit `prefers-reduced-motion`; die Seite
  muss ohne Animation und ohne JavaScript vollständig wirken.
- Datenschutz als Grundhaltung: Schriften lokal ausliefern, kein Tracking und keine externen
  Dienste ohne ausdrücklichen Auftrag – und dann die Datenschutzerklärung anpassen.
- Barrierefreiheit nach WCAG 2.2 AA (Kontrast, Tastatur, Fokus, Alternativtexte).
- Nach jeder Änderung neu bauen und die Ausgabe prüfen; Screenshots auf Desktop, Tablet und
  Smartphone ansehen, bevor ein Ergebnis präsentiert wird.
