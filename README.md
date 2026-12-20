DevOps Environment Setup

Project Overview
This project demonstrates the installation configuration and verification of a complete DevOps development environment.

Host Environment
Operating System: windows 11
RAM: 16GB
Processor: 11th Gen Intel Core i5-1135G7
Available Disk Space:898GB
Linux Environment: Ubuntu WSL2
Package Manager: APT

Installed Tools
Git:2.53.0
Github CLI: 2.46.0
Visual Studio Code
Microsoft WSL Extension

Project Progress
Task 1: prepare Host Environment - Completed
Task 2: Establish Version Control - In Progress

Troubleshooting
A fatal python error occurred during the initial Ubuntu package update. The update command was repeated successfully, and subsequent package upgrades completed.
Executable file not found in $PATH, gh repo view was used instead of gh repo view --web, GitHub repository was successfully accessed through the terminal. Root cause is likely related to browser integration.

Objective
To build a functional DevOps environment supporting version control, containerisation, Kubernetes, cloud computing and infrastructure automation
Task 3: AI Integration – GitHub Copilot
Configuration and Testing
Installed and enabled GitHub Copilot Chat in Visual Studio Code on WSL Ubuntu.

Successfully authenticated using my GitHub account.

Generated a Python function using AI assistance.

Generated a Bash script named system_info.sh.

Successfully executed the Bash script to display system information.

Captured screenshot evidence of the installation and successful execution.

Troubleshooting
Resolved difficulties accessing Copilot Chat using the VS Code Command Palette.

Resolved the chmod command error by switching to the Ubuntu terminal.

Command-line extension verification was unsuccessful. However, I confirmed that GitHub Copilot Chat was installed and enabled through the VS Code Extensions panel.

Outcome
Successfully integrated GitHub Copilot into my DevOps environment and demonstrated its ability to support code generation and system administration scripting.

Task 4 – Docker and Docker Compose
Installation and Configuration
Installed Docker Desktop for Windows (AMD64).

Enabled the WSL2-based engine and Ubuntu integration.

Verified Docker and Docker Compose versions.

Configured Docker access without requiring sudo.

Testing and Verification
Successfully downloaded and executed the Hello World container.

Created a Docker Compose configuration file using YAML.

Successfully deployed an Nginx web server on localhost:8080.

Verified the running container using Docker Compose.

Confirmed the web server returned HTTP 200 OK.

Saved verification evidence in evidence/task4-verification.txt.

Stopped and removed the test container using docker compose down.

Troubleshooting
Docker permission denied: Resolved by refreshing Docker group membership through restarting WSL.

YAML configuration error: Resolved by recreating the configuration file directly in the Ubuntu terminal.

Docker daemon error: Identified and corrected a typographical error in the code.

Security and Best Practices
Restricted web server access to localhost.

Avoided changing Docker socket permissions.

Recognised that Docker group membership provides elevated system privileges.

Stopped the test container after successful verification.

Outcome
Docker and Docker Compose were successfully installed, configured and tested within the WSL2 environment.

Status: Completed.
Task 5 – Kubernetes, Minikube, kubectl and Helm
Installation and Configuration
Installed kubectl and Minikube using their official Linux AMD64 binaries.

Verified downloaded binaries using SHA256 checksums.

Configured Minikube to use Docker as its driver.

Allocated two CPUs and 4 GB RAM to the Kubernetes cluster.

Installed Helm using the official installation script.

Testing and Verification
Successfully started a local Kubernetes cluster.

Confirmed the Kubernetes node status was Ready.

Verified Kubernetes system pods and cluster information.

Created and deployed an Nginx application.

Exposed the application using a ClusterIP service.

Successfully accessed the application through local port forwarding.

Created, validated and installed a sample Helm chart.

Confirmed the Helm release was successfully deployed.

Evidence
Captured the mandatory screenshot of the running Kubernetes node.

Captured screenshots of the Nginx deployment and Helm release.

Saved version checks and verification results in evidence/task5-verification.txt.

Security and Best Practices
Verified installation files using checksums where applicable.

Reviewed the Helm installation script before execution.

Restricted application access through local port forwarding.

Removed test applications after successful verification.

Stopped Minikube to conserve system resources without deleting the cluster.

Troubleshooting
No unresolved installation or configuration issues were reported during this task.

Outcome
Kubernetes, Minikube, kubectl and Helm were successfully installed, configured and tested within the Ubuntu WSL2 environment.

Status: Completed.
ask 6 – Cloud CLI and Development Tools
Installation and Configuration
Installed AWS CLI version 2 using the official Linux installation package.

Installed Azure CLI using the official Microsoft installation script.

Installed Node Version Manager (NVM).

Installed the Long-Term Support (LTS) version of Node.js and npm using NVM.

Installed jq using the Ubuntu APT package manager.

Reloaded the Bash configuration file to enable NVM.

Package Management
Tool	Installation method
AWS CLI	Official AWS ZIP package
Azure CLI	Microsoft installation script and APT
NVM	Official installation script
Node.js and npm	NVM
jq	APT package manager
Testing and Verification
Successfully verified all installed tool versions.

Tested AWS CLI configuration.

Verified Azure CLI version information.

Successfully executed JavaScript using Node.js.

Confirmed npm registry connectivity.

Successfully processed and extracted JSON data using jq.

Saved verification evidence in evidence/task6-verification.txt.

Security and Best Practices
Downloaded installation packages from official sources.

Reviewed installation scripts before execution.

Avoided unnecessary administrator privileges when installing Node.js.

Excluded cloud credentials from verification evidence.

Avoided creating chargeable cloud resources.

Removed temporary installation files.

Troubleshooting
No unresolved installation or configuration issues were reported during this task.

Outcome
AWS CLI, Azure CLI, NVM, Node.js, npm and jq were successfully installed and verified within the Ubuntu WSL2 environment.

Live AWS and Azure resource operations were not tested because cloud authentication was not configured.

Status: Completed.
Task 7 – Infrastructure as Code and Configuration Management
Installation and Configuration
Installed Terraform using HashiCorp's official signed APT repository.

Installed Ansible, pip and Python virtual environment support using APT.

Verified all installed tool versions.

Terraform Testing
Created a Terraform configuration using the HashiCorp local provider.

Successfully initialised, formatted and validated the configuration.

Previewed infrastructure changes using terraform plan.

Created a local demonstration file using terraform apply.

Verified the generated file and Terraform state.

Successfully removed the test resource using terraform destroy.

Ansible Testing
Successfully tested local connectivity using the Ansible ping module.

Created and validated a YAML playbook.

Executed the playbook to automate file creation.

Demonstrated idempotency by executing the playbook again without unnecessary changes.

Troubleshooting
Ansible YAML indentation error: Resolved by recreating the playbook with the correct indentation and performing a syntax check.

Permission denied error: Confirmed that the .gitignore file was writable and successfully edited it using Visual Studio Code. The original cause was not established.

Security and Best Practices
Used official and signed package repositories.

Configured .gitignore to exclude Terraform state files, provider binaries, credentials and temporary files.

Retained the Terraform dependency lock file for consistent provider versions.

Tested Terraform and Ansible locally without incurring cloud charges.

Reviewed proposed infrastructure changes before applying them.

Evidence
Captured Terraform and Ansible verification screenshots.

Saved version checks and functional test results in evidence/task7-verification.txt.

Outcome
Terraform and Ansible were successfully installed, configured and tested within the Ubuntu WSL2 environment.

Status: Completed.
Task 8 – Final Verification and Security
Environment Verification
Successfully verified all installed DevOps tools and their versions.

Confirmed Bash shell configuration, PATH and tool installation locations.

Verified Node.js and NVM environment configuration.

Saved consolidated verification reports.

Security Checks
Checked Ubuntu package updates.

Verified GitHub authentication.

Configured .gitignore to exclude sensitive and unnecessary files.

Checked tracked files for potentially sensitive filenames.

Verified Docker access without using sudo.

Confirmed Git repository status.

Kubernetes Verification
Successfully started the Minikube cluster using Docker.

Confirmed that the Kubernetes node was in Ready status.

Verified the cluster components and system pods.

Captured screenshot evidence of the running Kubernetes node.

Package Managers and Installation Methods
Package manager or method	Purpose
APT	Ubuntu packages, Git, Ansible, Terraform, Azure CLI, jq and pip
NVM	Node.js version management
npm	Node.js package management
pip	Python package management
Docker	Container image management
Helm	Kubernetes application package management
Official binaries and installers	kubectl, Minikube and AWS CLI
VS Code Marketplace	WSL and GitHub Copilot extensions
Limitations
AWS and Azure CLI installations were verified locally without deploying cloud resources. Git security checks were limited to basic filename and configuration checks rather than a comprehensive security audit.

Final Project Outcome
Successfully established a functional DevOps development environment on Windows 11 using Ubuntu WSL2. The environment supports version control, AI-assisted development, containerisation, Kubernetes orchestration, cloud command-line tools, infrastructure as code and configuration management.

All eight technical tasks have been completed, with supporting documentation and verification evidence.

Technical implementation status: Completed.
Additional Verification Evidence – Assessment Feedback
Following the assessment feedback, I have provided additional verification evidence to demonstrate the successful installation and configuration of my DevOps environment.

Assessment requirement	Screenshot evidence
VS Code installation	Installation evidence
VS Code version	Version verification
GitHub logged-in profile	GitHub profile
GitHub CLI authentication	Authentication evidence
AWS logged-in account	AWS profile
AWS CLI installation	AWS CLI version
Azure CLI installation	Azure CLI version
Git commit history	Commit history
Improvements Following Assessment Feedback
Provided additional evidence of Visual Studio Code installation.

Demonstrated successful access to GitHub, and AWS accounts.

Provided AWS CLI and Azure CLI version verification screenshots.

Provided evidence of organised Git commit history with meaningful commit messages.

Maintained a structured repository with clear documentation and accessible screenshot evidence.

Cloud account access and local CLI installation have been demonstrated without deploying chargeable cloud resources.