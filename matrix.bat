@echo off
@title matrix
color a
:a
set /a n=%random% %%10
<nul set /p strTemp=%n%
goto a