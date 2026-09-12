rg_name = {
  rg1 = {
    name     = "Module_RG1"
    location = "eastus"

  }

}

STGA = {

  stg1 = {
    name                     = "Module_storage"
    resource_group_name      = "Module_RG1"
    location                 = "eastus"
    account_tier             = "Standard"
    account_replication_type = "LRS"

  }

}