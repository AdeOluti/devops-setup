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
