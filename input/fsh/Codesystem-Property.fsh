//This file should test how supplements work:

CodeSystem: Property
Id: Property
Title: "Property CodeSystem"
Description: """
Dieses Codesystem stellt alle Properties bereit, die in von IHE Deutschland publizierten Codesystemen angewendet werden.
"""

* ^url = "http://www.ihe-d.de/fhir/CodeSystem/Property"
* ^version = "4.0.0S"

* insert HeaderDetailRules

* ^language = #de-DE
* ^caseSensitive = true
* ^compositional = false
* ^versionNeeded = false
* ^content = #complete

* ^identifier[+].system = "urn:ietf:rfc:3986"
* ^identifier[=].value = "urn:oid:1.3.6.1.4.1.19376.3.276.1.5.19"
* ^identifier[=].use = #secondary


* #beispiel "Beispiel"
* #hinweis "Hinweis zur Nutzung"
* #comment "Kommentar"
* #bereich "Bereich" "Bereich, in dem der Kode angewendet wird"
* #from "seit"
* #until "bis"



Instance: PropertyNS
InstanceOf: NamingSystem
Usage: #definition

* insert HeaderNamingSystemRules

* extension[+].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.identifier"
* extension[=].valueIdentifier.system = "urn:ietf:rfc:3986"
* extension[=].valueIdentifier.value = "urn:oid:1.3.6.1.4.1.19376.3.276.1.20.19"

* id = "Property"
* name = "Property"
* description = "**Properties**, die in den von IHE Deutschland publizierten Codesystemen angewendet werden"

* uniqueId[+].type = #oid
* uniqueId[=].value = "1.3.6.1.4.1.19376.3.276.1.5.19"
* uniqueId[=].preferred = false
* uniqueId[=].comment = "OID, aus historischen Gründen"

* uniqueId[+].type = #uri
* uniqueId[=].value = "http://www.ihe-d.de/fhir/CodeSystem/Property"
* uniqueId[=].preferred = true
* uniqueId[=].comment = "Canonical"
