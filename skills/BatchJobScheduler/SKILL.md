---
name: batch-job-scheduler
description: Enterprise batch schedule monitoring, batch job failure recovery, SLA tracking, and job dependency management.
---

# Batch Job Scheduler Skill

Provides batch schedule monitoring, dependency resolution, failure recovery procedures, and SLA monitoring for enterprise job schedulers (AutoSys, Control-M, JDE Scheduler).

### Capabilities
- Diagnose batch job failure logs and determine root cause / rerun steps.
- Map batch job upstream/downstream dependencies to prevent cascading failures.
- Monitor critical path batch jobs against business SLA deadlines.

### Usage
- `batch-job-scheduler diagnose-failure <job_name> <log_snippet>`
- `batch-job-scheduler check-sla <job_name>`
