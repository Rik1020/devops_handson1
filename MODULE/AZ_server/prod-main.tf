provider "azurerm" {
  features {}
}

module "prod_web" {
  source      = "../modules/azure_web_server"
  env_name    = "prod"
  vnet_cidr   = "10.2.0.0/16"
  subnet_cidr = "10.2.1.0/24"
}