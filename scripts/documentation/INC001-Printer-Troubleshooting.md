# Incident Report - Printer Troubleshooting

## Incident Details
- Incident ID: INC001
- Category: Printer / Windows Services
- Priority: P3 - Medium
- Environment: Windows 11 Virtual Machine
- Status: Technical Resolution Verified

## Issue Description
Simulated a printer service failure by stopping
the Windows Print Spooler service.

## Troubleshooting Performed
- Checked the Print Spooler service status.
- Identified that the service was stopped.
- Started the service using PowerShell.
- Verified that the service returned to a
  running state.

## PowerShell Commands

Get-Service -Name Spooler

Start-Service -Name Spooler

Get-Service -Name Spooler

## Root Cause
Print Spooler service was stopped as part of
a simulated troubleshooting exercise.

## Resolution
Successfully restored the Print Spooler service
and verified its running status.

## Validation
Service recovery was verified using PowerShell.
Physical printing was not tested.

## Skills Demonstrated
- Windows service troubleshooting
- PowerShell administration
- Incident documentation
- Technical resolution verification
