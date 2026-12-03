output "resource_group_name" {
  description = "Value for the TFSTATE_RESOURCE_GROUP GitHub variable."
  value       = azurerm_resource_group.tfstate.name
}

output "storage_account_name" {
  description = "Value for the TFSTATE_STORAGE_ACCOUNT GitHub variable."
  value       = azurerm_storage_account.tfstate.name
}

output "container_name" {
  description = "Value for the TFSTATE_CONTAINER GitHub variable."
  value       = azurerm_storage_container.tfstate.name
}
