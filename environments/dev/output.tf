output "linux_vm_id" {
  description = "Linux VM ID"
  value       = azurerm_linux_virtual_machine.linux_vm.id
}

output "linux_vm_private_ip" {
  description = "Linux VM private IP"
  value       = azurerm_linux_virtual_machine.linux_vm.private_ip_address
}

output "linux_vm_public_ip" {
  description = "Linux VM public IP"
  value       = azurerm_linux_virtual_machine.linux_vm.public_ip_address
}