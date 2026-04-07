# VPC Outputs

output "default_vpc_id" {
  description = "ID of VPC Default VPC"
  value       = ibm_is_vpc.default_vpc.id
}

output "default_vpc_name" {
  description = "Name of VPC Default VPC"
  value       = ibm_is_vpc.default_vpc.name
}

# Instance Outputs
