# Day 5: Services, Ingress & Network Policies

## Learning Objectives
- [ ] Implement service discovery and load balancing
- [ ] Configure ingress controllers and routing
- [ ] Set up TLS termination
- [ ] Implement network security policies

## Theory Checklist
- [ ] Service types: ClusterIP, NodePort, LoadBalancer
- [ ] Ingress controllers and routing rules
- [ ] DNS resolution in Kubernetes
- [ ] Network policy enforcement
- [ ] TLS/SSL certificate management

## Hands-On Labs
- [ ] Create different service types
- [ ] Install and configure NGINX Ingress Controller
- [ ] Set up path-based and host-based routing
- [ ] Configure TLS termination with Let's Encrypt
- [ ] Implement network policies for security

## POC Project: Multi-Service Application
Deploy complete application with:
- [ ] Frontend (React/Angular)
- [ ] Backend API
- [ ] Database
- [ ] Proper service mesh communication
- [ ] TLS encryption
- [ ] Network segmentation

## Key Commands to Practice
```bash
# Service management
kubectl get services
kubectl describe service <service-name>
kubectl get endpoints

# Ingress management
kubectl get ingress
kubectl describe ingress <ingress-name>

# Network policy management
kubectl get networkpolicies
kubectl describe networkpolicy <policy-name>

# DNS testing
kubectl run test-pod --image=busybox -it --rm -- nslookup <service-name>
```

## Files to Create
- [ ] `cluster-ip-service.yaml` - Internal service
- [ ] `loadbalancer-service.yaml` - External service
- [ ] `ingress-nginx.yaml` - Ingress controller setup
- [ ] `app-ingress.yaml` - Application ingress rules
- [ ] `network-policy.yaml` - Security policies
- [ ] `tls-certificate.yaml` - TLS configuration

## Success Criteria
- [ ] Service discovery working correctly
- [ ] Ingress controller configured and routing traffic
- [ ] TLS encryption implemented
- [ ] Network policies enforcing security
- [ ] Multi-service application communicating properly

## Notes
_Add your learning notes and insights here..._
