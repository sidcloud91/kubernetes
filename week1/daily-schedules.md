# Week 1 Daily Schedules

## Day 1: Kubernetes Architecture & Local Environment Setup

### Morning Session (3 hours)
**9:00-10:30 AM: Theory & Concepts**
- [ ] Kubernetes architecture overview
- [ ] Master vs Worker node components
- [ ] Control plane components deep dive
- [ ] Container Runtime Interface (CRI)

**10:30-10:45 AM: Break**

**10:45 AM-12:00 PM: Environment Setup**
- [ ] Run setup-environment.ps1 script
- [ ] Verify tool installations
- [ ] Configure VS Code with extensions
- [ ] Set up GitHub repository for tracking

### Afternoon Session (3 hours)
**1:00-3:00 PM: Hands-On Lab**
- [ ] Create kind cluster with custom configuration
- [ ] Explore cluster components with kubectl
- [ ] Set up k9s for cluster monitoring
- [ ] Practice basic cluster inspection commands

**3:00-3:15 PM: Break**

**3:15-4:00 PM: AI Integration & Documentation**
- [ ] Use GitHub Copilot to generate cluster health scripts
- [ ] Create monitoring dashboard setup
- [ ] Document environment setup process
- [ ] Fill out daily progress tracker

### Evening Review (30 minutes)
- [ ] Review key concepts learned
- [ ] Prepare for Day 2 topics
- [ ] Update learning notes

---

## Day 2: Pods, ReplicaSets & Deployments

### Morning Session (3 hours)
**9:00-10:00 AM: Theory**
- [ ] Pod lifecycle and specifications
- [ ] ReplicaSet vs Deployment differences
- [ ] Rolling updates and rollback strategies
- [ ] Pod disruption budgets

**10:00-10:15 AM: Break**

**10:15 AM-12:00 PM: Basic Pod Labs**
- [ ] Create simple pod manifests
- [ ] Practice pod lifecycle management
- [ ] Implement resource limits and requests
- [ ] Configure health checks

### Afternoon Session (3 hours)
**1:00-2:30 PM: Deployment Strategies**
- [ ] Create deployment with multiple replicas
- [ ] Implement rolling update strategy
- [ ] Practice rollback functionality
- [ ] Configure pod disruption budget

**2:30-2:45 PM: Break**

**2:45-4:00 PM: Advanced Patterns & AI Integration**
- [ ] Multi-container pods (sidecar pattern)
- [ ] Init containers implementation
- [ ] Use Copilot for manifest generation
- [ ] Create deployment automation scripts

### Evening Review (30 minutes)
- [ ] Complete POC project documentation
- [ ] Review deployment strategies
- [ ] Plan Day 3 activities

---

## Day 3: ConfigMaps, Secrets & Environment Management

### Morning Session (3 hours)
**9:00-10:00 AM: Theory**
- [ ] ConfigMap vs Secrets comparison
- [ ] Mounting strategies (volume vs environment)
- [ ] Secret types and security best practices
- [ ] Configuration drift management

**10:00-10:15 AM: Break**

**10:15 AM-12:00 PM: Configuration Labs**
- [ ] Create ConfigMaps from files and literals
- [ ] Mount configurations as volumes
- [ ] Use environment variables from ConfigMaps
- [ ] Practice configuration updates

### Afternoon Session (3 hours)
**1:00-2:30 PM: Secrets Management**
- [ ] Create different secret types
- [ ] TLS secrets for HTTPS
- [ ] Database credentials management
- [ ] Docker registry secrets

**2:30-2:45 PM: Break**

**2:45-4:00 PM: Multi-Environment POC**
- [ ] Design environment-specific configurations
- [ ] Implement configuration validation
- [ ] Use AI tools for automation
- [ ] Document configuration strategy

### Evening Review (30 minutes)
- [ ] Review configuration best practices
- [ ] Complete environment POC
- [ ] Prepare for storage topics

---

## Day 4: Storage - Volumes, PVs, PVCs & StorageClasses

### Morning Session (3 hours)
**9:00-10:30 AM: Theory**
- [ ] Volume types and use cases
- [ ] Persistent Volume lifecycle
- [ ] Storage provisioning strategies
- [ ] StorageClass parameters

**10:30-10:45 AM: Break**

**10:45 AM-12:00 PM: Basic Storage Labs**
- [ ] EmptyDir and HostPath volumes
- [ ] Create persistent volumes manually
- [ ] Implement PVC templates
- [ ] Practice volume mounting

### Afternoon Session (3 hours)
**1:00-2:30 PM: Advanced Storage**
- [ ] Dynamic provisioning with StorageClasses
- [ ] Storage expansion testing
- [ ] Backup and restore procedures
- [ ] Performance testing

**2:30-2:45 PM: Break**

**2:45-4:00 PM: Database POC**
- [ ] Deploy PostgreSQL with persistent storage
- [ ] Implement automated backups
- [ ] Configure performance monitoring
- [ ] Set up data encryption

### Evening Review (30 minutes)
- [ ] Review storage architecture
- [ ] Document backup procedures
- [ ] Plan networking topics

---

## Day 5: Services, Ingress & Network Policies

### Morning Session (3 hours)
**9:00-10:30 AM: Theory**
- [ ] Service types and use cases
- [ ] Ingress controllers and routing
- [ ] DNS resolution in Kubernetes
- [ ] Network policy concepts

**10:30-10:45 AM: Break**

**10:45 AM-12:00 PM: Service Discovery Labs**
- [ ] ClusterIP for internal communication
- [ ] NodePort and LoadBalancer services
- [ ] Headless services for StatefulSets
- [ ] Service discovery testing

### Afternoon Session (3 hours)
**1:00-2:30 PM: Ingress Implementation**
- [ ] Install NGINX Ingress Controller
- [ ] Configure path-based routing
- [ ] Set up TLS termination
- [ ] Implement authentication

**2:30-2:45 PM: Break**

**2:45-4:00 PM: Network Security & POC**
- [ ] Default deny network policies
- [ ] Namespace isolation setup
- [ ] Multi-service application deployment
- [ ] Network flow testing

### Evening Review (30 minutes)
- [ ] Review network architecture
- [ ] Document security policies
- [ ] Prepare for security topics

---

## Day 6: RBAC, Security Contexts & Pod Security Standards

### Morning Session (3 hours)
**9:00-11:00 AM: Theory**
- [ ] RBAC components and best practices
- [ ] Service Account management
- [ ] Security contexts and capabilities
- [ ] Pod Security Standards overview

**11:00-11:15 AM: Break**

**11:15 AM-12:00 PM: RBAC Implementation**
- [ ] Create custom roles with minimal permissions
- [ ] Implement namespace-based access control
- [ ] Service account token management
- [ ] Test permission boundaries

### Afternoon Session (3 hours)
**1:00-2:30 PM: Security Hardening**
- [ ] Non-root containers setup
- [ ] Read-only root filesystems
- [ ] Capability dropping
- [ ] Security context enforcement

**2:30-2:45 PM: Break**

**2:45-4:00 PM: Compliance & POC**
- [ ] Pod Security Standards implementation
- [ ] Security policy validation
- [ ] Multi-tenant application deployment
- [ ] Audit logging configuration

### Evening Review (30 minutes)
- [ ] Review security baseline
- [ ] Document RBAC procedures
- [ ] Prepare for integration project

---

## Day 7: Week 1 Review & Integration Project

### Morning Session (3 hours)
**9:00-10:00 AM: Week 1 Review**
- [ ] Review all concepts learned
- [ ] Identify knowledge gaps
- [ ] Plan integration project architecture
- [ ] Set up project repository

**10:00-10:15 AM: Break**

**10:15 AM-12:00 PM: Project Setup**
- [ ] Design e-commerce application architecture
- [ ] Set up development environment
- [ ] Create project structure
- [ ] Initialize Git repository

### Afternoon Session (4 hours)
**1:00-3:00 PM: Core Implementation**
- [ ] Deploy frontend application
- [ ] Deploy backend API
- [ ] Set up database with persistence
- [ ] Configure Redis cache

**3:00-3:15 PM: Break**

**3:15-5:00 PM: Integration & Security**
- [ ] Implement service communication
- [ ] Set up TLS encryption
- [ ] Configure RBAC
- [ ] Apply network policies

### Evening Session (2 hours)
**6:00-8:00 PM: Testing & Documentation**
- [ ] End-to-end testing
- [ ] Performance validation
- [ ] Create comprehensive documentation
- [ ] Prepare for Week 2

---

## Daily Success Criteria

### Day 1 Success Criteria
- [ ] Local Kubernetes cluster running
- [ ] All tools installed and configured
- [ ] Basic cluster inspection completed
- [ ] Environment documented

### Day 2 Success Criteria
- [ ] Pod management mastered
- [ ] Deployment strategies implemented
- [ ] Rollback procedures tested
- [ ] Multi-container patterns understood

### Day 3 Success Criteria
- [ ] Configuration management implemented
- [ ] Secrets properly secured
- [ ] Multi-environment setup working
- [ ] Configuration validation automated

### Day 4 Success Criteria
- [ ] Persistent storage working
- [ ] Database deployment successful
- [ ] Backup procedures implemented
- [ ] Storage performance validated

### Day 5 Success Criteria
- [ ] Service discovery working
- [ ] Ingress controller configured
- [ ] Network policies enforced
- [ ] Multi-service communication secured

### Day 6 Success Criteria
- [ ] RBAC properly configured
- [ ] Security contexts enforced
- [ ] Pod Security Standards implemented
- [ ] Compliance framework working

### Day 7 Success Criteria
- [ ] Complete application deployed
- [ ] All Week 1 concepts integrated
- [ ] Documentation comprehensive
- [ ] Ready for Week 2 advanced topics

## Tips for Success

1. **Time Management**: Stick to the schedule but be flexible for complex topics
2. **Documentation**: Document everything as you learn
3. **AI Integration**: Use prompts from the AI library consistently
4. **Practice**: Repeat commands and concepts until they're natural
5. **Community**: Join Kubernetes Slack for help and discussions
6. **Breaks**: Take regular breaks to avoid burnout
7. **Review**: End each day with a review of key concepts
