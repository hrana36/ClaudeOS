# ClaudeOS

[![License](https://img.shields.io/badge/license-MIT-blue.svg)](LICENSE)

ClaudeOS is a comprehensive, production-ready open‑source toolkit bundling **33 Claude Skills**, domain knowledge graphs, document templates, and build automation.

## Included Skills

### 🛡️ Phishing & Security Awareness
- **`security-awareness-coach`**: Email header triage (SPF/DKIM/DMARC), social engineering analysis, ethical phishing simulation templates, and security awareness coaching.

### 🌐 Portfolio & Web Utility Engineering
- **`network-secops-engineer`**: pfSense/OPNsense firewall rules, VLAN segmentation, Snort/Suricata IDS/IPS tuning, and packet capture (.pcap) analysis.
- **`web-utility-builder`**: Offline client-side web tools, `pdf-lib` manipulation, ATS text extraction (`pdfjs-dist`, `mammoth`), and text converters.
- **`dns-ssl-inspector`**: SSL/TLS certificate chain auditing, cryptographic validity, and DNS lookup diagnostics (`A`, `MX`, `TXT`, `SPF`, `DKIM`, `DMARC`).

### 🏭 Enterprise IT Operations & Data Center
- **`edi-as2-integration`**: ANSI X12 & EDIFACT standards (850, 856, 810), EDI mapping (TrustedLink), and AS2 communications (BizLink AS2).
- **`erp-jde-operations`**: JD Edwards EnterpriseOne (E1) & World operations, UBE batch jobs, job queues, and developer deployments.
- **`it-ops-shift-logger`**: Operations Status Report (OSR) generation, shift handover logs, and incident escalation matrices.
- **`batch-job-scheduler`**: Enterprise batch schedule monitoring, batch failure recovery, SLA tracking, and dependency mapping.
- **`datacenter-facilities`**: Data center HVAC, UPS, generator load tests, VESDA fire suppression, and physical security access control.

### 🖥️ IT Support, MSP & Cloud Systems
- **`intune-administrator`**: Microsoft Intune configuration profiles, compliance policies, Windows Update rings, and Autopilot.
- **`entra-id-governance`**: Entra ID (Azure AD) Conditional Access, PIM, RBAC, and MFA enforcement rules.
- **`rmm-scripting`**: PowerShell automation for Datto RMM, NinjaRMM, ConnectWise, and endpoint remediation.
- **`edr-incident-responder`**: SentinelOne / Datto EDR triage, containment runbooks, and phishing header analysis.
- **`it-glue-runbooks`**: Standardized MSP runbooks and SOPs formatted for IT Glue and ConnectWise.
- **`cis-hardening`**: CIS benchmarks alignment, GPO security baselines, LAPS, and Defender ASR rules.
- **`bdr-engineer`**: 3-2-1-1 immutable backup architecture, RTO/RPO SLA calculations, and Acronis/Datto DR runbooks.

### 🧠 Core & Productivity
- **`core-os`**: Knowledge base management, template rendering, and skill package workflows.
- **`caveman`**: Ultra-terse mode for rapid answers with zero token fluff.
- **`executive-assistant`**: Meeting transcript synthesis, action item tracking, and executive updates.
- **`microsoft-365`**: Outlook, Teams, SharePoint, and M365 automation workflows.
- **`ticket-assistant`**: Ticket lifecycle tracking, queue reports, and automated support flows.

### 💻 Software & AI Architecture
- **`software-engineering`**: Software design, code generation, testing, and refactoring.
- **`architecture-reviewer`**: Clean code audits, design pattern evaluation, and ADR generation.
- **`prompt-engineer`**: System prompt design, evaluation test suites, and JSON tool schemas.
- **`product-manager`**: PRD drafting, user story writing (Given/When/Then), and roadmap planning.

### ☁️ Cloud & DevOps
- **`cloud-architect`**: Terraform/Bicep IaC code generation, AWS/Azure architecture, and cost optimization.
- **`docker-k8s`**: Dockerfile optimization, Kubernetes manifests, and Helm charts.
- **`cicd-pipeline`**: GitHub Actions workflows, GitLab CI scripts, and release automation.

### 🔒 Security & Compliance
- **`cybersecurity`**: Threat modeling, vulnerability reporting, and security checklists.
- **`code-auditor`**: OWASP Top 10 security scanning, secret detection, and diff analysis.
- **`compliance-auditor`**: SOC2, ISO27001, GDPR, and HIPAA compliance readiness auditing.
- **`data-engineer`**: SQL query optimization, ETL pipeline design, and data warehouse modeling.
- **`research`**: Web search synthesis, research note management, and citation reports.

---

## Installation & Usage
See [INSTALL.md](INSTALL.md) for full setup and packaging instructions.

```powershell
# Build ZIP packages for all 33 skills
./scripts/build_skill_zip.ps1
```

Upload any generated ZIP from `dist/` directly into **Claude Web → Settings → Skills**.
