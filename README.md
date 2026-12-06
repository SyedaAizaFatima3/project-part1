# Zero Trust Security – Multi-Site Kubernetes Infrastructure

## Project Overview
This project implements a Terraform-based multi-site AWS infrastructure design with security-focused configurations and Amazon EKS clusters.

The infrastructure is designed around two sites:
- Site A: Primary infrastructure in us-east-1.
- Site B: Secondary infrastructure in eu-west-1.

## Technologies Used
- Terraform
- AWS
- Amazon VPC
- Amazon EKS
- AWS IAM
- Linux / Ubuntu

## Infrastructure Components
- Separate VPCs for both sites.
- Public and private subnets.
- Internet Gateways.
- IAM roles and policy attachments.
- Amazon EKS clusters and node groups.
- EKS Pod Identity Agent configuration.
- IAM roles for AWS VPC CNI Pod Identity.

## Project Validation
The Terraform configuration was formatted and validated locally.

Command used:

    terraform fmt
    terraform validate

Validation result:

    Success! The configuration is valid.

## Deployment Status
The configuration has been validated locally. AWS deployment was not performed because an active AWS account and deployment budget were unavailable.

Therefore, live infrastructure, connectivity, high availability and security enforcement have not been verified.

## Project Structure
- main.tf – Main infrastructure resources.
- outputs.tf – Terraform output definitions.
- security/ – Security-related project files.
- README.md – Project documentation.
- .terraform.lock.hcl – Provider dependency lock file.

## Important
Do not commit AWS credentials, Terraform state files, or sensitive configuration files to GitHub.
