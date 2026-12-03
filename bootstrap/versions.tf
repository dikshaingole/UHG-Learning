terraform {
  required_version = ">= 1.5.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

  # No backend block here on purpose: on the very first run the state storage
  # does not exist yet, so state starts local. The bootstrap workflow then
  # adds a backend and moves the state into the storage account it created.
}
