#!/usr/bin/env bash

export PS1='\[\e[1;38;2;0;255;65m\]kaan\[\e[0;38;2;0;143;17m\]@\[\e[1;38;2;57;255;20m\]cloud-platform \[\e[0;38;2;0;200;83m\]~ \[\e[1;38;2;0;255;65m\]$ \[\e[0;38;2;200;255;212m\]'

profile() {
  printf "\033[1;38;2;0;255;65mengineer:\033[0m\n"
  printf "  \033[38;2;0;180;60mname:\033[0m \033[38;2;200;255;212mKaan\033[0m\n"
  printf "  \033[38;2;0;180;60mrole:\033[0m \033[38;2;200;255;212mCloud & Platform Engineer\033[0m\n"
  printf "  \033[38;2;0;180;60mfocus:\033[0m\n"
  printf "    \033[38;2;0;255;65m- AWS Cloud Architecture & Reliability\033[0m\n"
  printf "    \033[38;2;0;255;65m- Infrastructure as Code (Terraform, Terragrunt)\033[0m\n"
  printf "    \033[38;2;0;255;65m- Containers & Orchestration (Docker, Kubernetes)\033[0m\n"
  printf "    \033[38;2;0;255;65m- CI/CD Pipelines & Developer Tooling\033[0m\n\n"
}

platform() {
  printf "\033[1;38;2;0;143;17m%-14s %-30s %s\033[0m\n" "DOMAIN" "STACK" "STATUS"
  printf "\033[38;2;0;255;65m%-14s \033[38;2;184;255;201m%-30s \033[1;38;2;57;255;20m%s\033[0m\n" \
    "cloud"      "AWS, IAM, VPC, EKS"        "● Ready" \
    "iac"        "Terraform, Terragrunt"     "● Synced" \
    "containers" "Docker, Kubernetes"        "● Running" \
    "ci/cd"      "GitHub Actions, Jenkins"   "● Active" \
    "automation" "Python, Git, Linux"        "● Ready"
  printf "\n"
}
