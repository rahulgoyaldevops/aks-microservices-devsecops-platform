environment              = "qa"
location                 = "eastus"
project_name             = "aksdevsecops"
aks_node_count           = 1
postgres_sku             = "B_Standard_B2s"
enable_zone_redundant_ha = false

tags = {
  Environment = "qa"
  CostCenter  = "CC-QA-001"
  Owner       = "platform-engineering"
  ManagedBy   = "terraform"
}
