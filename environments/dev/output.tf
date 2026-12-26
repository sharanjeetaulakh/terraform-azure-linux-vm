output "linux_vm_id" {
  value = azurerm_linux_virtual_machine.linux_vm["vm01"].id
}

output "linux_vm_private_ip" {
  value = azurerm_linux_virtual_machine.linux_vm["vm01"].private_ip_address
}

output "linux_vm_public_ip" {
  value = azurerm_linux_virtual_machine.linux_vm["vm01"].public_ip_address
}