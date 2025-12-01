cd ~/projects/my_project        # жобаның қалтасына өтіңіз
git init                       # репо инициализациялау (егер әлі жоқ болса)
git checkout -b main           # main тармағын жасау/өту
git add .
git commit -m "Initial commit: add app, tests and CI"
# GitHub-та жасаған репоның HTTPS URL-ын қойыңыз, мысалы:
git remote add origin https://github.com//my_project.git
git push -u origin main
