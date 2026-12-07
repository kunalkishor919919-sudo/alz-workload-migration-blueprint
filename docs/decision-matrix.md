# ALZ Workload Placement Decision Matrix

| Workload Category | Management Group | Network Topology | Security Controls |
| :--- | :--- | :--- | :--- |
| Internal Line-of-Business | Landing Zones / Corp | Spoke VNet + Hub Peering + ExpressRoute | NSG/ASG, Azure Firewall, Key Vault |
| Public-Facing Web Apps | Landing Zones / Online | Spoke VNet + Public Ingress | DDoS Protection, WAF, Defender for Cloud |
| R&D / PoC | Sandbox | Isolated Subscription | Cost Management Budgets, Policy Guardrails |