# Terraform AWS Multi-Environment Project

This project provisions AWS infrastructure using Terraform with reusable modules and supports multiple environments (dev, stg, prd).

## 🚀 Features
- Multi-environment setup (dev, stg, prd)
- Reusable Terraform modules
- Dynamic EC2 provisioning using for_each
- AWS services:
  - EC2
  - S3
  - DynamoDB

## 📁 Project Structure

testenv/
├── main.tf
├── providers.tf
├── modules/
│   └── my-app/
│       ├── ec2.tf
│       ├── s3.tf
│       ├── dynamo.tf
│       └── variables.tf


## ⚙️ Tools Used
- Terraform
- AWS

## 📌 How to Run
```bash
terraform init
terraform plan
terraform apply
