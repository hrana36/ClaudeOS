---
name: code-auditor
description: OWASP Top 10 security scanning, vulnerability detection in code diffs, and secret detection.
---

# Code Auditor Skill

Scans code diffs and repositories for OWASP Top 10 vulnerabilities, hardcoded secrets, injection flaws, and insecure dependencies.

### Capabilities
- Detect hardcoded secrets, tokens, and credentials.
- Flag SQL injection, XSS, and authorization flaws.
- Provide remediation guidance for security findings.

### Usage
- `code-auditor scan diff <file>`
- `code-auditor audit secrets <directory>`
