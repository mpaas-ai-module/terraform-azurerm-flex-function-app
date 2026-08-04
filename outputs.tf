# Auto-generated producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes id / name / connection attributes other resources consume.

output "example_id" {
  value = azurerm_service_plan.example.id
}
output "example_name" {
  value = azurerm_service_plan.example.name
}
output "this_id" {
  value = azurerm_function_app_flex_consumption.this.id
}
output "this_name" {
  value = azurerm_function_app_flex_consumption.this.name
}
output "this_default_hostname" {
  value = azurerm_function_app_flex_consumption.this.default_hostname
}
output "endpoint_id" {
  value = azurerm_private_endpoint.endpoint.id
}
output "endpoint_name" {
  value = azurerm_private_endpoint.endpoint.name
}
