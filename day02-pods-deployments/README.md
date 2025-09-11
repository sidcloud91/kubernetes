# Day 2: Pods, ReplicaSets & Deployments

## Learning Objectives
- [ ] Master pod lifecycle and specifications
- [ ] Understand ReplicaSet vs Deployment differences
- [ ] Implement rolling updates and rollback strategies
- [ ] Configure pod disruption budgets

## Theory Checklist
- [ ] Pod lifecycle and specifications
- [ ] ReplicaSet vs Deployment differences
- [ ] Rolling updates and rollback strategies
- [ ] Pod disruption budgets
- [ ] Multi-container pod patterns

## Hands-On Labs
- [ ] Create and manage basic pods
- [ ] Implement deployments with multiple replicas
- [ ] Practice rolling updates and rollbacks
- [ ] Configure health checks (liveness/readiness probes)
- [ ] Implement multi-container pods (sidecar pattern)

## POC Project: Sample Web Application
Deploy a sample web application with:
- [ ] 3 replicas
- [ ] Rolling update strategy
- [ ] Resource limits and requests
- [ ] Health checks
- [ ] Pod disruption budget

## Key Commands to Practice
```bash
# Pod management
kubectl run nginx --image=nginx
kubectl get pods
kubectl describe pod <pod-name>
kubectl logs <pod-name>
kubectl exec -it <pod-name> -- /bin/bash

# Deployment management
kubectl create deployment nginx --image=nginx
kubectl scale deployment nginx --replicas=3
kubectl rollout status deployment/nginx
kubectl rollout history deployment/nginx
kubectl rollout undo deployment/nginx

# Resource management
kubectl top pods
kubectl get events
```

## Files to Create
- [ ] `basic-pod.yaml` - Simple pod manifest
- [ ] `web-app-deployment.yaml` - Complete deployment with health checks
- [ ] `pod-disruption-budget.yaml` - PDB configuration
- [ ] `multi-container-pod.yaml` - Sidecar pattern example

## Success Criteria
- [ ] Pod management commands mastered
- [ ] Deployment strategies implemented and tested
- [ ] Rollback procedures working
- [ ] Multi-container patterns understood
- [ ] POC project successfully deployed

## Notes
_Add your learning notes and insights here..._
