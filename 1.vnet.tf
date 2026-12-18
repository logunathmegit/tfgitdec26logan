
provider "azurerm" {
    features{}
}
resource "azurerm_virtual_network" "vnet" {
  name = "vnet41lOGAN"
  resource_group_name = "TCS-TF-Labs"
  location = "centralindia"
  address_space = ["10.41.0.0/16"]
  tags = {
    name = "LOGAN"
    purpose = "Test_Logan"
  }
}