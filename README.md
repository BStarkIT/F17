![Languge](https://github.com/BStarkIT/BStarkIT/blob/main/images/powershell.png?raw=true)
# F17

A Script to send a key press (F17) every minute to keep the session active.

![Build](https://img.shields.io/badge/build-Working-brightgreen)
![Version](https://img.shields.io/badge/version-2.0-blue)
![License](https://img.shields.io/badge/license-MIT-green)

Although most keyboards only include physical keys for F1-F12, Windows supports function keys up to F24. Inputs from F13-F24 are generally unused, meaning they do not trigger actions in most applications.

By simulating an F13-F24 keypress every minute, Windows detects continuous user activity. Since no action is typically associated with these keys, nothing visible occurs, but the operating system still records the input. This prevents the computer from sleeping and helps maintain an "Available" status rather than showing the user as "Away."

## Installation

Download copy into any of your PowerShell Modules folders

## Usage

Enter the text:
```
f17
```
A new PowerShell window will open (minimised) and this will be used to execute the script, this is safe to leave running.
To stop the script, simply close the window.