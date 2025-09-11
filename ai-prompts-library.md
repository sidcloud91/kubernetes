# AI Prompts Library for Kubernetes Learning

This document contains effective AI prompts for accelerating Kubernetes learning and development.

## Manifest Generation Prompts

### Deployment Manifests
```
Create a Kubernetes deployment manifest for a [APPLICATION_TYPE] application with:
- [NUMBER] replicas
- Rolling update strategy with maxSurge: 1, maxUnavailable: 0
- Resource requests: [CPU]m CPU, [MEMORY]Mi memory
- Resource limits: [CPU]m CPU, [MEMORY]Mi memory
- Liveness probe on [ENDPOINT] with initial delay [SECONDS]s
- Readiness probe on [ENDPOINT] with period [SECONDS]s
- Environment variables from ConfigMap '[CONFIGMAP_NAME]'
- Secrets mounted from '[SECRET_NAME]'
- Container port [PORT]
- Labels: app=[APP_NAME], version=[VERSION], tier=[TIER]
```

### Service Manifests
```
Generate a Kubernetes service manifest that:
- Exposes a deployment named '[DEPLOYMENT_NAME]'
- Uses service type [ClusterIP/NodePort/LoadBalancer]
- Routes traffic to port [TARGET_PORT] on pods with label app=[APP_NAME]
- Exposes port [SERVICE_PORT]
- Includes session affinity if needed for [USE_CASE]
```

### ConfigMap Generation
```
Create a Kubernetes ConfigMap named '[NAME]' for a [APPLICATION_TYPE] application with:
- Database connection string (without credentials)
- API endpoints for [ENVIRONMENT] environment
- Feature flags: [LIST_FEATURES]
- Logging level: [LEVEL]
- Cache settings: TTL=[TIME], size=[SIZE]
- Include proper labels for environment=[ENV] and app=[APP]
```

### Secret Management
```
Generate a Kubernetes secret manifest for:
- Type: [Opaque/kubernetes.io/tls/kubernetes.io/dockerconfigjson]
- Name: [SECRET_NAME]
- Data includes: [LIST_OF_SECRETS]
- Proper base64 encoding examples
- Usage annotations for documentation
```

## Helm Chart Prompts

### Chart Structure
```
Create a Helm chart structure for a [APPLICATION_TYPE] with:
- Chart.yaml with proper metadata
- values.yaml with all configurable parameters
- Templates for: deployment, service, ingress, configmap, secret
- Include NOTES.txt with post-installation instructions
- Helper templates for common labels and selectors
- Support for multiple environments (dev, staging, prod)
```

### Values File Generation
```
Generate a comprehensive values.yaml file for a [APPLICATION_TYPE] Helm chart including:
- Image repository, tag, and pull policy
- Resource requests and limits for different environments
- Autoscaling configuration (min/max replicas, CPU/memory targets)
- Service configuration (type, ports, annotations)
- Ingress configuration (hosts, TLS, annotations)
- Environment-specific overrides
- Security context settings
- Persistence settings if needed
```

## Troubleshooting Prompts

### Error Analysis
```
Analyze this Kubernetes error and provide troubleshooting steps:

Error: [PASTE_ERROR_MESSAGE]

Context: [DESCRIBE_WHAT_YOU_WERE_DOING]

Please provide:
1. Root cause analysis
2. Step-by-step kubectl commands for diagnosis
3. Potential solutions ranked by likelihood
4. Prevention strategies
```

### Resource Investigation
```
Generate kubectl commands to investigate [ISSUE_TYPE] with a [RESOURCE_TYPE]:
- Check resource status and events
- Examine logs with proper filtering
- Verify resource quotas and limits
- Check network connectivity if applicable
- Validate RBAC permissions
- Include useful flags for detailed output
```

## Security Policy Prompts

### NetworkPolicy Generation
```
Create a Kubernetes NetworkPolicy that:
- Applies to pods with labels: [LABEL_SELECTORS]
- Default deny all ingress and egress
- Allow ingress from: [SOURCE_SPECIFICATIONS]
- Allow egress to: [DESTINATION_SPECIFICATIONS]
- Include proper namespace selectors
- Document the security rationale
```

### RBAC Configuration
```
Generate RBAC manifests for a [ROLE_TYPE] user with access to:
- Resources: [LIST_RESOURCES]
- Verbs: [LIST_VERBS]
- Namespaces: [LIST_NAMESPACES]
- Include ClusterRole, ClusterRoleBinding, and ServiceAccount
- Follow principle of least privilege
- Add documentation comments explaining permissions
```

### Pod Security Standards
```
Create a Pod Security Standards configuration for [SECURITY_LEVEL] that:
- Enforces [BASELINE/RESTRICTED] security profile
- Includes security context specifications
- Defines allowed capabilities and volumes
- Sets up proper user/group restrictions
- Includes validation and audit policies
```

## Monitoring and Observability Prompts

### Prometheus Configuration
```
Generate Prometheus monitoring configuration for [APPLICATION_TYPE]:
- ServiceMonitor for metric collection
- Recording rules for [SPECIFIC_METRICS]
- Alerting rules for [ERROR_CONDITIONS]
- Grafana dashboard JSON with panels for:
  - Request rate and latency
  - Error rate and types
  - Resource utilization
  - Custom business metrics
```

### Logging Configuration
```
Create logging configuration for [APPLICATION_TYPE] including:
- Structured logging format (JSON)
- Log levels and rotation policies
- Fluentd/Fluent Bit configuration for log shipping
- Log parsing rules for [LOG_FORMAT]
- Elasticsearch index templates
- Kibana dashboard configuration
```

## GitOps and ArgoCD Prompts

### Application Manifests
```
Generate ArgoCD Application manifest for [APPLICATION_NAME] with:
- Source repository: [REPO_URL]
- Target namespace: [NAMESPACE]
- Sync policy: [AUTOMATIC/MANUAL]
- Self-healing enabled: [YES/NO]
- Prune resources: [YES/NO]
- Include sync waves for ordered deployment
- Health checks for custom resources
```

### GitOps Workflow
```
Design a GitOps workflow for [ORGANIZATION_TYPE] with:
- Multi-environment promotion strategy
- Branch protection and approval processes
- Automated testing and validation
- Rollback procedures
- Security and compliance checks
- Documentation for team onboarding
```

## Performance and Scaling Prompts

### Autoscaling Configuration
```
Create autoscaling configuration for [APPLICATION_TYPE] with:
- HPA based on CPU, memory, and custom metrics
- VPA recommendations for right-sizing
- PodDisruptionBudget for high availability
- Resource quotas and limit ranges
- Cluster autoscaler considerations
- Load testing scenarios and expected behavior
```

### Performance Optimization
```
Analyze and optimize [RESOURCE_TYPE] performance:
- Resource utilization patterns
- Bottleneck identification
- Scaling recommendations
- Cost optimization suggestions
- Monitoring and alerting setup
- Benchmark testing procedures
```

## Documentation Prompts

### Architecture Documentation
```
Generate comprehensive documentation for [SYSTEM_NAME] including:
- High-level architecture diagram
- Component interaction flows
- Data flow diagrams
- Security boundaries and controls
- Scalability and performance characteristics
- Disaster recovery procedures
- Operational runbooks
```

### Runbook Generation
```
Create an operational runbook for [SCENARIO] including:
- Step-by-step procedures
- Required permissions and access
- Verification steps
- Rollback procedures
- Communication protocols
- Post-incident analysis template
```

## Advanced Topics Prompts

### Operator Development
```
Generate a basic Kubernetes operator for [RESOURCE_TYPE] including:
- Custom Resource Definition (CRD)
- Controller logic structure
- Reconciliation loop implementation
- Status reporting
- Event handling
- Testing framework setup
```

### Service Mesh Configuration
```
Create Istio/Linkerd configuration for [APPLICATION_NAME] with:
- Traffic routing and load balancing
- Security policies (mTLS, authorization)
- Observability configuration
- Circuit breaker and retry policies
- Canary deployment setup
- Performance optimization
```

## Prompt Optimization Tips

1. **Be Specific**: Include exact resource names, namespaces, and configurations
2. **Provide Context**: Explain the environment and constraints
3. **Request Explanations**: Ask for comments and documentation in generated code
4. **Include Validation**: Request testing and verification steps
5. **Ask for Alternatives**: Request multiple solutions when appropriate
6. **Iterate**: Refine prompts based on output quality

## Example Effective Prompt Structure

```
Context: I'm deploying a microservices application in a production Kubernetes cluster

Task: Create a [SPECIFIC_RESOURCE] for [SPECIFIC_PURPOSE]

Requirements:
- Requirement 1
- Requirement 2
- Requirement 3

Constraints:
- Constraint 1
- Constraint 2

Output Format: Please provide [YAML/SCRIPT/DOCUMENTATION] with inline comments explaining each section

Additional: Include validation commands and common troubleshooting steps
```
