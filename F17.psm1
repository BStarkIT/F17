function F17 {
  <#
  .SYNOPSIS
    This script is part of the BStarkIT PowerShell module collection.
    It is designed to send a key press (Shift + F17) every minute to keep the session active.
  .DESCRIPTION
    A Script to send a key press (Shift + F17) every minute to keep the session active.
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
    This command will start sending the Shift + F17 key press every minute to keep the session active.
  .LINK
    Scripts can be found at: https://github.com/BStarkIT
#>
  $path = ($env:PSModulePath -split ';')[-1]
  Start-Process powershell -File  -WindowStyle Minimized -ArgumentList ("-ExecutionPolicy Bypass -noninteractive -noprofile "), "-command $path\F17\F17.ps1"
}
