output "url" {
  value = var.app_enabled ? "https://${azurerm_container_app.site[0].ingress[0].fqdn}" : "application arretee"
}