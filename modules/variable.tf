variable "vms-linux" {}

variable "admin_password_linux" {
  description = "Linux VM administrator password"
  type        = string
  sensitive   = true
}