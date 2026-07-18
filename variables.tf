variable "resource_group_name" {
  type = string
}

variable "location" {
  type = string
}
variable "nsg_name" {
  type = string
}

variable "security_rules" {
  description = "List of NSG Rules"

  type = list(object({
    name      = string
    priority  = number
    direction = string
    access    = string
    protocol  = string
    port      = string
  }))
}