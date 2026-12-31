@echo off
setlocal
cd /d "%~dp0"
if not exist build mkdir build
javac --release 17 -encoding UTF-8 -d build src\smartpick\Main.java
if errorlevel 1 (
  echo Build failed. Check that a Java 17 or newer JDK is installed and on PATH.
  pause
  exit /b 1
)
java -cp build smartpick.Main
