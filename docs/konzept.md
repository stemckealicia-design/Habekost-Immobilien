# Konzept: Website Habekost Immobilien

Stand: Konzeptphase. A bis D wurden verworfen. Maßgeblich ist der Neustart in Abschnitt 10;
er wartet auf Freigabe. Produktfakten stehen in `PRODUCT.md`.

## 1. Analyse der bestehenden Website

Geprüft wurden Startseite, drei Leistungsseiten, Impressum, Datenschutz und AGB. Einige Wix-Dateien
(Schriften, Video, Formularskripte) waren aus der Prüfumgebung nicht ladbar. Ladezeit, Video und
Formularfunktion sind deshalb nicht bewertet.

### Inhalte und Marke

- Die Texte richten sich an fremde Auftraggeber: Verwaltung, Baudienstleistungen, Kaufsuche und
  Verkauf für Dritte. Das widerspricht dem Briefing (eigene Immobilien, eigene Projekte).
- „HT Projektbau“ hat eine eigene Leistungsseite mit Logo. Das entfällt.
- Floskeln ohne Aussage: „Leidenschaft und Engagement“, „maßgeschneiderte Lösungen“,
  „stressfreier Betrieb“, „Transparenz, Vertrauen und Kundenzufriedenheit“.
- Übernehmbar sind nur Name, Logo, Kontaktdaten und das Projekt Groß Lafferde.
- Das Logo ist der stärkste und einzige eigenständige Teil der Marke: Schloss Richmond mit
  Rotunde, Bogenfenstern und Freitreppe. Die alte Website nutzt davon nichts.

### Typografie und Farbe

- Durchgehend Helvetica in Grau, Überschriften in Versalien. Keine Verbindung zur Antiqua im Logo.
- Farben: Schwarz, Weiß und Grautöne. Tragfähig, aber ohne System eingesetzt.
- Grauer Text (`#605E5E`) steht auf einem halbtransparent überlagerten Foto, weiße Navigation auf
  hellem Himmel. Beides ist stellenweise kaum lesbar.

### Struktur und Nutzerführung

- Fünf Blöcke mit je eigener Bildwelt: Schwarz-Weiß-Architektur, graue Fläche, farbiges Rendering,
  graues Formular, Fußzeile. Jeder Wechsel ist eine harte Kante. Daher fehlt der rote Faden.
- Das Hintergrundmotiv ist nach Dateikennung vermutlich ein Wix-Bild, kein eigenes Gebäude.
- Mobil sind zwei Leistungstexte vertauscht: Unter „Ankauf & Vermittlung“ steht der Text zur
  Verwaltung und umgekehrt.
- Tippfehler „AKTUELLS PROJEKT“ in der Ankernavigation.

### SEO

- Vorhanden: Seitentitel, Beschreibung und Canonical der Startseite, Sitemap, Search-Console-Token.
- Einzige H1 ist „Von drei Reihenhäusern in Groß Lafferde“. Der Unternehmenszweck steht in keiner H1.
- Leistungsseiten heißen `/services-7`, `/services-7-1`, `/services-7-2` und haben keine Beschreibung.
- Bilder ohne Alternativtext. Als strukturierte Daten gibt es nur `WebSite`.
- Titel „Immobilienmakler in Braunschweig“ und „Baudienstleistung“ passen nicht mehr.
- Für den Umzug: Die drei Leistungsadressen und `/agb` per 301 weiterleiten, `/impressum` und
  `/datenschutz` beibehalten, Search-Console-Zugang sichern.

### Rechtliches (Hinweise, keine Rechtsberatung)

- Das Impressum nennt noch § 5 TMG; seit Mai 2024 gilt § 5 DDG.
- Der Link zur EU-Streitbeilegungsplattform ist überholt; sie wurde im Juli 2025 eingestellt.
- Beim Handelsregister steht der unausgefüllte Platzhalter „Registernummer“.
- Impressum und Datenschutzerklärung nennen verschiedene Mobilnummern.
- Die Datenschutzerklärung beschreibt Wix und muss für das neue Hosting neu gefasst werden.

## 2. Was alle drei Richtungen teilen

Ein Onepager in dieser Reihenfolge: Einstieg, Vorstellung, Geschäftsfelder, Groß Lafferde, Kontakt,
Pflichtangaben. Rund 60 Wörter Fließtext. Kein Formular: Telefon und E-Mail genügen und sparen
Datenverarbeitung. Impressum und Datenschutz liegen auf eigenen, schlichten Unterseiten.

Die Texte in den Skizzen sind Entwürfe. Wohnungsfotos sind als Platz markiert. Die Skizzen zeigen
Komposition und Ton, sie sind keine Umsetzung.

## 3. Richtung A: Richmonder Licht

![Desktop](konzept/a-richmonder-licht-desktop.jpg)

- **Grundidee:** Die Seite ist eine Wand, über die im Lauf des Tages Licht wandert. Das Licht fällt
  durch das Bogenfenster aus dem eigenen Logo. Am Ende ist es Abend, und das Fenster leuchtet von
  innen: Es ist jemand da. Dort steht der Kontakt.
- **Typografie:** Ysabeau, eine leichte Serifenlose mit klassischen Proportionen. Sie verbindet die
  Antiqua und die feine Serifenlose des Logos. Eine Familie, große leichte Grade.
- **Komposition:** Versetzte Textblöcke mit viel Wandfläche. Das Licht liegt über
  Abschnittsgrenzen und hält sie zusammen.
- **Farbe:** Die vorhandene Grauskala wird zum Tagesverlauf, von heller Wand bis `#191919`. Das Logo
  erscheint oben schwarz und unten weiß; beide Fassungen existieren bereits.
- **Bilder:** Fotos leerer, renovierter Räume liegen als weitere Lichtfläche in der Wand. Ohne Fotos
  bleibt die Seite vollständig.
- **Übergänge:** Keine Kanten. Ein einziger durchgehender Verlauf, das Licht wird länger und weicher.
- **Bewegung:** Beim Scrollen wandert das Licht langsam. Bei reduzierter Bewegung steht es still.
- **Mobil:** Das Fenster steht hochkant über der Überschrift, passend zum Format.
- **Risiko:** Fensterlicht ist als Motiv verbreitet. Eigen wird es nur, wenn es genau das Fenster aus
  dem Logo ist. Im mittleren Grau muss der Wechsel von dunkler zu heller Schrift sorgfältig auf
  Kontrast geprüft werden.

## 4. Richtung B: Grundriss

![Desktop](konzept/b-grundriss-desktop.jpg)

- **Grundidee:** Man geht durch die Seite wie durch ein Haus. Eine Wandlinie beginnt im Grundriss von
  Schloss Richmond, einem auf die Ecke gestellten Quadrat mit runden Ecken und Rundsaal, und bildet
  danach die Räume für jeden Inhalt. Der Plan ist frei vereinfacht, nicht maßgetreu.
- **Typografie:** Kumbh Sans, geometrisch aus Kreis und Gerade wie die Zeichnung. Mittlere Grade, die
  Linie ist das lauteste Element.
- **Komposition:** Räume unterschiedlicher Größe zeigen die Gewichtung. Der Ankauf bekommt den
  kleinsten Raum.
- **Farbe:** Schwarze Linie auf Weiß, Grau nur in Fotos.
- **Bilder:** Fotos hängen in den Räumen. Ohne Fotos trägt die Zeichnung allein.
- **Übergänge:** Türöffnungen und Flure statt Abschnittsgrenzen.
- **Bewegung:** Die Wandlinie zeichnet sich einmal beim Eintreten in einen Raum.
- **Mobil:** Räume liegen als Flucht hintereinander, mit eigener Zeichnung.
- **Risiko:** Wirkt eher wie ein Architekturbüro und kühler als gewünscht. Jede spätere Erweiterung
  verlangt eine Umzeichnung des Plans.

## 5. Richtung C: Leporello

![Desktop](konzept/c-leporello-desktop.jpg)

- **Grundidee:** Ein gefaltetes Blatt mit einem einzigen Satz. Er läuft über alle Falze und sagt
  alles, was das Unternehmen tut. Die Rückseite ist schwarz und trägt den Kontakt.
- **Typografie:** Brygada 1918, eine kräftige Antiqua mit eigenwilligen Details. Sehr groß, die
  Schrift ist das Bild. Randnotizen klein in derselben Familie.
- **Komposition:** Linksbündiger Satz in Plakatgröße, dazu wenige kleine Notizen rechts unten.
- **Farbe:** Weißes Papier, Licht und Schatten der Falze in Grau, schwarze Rückseite.
- **Bilder:** Wenige kleine Bilder direkt unter dem Satzteil, den sie belegen.
- **Übergänge:** Der Satz verbindet, der Falz gliedert. Sichtbare, aber begründete Kanten.
- **Bewegung:** Das Blatt öffnet sich einmal beim Laden, sonst Ruhe.
- **Mobil:** Sehr stark, weil ein schmales Leporello ohnehin hochkant ist.
- **Risiko:** Der Ankauf steht im Satz gleich groß wie alles andere und wirkt dadurch beworben.
  Ändert sich das Geschäft, muss der ganze Satz neu geschrieben werden. Die Falze bleiben Kanten.

## 6. Empfehlung: Richtung A

1. **Sie löst die drei Kritikpunkte direkt.** Ein Lichtverlauf ist der rote Faden, er kennt keine
   harten Übergänge, und er macht wenig Inhalt sehenswert.
2. **Sie behauptet nichts.** Atmosphäre entsteht aus Licht und Raum, nicht aus Angeboten oder
   Aktivität. Das passt zur repräsentativen Aufgabe der Website.
3. **Sie altert langsam.** Fällt Groß Lafferde weg oder kommt ein Projekt hinzu, bleibt die
   Komposition stehen. In B müsste der Plan, in C der Satz geändert werden.
4. **Sie funktioniert ohne Fotos** und gewinnt durch jedes gute Wohnungsfoto.
5. **Sie gehört nur Habekost Immobilien.** Motiv und Farben kommen aus dem bestehenden Logo.

Wer es sachlicher möchte, wählt B; wer die Sprache in den Mittelpunkt stellen möchte, C.

## 7. Offene Fragen

Vor der Umsetzung nötig:

1. Welche Designrichtung ist freigegeben?
2. Können Sie drei bis fünf Wohnungsfotos in Originalauflösung und das Logo als Vektordatei liefern?
3. Wie ist der Stand in Groß Lafferde (geplant, im Bau, im Verkauf), und dürfen wir die
   Visualisierung zeitlich und räumlich frei nutzen?
4. Darf Thure Habekost im Kontaktbereich namentlich stehen, oder nur im Impressum?

Vor der Veröffentlichung nötig:

5. Registernummer (falls eingetragen), USt-IdNr., Erlaubnis nach § 34c GewO mit Behörde, gültige
   Mobilnummer.
6. Hosting und Zugriff auf die Domain; Verbleib von AGB und Instagram-Profil.

## 8. Vorgehen und Herkunft

- Impeccable `init` mit Kundenrückfrage, danach die Richtungsfindung. Der Auswahllauf (`concept-seed`,
  seed:979dd79e820a066a) lief wegen abgeschalteter Telemetrie ohne Vergleichswelten aus dem Katalog.
- Eigene Kandidaten, nach Resonanz geordnet: Richmonder Licht, Grundriss, Klingelschild,
  Buchstaben als Architektur, Fassadenaufriss, Leporello, Flurkarte. Ausgelost wurde das Leporello;
  gezeigt werden drei Richtungen, weil das Briefing drei verlangt.
- Der Taste-Skill diente als Qualitätsmaßstab. Seine Vorgaben zu Fotomengen, Leihbildern und
  Farbauslosung sind durch das Briefing überstimmt.
- Schriften (alle SIL Open Font License) werden bei der Umsetzung lokal ausgeliefert.

## 9. Entwurf D (nach Rückmeldung zu A bis C)

![Desktop, heutiges Material](konzept/d-ohne-wohnungsfotos-desktop.jpg)

Weitere Fassungen in `konzept/`: mit zwei Wohnungsfotos und ganz ohne Bilder, je Desktop und mobil.

Rückmeldung: Aus A bleiben fließende Komposition, Ruhe und der leise Bezug zu Architektur und Logo,
aus C Serifentypografie, Freiflächen und redaktionelle Anmutung. Zu vermeiden sind große
Fenstersilhouetten, Grundrisslinien, harte Farbwechsel, überlange Großsätze, willkürliche
Textblöcke und Elemente, die nur ein Konzept bebildern.

- **Typografie:** Baskervville (Überschriften, Telefonnummer) und Figtree (Text, Navigation). Im
  Vergleich von acht Serifen lag Baskervville dem Schriftzug des Logos am nächsten. Grade auf
  Desktop: 80, 56, 48, 30, 21, 18 px; mobil 45, 34, 27, 19, 17 px.
- **Raster:** 12 Spalten, zwei Achsen. Überschriften ab Spalte 1, Texte ab Spalte 8 (Tablet 7).
- **Farbe:** Verlauf von `#F7F5F1` bis `#E2DCD3` ohne Kante, Schrift `#1D1B19`, Nebentext
  `#625C55`. Das Logo bleibt in seiner gelieferten Fassung.
- **Licht:** Zwei weiche Streifen, nur im oberen Teil. Sie können ohne Verlust entfallen.
- **Bilder:** Visualisierung warm-monochrom, auf die Fassade beschnitten. Zwei Plätze für
  Wohnungsfotos (4:5 und 3:2), die ohne Bild einfach Freifläche sind.
- **Mobil:** Eine Achse, eigene Umbrüche, Bilder laufen rechts bis zum Rand.
- **Geprüft:** Impeccable-Detektor ohne Befund, kein Überlauf bei 320, 390, 820, 1024, 1440 und
  1920 px. Die vollständige Prüfung (Kontrast, Tastatur, Taste-Skripte) folgt mit der Umsetzung.
- **Zu bestätigen:** Der Satz „Wer bei uns mietet oder kauft, spricht direkt mit dem Eigentümer“
  ist aus dem Briefing abgeleitet (Vermittlung nur eigener Immobilien).

## 10. Neustart (maßgeblich)

![Desktop](konzept/entwurf-neustart/desktop.jpg)

Statische Skizze, Bilder und Ansichten: `konzept/entwurf-neustart/`. Kein Produktionscode.

Rückmeldung: A bis D sind zu experimentell und zu konstruiert. Keine Metapher, keine
Fensterprojektionen, Grundrissgrafiken oder Leporello. Ausgangspunkt sind zwei eigene Fotos.

- **Aufbau:** Wohnraum über die volle Breite, Überschrift in einer Zeile darunter, Unternehmen mit
  drei Tätigkeiten und Badfoto, Groß Lafferde, Kontakt. Badfoto und Projekttext teilen eine Achse.
- **Farbe aus den Fotos:** Wandweiß `#F7F3ED`, Putz `#ECE4D8`, Linien `#D9CEBF`, Dielenbraun
  `#80582F` (nur Linkunterstreichung), Text `#24201C`, Nebentext `#695F55`. Logo unverändert.
- **Schrift:** Source Serif 4 (Überschriften, Vorstellung, Telefon), Hanken Grotesk (Übriges).
- **Bilder:** Fotos in natürlichen Farben, nur beschnitten. Bad auf Fenster und Wanne beschnitten. Die
  Visualisierung ist aufgehellt, leicht entsättigt, beschnitten und gekennzeichnet.
- **Übergang:** Der Grund wird zum Kontakt hin allmählich wärmer, ohne Kante.
- **Geprüft:** 320 bis 1920 px ohne Überlauf; Textkontrast mindestens 4,9:1. Der Impeccable-Hinweis
  „cream-palette“ ist durch das Briefing begründet, „cramped-padding“ betrifft Trennlinien.
- **Offen:** Originalfotos (geliefert 1290 px breit, für große Bildschirme zu klein), Projektstand
  und Bildrechte Groß Lafferde, Logo als Vektordatei.
