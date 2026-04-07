variable "ibmcloud_api_key" {
  description = "IBM Cloud Platform API Key"
}

variable "region" {
  description = "Region where infrastructure is deployed"
  default     = "br-sao"
}

variable "resource_group_name" {
  description = "Resource group where resources will be created"
  default     = "Default"
}

variable "prefix" {
  description = "Prefix for resource names"
  default     = "vpc"
}

variable "tags" {
  description = "Tags to apply to resources"
  type        = list(string)
  default     = ["terraform", "vpc"]
}

variable "vpc_name" {
  default     = "trial-test-mnr-vpc"
}