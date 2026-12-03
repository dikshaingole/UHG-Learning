# Remote state in Azure Storage. The actual values (resource group, storage
# account, container, key) are passed at init time with -backend-config,
# so the same code works locally and in GitHub Actions.
terraform {
  backend "azurerm" {
    use_azuread_auth = true
  }
}
