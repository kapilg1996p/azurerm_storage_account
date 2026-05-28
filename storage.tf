resource "azurerm_storage_account" "storage" {
  
name = "01storage"
location = "eastus"
account_tier = "Standard"
account_replication_type = "LRS"
resource_group_name = "kapil"

}