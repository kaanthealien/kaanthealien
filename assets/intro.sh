#!/usr/bin/env bash

export PS1='\[\e[38;2;137;180;250m\]kaan\[\e[38;2;147;153;178m\]@\[\e[38;2;166;227;161m\]cloud-platform \[\e[38;2;203;166;247m\]~ \[\e[38;2;147;153;178m\]% \[\e[0m\]'

profile() {
  printf "\033[38;2;203;166;247mengineer:\033[0m\n"
  printf "  \033[38;2;137;180;250mname:\033[0m \033[38;2;205;214;244mKaan\033[0m\n"
  printf "  \033[38;2;137;180;250mrole:\033[0m \033[38;2;205;214;244mCloud & Platform Engineer\033[0m\n"
  printf "  \033[38;2;137;180;250mfocus:\033[0m\n"
  printf "    \033[38;2;166;227;161m- AWS Cloud Architecture & Reliability\033[0m\n"
  printf "    \033[38;2;166;227;161m- Infrastructure as Code (Terraform, Terragrunt)\033[0m\n"
  printf "    \033[38;2;166;227;161m- Containers & Orchestration (Docker, Kubernetes)\033[0m\n"
  printf "    \033[38;2;166;227;161m- CI/CD Pipelines & Developer Tooling\033[0m\n"
}

platform() {
  printf "\033[1;38;2;147;153;178m%-14s %-30s %s\033[0m\n" "DOMAIN" "STACK" "STATUS"
  printf "\033[38;2;137;180;250m%-14s \033[38;2;205;214;244m%-30s \033[38;2;166;227;161m%s\033[0m\n" \
    "cloud"      "AWS, IAM, VPC, EKS"        "● Ready" \
    "iac"        "Terraform, Terragrunt"     "● Synced" \
    "containers" "Docker, Kubernetes"        "● Running" \
    "ci/cd"      "GitHub Actions, Jenkins"   "● Active" \
    "automation" "Python, Git, Linux"        "● Ready"
}
