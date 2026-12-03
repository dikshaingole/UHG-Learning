variable "location" {
  description = "Azure region for the state storage."
  type        = string
  default     = "eastus"
}

variable "resource_group_name" {
  description = "Resource group that holds the Terraform state storage."
  type        = string
  default     = "rg-tfstate"
}

variable "storage_account_name" {
  description = "Globally unique storage account name for Terraform state (3-24 lowercase letters/numbers)."
  type        = string

  validation {
    condition     = can(regex("^[a-z0-9]{3,24}$", var.storage_account_name))
    error_message = "Must be 3-24 characters of lowercase letters and numbers."
  }
}

variable "container_name" {
  description = "Blob container that holds the state files."
  type        = string
  default     = "tfstate"
}

variable "tags" {
  description = "Tags for the state resources."
  type        = map(string)
  default = {
    purpose    = "terraform-state"
    managed_by = "terraform-bootstrap"
  }
}
