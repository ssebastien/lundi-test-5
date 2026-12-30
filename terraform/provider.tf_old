terraform {
  required_version = ">= 1.6"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


provider "azurerm" {
  features {}
  use_oidc = true
  # client_id, tenant_id et subscription_id sont lus depuis les variables
  # d'environnement ARM_CLIENT_ID, ARM_TENANT_ID, ARM_SUBSCRIPTION_ID
}
