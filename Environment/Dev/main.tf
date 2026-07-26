module "resource_group" {
  source = "../../Child Modules/azurerm_resource_group"
  rgs    = var.resource_groups
}
