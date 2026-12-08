# DevOps Assignment 1 — Answers

## Part 1: DevOps Concepts

### 1. What is DevOps and what is its main goal?
DevOps is a set of cultural practices, collaboration workflows, and automation tools that unite software development (Dev) and IT operations (Ops). Its main goal is to shorten the software development lifecycle, improve deployment frequency and reliability, and deliver value to users continuously with fewer errors.

### 2. How does DevOps differ from traditional development/operations silos?
In traditional silos, developers write code and throw it over the wall to operations teams with separate goals, incentives, and communication gaps. This causes delays, "it works on my machine" problems, and blame-shifting when deployments fail. DevOps breaks these silos through shared ownership, cross-team collaboration, shared metrics, and automated build/test/deploy pipelines.

### 3. Explain Continuous Integration (CI) vs. Continuous Delivery/Deployment (CD).
Continuous Integration (CI) is the practice of developers merging code changes into a central repository frequently, where automated builds and tests run to catch integration bugs early. Continuous Delivery ensures that tested code is always in a releasable state and can be deployed safely (often with manual approval), while Continuous Deployment automatically pushes every passing change straight to production without manual intervention.

### 4. What is Infrastructure as Code (IaC) and name two benefits?
Infrastructure as Code (IaC) is the practice of defining and provisioning servers, networks, and cloud resources using declarative code or configuration files instead of manual clicks or ad-hoc scripts. Two key benefits are:
1. Consistency and repeatability across development, staging, and production environments (eliminating configuration drift).
2. Version control, auditability, and automation, allowing infrastructure changes to be reviewed, tracked, and rolled back like application code.

---

## Part 2: Linux Administration

### Task 1: Permissions (`chmod 640` & `750`)
- `chmod 640 app.conf` gives read/write (`rw-`) to owner, read-only (`r--`) to group, and no access (`---`) to others.
- `chmod 750 config` gives full access (`rwx`) to owner, read/execute (`r-x`) to group, and blocks others from entering the directory.
```text
drwxr-x--- 2 husnain husnain 60 Dec  8 13:59 /tmp/devops_lab/config
-rw-r----- 1 husnain husnain  0 Dec  8 13:59 /tmp/devops_lab/config/app.conf
```

### Task 2: Log Filtering (`grep` & `wc -l`)
```text
2026-12-08 10:03:40 ERROR Database connection timeout
2026-12-08 10:07:29 ERROR Failed to authenticate API key
2026-12-08 10:09:50 ERROR Disk write failure on /dev/sda1
Total ERROR count: 3
```
![Part 2 Task 2](screenshots/p2t2.png)

### Task 3: Background Process Management (`sleep`, `ps`, `kill`)
- `kill <PID>` sends `SIGTERM` (15), allowing a process to clean up and exit gracefully.
- `kill -9 <PID>` sends `SIGKILL` (9), forcing the kernel to terminate the process immediately without cleanup.
```text
    PID COMMAND         S
  12356 sleep           S
Process 12356 terminated.
```

### Task 4: Privilege Escalation (`sudo`)
```text
root
Linux husnain-VirtualBox 7.0.0-30-generic #30-Ubuntu SMP PREEMPT_DYNAMIC Fri Jul 31 18:22:54 UTC 2026 x86_64 GNU/Linux
```
![Part 2 Task 4](screenshots/p2t4.png)
