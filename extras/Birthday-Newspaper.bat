@echo off
rem Opens "What Happened on the Day I Was Born" in its own window (owner Studio mode).
set "URL=https://laantab.github.io/day-I-was-born-newspaper/?studio=1"
set "CHROME1=%ProgramFiles%\Google\Chrome\Application\chrome.exe"
set "CHROME2=%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe"
set "CHROME3=%LocalAppData%\Google\Chrome\Application\chrome.exe"
set "EDGE1=%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
set "EDGE2=%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
if exist "%CHROME1%" (start "" "%CHROME1%" --app="%URL%" & exit /b)
if exist "%CHROME2%" (start "" "%CHROME2%" --app="%URL%" & exit /b)
if exist "%CHROME3%" (start "" "%CHROME3%" --app="%URL%" & exit /b)
if exist "%EDGE1%" (start "" "%EDGE1%" --app="%URL%" & exit /b)
if exist "%EDGE2%" (start "" "%EDGE2%" --app="%URL%" & exit /b)
start "" "%URL%"
