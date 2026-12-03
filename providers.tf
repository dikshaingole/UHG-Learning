provider "azurerm" {
  features {}

  # If null, the provider reads ARM_SUBSCRIPTION_ID from the environment
  # (that is how GitHub Actions supplies it).
  subscription_id = var.subscription_id
}
