# Kubernetes Learning Environment Setup Script
# For Windows PowerShell

# Check if running as Administrator
if (-NOT ([Security.Principal.WindowsPrincipal] [Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole] "Administrator")) {
    Write-Warning "This script requires Administrator privileges. Please run as Administrator."
    exit 1
}

Write-Host "🚀 Setting up Kubernetes Learning Environment..." -ForegroundColor Green

# Install Chocolatey if not present
if (!(Get-Command choco -ErrorAction SilentlyContinue)) {
    Write-Host "Installing Chocolatey..." -ForegroundColor Yellow
    Set-ExecutionPolicy Bypass -Scope Process -Force
    [System.Net.ServicePointManager]::SecurityProtocol = [System.Net.ServicePointManager]::SecurityProtocol -bor 3072
    iex ((New-Object System.Net.WebClient).DownloadString('https://community.chocolatey.org/install.ps1'))
}

# Install required tools
Write-Host "Installing Kubernetes tools..." -ForegroundColor Yellow

$tools = @(
    "kubernetes-cli",
    "kubernetes-helm",
    "k9s",
    "kind",
    "docker-desktop",
    "git",
    "vscode",
    "stern"
)

foreach ($tool in $tools) {
    Write-Host "Installing $tool..." -ForegroundColor Cyan
    choco install $tool -y
}

# Refresh environment variables
refreshenv

# Verify installations
Write-Host "`n🔍 Verifying installations..." -ForegroundColor Green

$commands = @(
    @{Name="kubectl"; Command="kubectl version --client"},
    @{Name="helm"; Command="helm version"},
    @{Name="k9s"; Command="k9s version"},
    @{Name="kind"; Command="kind version"},
    @{Name="docker"; Command="docker --version"},
    @{Name="git"; Command="git --version"}
)

foreach ($cmd in $commands) {
    try {
        $result = Invoke-Expression $cmd.Command 2>$null
        Write-Host "✅ $($cmd.Name): OK" -ForegroundColor Green
    }
    catch {
        Write-Host "❌ $($cmd.Name): Failed" -ForegroundColor Red
    }
}

# Create kind cluster configuration
Write-Host "`n📝 Creating kind cluster configuration..." -ForegroundColor Green

$kindConfig = @"
kind: Cluster
apiVersion: kind.x-k8s.io/v1alpha4
name: learning-cluster
nodes:
- role: control-plane
  kubeadmConfigPatches:
  - |
    kind: InitConfiguration
    nodeRegistration:
      kubeletExtraArgs:
        node-labels: "ingress-ready=true"
  extraPortMappings:
  - containerPort: 80
    hostPort: 80
    protocol: TCP
  - containerPort: 443
    hostPort: 443
    protocol: TCP
- role: worker
- role: worker
"@

$kindConfig | Out-File -FilePath ".\kind-config.yaml" -Encoding UTF8

# VS Code Extensions
Write-Host "`n🔧 Installing VS Code extensions..." -ForegroundColor Green

$extensions = @(
    "ms-kubernetes-tools.vscode-kubernetes-tools",
    "GitHub.copilot",
    "GitHub.copilot-chat",
    "redhat.vscode-yaml",
    "ms-vscode.vscode-json",
    "ms-azuretools.vscode-docker"
)

foreach ($ext in $extensions) {
    Write-Host "Installing extension: $ext" -ForegroundColor Cyan
    code --install-extension $ext
}

Write-Host "`n✨ Setup complete! Next steps:" -ForegroundColor Green
Write-Host "1. Create kind cluster: kind create cluster --config kind-config.yaml" -ForegroundColor White
Write-Host "2. Verify cluster: kubectl cluster-info" -ForegroundColor White
Write-Host "3. Start VS Code: code ." -ForegroundColor White
Write-Host "4. Begin Day 1 of the learning plan!" -ForegroundColor White

Write-Host "`n📚 Happy learning! 🎯" -ForegroundColor Magenta
