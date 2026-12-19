# Knowledge Base - Printer Troubleshooting

## Article Information
- Article ID: KB001
- Category: Windows Desktop Support
- Operating System: Windows 11

## Symptoms
- Printer is not responding.
- Print jobs are not processing.
- Print Spooler service is stopped.

## Possible Cause
The Windows Print Spooler service is not running.

## Troubleshooting Procedure

1. Open PowerShell as Administrator.

2. Check the Print Spooler service status.

```powershell
Get-Service -Name Spooler
```

3. If the service is stopped, start it.

```powershell
Start-Service -Name Spooler
```

4. Verify the service status.

```powershell
Get-Service -Name Spooler
```

5. Confirm that the service status is Running.

6. Send a test print if a printer is available.

## Expected Result
The Print Spooler service is running and
printing functionality can be tested.

## Escalation
If the issue persists, investigate printer
drivers, connectivity, print queues and
Windows Event Viewer logs.

## Lab Validation
The Print Spooler service was successfully
restored in a Windows 11 virtual machine.
Physical printing was not tested.
