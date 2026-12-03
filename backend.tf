# Remote state in Azure Storage (created by the Bootstrap workflow).
# The actual values (resource group, storage account, container, key) are
# passed at init time with -backend-config, so the same code works locally
# and in GitHub Actions.
terraform {
  backend "azurerm" {}
}
