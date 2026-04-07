variable "ibmcloud_api_key" {
  description = "IBM Cloud Platform API Key"
}

variable "region" {
  description = "Region where infrastructure is deployed"
  default     = "jp-tok"
}

variable "resource_group_name" {
  description = "Resource group where resources will be created"
  default     = "Default"
}

variable "prefix" {
  description = "Prefix for resource names"
  default     = "vpc-bob"
}

variable "tags" {
  description = "Tags to apply to resources"
  type        = list(string)
  default     = ["terraform", "vpc"]
}

variable "ssh_public_key" {
  description = "SSH public key for instance access"
  default     = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABAQC... # Replace with your SSH public key"
}
