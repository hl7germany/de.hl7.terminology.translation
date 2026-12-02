CodeSystem: SupplementObservationCategory
Id: observation-category-supplement
Title: "Deutsche Übersetzungen für ObservationCategoryCodes"
Description: "Dieses CodeSystem-Supplement ergänzt `ObservationCategoryCodes` um deutsche Bezeichnungen. Es dient der konsistenten deutschsprachigen Darstellung internationaler Observation-Kategorien."
* ^url = "http://fhir.de/CodeSystem/observation-category-supplement"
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
* ^supplements = "http://terminology.hl7.org/CodeSystem/observation-category|2.0.0"
* ^copyright = "HL7 Deutschland e.V."
* #social-history
  * ^designation.language = #de-DE
  * ^designation.value = "Sozialanamnese"
* #vital-signs
  * ^designation.language = #de-DE
  * ^designation.value = "Vitalparameter"
* #imaging
  * ^designation.language = #de-DE
  * ^designation.value = "bildgebende Verfahren"
* #laboratory
  * ^designation.language = #de-DE
  * ^designation.value = "Labor"
* #procedure
  * ^designation.language = #de-DE
  * ^designation.value = "Prozeduren"
* #survey
  * ^designation.language = #de-DE
  * ^designation.value = "Assessment-Instrumente"
* #exam
  * ^designation.language = #de-DE
  * ^designation.value = "körperliche Untersuchungen"
* #therapy
  * ^designation.language = #de-DE
  * ^designation.value = "therapeutische Maßnahmen"
* #activity
  * ^designation.language = #de-DE
  * ^designation.value = "körperliche Aktivität"
