output "url" {
  value = "https://${azurerm_container_app.site.ingress[0].fqdn}"
}
