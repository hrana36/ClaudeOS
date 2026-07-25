---
name: dns-ssl-inspector
description: SSL/TLS certificate chain auditing, DNS lookup diagnostics (A, MX, TXT, SPF, DKIM, DMARC), and domain security.
---

# DNS & SSL Inspector Skill

Provides SSL/TLS certificate chain inspection, cryptographic validity verification, DNS record diagnostics (A, AAAA, MX, TXT, SPF, DKIM, DMARC), and WebRTC/privacy leak checks.

### Capabilities
- Analyze SSL/TLS certificate expiration, SAN names, issuer, and cipher suites.
- Perform DNS record lookups and validate email security records (SPF, DKIM, DMARC).
- Build browser/Node.js diagnostic tools for SSL and DNS health checks.

### Usage
- `dns-ssl-inspector audit-ssl <domain>`
- `dns-ssl-inspector check-email-security <domain>`
