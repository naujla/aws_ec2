# Terraform – Basic AWS EC2 Deployment (VPC, Subnet, Public IP)

This project demonstrates how to provision a simple AWS environment using Terraform.  
It includes a custom VPC, subnet, internet gateway, route table, and an EC2 instance with an associated public IP.  
The goal is to provide a clean, easy‑to‑understand example suitable for learning and portfolio use.

---

## 📌 Project Overview

This Terraform configuration deploys:

- A **VPC**
- A **public subnet**
- An **Internet Gateway**
- A **Route Table** with a default route to the internet
- An **EC2 instance** with:
  - Public IP association
  - Security group allowing SSH access
- All environment‑specific values are controlled **only through `variables.tf`**

This structure follows best practices for modularity and clarity, making it ideal for beginners and for showcasing Terraform skills in a professional portfolio.

---

## 🗂️ Repository Structure
main.tf
output.tf
provider.tf
variables.tf


---

## ⚙️ How to Use

### 1. **Update Variables**
Modify values in `variables.tf` to match your environment:

- AWS region  
- VPC CIDR  
- Subnet CIDR  
- EC2 instance type  
- AMI ID  

adjust tags according in "main.tf". No other file change is required. 

---

### 2. **Initialize Terraform**
terraform init

### 3. **validate Terraform**
terraform validate

### 4. **Exceution Plan Terraform**
terraform plan

### 5. **Deploy Resouces Terraform**
terraform apply

### 6. **Destroy Resources Terraform**
terraform destroy

