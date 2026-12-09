# DevOps Assignment 1

- **Name:** Muhammad Husnain Waheed
- **Roll Number:** 15092
- **GitHub Repository:** https://github.com/husnain616/devops-assignment-1
- **Pull Request:** https://github.com/husnain616/devops-assignment-1/pull/1
- **Partner:** None (Solo)

---
=== P2T1 ===
/home/husnain/assignment/linux
/home/husnain/assignment/linux/data
/home/husnain/assignment/linux/data/reports
/home/husnain/assignment/linux/data/archive
=== P2T2 ===
-rw-r----- 1 husnain husnain 0 Dec  9 21:38 report.txt
-rwxr-xr-- 1 husnain husnain 0 Dec  9 21:38 run.sh
=== P2T3 ===
5
2
ERROR disk full
ERROR disk full
ERROR disk full
=== P2T4 ===
[1] 17123
    PID    PPID CMD
  17123    4052 sleep 600
[2] 17125
=== P2T5 ===
husnain
[1]-  Terminated                 sleep 600
[2]+  Killed                     sleep 600
husnain adm cdrom sudo dip plugdev users lpadmin lxd
apt update ok
=== P3T1_T4 ===
<husnain>
<husnainwaheed13610@gmail.com>
On branch main
Your branch is up to date with 'origin/main'.

Changes not staged for commit:
  (use "git add <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
	modified:   scripts/backup_linux.sh
	modified:   scripts/site_check.sh
	modified:   scripts/sys_report.sh

no changes added to commit (use "git add" and/or "git commit -a")
origin	git@github.com:husnain616/devops-assignment-1.git (fetch)
origin	git@github.com:husnain616/devops-assignment-1.git (push)
21bce7a docs: add Part 6 notes and scripts (Closes #2)
a5beda6 Merge branch 'main' of github.com:husnain616/devops-assignment-1
2c976b8 Merge pull request #1 from husnain616/tips
2f37315 feat: add Part 6 automation scripts
c1652dc docs: add solo DevOps workflow tips on tips branch
575a31e fix: resolve merge conflict in greeting.txt
1f5ddad feat: update greeting in branch-a
6c5b996 feat: update greeting in branch-b
975eed6 feat: add notes on add-notes branch
127c338 docs: complete Part 2 Linux tasks and add screenshots
=== P4T1 ===
* 21bce7a docs: add Part 6 notes and scripts (Closes #2)
*   a5beda6 Merge branch 'main' of github.com:husnain616/devops-assignment-1
|\  
| *   2c976b8 Merge pull request #1 from husnain616/tips
| |\  
| | * c1652dc docs: add solo DevOps workflow tips on tips branch
| |/  
* / 2f37315 feat: add Part 6 automation scripts
|/  
*   575a31e fix: resolve merge conflict in greeting.txt
|\  
| * 6c5b996 feat: update greeting in branch-b
* | 1f5ddad feat: update greeting in branch-a
|/  
* 975eed6 feat: add notes on add-notes branch
* 127c338 docs: complete Part 2 Linux tasks and add screenshots
* 4021541 docs: complete Part 1 DevOps concepts
* b1c95cf chore: initialize assignment repo and base files
=== P5T1_T2 ===
active
enabled
-- No entries --
staging
staging
=== P6T1 ===
Hostname: husnain-VirtualBox
Date: 2026-12-09
User: husnain
Filesystem      Size  Used Avail Use% Mounted on
/dev/sda2        25G   11G   13G  46% /
=== P6T2 ===
Backup created: /home/husnain/assignment/backups/linux-2026-12-09-2138.tar.gz
linux/
linux/data/
linux/data/reports/
linux/data/archive/
linux/report.txt
linux/run.sh
Error: Source folder /home/husnain/assignment/linux does not exist.
EXIT:1
=== P6T3 ===
OK
EXIT_RUNNING:0
FAIL 000
EXIT_STOPPED:1
=== P6T4 ===
*/2 * * * * /home/husnain/devops-assignment-1/scripts/site_check.sh >> /home/husnain/assignment/cron.log 2>&1
Waiting for cron runs
