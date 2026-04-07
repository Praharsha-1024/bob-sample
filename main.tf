
terraform {
  required_version = ">= 1.9.0"
}

# Resource Group
data "ibm_resource_group" "resource_group" {
  name = var.resource_group_name
}

resource "ibm_is_vpc" "default_vpc" {
  name                      = "${var.prefix}-default_vpc"
  resource_group            = data.ibm_resource_group.resource_group.id
  classic_access            = false
  address_prefix_management = "auto"
  default_network_acl_name  = "${var.prefix}-default_vpc-default-acl"
  default_security_group_name = "${var.prefix}-default_vpc-default-sg"
  default_routing_table_name = "${var.prefix}-default_vpc-default-rt"
  tags                      = var.tags
}

