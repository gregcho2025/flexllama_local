@echo off
REM Change to the directory containing this batch file (FlexLLama root)
pushd "%~dp0"
REM Execute FlexLLama with the full path to the config file
"%USERPROFILE%\AppData\Local\Programs\Python\Python311\Scripts\flexllama.exe" "%~dp0config.json"
popd
