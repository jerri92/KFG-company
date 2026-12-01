# Scenario brief: Kiwi Freight Group (KFG)

Status: draft

## Company
NZ freight and logistics company, about 450 staff, depots in Auckland,
Christchurch (head office) and Wellington.

## Current state
Everything runs in a server room at the Christchurch head office:
- Freight tracking website (customer-facing)
- Dispatch system with a SQL database
- File shares and on-prem Active Directory
- Site-to-site links to the other two depots

## Why move
- Server room hardware is end of life
- Board wants out of the server room within 12 months
- Need better resilience and disaster recovery
- Want to use AI for delivery-time prediction and document processing

## Constraints and assumptions
- Customer data should stay in NZ where possible
- Primary Azure region: New Zealand North; DR region to be decided
- Hybrid connectivity needed during migration
- Small platform team, so everything automated and in code

## Success criteria
- Landing zone deployed entirely from Terraform via pipeline
- Workload migrated and reachable securely
- Documented backup and DR approach
