environment              = "uat"
location                 = "eastus"
project_name             = "aksdevsecops"
aks_node_count           = 2
postgres_sku             = "GP_Standard_D2s_v3"
enable_zone_redundant_ha = false

tags = {
  Environment = "uat"
  CostCenter  = "CC-UAT-001"
  Owner       = "platform-engineering"
  ManagedBy   = "terraform"
}
