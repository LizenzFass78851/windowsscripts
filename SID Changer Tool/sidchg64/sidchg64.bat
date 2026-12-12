@echo off

pushd "%CD%" && CD /D "%~dp0"

REM Key valid from 15th to 30th December 2026
SET KEY="78@5i-Q2EfM-woQE@-1f"

(for %%a IN (sidchg64*.exe) DO echo %%a && %%a /KEY=%KEY% /RMK )

pause
exit