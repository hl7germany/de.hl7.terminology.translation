# Offene Punkte vor dem Release

Stand: 12.10.2026 · geprüfter FSH-Stand: nach PR #3

Sammlung der offenen Befunde aus den Prüfungen in diesem Ordner. Die Details stehen in den verlinkten Dokumenten.

## Zeitplan

- Bis Mittwoch, 07.10.2026: letzte Änderungen für das erste Package per Pull Request auf GitHub. GitHub ist die Source of
  Truth.
- Danach: Veröffentlichung des Package für das Ballot.
- Q1 2027: Ballot des Translation Package.

## Im TC Terminologie abgestimmte Regeln für Supplements

| Regel | Stand |
|---|---|
| URL beginnt mit `http://terminology.hl7.org/`: auf die THO-Version zeigen, nie auf die Core-Kopie 4.0.1 | erfüllt, alle 20 THO-Supplements zeigen auf die Version aus `hl7.terminology.r4#7.4.0` |
| URL beginnt mit `http://hl7.org/fhir/`: auf die Core-Version zeigen, in R4 also 4.0.1 | erfüllt, alle 19 Core-Supplements |
| Als Language Pack markieren (Extension `codesystem-supplement-type` mit `lang-pack`) | erfüllt, alle 40 |
| Versionen nachziehen: bei jedem THO-Release prüfen, ob sich die Version eines Ziel-CodeSystems geändert hat | derzeit stimmig mit THO 7.4.0. Daueraufgabe, siehe [technische-pruefung-supplements.md](technische-pruefung-supplements.md), Abschnitt 2 |

## Festlegungen

- `lastReviewDate` wird für die Änderungen aus PR #3 nicht angepasst.

## Review im TC Terminologie

Der TC Terminologie reviewt die Übersetzungen anhand von [review-uebersetzungen.md](review-uebersetzungen.md). Das
Dokument stellt für jeden Code das FSH neben die Fassungen *abgestimmt AT* (`HL7 Übersetzungen.xlsx`) und
*abgestimmt HL7 DE* (`FHIR CodeSystem Übersetzungen - FHIR CodeSystem Übersetzungen.csv`).

Zu entscheiden sind alle Codes, deren Übersetzung nicht durch eine abgestimmte Fassung gedeckt ist (Abschnitt 1 des
Review-Dokuments):

- 24 Codes, bei denen das FSH einer abgestimmten Fassung widerspricht: 19, bei denen sich *abgestimmt AT* und
  *abgestimmt HL7 DE* unterscheiden, und 5, für die es nur eine Fassung *abgestimmt HL7 DE* gibt. Bisher folgt das FSH bei
  einem Widerspruch *abgestimmt AT*. Für die 5 Codes ohne Fassung *abgestimmt AT* ist es unverändert geblieben.
- 78 Codes, für die es noch keine abgestimmte Fassung gibt.
  Darunter v2-0203 `PLAC`: Im FSH steht „Identifikator des Auftraggebers“, de.basisprofil.r4 1.6.0 übersetzt „Auftragsnummer“.
  Beide Fassungen liegen inzwischen in diesem Package, siehe *Offen im FSH*, Nr. 3.

## Offen im FSH

| Nr. | Punkt | Details |
|---|---|---|
| 1 | Die Extension `codesystem-supplement-type` ist in keinem veröffentlichten Extensions-Paket definiert. Die Validierung der Supplements selbst meldet sie deshalb als unbekannt. Klärung bei HL7 International (Zulip oder Jira). | [technische-pruefung-supplements.md](technische-pruefung-supplements.md), Abschnitt 3 |
| 2 | Aus de.basisprofil.r4 übernommen, Canonicals unverändert: administrative-gender-supplement, diagnosis-role-supplement, identifier-type-v2-supplement, marital-status-supplement, observation-category-supplement und supplement-iso-3166. Ihre Übersetzungen sind weder im Review-Dokument noch mit HL7 Austria abgeglichen. Publisher, Kontakt und Datum stammen noch aus de.basisprofil.r4, `effectivePeriod`, `lastReviewDate` und `artifact-author` fehlen. | – |
| 3 | v2-0203 hat zwei Supplements: `v2-0203-de-de` und `identifier-type-v2-supplement` aus de.basisprofil.r4. Bei `PLAC` widersprechen sie sich („Identifikator des Auftraggebers“ bzw. „Auftragsnummer“). Nur `identifier-type-v2-supplement` übersetzt `DL`, `EN`, `MR` und `TAX`. | [review-uebersetzungen.md](review-uebersetzungen.md), `PLAC` |
| 4 | supplement-iso-3166 zeigt ohne Version auf `urn:iso:std:iso:3166`. Die abgestimmten Regeln decken nur CodeSystems von HL7 ab. | – |
| 5 | Aus de.fhir.terminologie übernommen, Canonicals unverändert (`http://fhir.de/terminologie/CodeSystem/…`): 16 Supplements für allergy-intolerance-category, -criticality und -type, allergyintolerance-clinical und -verification, contact-point-system, device-status-reason, event-status, event-timing, goal-achievement, goal-priority, goal-status, item-type, request-intent, request-status und v2-0131. Sie stammen von 2022 und haben Status `draft` und `experimental`. Ihre Übersetzungen sind weder im Review-Dokument noch mit HL7 Austria abgeglichen. [Issue #8](https://github.com/hl7germany/de.hl7.terminology.translation/issues/8) meldet darin Schreibfehler. Aus event-timing ist `IMD` entfernt, den Code gibt es erst in R5. | – |
| 6 | Aus de.fhir.terminologie nicht übernommen: medication-statement-status (zwei der drei Codes gibt es erst in R5), absent-unknown-uv-ips (nur in IPS 1.1.0, siehe [Issue #9](https://github.com/hl7germany/de.hl7.terminology.translation/issues/9)) sowie die Supplements für administrative-gender, condition-clinical, device-nametype, diagnostic-report-status, referencerange-meaning, request-priority und v3-ObservationInterpretation. Für diese sieben liegt hier schon ein Supplement vor. Ihre Canonicals aus de.fhir.terminologie werden nicht fortgeführt. | – |

Abgesehen von Nr. 3 widersprechen sich die FSH-Dateien nicht. Die 18 ursprünglichen Supplements widersprechen auch nicht
den mit HL7 Austria abgestimmten Übersetzungen, und gleiche englische Begriffe sind darin gleich übersetzt.

## Für die Abstimmung mit HL7 Austria

| Punkt | Umfang | Details |
|---|---|---|
| FSH-Übersetzungen ohne Fassung *abgestimmt AT*, darunter alle Codes von 9 Supplements | 91 Codes | [uebersetzungsvorschlaege-zur-abstimmung.md](uebersetzungsvorschlaege-zur-abstimmung.md) |
| Änderungsvorschläge zu FSH-Übersetzungen | 11 Codes | ebenda, Spalte *Hinweis* |
| Keine Übersetzung für `personal`, `professional` und `official` in composition-attestation-mode; Vorschläge liegen vor | 3 Codes | ebenda |

## Für die Release Notes

- Die 20 THO-Supplements sind an eine bestimmte CodeSystem-Version gebunden. Alle 20 greifen nur mit
  `hl7.terminology.r4` 7.3.0 oder 7.4.0, siehe [technische-pruefung-supplements.md](technische-pruefung-supplements.md),
  Abschnitt 2.
- device-nametype: Das Supplement ist für R4 korrekt. Ab R6 bindet `Device.name.type` an die THO-Fassung unter eigener
  URL, siehe [technische-pruefung-supplements.md](technische-pruefung-supplements.md), Abschnitt 6.

## Erledigt

| Punkt | Umgesetzt mit |
|---|---|
| quantity-comparator zeigt auf `\|4.0.1`, der R5-Code `ad` ist entfernt | Commit `05df569` |
| `<` „Kleiner als“, `>` „Größer als“ (quantity-comparator), `entered-in-error` „Fehleingabe“ (specimen-status) | Commit `05df569` |
| `fsh-generated` passt wieder zu `input/fsh` | Commit `00b0a53`, danach in PR #3 neu erzeugt |
| Alle 18 Supplements als Language Pack markiert | PR #3 |
| `designation.use` (`designation-usage\|4.2.0#display`) entfernt, die Designations haben kein `use` mehr | PR #3 |
| `unknown` in condition-clinical und observation-status als „Unbekannt“ übersetzt | PR #3 |
| `N` in v3-ObservationInterpretation an abgestimmt AT angeglichen: „Normal (nicht numerisch)“ | PR #3 |
| Name und Titel des Supplements für sex-parameter-for-clinical-use: `SexParameterForClinicalUsedeDE`, „Geschlechtsparameter für die klinische Verwendung“ (vorher „Kollektivbezug der Richtgrenze“) | PR #3 |
| observation-status einheitlich mit diagnostic-report-status und abgestimmt AT: `final` „Final“, `amended` „Überarbeitet“, `cancelled` „Abgebrochen“, `entered-in-error` „Fehleingabe“ | PR #3 |
| device-nametype: `other` „Andere“, `patient-reported-name` „Patientenberichteter Name“ | PR #3 |
| v2-0203 `RI` „Ressourcen-Identifikator“, v2-0373 `ACID` „Ansäuerung“, `RECA` „Rekalzifizierung“ | PR #3 |
| v3-ObservationInterpretation `OBX`: „Bewertung in separaten OBX-Segmenten“ statt „Dolmetscherkennzeichen in separaten OBX Segmenten“. „Bewertung“ wie der deutsche v2-Begriff für OBX-8 („Bewertung des Ergebnisses“) | PR #3 |
| Kopfdaten: Title v2-0203 „Typ des Identifiers“; Descriptions von data-absent-reason (Bedeutung und „Kodesystem“), quantity-comparator, request-priority, referencerange-meaning und device-nametype | PR #3 |
