module "linux_vm" {
  depends_on = [module.nic]

  source = "git::https://github.com/sharanjeetaulakh/terraform-azure-linux-vm.git"

  vms-linux           = var.vms-linux
  admin_password_linux = var.admin_password_linux
}