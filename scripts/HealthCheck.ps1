$os = Get-CimInstance Win32_OperatingSystem
$cpu = Get-CimInstance Win32_Processor

$report = @(
    "SYSTEM HEALTH REPORT"
    "Date: $(Get-Date)"
    "Computer: $env:COMPUTERNAME"
    "OS: $($os.Caption)"
    "CPU Usage: $($cpu.LoadPercentage -join ', ')%"
    "Total RAM GB: $([math]::Round($os.TotalVisibleMemorySize / 1MB,2))"
    "Free RAM GB: $([math]::Round($os.FreePhysicalMemory / 1MB,2))"
)

Get-CimInstance Win32_LogicalDisk -Filter "DriveType=3" |
ForEach-Object {
    $pct = [math]::Round(100*$_.FreeSpace/$_.Size,1)
    $report += "$($_.DeviceID) Free Space: $pct%"
    if ($pct -lt 15) {
        $report += "WARNING: Low disk space"
    }
}

$path = Join-Path ([Environment]::GetFolderPath("Desktop")) "HealthReport.txt"
$report | Out-File $path
$report
