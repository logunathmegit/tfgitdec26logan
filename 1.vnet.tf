
provider "azurerm" {
    features{}
    
resource "azurerm_network_security_group" "webnsg" {
  name = "webnsg41"
  resource_group_name = "TCS-TF-Labs"
  location = "centralindia"
  tags = {
    purpose = "Test nsg"
    Name = "logantcs"
    env = "Prod"
  }