variable "aws_region" {
  description = "AWS region - Mumbai only"
  type        = string
  default     = "ap-south-1"

  validation {
    condition     = var.aws_region == "ap-south-1"
    error_message = "Only Mumbai (ap-south-1) is allowed."
  }
}

variable "owner" {
  description = "Your name, used in tags"
  type        = string
}

variable "vpc_cidr" {
  description = "IP range of the whole VPC"
  type        = string
  default     = "10.0.0.0/16"
}