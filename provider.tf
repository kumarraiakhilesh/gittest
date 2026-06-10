terraform {
  backend "azurerm" {
    resource_group_name  = "akhilesh"
    storage_account_name = "akhilesgstorage"
    container_name       = "container"
    key                  = "store.tfstate"

  }
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "2a38b696-19ea-401f-bfb8-7b2941131b98"
}
