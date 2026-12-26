
variable "vms_linux" {
  description = "Linux virtual machine configurations"
  type        = any
}

variable "admin_password_linux" {
  description = "Linux VM administrator password"
  type        = string
  sensitive   = true
}
