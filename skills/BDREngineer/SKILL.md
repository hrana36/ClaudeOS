---
name: bdr-engineer
description: Backup & Disaster Recovery strategy, 3-2-1-1 architecture, RTO/RPO calculation, and Acronis/Datto DR runbooks.
---

# Backup & Disaster Recovery (BDR) Skill

Provides Backup & Disaster Recovery (BDR) architecture design, 3-2-1-1 immutable backup rules, RTO/RPO SLA calculations, and restore testing procedures.

### Capabilities
- Formulate 3-2-1-1 air-gapped / immutable backup strategies against ransomware.
- Calculate RTO (Recovery Time Objective) and RPO (Recovery Point Objective) matrices.
- Generate Disaster Recovery (DR) failover runbooks and Bare-Metal Restore (BMR) test plans for Acronis, Datto BCDR, Veeam, and Azure Backup.

### Usage
- `bdr-engineer calculate-sla rto:<hours> rpo:<hours>`
- `bdr-engineer dr-runbook <platform>`
