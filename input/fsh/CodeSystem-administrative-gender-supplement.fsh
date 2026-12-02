CodeSystem: SupplementAdministrativeGender
Id: administrative-gender-supplement
Title: "Deutsche Übersetzungen für AdministrativeGender"
Description: "Dieses CodeSystem-Supplement ergänzt `AdministrativeGender` um deutsche Bezeichnungen. Es dient der sprachlich konsistenten Darstellung der internationalen FHIR-Codes im deutschen Versorgungskontext."
* ^url = "http://fhir.de/CodeSystem/administrative-gender-supplement"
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
* ^supplements = "http://hl7.org/fhir/administrative-gender|4.0.1"
* ^copyright = "HL7 Deutschland e.V."
* #male
  * ^designation.language = #de-DE
  * ^designation.value = "männlich"
* #female
  * ^designation.language = #de-DE
  * ^designation.value = "weiblich"
* #other
  * ^designation.language = #de-DE
  * ^designation.value = "andere"
* #unknown
  * ^designation.language = #de-DE
  * ^designation.value = "unbekannt"
