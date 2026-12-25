# How to submit your work

Read [the full task sheet](tasks/Git_Workflow_Release_Class_Task.pdf) first. It covers
the feature, tests, merge conflict, release and marking.

USERNAME means your GitHub username, with the same capital letters.
You do not need to be added as a collaborator.

1. Set up an SSH key and add the .pub file to your GitHub account.
2. Click **Fork** on github.com/iqbalsound/stci-fall2026.
3. Run:

```bash
git clone git@github.com:USERNAME/stci-fall2026.git
cd stci-fall2026
git switch -c student/USERNAME
mkdir -p students/USERNAME
cp -r starter/hashit students/USERNAME/
# edit and test your code
git add students/USERNAME
git commit -m "feat: add my hashit work"
git push -u origin student/USERNAME
```

4. On GitHub select **Compare & pull request**, with base
   repository iqbalsound/stci-fall2026 and base branch main.

Change only your own folder. Never commit passwords, tokens,
personal data or built packages.
