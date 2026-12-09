HND SERVICES — WINDOWS APP BUILDER
==================================

This package wraps the HND offline service/billing system as a Windows desktop app.
It is designed to build on Windows 10 and Windows 11 (64-bit).

IMPORTANT: This is the Windows EXE BUILD PACKAGE, not a precompiled EXE.
A Windows build environment is needed to produce a genuine Windows installer.

EASIEST BUILD ON A WINDOWS PC
1. Extract this ZIP to a folder.
2. Install Node.js LTS from https://nodejs.org/ (only needed for building).
3. Double-click BUILD_EXE_WINDOWS.bat.
4. Wait for npm to download Electron/build dependencies (internet required for this build step).
5. When complete, open the dist folder:
   - HND Service Management Setup ... .exe = installer
   - HND Service Management ... .exe = portable app (filename may vary)
6. Install or run the EXE. The app itself works offline after it is built.

DEFAULT LOGIN
Username: admin
Password: hnd12345
Change the password in Settings immediately after first login.

DATA AND DEVICE NOTES
- Patient/bill data is stored locally on that Windows user profile/device.
- Phone and PC do not automatically sync with each other.
- Use the in-app Backup and Restore to transfer records between devices.
- Keep regular backups. Do not clear app/browser data without a backup.
- Service prices start at zero: enter your actual prices before issuing bills.
- Print dialog offers A4 and A6 (quarter-A4) bill sizes.

BUILD COMPATIBILITY
The generated Windows app targets Windows 10 and Windows 11 64-bit.
The installer is produced on Windows using Electron Builder.
