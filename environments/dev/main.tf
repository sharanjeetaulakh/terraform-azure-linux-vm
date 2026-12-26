module "linux_vm" {
  depends_on = [module.nic]

  source = "git::https://github.com/sharanjeetaulakh/terraform-azure-linux-vm.git?ref=main"

  vms_linux = {
    vm01 = {
      name                = var.vms_linux.vm01.name
      resource_group_name = var.vms_linux.vm01.resource_group_name
      location            = var.vms_linux.vm01.location
      size                = var.vms_linux.vm01.size
      admin_username      = var.vms_linux.vm01.admin_username
      nic_name            = "nic-nextops-dev-01"
    }
  }

  admin_password_linux = var.admin_password_linux
}