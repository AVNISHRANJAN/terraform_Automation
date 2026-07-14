variable "ec2-INSTANCE_NAME" {
  description = "THIS IS THE NAME OF THE EC2 INSTANCE"
  type        = string
  default     = "terra-automate-server"
}

variable "ec2-volume_size" {
  description = "THIS IS THE VOLUME SIZE OF THE EC2 INSTANCE"
  type        = number
  default     = 10
}

variable "ec2-instance_state" {
  description = "THIS IS THE STATE OF THE EC2 INSTANCE"
  type        = string
  default     = "running"
}

variable "ec2-count" {
  description = "THIS IS THE COUNT OF THE EC2 INSTANCE"
  type        = number
  default     = 1
}