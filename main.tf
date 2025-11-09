terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "c2aab189-9970-433d-a6a9-d53769f4ddc8"
}

resource "azurerm_resource_group" "main" {
  name     = var.resource_group_name
  location = var.location
}
