# IT Helpdesk & PowerShell Automation Lab

## Project Overview

This hands-on lab focuses on practical IT support,
Windows troubleshooting, PowerShell automation,
system monitoring, asset inventory and help desk
documentation.

I completed this project in a Windows 11 virtual
environment to develop practical skills relevant
to IT Support, Desktop Support and Service Desk roles.

## Lab Environment

- Windows 11
- Oracle VirtualBox
- Windows PowerShell
- Windows Services
- Common Information Model (CIM)
- GitHub

## Practical Exercises

### 1. Workstation Verification and Lab Setup

- Verified the computer name and system environment.
- Created folders for scripts, reports and support tickets.

[Computer Verification](01-computer-name-verification.png) |
[Lab Folder Structure](02-lab-folder-structure.png)

### 2. Help Desk Ticket and Performance Investigation

- Created a support ticket for a reported slow computer.
- Investigated running processes and resource usage.
- Checked available disk space and system uptime.
- Documented the initial investigation.

[Support Ticket](03-helpdesk-ticket-initial.png) |
[Process Investigation](04-performance-processes-disk.png) |
[Disk Space and Uptime](05-performance-disk-uptime.png)

### 3. PowerShell System Health Monitoring

Created a PowerShell script to collect system health
information and generate a text-based report.

The script collects:

- Computer name and operating system
- CPU utilization
- Total and available memory
- Available disk space
- Low disk space warnings

[Health Check Script](scripts/HealthCheck.ps1) |
[Script Screenshot](06-powershell-healthcheck-script.png) |
[Health Check Results](07-powershell-healthcheck-results.png)

### 4. Automated IT Asset Inventory

Created a PowerShell script to collect hardware
and operating system information and export the
results to a CSV file.

[Asset Inventory Script](scripts/AssetInventory.ps1) |
[Inventory Results](08-powershell-asset-inventory.png)

### 5. Windows Service Troubleshooting

Simulated a Print Spooler service failure and
performed troubleshooting using PowerShell.

- Checked the service status.
- Identified the stopped service.
- Restored the Print Spooler service.
- Verified that the service was running.

[Troubleshooting Evidence](09-ai-assisted-service-troubleshooting.png)

### 6. Incident Management and Knowledge Base

Documented the troubleshooting process through
an incident report and a reusable knowledge
base article.

- [Incident Report](scripts/documentation/INC001-Printer-Troubleshooting.md)
- [Knowledge Base Article](scripts/documentation/KB001-Printer-Troubleshooting.md)
- [Incident Documentation Screenshot](10-helpdesk-incident-documentation.png)
- [Knowledge Base Screenshot](11-helpdesk-knowledge-base.png)

## Technical Skills Demonstrated

- Windows 11 troubleshooting
- PowerShell scripting and automation
- System health monitoring
- CPU, memory and disk investigation
- IT asset inventory management
- Windows service administration
- Help desk ticket documentation
- Incident management
- Knowledge base development
- Technical troubleshooting and verification

## Project Outcomes

- Generated a system health report using PowerShell.
- Automated hardware and software inventory collection.
- Successfully restored a simulated stopped Windows service.
- Created technical support documentation.
- Documented practical exercises using screenshots.

## Lab Scope

This project was completed in a virtual lab environment.
The slow computer ticket demonstrates an initial
investigation rather than a confirmed resolution.
Print Spooler service recovery was verified, but
physical printing was not tested.

## Author

Anagha Vishnu

Cybersecurity Graduate | CompTIA Security+ Certified

Interested in IT Support, Service Desk, Desktop Support
and Cybersecurity opportunities.
