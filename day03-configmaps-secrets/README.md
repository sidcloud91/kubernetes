# Day 3: ConfigMaps, Secrets & Environment Management

## Learning Objectives
- [ ] Externalize configuration using ConfigMaps
- [ ] Manage sensitive data with Secrets
- [ ] Implement multi-environment configurations
- [ ] Practice configuration validation and testing

## Theory Checklist
- [ ] ConfigMap vs Secrets comparison
- [ ] Mounting strategies (volume vs environment)
- [ ] Secret types and use cases
- [ ] Security best practices for configuration
- [ ] Configuration drift management

## Hands-On Labs
- [ ] Create ConfigMaps from files and literals
- [ ] Mount configurations as volumes and environment variables
- [ ] Create different types of secrets (TLS, Docker registry, generic)
- [ ] Implement environment-specific configurations
- [ ] Practice configuration updates without pod restart

## POC Project: Multi-Environment Application
Deploy application with:
- [ ] Development, staging, production configs
- [ ] Separate secret management per environment
- [ ] Configuration validation and testing
- [ ] Automated configuration deployment

## Key Commands to Practice
```bash
# ConfigMap management
kubectl create configmap app-config --from-file=config/
kubectl create configmap app-config --from-literal=key=value
kubectl get configmaps
kubectl describe configmap app-config

# Secret management
kubectl create secret generic db-secret --from-literal=username=admin
kubectl create secret tls tls-secret --cert=tls.crt --key=tls.key
kubectl create secret docker-registry registry-secret --docker-server=server
kubectl get secrets

# Configuration validation
kubectl get pods -o yaml | grep -A 10 env
```

## Files to Create
- [ ] `app-configmap.yaml` - Application configuration
- [ ] `database-secret.yaml` - Database credentials
- [ ] `tls-secret.yaml` - TLS certificates
- [ ] `multi-env-configs/` - Environment-specific configurations
- [ ] `config-validation.sh` - Configuration testing script

## Success Criteria
- [ ] Configuration management strategy implemented
- [ ] Secrets properly secured and managed
- [ ] Multi-environment setup working correctly
- [ ] Configuration validation automated
- [ ] Best practices documented

## Notes
_Add your learning notes and insights here..._
