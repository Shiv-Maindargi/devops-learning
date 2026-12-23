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
variable "instance_type" {
  description = "Size of the EC2 server"
  type        = string
  default     = "t3.micro"
}