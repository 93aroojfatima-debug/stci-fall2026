<div align="center">

# 🚀 Special Topics of Current Interest

### Fall 2026

| Programme | Course code |
|:---:|:---:|
| BS Digital Forensics and Cyber Security (DFCS) | DFST-4205 |
| BS Cloud Applications Development and Operations (CADO) | CCST-4205 |

**Department of Information Technology, FEST, Hamdard University**<br>
Instructor: **Iqbal Uddin Khan**

![Git](https://img.shields.io/badge/Git-over%20SSH-F05032?logo=git&logoColor=white)
![Bash](https://img.shields.io/badge/Bash-script-4EAA25?logo=gnubash&logoColor=white)
![CI](https://img.shields.io/badge/GitHub%20Actions-build%20%26%20release-2088FF?logo=githubactions&logoColor=white)
![Packages](https://img.shields.io/badge/Packages-.deb%20%7C%20.rpm-6f42c1)

[📘 Class Task](tasks/Git_Workflow_Release_Class_Task.pdf) ·
[📚 Lecture Notes (CADO)](lectures/CADO_Lecture_Notes.pdf) ·
[📝 How to Submit](CONTRIBUTING.md) ·
[⚡ Git Cheat Sheet](resources/git-cheatsheet.md)

</div>

---

## 🎯 Class task: from commit to release

This task is for both **DFCS** and **CADO** students. Build **hashit**, a small tool that prints and checks SHA-256 hashes of files. Work on your own branch, publish real Linux packages from your fork and send a pull request.

**You will learn to:**

- 🌿 Fork, branch, commit and push over SSH
- ⚔️ Resolve a merge conflict
- 📦 Release versioned `.deb` and `.rpm` packages with checksums
- 🔒 Explain how a protected `main` branch controls changes

## 🗺️ Workflow

```mermaid
flowchart TD
    A[Fork this repository] --> B[Create branch student/USERNAME]
    B --> C[Add your feature and test]
    C --> D[Commit and push over SSH]
    D --> M[Practise a merge conflict]
    M --> E[Push a version tag]
    E --> F[Release in your fork]
    F --> G[Open a pull request]
    G --> H[Instructor reviews and merges]
```

## ⚡ Quick start

> [!IMPORTANT]
> Read the [full task sheet](tasks/Git_Workflow_Release_Class_Task.pdf) first. **Fork** this repository before you clone. Replace `USERNAME` with your GitHub username, using the same capital letters.

```bash
git clone git@github.com:USERNAME/stci-fall2026.git
cd stci-fall2026
git switch -c student/USERNAME
mkdir -p students/USERNAME
cp -r starter/hashit students/USERNAME/
cd students/USERNAME/hashit
bash tests/test.sh      # expected: PASS
```

> [!TIP]
> On your fork, open the **Actions** tab and enable workflows before your first push.

## 📂 Repository map

| Path | What is inside |
|---|---|
| [`tasks/`](tasks/) | 📘 Class task sheet (PDF) |
| [`lectures/`](lectures/) | 📚 CADO lecture notes (PDF) |
| [`starter/hashit/`](starter/hashit/) | 🧰 Starting code, test and package recipes |
| [`students/`](students/) | 👩‍💻 One folder per student |
| [`resources/`](resources/) | 🔗 Git cheat sheet and reading links |
| [`.github/`](.github/) | ⚙️ Build check, release workflow and PR template |

## 🏆 Marking scheme

| Criterion | Marks |
|---|---:|
| Fork, branch and own folder | 15 |
| Clear commit messages | 10 |
| Feature and passing test | 20 |
| Merge conflict resolved | 15 |
| Release with `.deb`, `.rpm` and checksums | 20 |
| Install evidence and pull request | 10 |
| Answers | 10 |
| **Total** | **100** |

## ✅ Before you open a pull request

- [ ] I changed only files in my own folder under `students/`
- [ ] Tests pass
- [ ] My fork has a release with `.deb`, `.rpm` and `SHA256SUMS`
- [ ] I answered the five questions in the pull request description
- [ ] I did not commit passwords, tokens, personal data or built packages

## 🆘 Common problems

| Problem | Fix |
|---|---|
| `Permission denied (publickey)` | Run `ssh-add`, check the key on GitHub, then `ssh -T git@github.com` |
| Push to this repository refused | Push to your own fork (`origin`) |
| No release run | Enable Actions in your fork, then push a new tag such as `v1.0.1` |
| Errors mentioning `\r` | Windows line endings; work inside WSL |

---

<div align="center">

**Happy committing!** 💻

</div>
