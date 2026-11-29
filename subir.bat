@echo off
cd /d %~dp0
if not exist .git (
  git init -b midia
  git remote add origin https://github.com/rafaelbgimenez/gymas.git
)
git add -A
git commit -m "midia para agendamento"
git push -u origin midia --force
pause
