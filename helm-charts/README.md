# Helm Charts Repository

This directory contains custom Helm charts for application deployment and infrastructure management.

## Directory Structure

```
helm-charts/
├── library/           # Shared chart libraries and templates
├── applications/      # Application-specific charts
├── infrastructure/    # Infrastructure component charts
└── examples/          # Example charts and tutorials
```

## Chart Development Guidelines

1. **Chart Structure**: Follow standard Helm chart structure
   ```
   chart-name/
   ├── Chart.yaml         # Chart metadata
   ├── values.yaml        # Default configuration values
   ├── templates/         # Kubernetes manifest templates
   ├── charts/           # Chart dependencies (subcharts)
   └── tests/            # Chart tests
   ```

2. **Naming Conventions**:
   - Chart names: lowercase with hyphens (e.g., `web-application`)
   - Template files: descriptive names (e.g., `deployment.yaml`, `service.yaml`)

3. **Best Practices**:
   - Use semantic versioning for charts
   - Include comprehensive values.yaml with comments
   - Add chart tests for validation
   - Document chart usage in README.md

## Quick Commands

```bash
# Create new chart
helm create my-chart

# Package chart
helm package ./my-chart

# Install chart
helm install my-release ./my-chart

# Test chart
helm test my-release

# Lint chart
helm lint ./my-chart
```

## Development Workflow

1. Create chart structure
2. Develop templates with proper values
3. Test chart locally
4. Package and version
5. Document usage and examples
