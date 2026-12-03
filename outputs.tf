output "resource_group_name" {
  description = "Name of the resource group."
  value       = module.resource_group.name
}

output "resource_group_id" {
  description = "ID of the resource group."
  value       = module.resource_group.id
}

output "storage_account_name" {
  description = "Name of the storage account."
  value       = module.storage_account.name
}

output "storage_account_id" {
  description = "ID of the storage account."
  value       = module.storage_account.id
}

output "storage_primary_blob_endpoint" {
  description = "Primary blob endpoint of the storage account."
  value       = module.storage_account.primary_blob_endpoint
}
