terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.72.0"
    }
  }
}

provider "azurerm" {
  features {}
 subscription_id = "1774e31c-05c9-49a1-bc6b-e91b3ce25a74"
}