terraform {
  backend "s3" {
    bucket         = "terraform-aws-kalees-unique"
    key            = "security-group/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true

  }
}