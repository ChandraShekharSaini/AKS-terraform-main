
terraform {
  backend "azurerm" {
    resource_group_name  = "1-ced7c16c-playground-sandbox"
    storage_account_name = "statefilestorage567"
    container_name       = "terraform"
    key                  = "aks/terraform.tfstate"
  }
}
