variable "subscription_id" {
  description = "Azure subscription ID"
  type        = string
  default     = "P4-Real Hands-On Labs"
}

variable "resource_group_name" {
  description = "Name of the existing resource group"
  type        = string
  default     = "1-d5da68b1-playground-sandbox"
}

variable "location" {
  description = "Azure region for resources"
  type        = string
  default     = "South Central US"
}

variable "storage_account_name" {
  description = "Name of the storage account for Terraform state"
  type        = string
  default     = "terraform-backend"
}

variable "container_name" {
  description = "Blob container name for Terraform state"
  type        = string
  default     = "tfstate"
}
