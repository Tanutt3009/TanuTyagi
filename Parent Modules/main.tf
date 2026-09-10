module "Resource_Group" {
  source = "../Resource_Group"

  rgs = var.rg_name
}

module "Storage_Account" {

  depends_on = [module.Resource_Group]

  source = "../Storage_Account"


  STGA = var.STGA


}
