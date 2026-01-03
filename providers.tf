#--------------------
# Required Providers
#--------------------
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">=4.0.0"
      configuration_aliases = [
        azurerm.hub,
        azurerm.spoke,
      ]
    }
  }
  required_version = ">=0.13"
}