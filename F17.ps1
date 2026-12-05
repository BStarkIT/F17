<#
.SYNOPSIS
    This script is part of the BStarkIT PowerShell module collection.
    It is designed to send a key press (F17) every minute to keep the session active.
.DESCRIPTION
    A Script to send a key press (F17) every minute to keep the session active.
.NOTES
    Script written by: Brian Stark
    Date: UNDATED
    Modified by: Brian Stark
    Date: 02/06/2025
    Version: 2.0
.COMPONENT
    PowerShell Version 5
.PARAMETER None
.INPUTS
    This script does not take any input parameters. 
.OUTPUTS
    The script does not produce any output but keeps the session active by sending key presses.
.EXAMPLE
    F17
    This command will start sending the F17 key press every minute to keep the session active.  
.LINK
    Scripts can be found at: https://github.com/BStarkIT
#>
$wsh = New-Object -ComObject WScript.Shell 
while (1) { 
    $wsh.SendKeys('{F17}')
    Start-Sleep -seconds 60
}