CodeSystem: SupplementIdentifierTypeV2
Id: identifier-type-v2-supplement
Title: "Deutsche Übersetzungen für Identifier Types (V2)"
Description: "Dieses CodeSystem-Supplement ergänzt das HL7-v2-CodeSystem für Identifier-Typen um deutsche Bezeichnungen. Es unterstützt die verständliche Nutzung internationaler Identifiercodes in deutschen FHIR-Anwendungen."
* ^url = "http://fhir.de/CodeSystem/identifier-type-v2-supplement"
* ^meta.profile[0] = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem|4.0.1"
* ^version = "0.1.0"
* ^status = #active
* ^experimental = false
* ^date = "2025-12-23"
* ^publisher = "HL7 Deutschland e.V. (Technisches Komitee FHIR)"
* ^contact.telecom.system = #url
* ^contact.telecom.value = "http://hl7.de/technische-komitees/fhir/"
* ^language = #de-DE
* insert LanguagePack
* ^content = #supplement
* ^supplements = "http://terminology.hl7.org/CodeSystem/v2-0203|5.0.0"
* ^copyright = "HL7 Deutschland e.V."
* #DL
  * ^designation.language = #de-DE
  * ^designation.value = "Führerscheinnummer"
* #MR
  * ^designation.language = #de-DE
  * ^designation.value = "Einrichtungsinterne Patienten(-Akten-)Nummer"
* #TAX
  * ^designation.language = #de-DE
  * ^designation.value = "Steuernummer"
* #PLAC
  * ^designation.language = #de-DE
  * ^designation.value = "Auftragsnummer"
* #EN
  * ^designation.language = #de-DE
  * ^designation.value = "Mitarbeiternummer"
