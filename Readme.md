# Java CI/CD Demo Project

## Overview
This repository demonstrates a lightweight CI/CD implementation for a Java application using:
- **Java** for application code
- **Docker** for containerization
- **GitHub Actions** for pipeline automation
- **Terraform** for Infrastructure as Code (AWS example)

The goal is to show an end-to-end DevOps flow from code commit to automated build and cloud-ready deployment assets.

## Project Structure
```text
.
├── .github/workflows/ci-cd-yml   # GitHub Actions pipeline
├── src/Main.java                 # Java application entry point
├── Dockerfile                    # Container build definition
├── iac/main.tf                   # Terraform sample for AWS EC2
└── Readme.md                     # Project documentation
```

## Local Setup and Run
### Prerequisites
- Java 17+
- Docker (optional, for container run)
- Terraform (optional, for IaC validation)

### Run Java Application
```bash
javac src/Main.java
java -cp src Main
```

### Build and Run with Docker
```bash
docker build -t java-ci-cd-demo .
docker run --rm java-ci-cd-demo
```

## CI/CD Pipeline
The GitHub Actions workflow (`.github/workflows/ci-cd-yml`) runs on every push to `main` and performs:
1. Repository checkout
2. Java compilation (`javac src/Main.java`)
3. Application execution (`java -cp src Main`)

## Infrastructure as Code (Terraform)
The Terraform file (`iac/main.tf`) contains a sample AWS EC2 resource configuration to demonstrate IaC structure and cloud provisioning intent.

## Resume-Oriented Highlights
- Implemented a Java-based CI/CD demo project with automated build and execution using GitHub Actions.
- Containerized the Java application with Docker for consistent runtime behavior across environments.
- Added Terraform-based infrastructure definition for AWS deployment readiness.
- Structured repository to reflect practical DevOps workflows used in production teams.

For a concise resume-ready summary, see: **`docs/resume-summary.md`**