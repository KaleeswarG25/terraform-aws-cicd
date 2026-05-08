variable "aws_region" {
    type = string
    default = "us-east-1"
}
variable "project_name" {
  description = "Project name"
  type        = string
  default     = "terraform-aws-cicd"
}

variable "allowed_ssh_cidr" {
  description = "CIDR block allowed for SSH"
  type        = string
  default     = "0.0.0.0/0"
}