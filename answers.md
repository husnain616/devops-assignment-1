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
