1. git fetch --all --prune
2. git status --short --branch
3. git log --oneline --all --graph --decorate
4. git branch -avv
5. git switch main
6. git merge --ff-only origin/main
7. git status --short --branch
8. git status -sb -uall



# What each command tells you
| Command	| Question it answers |
|:---| :---|
| git fetch --all --prune	| What has changed remotely? | 
| git status -sb	| Where am I, and do I have uncommitted changes? |
| git log --oneline --all --graph --decorate	| What does the overall commit history look like? |
| git branch -avv	| What branches exist, and what are they tracking? |
| git switch main	| How do I move to my local main branch? |
| git merge --ff-only origin/main	| Can I safely fast-forward my local main? |
| git status -sb	| Am I now synchronized? |
| git git status -sb -uall | Show at file-level every single untracked file |
