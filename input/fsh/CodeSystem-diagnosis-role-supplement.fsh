CodeSystem: DiagnosisRole
Id: diagnosis-role-supplement
Title: "Rolle der Diagnose"
Description: "Dieses CodeSystem-Supplement ergänzt das HL7-CodeSystem `diagnosis-role` um deutsche Bezeichnungen. Es dient der sprachlich verständlichen Verwendung internationaler Diagnose-Rollen in deutschen FHIR-Anwendungen."
* ^url = "http://fhir.de/CodeSystem/diagnosis-role-supplement"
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
* ^supplements = "http://terminology.hl7.org/CodeSystem/diagnosis-role|1.1.1"
* ^copyright = "HL7 Deutschland e.V."
* #AD
  * ^designation.language = #de-DE
  * ^designation.value = "Aufnahmediagnose"
* #DD
  * ^designation.language = #de-DE
  * ^designation.value = "Entlassdiagnose"
* #CC
  * ^designation.language = #de-DE
  * ^designation.value = "Hauptdiagnose"
* #CM
  * ^designation.language = #de-DE
  * ^designation.value = "Nebendiagnose"
* #pre-op
  * ^designation.language = #de-DE
  * ^designation.value = "prä-operative Diagnose"
* #post-op
  * ^designation.language = #de-DE
  * ^designation.value = "post-operative Diagnose"
* #billing
  * ^designation.language = #de-DE
  * ^designation.value = "Abrechnungsdiagnose"
