
# Terraform AWS CI/CD

This project creates and updates an AWS Security Group using Terraform.

## CI/CD Flow

- Pull Request: terraform plan
- Push to main: terraform apply

## AWS Resources

- S3 backend bucket
- DynamoDB lock table
- Security Group
- GitHub Actions OIDC IAM role
