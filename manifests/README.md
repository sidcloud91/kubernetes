# Kubernetes Manifests Repository

This directory contains all Kubernetes YAML manifests organized by components and use cases.

## Directory Structure

```
manifests/
├── core/              # Core Kubernetes resources
├── storage/           # Storage-related manifests
├── networking/        # Service, Ingress, NetworkPolicy
├── security/          # RBAC, SecurityContext, PSP
├── monitoring/        # Observability stack
├── applications/      # Application deployments
└── examples/          # Learning examples and demos
```

## Usage Guidelines

1. **Naming Convention**: Use descriptive names with component and environment
   - Example: `webapp-deployment-prod.yaml`

2. **Labels**: All resources should include standard labels:
   ```yaml
   labels:
     app: application-name
     version: v1.0.0
     component: frontend
     environment: production
   ```

3. **Documentation**: Each manifest should include:
   - Purpose and description in comments
   - Required dependencies
   - Configuration parameters

4. **Validation**: Use `kubectl --dry-run=client -o yaml` to validate before applying

## Quick Commands

```bash
# Apply all manifests in a directory
kubectl apply -f manifests/core/

# Validate manifest syntax
kubectl apply --dry-run=client -f manifest.yaml

# Generate manifest from existing resource
kubectl get deployment myapp -o yaml > manifests/applications/myapp-deployment.yaml
```
