provider "azurerm" {
  features {}
}

module "dev_web" {
  source      = "../modules/azure_web_server"
  env_name    = "dev"
  vnet_cidr   = "10.0.0.0/16"
  subnet_cidr = "10.0.1.0/24"
}