# Day 6: RBAC, Security Contexts & Pod Security Standards

## Learning Objectives
- [ ] Implement Role-Based Access Control (RBAC)
- [ ] Configure security contexts and capabilities
- [ ] Apply Pod Security Standards
- [ ] Set up audit logging and compliance

## Theory Checklist
- [ ] RBAC components: Users, Groups, Roles, RoleBindings
- [ ] Service Account best practices
- [ ] Security contexts and Linux capabilities
- [ ] Pod Security Standards (Privileged, Baseline, Restricted)
- [ ] Audit logging and compliance frameworks

## Hands-On Labs
- [ ] Create custom roles with minimal permissions
- [ ] Implement namespace-based access control
- [ ] Configure non-root containers and read-only filesystems
- [ ] Apply Pod Security Standards enforcement
- [ ] Set up audit logging and monitoring

## POC Project: Secure Multi-Tenant Application
Deploy application with:
- [ ] Namespace isolation
- [ ] Role-based access control
- [ ] Pod security enforcement
- [ ] Audit trail implementation
- [ ] Compliance validation

## Key Commands to Practice
```bash
# RBAC management
kubectl get roles,rolebindings --all-namespaces
kubectl get clusterroles,clusterrolebindings
kubectl auth can-i <verb> <resource> --as=<user>

# Security context validation
kubectl get pods -o yaml | grep -A 10 securityContext
kubectl describe podsecuritypolicy <policy-name>

# Service account management
kubectl get serviceaccounts
kubectl describe serviceaccount <sa-name>
```

## Files to Create
- [ ] `custom-role.yaml` - Application-specific role
- [ ] `rolebinding.yaml` - User/group bindings
- [ ] `service-account.yaml` - Service account configuration
- [ ] `pod-security-policy.yaml` - Security policy enforcement
- [ ] `security-context-demo.yaml` - Security context examples
- [ ] `audit-policy.yaml` - Audit logging configuration

## Success Criteria
- [ ] RBAC properly configured and tested
- [ ] Security contexts enforced on all workloads
- [ ] Pod Security Standards implemented
- [ ] Compliance framework operational
- [ ] Security baseline documented

## Notes
_Add your learning notes and insights here..._
