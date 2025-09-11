# Day 1: Kubernetes Architecture & Local Environment Setup

## Learning Objectives
- [ ] Understand Kubernetes architecture and core components
- [ ] Set up local development environment
- [ ] Practice basic cluster inspection
- [ ] Configure monitoring tools

## Theory Checklist
- [ ] Kubernetes architecture overview
- [ ] Master/Worker node components
- [ ] API Server, etcd, kubelet, controllers, scheduler
- [ ] Container Runtime Interface (CRI)

## Hands-On Labs
- [ ] Environment Setup with setup-environment.ps1
- [ ] Create kind cluster with custom configuration
- [ ] Explore cluster components with kubectl
- [ ] Set up k9s for cluster monitoring

## AI Integration Tasks
- [ ] Use GitHub Copilot to generate cluster inspection scripts
- [ ] Create monitoring dashboard using k9s
- [ ] Generate cluster health check automation

## Key Commands to Practice
```bash
# Cluster information
kubectl cluster-info
kubectl get nodes
kubectl get pods --all-namespaces

# Component status
kubectl get componentstatuses
kubectl get events --all-namespaces

# Cluster inspection
kubectl describe nodes
kubectl top nodes
```

## Files to Create
- [ ] `cluster-inspection.sh` - Automated cluster health checks
- [ ] `monitoring-setup.md` - Monitoring configuration guide
- [ ] `troubleshooting.md` - Common issues and solutions

## Success Criteria
- [ ] Local Kubernetes cluster running successfully
- [ ] All development tools installed and configured
- [ ] Basic cluster inspection commands working
- [ ] Monitoring tools configured
- [ ] Environment documented for team onboarding

## Notes
_Add your learning notes and insights here..._

## AI Prompts Used
_Document effective prompts used today..._
