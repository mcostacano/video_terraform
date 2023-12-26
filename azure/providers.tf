terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

  required_version = ">= 1.5.6"
}

provider "azurerm" {
  subscription_id = "jaja no"
  features {
  }
}
