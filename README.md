# KFG-company
Project for KFG company to move from on prem to azure

# Kiwi Freight Group: Azure landing zone

Portfolio project: migrating a fictional NZ logistics company from an on-prem
server room to Azure, following the Cloud Adoption Framework (CAF) and Azure
landing zone design. All infrastructure is Terraform, deployed by GitHub Actions.

## Repo layout
- docs/ : scenario, design decisions, runbooks
- diagrams/ : architecture diagrams
- terraform/bootstrap/ : one-time setup (state storage, pipeline identity)
- terraform/landing-zone/ : the landing zone itself, deployed by pipeline
- .github/workflows/ : CI/CD pipelines

## Roadmap
- [ ] 1. Bootstrap: state storage, OIDC identity, first pipeline
- [ ] 2. Landing zone: management groups, policy, hub-spoke network, logging
- [ ] 3. Lift-and-shift the KFG workload to VMs
- [ ] 4. Containerise
- [ ] 5. AKS
- [ ] 6. Security
- [ ] 7. Backup and disaster recovery
- [ ] 8. AI, Function Apps, APIs
