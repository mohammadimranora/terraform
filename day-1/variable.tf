variable "ami" {
  description = "AMI ID"
  type        = string
  default     = "ami-0018df03456b303db"
}

variable "type" {
  description = "Instance Type"
  type        = string
  default     = "t3.micro"
}