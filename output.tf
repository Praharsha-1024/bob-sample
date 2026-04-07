# VPC Outputs

output "default-vpc_id" {
  description = "ID of VPC Default VPC"
  value       = ibm_is_vpc.default-vpc.id
}

output "default-vpc_name" {
  description = "Name of VPC Default VPC"
  value       = ibm_is_vpc.default-vpc.name
}

# Instance Outputs
