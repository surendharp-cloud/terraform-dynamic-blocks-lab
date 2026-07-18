resource_group_name = "rg-dynamic-demo"
location            = "eastus"
nsg_name            = "nsg-demo"

security_rules = [{
  name      = "Allow-SSH"
  priority  = 100
  direction = "Inbound"
  access    = "Allow"
  protocol  = "Tcp"
  port      = "22"
  },
  {
    name      = "Allow-HTTP"
    priority  = 200
    direction = "Inbound"
    access    = "Allow"
    protocol  = "Tcp"
    port      = "80"
  },
  {
    name      = "Allow-HTTPS"
    priority  = 300
    direction = "Inbound"
    access    = "Allow"
    protocol  = "Tcp"
    port      = "443"
}]