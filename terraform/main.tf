# ---------- Groupe de ressources ----------

resource "azurerm_resource_group" "rg" {
  name     = "${var.app_name}-tf-rg"
  location = var.location
}
