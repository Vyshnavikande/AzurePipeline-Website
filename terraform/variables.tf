variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "project_name" {
  description = "Project name"
  type        = string
}

variable "environment" {
  description = "Deployment environment such as dev, qa, or prod"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
}

variable "unique_id" {
  description = "Unique ID for globally unique Azure resource names"
  type        = string
}

variable "app_service_sku" {
  description = "Azure App Service pricing tier"
  type        = string
}

variable "storage_replication" {
  description = "Storage replication type such as LRS or GRS"
  type        = string
}