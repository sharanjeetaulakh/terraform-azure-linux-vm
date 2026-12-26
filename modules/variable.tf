variable "vms_linux" {
  type = any
}

variable "admin_password_linux" {
  type      = string
  sensitive = true
}