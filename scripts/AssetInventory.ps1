$computer = Get-CimInstance Win32_ComputerSystem
$os = Get-CimInstance Win32_OperatingSystem
$bios = Get-CimInstance Win32_BIOS
$cpu = Get-CimInstance Win32_Processor

$inventory = [PSCustomObject]@{
    ComputerName = $env:COMPUTERNAME
    Manufacturer = $computer.Manufacturer
    Model = $computer.Model
    SerialNumber = $bios.SerialNumber
    OperatingSystem = $os.Caption
    OSVersion = $os.Version
    Processor = $cpu.Name
    RAM_GB = [math]::Round($computer.TotalPhysicalMemory / 1GB, 2)
}

$path = Join-Path ([Environment]::GetFolderPath("Desktop")) "AssetInventory.csv"

$inventory | Export-Csv -Path $path -NoTypeInformation
$inventory | Format-List
