# Day 4: Storage - Volumes, PVs, PVCs & StorageClasses

## Learning Objectives
- [ ] Understand volume types and use cases
- [ ] Implement persistent storage solutions
- [ ] Configure dynamic storage provisioning
- [ ] Deploy stateful applications with persistent storage

## Theory Checklist
- [ ] Volume types (EmptyDir, HostPath, PV, etc.)
- [ ] Persistent Volume lifecycle
- [ ] Storage provisioning (static vs dynamic)
- [ ] StorageClass parameters and provisioners
- [ ] Storage performance and backup strategies

## Hands-On Labs
- [ ] Work with EmptyDir and HostPath volumes
- [ ] Create PersistentVolumes and PersistentVolumeClaims
- [ ] Set up StorageClasses for dynamic provisioning
- [ ] Test storage expansion and backup procedures
- [ ] Implement storage performance testing

## POC Project: PostgreSQL with Persistent Storage
Deploy PostgreSQL with:
- [ ] Persistent storage configuration
- [ ] Automated backup procedures
- [ ] Performance monitoring
- [ ] Data encryption at rest

## Key Commands to Practice
```bash
# Volume and storage management
kubectl get pv
kubectl get pvc
kubectl describe pv <pv-name>
kubectl describe pvc <pvc-name>

# StorageClass management
kubectl get storageclass
kubectl describe storageclass <sc-name>

# Storage troubleshooting
kubectl get events --field-selector type=Warning
kubectl logs <pod-name> -c <container-name>
```

## Files to Create
- [ ] `persistent-volume.yaml` - Static PV definition
- [ ] `storage-class.yaml` - Dynamic provisioning configuration
- [ ] `postgresql-statefulset.yaml` - Database with persistent storage
- [ ] `backup-cronjob.yaml` - Automated backup job
- [ ] `storage-performance-test.yaml` - Performance testing setup

## Success Criteria
- [ ] Persistent storage working correctly
- [ ] Database deployment with data persistence
- [ ] Backup procedures implemented and tested
- [ ] Storage performance validated
- [ ] Storage architecture documented

## Notes
_Add your learning notes and insights here..._
