# Terraform Cloud Infrastructure Automation

This repository contains a hands-on Terraform project built to mirror how cloud infrastructure is defined and managed in real production environments. The goal of the project is to demonstrate clean Infrastructure-as-Code practices, environment separation, and safe handling of configuration and state.

Rather than focusing on a single resource, the project emphasizes **structure, reusability, and operational discipline**—the same patterns used in day-to-day cloud and platform engineering work.

---

## What this project demonstrates

- Clear separation of Terraform configuration (`main.tf`, providers, variables, data sources)
- Environment-specific configuration using `tfvars` (with examples only)
- Safe handling of Terraform state and sensitive values (excluded from version control)
- Use of templates for instance bootstrapping and access configuration
- Readable, maintainable Terraform code designed to scale beyond a single environment
