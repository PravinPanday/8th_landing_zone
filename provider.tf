terraform {
  required_providers {
    azurerm = {
      version = "4.21.1"
      source  = "hashicorp/azurerm"
    }
  }

  # backend "azurerm" {
  #    resource_group_name  = "ramu1"
  #   storage_account_name = "ramusts"
  #   container_name       = "vhds"
  #    key                  = "prod.terraform.tfstate"
  #  }

}

provider "azurerm" {
  features {}
  subscription_id = "2eaef62d-ff7b-4d6f-8074-7197b552031e"
}
