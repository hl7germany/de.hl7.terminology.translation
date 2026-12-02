CodeSystem: SupplementMaritalStatus
Id: marital-status-supplement
Title: "Deutsche Übersetzungen für MaritalStatus"
Description: "Dieses CodeSystem-Supplement ergänzt `v3-MaritalStatus` um deutsche Bezeichnungen. Es dient der sprachlich verständlichen Verwendung internationaler Familienstandscodes."
* ^url = "http://fhir.de/CodeSystem/marital-status-supplement"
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
* ^supplements = "http://terminology.hl7.org/CodeSystem/v3-MaritalStatus|5.0.0"
* ^copyright = "HL7 Deutschland e.V."
* #A
  * ^designation.language = #de-DE
  * ^designation.value = "annulliert"
* #D
  * ^designation.language = #de-DE
  * ^designation.value = "geschieden"
* #L
  * ^designation.language = #de-DE
  * ^designation.value = "getrennt lebend"
* #M
  * ^designation.language = #de-DE
  * ^designation.value = "verheiratet"
* #P
  * ^designation.language = #de-DE
  * ^designation.value = "polygam"
* #S
  * ^designation.language = #de-DE
  * ^designation.value = "ledig"
* #T
  * ^designation.language = #de-DE
  * ^designation.value = "Lebenspartner"
* #U
  * ^designation.language = #de-DE
  * ^designation.value = "unverheiratet"
* #W
  * ^designation.language = #de-DE
  * ^designation.value = "verwitwet"
