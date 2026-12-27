# Generated from CSV by Convert-CsvToTfvars.ps1
# Review the values before running terraform plan/apply.

rgs = {
  rg1 = {
    rg_name    = "rg1"
    location   = "Central India"
    managed_by = "Terraform"
  }
  rg2 = {
    rg_name    = "rg2"
    location   = "West US"
    managed_by = "Terraform"
  }
  rg3 = {
    rg_name    = "tfstate-rg1"
    location   = "Central US"
    managed_by = "Terraform"
  }
  rg4 = {
    rg_name    = "pipeline-rg1"
    location   = "Central US"
    managed_by = "Terraform"
  }
}

# stgs = {
#   vaistgsecure = {
#     rg_name                  = "rg1"
#     location                 = "IndiaSouthCentral"
#     stg_name                 = "vaistgsecure1"
#     account_tier             = "Standard"
#     account_replication_type = "LRS"
#   }
#   stg2 = {
#     rg_name                  = "tfstate-rg1"
#     location                 = "IndiaSouthCentral"
#     stg_name                 = "27sepstg22"
#     account_tier             = "Standard"
#     account_replication_type = "LRS"
#   }
# }

# blob = {
#   blob1 = {
#     blob_name     = "blob"
#     access_type   = "private"
#     data_stg_name = "27sepstg22"
#     data_rg_name  = "tfstate-rg1"
#   }
# }

# vnets = {
#   vnet1 = {
#     rg_name       = "rg1"
#     location      = "IndiaSouthCentral"
#     vnet_name     = "vnet1"
#     address_space = ["10.0.0.0/16"]
#   }
# }

# snets = {
#   snet1 = {
#     rg_name          = "rg1"
#     vnet_name        = "vnet1"
#     snet_name        = "frontend-snet"
#     address_prefixes = ["10.0.1.0/24"]
#   }
#   snet2 = {
#     rg_name          = "rg1"
#     vnet_name        = "vnet1"
#     snet_name        = "backend-snet"
#     address_prefixes = ["10.0.2.0/24"]
#   }
#   snet3 = {
#     rg_name          = "rg1"
#     vnet_name        = "vnet1"
#     snet_name        = "AzureBastionSubnet"
#     address_prefixes = ["10.0.3.0/24"]
#   }
# }

# public_ip = {
#   pip1 = {
#     rg_name           = "rg1"
#     location          = "IndiaSouthCentral"
#     pip_name          = "bastion-pip"
#     allocation_method = "Static"
#   }
#   pip2 = {
#     rg_name           = "rg1"
#     location          = "IndiaSouthCentral"
#     pip_name          = "lb-pip"
#     allocation_method = "Static"
#   }
# }

# bastion = {
#   bastion1 = {
#     rg_name          = "rg1"
#     location         = "IndiaSouthCentral"
#     bastion_name     = "bastion1"
#     ip_config_name   = "bastion-ip-config"
#     data_subnet_name = "AzureBastionSubnet"
#     data_vnet_name   = "vnet1"
#     data_pip_name    = "bastion-pip"
#   }
# }

# nics = {
#   nic1 = {
#     rg_name                       = "rg1"
#     location                      = "IndiaSouthCentral"
#     data_rg_name                  = "rg1"
#     ip_config_name                = "nic1-ip-config"
#     data_subnet_name              = "frontend-snet"
#     data_vnet_name                = "vnet1"
#     nic_name                      = "nic1"
#     private_ip_address_allocation = "Dynamic"
#   }
#   nic2 = {
#     rg_name                       = "rg1"
#     location                      = "IndiaSouthCentral"
#     data_rg_name                  = "rg1"
#     ip_config_name                = "nic2-ip-config"
#     data_subnet_name              = "backend-snet"
#     data_vnet_name                = "vnet1"
#     nic_name                      = "nic2"
#     private_ip_address_allocation = "Dynamic"
#   }
# }

# nsgs = {
#   nsg1 = {
#     rg_name                    = "rg1"
#     location                   = "IndiaSouthCentral"
#     nsg_name                   = "nsg1"
#     rule_name                  = "allow-ssh"
#     priority                   = 100
#     direction                  = "Inbound"
#     access                     = "Allow"
#     protocol                   = "Tcp"
#     source_port_range          = "*"
#     destination_port_range     = "22"
#     source_address_prefix      = "*"
#     destination_address_prefix = "*"
#   }
# }

# nsg_subnet_association = {
#   nsg_subnet1 = {
#     nsg_name             = "nsg1"
#     subnet_name          = "frontend-snet"
#     virtual_network_name = "vnet1"
#     resource_group_name  = "rg1"
#   }
# }

# key_vault = {
#   dev = {
#     rg_name                    = "rg1"
#     location                   = "IndiaSouthCentral"
#     key_vault_name             = "kv-dev-example"
#     soft_delete_retention_days = 7
#     purge_protection_enabled   = false
#     sku_name                   = "standard"
#     admin_username             = "azureadmin"
#     admin_password             = "Devops@1234"
#   }
# }

# vms = {
#   vm1 = {
#     rg_name        = "rg1"
#     location       = "IndiaSouthCentral"
#     nic_name       = "nic1"
#     key_vault_name = "kv-dev-example"
#     vm_name        = "vm1"
#   }
#   vm2 = {
#     rg_name        = "rg1"
#     location       = "IndiaSouthCentral"
#     nic_name       = "nic2"
#     key_vault_name = "kv-dev-example"
#     vm_name        = "vm2"
#   }
# }

# load_balancers = {
#   lb1 = {
#     rg_name                 = "rg1"
#     location                = "IndiaSouthCentral"
#     name                    = "lb1"
#     frontend_ip_config_name = "lb-frontend-ip-config"
#     public_ip_name          = "lb-pip"
#   }
# }

