# Azure Landing Zone Workload Migration Blueprint

![ALZ Migration](https://img.shields.io/badge/ALZ-Migration_Blueprint-0078D4?style=for-the-badge&logo=microsoftazure)
![CAF](https://img.shields.io/badge/Methodology-Cloud_Adoption_Framework-10B981?style=for-the-badge)

Enterprise migration blueprint for onboarding workloads into **Azure Landing Zone (ALZ) Corp, Online, and Local** management groups with decision matrices, wave planning, cutover runbooks, and validation scripts.

## Migration Workflow

```mermaid
flowchart LR
    Assess["1. Assess & Decision Matrix"] --> Identity["2. Entra ID & PIM Setup"]
    Identity --> Hub["3. Connectivity Hub & Peering"]
    Hub --> Wave["4. Workload LZ Wave Migration"]
    Wave --> Cutover["5. Cutover & Sentinel Validation"]
```

## Repository Structure

```text
alz-workload-migration-blueprint/
├── docs/
│   ├── decision-matrix.md
│   └── wave-planning.md
├── checklists/
│   └── pre-during-post-migration.md
├── runbooks/
│   └── cutover-runbook.md
├── scripts/
│   └── validate-lz-peering.ps1
├── .gitignore
└── LICENSE
```