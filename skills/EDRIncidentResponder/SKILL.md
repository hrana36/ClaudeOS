---
name: edr-incident-responder
description: EDR threat triage (SentinelOne, Datto EDR), incident containment, threat hunting, and email header analysis.
---

# EDR Incident Responder Skill

Provides EDR threat triage workflows (SentinelOne, Bitdefender, Datto EDR), malware isolation runbooks, threat hunting queries, and phishing email header analysis.

### Capabilities
- Formulate step-by-step endpoint isolation and containment runbooks.
- Analyze email headers (Barracuda/Graphus) to identify spoofing and malicious links.
- Craft threat hunting queries and IOC investigation plans.

### Usage
- `edr-incident-responder triage <alert_summary>`
- `edr-incident-responder analyze-email <headers>`
