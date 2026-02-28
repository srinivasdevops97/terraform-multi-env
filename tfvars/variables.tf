variable "instances" {
  type        = map
  
}

variable "domain_name" {
  default = "srinivas.sbs"
}

variable "zone_id" {
  default = "Z06457361VXPP2QH2HUK1"
}

variable "common_tags" {
  default = {
    Project = "expense"
    terraform = "True"
  }
}

variable "tags" {
  type = map
}

variable "environment" {
}