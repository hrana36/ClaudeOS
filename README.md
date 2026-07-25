# ClaudeOS

[![License](https://img.shields.io/badge/license-MIT-blue.svg)](LICENSE)

ClaudeOS is a comprehensive, production-ready open‑source toolkit bundling **17 Claude Skills**, domain knowledge graphs, document templates, and build automation.

## Included Skills

### 🧠 Core & System
- **`core-os`**: Knowledge base management, template rendering, and skill package workflows.
- **`caveman`**: Ultra-terse mode for rapid answers with zero token fluff.
- **`executive-assistant`**: Meeting transcript synthesis, action item tracking, and executive updates.

### 💻 Software & Architecture
- **`software-engineering`**: Software design, code generation, testing, and refactoring.
- **`architecture-reviewer`**: Clean code audits, design pattern evaluation, and ADR generation.
- **`prompt-engineer`**: System prompt design, evaluation test suites, and JSON tool schemas.
- **`product-manager`**: PRD drafting, user story writing (Given/When/Then), and roadmap planning.

### ☁️ Cloud & DevOps
- **`cloud-architect`**: Terraform/Bicep IaC code generation, AWS/Azure architecture, and cost optimization.
- **`docker-k8s`**: Dockerfile optimization, Kubernetes manifests, and Helm charts.
- **`cicd-pipeline`**: GitHub Actions workflows, GitLab CI scripts, and automated release automation.

### 🔒 Security & Compliance
- **`cybersecurity`**: Threat modeling, vulnerability reporting, and security checklists.
- **`code-auditor`**: OWASP Top 10 security scanning, secret detection, and diff analysis.
- **`compliance-auditor`**: SOC2, ISO27001, GDPR, and HIPAA compliance readiness auditing.

### 📊 Data & Enterprise
- **`data-engineer`**: SQL query optimization, ETL pipeline design, and data warehouse modeling.
- **`microsoft-365`**: Outlook, Teams, SharePoint, and M365 automation workflows.
- **`research`**: Web search synthesis, research note management, and citation reports.
- **`ticket-assistant`**: Ticket lifecycle tracking, queue reports, and automated support flows.

---

## Installation & Usage
See [INSTALL.md](INSTALL.md) for full setup and packaging instructions.

```powershell
# Build ZIP packages for all skills
./scripts/build_skill_zip.ps1
```

Upload any generated ZIP from `dist/` directly into **Claude Web → Settings → Skills**.
