# Quick Reference Guide

## Daily Folder Navigation

Each day has its own folder with comprehensive learning materials:

| Day | Folder | Focus Area |
|-----|---------|------------|
| 1 | `day01-architecture-setup` | Kubernetes Architecture & Environment Setup |
| 2 | `day02-pods-deployments` | Pods, ReplicaSets & Deployments |
| 3 | `day03-configmaps-secrets` | Configuration & Secrets Management |
| 4 | `day04-storage` | Storage Solutions (PV, PVC, StorageClass) |
| 5 | `day05-services-ingress` | Networking, Services & Ingress |
| 6 | `day06-rbac-security` | RBAC & Security Contexts |
| 7 | `day07-integration-project` | Week 1 Integration Project |
| 8 | `day08-autoscaling` | Resource Management & Autoscaling |
| 9 | `day09-helm` | Helm Package Management |
| 10 | `day10-argocd-gitops` | GitOps with ArgoCD |
| 11 | `day11-observability` | Monitoring, Logging & Metrics |
| 12 | `day12-operators-crds` | Operators & Custom Resources |
| 13 | `day13-security-compliance` | Advanced Security & Compliance |
| 14 | `day14-cluster-lifecycle` | Cluster Management & Final Project |

## What's in Each Day Folder?

Every day folder contains:
- `README.md` - Learning objectives, theory checklist, labs, success criteria
- Space for your daily work files and manifests
- POC project specifications
- Key commands reference
- AI integration tasks

## Essential Files

- `📄 14-day-kubernetes-mastery-plan.md` - Complete learning plan
- `📄 setup-environment.ps1` - Automated setup script
- `📄 ai-prompts-library.md` - AI assistance prompts
- `📄 progress-tracker.md` - Track your journey
- `📄 daily-progress-template.md` - Daily tracking template

## Quick Start Commands

```bash
# 1. Run setup script (as Administrator)
.\setup-environment.ps1

# 2. Create cluster
kind create cluster --config kind-config.yaml

# 3. Verify setup
kubectl cluster-info

# 4. Navigate to Day 1
cd day01-architecture-setup

# 5. Open the learning guide
code README.md
```

## Learning Flow

1. **Morning**: Read theory and concepts
2. **Afternoon**: Hands-on labs and implementation
3. **Evening**: POC project and documentation
4. **Daily**: Use AI prompts for acceleration
5. **Weekly**: Integration projects

## Success Tips

- Follow the daily structure consistently
- Use the progress tracker religiously
- Leverage AI tools extensively
- Document everything you learn
- Practice commands until they're natural
- Don't skip the theory - it's essential
- Focus on understanding, not just doing

## Getting Help

- Check troubleshooting sections in daily READMEs
- Use AI prompts for debugging
- Consult Kubernetes community resources
- Document solutions for future reference

---

**Ready to begin your Kubernetes mastery journey? Start with Day 1! 🚀**
