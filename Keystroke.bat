@if (@CodeSection == @Batch) @then
start notepad
@echo off
    set SendKeys=CScript //nologo //E:JScript "%~F0"
    cls
    color 0a
	    timeout /t 3 /nobreak >nul
    %SendKeys% {Enter}
    %SendKeys% {H}
    %SendKeys% {e}
    %SendKeys% {l}
    %SendKeys% {l}
    %SendKeys% {o}
    %SendKeys% {,}
    %SendKeys% { }
    %SendKeys% {w}
    %SendKeys% {o}
    %SendKeys% {r}
    %SendKeys% {l}
    %SendKeys% {d}
    %SendKeys% {!}



@end
var WshShell = WScript.CreateObject("WScript.Shell");
WshShell.SendKeys(WScript.Arguments(0));