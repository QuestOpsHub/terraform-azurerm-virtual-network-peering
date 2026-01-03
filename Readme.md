## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) | >=0.13 |
| <a name="requirement_azurerm"></a> [azurerm](#requirement\_azurerm) | >=4.0.0 |

## Providers

| Name | Version |
|------|---------|
| <a name="provider_azurerm.hub"></a> [azurerm.hub](#provider\_azurerm.hub) | >=4.0.0 |
| <a name="provider_azurerm.spoke"></a> [azurerm.spoke](#provider\_azurerm.spoke) | >=4.0.0 |

## Modules

No modules.

## Resources

| Name | Type |
|------|------|
| [azurerm_virtual_network_peering.peer1](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/virtual_network_peering) | resource |
| [azurerm_virtual_network_peering.peer2](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/virtual_network_peering) | resource |

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_hub_rg_name"></a> [hub\_rg\_name](#input\_hub\_rg\_name) | n/a | `any` | n/a | yes |
| <a name="input_hub_to_spoke"></a> [hub\_to\_spoke](#input\_hub\_to\_spoke) | n/a | `any` | n/a | yes |
| <a name="input_hub_vnet_id"></a> [hub\_vnet\_id](#input\_hub\_vnet\_id) | n/a | `any` | n/a | yes |
| <a name="input_hub_vnet_name"></a> [hub\_vnet\_name](#input\_hub\_vnet\_name) | n/a | `any` | n/a | yes |
| <a name="input_peer1_allow_forwarded_traffic"></a> [peer1\_allow\_forwarded\_traffic](#input\_peer1\_allow\_forwarded\_traffic) | n/a | `any` | n/a | yes |
| <a name="input_peer1_allow_gateway_transit"></a> [peer1\_allow\_gateway\_transit](#input\_peer1\_allow\_gateway\_transit) | n/a | `any` | n/a | yes |
| <a name="input_peer1_allow_virtual_network_access"></a> [peer1\_allow\_virtual\_network\_access](#input\_peer1\_allow\_virtual\_network\_access) | n/a | `any` | n/a | yes |
| <a name="input_peer1_use_remote_gateways"></a> [peer1\_use\_remote\_gateways](#input\_peer1\_use\_remote\_gateways) | n/a | `any` | n/a | yes |
| <a name="input_peer2_allow_forwarded_traffic"></a> [peer2\_allow\_forwarded\_traffic](#input\_peer2\_allow\_forwarded\_traffic) | n/a | `any` | n/a | yes |
| <a name="input_peer2_allow_gateway_transit"></a> [peer2\_allow\_gateway\_transit](#input\_peer2\_allow\_gateway\_transit) | n/a | `any` | n/a | yes |
| <a name="input_peer2_allow_virtual_network_access"></a> [peer2\_allow\_virtual\_network\_access](#input\_peer2\_allow\_virtual\_network\_access) | n/a | `any` | n/a | yes |
| <a name="input_peer2_use_remote_gateways"></a> [peer2\_use\_remote\_gateways](#input\_peer2\_use\_remote\_gateways) | n/a | `any` | n/a | yes |
| <a name="input_spoke_rg_name"></a> [spoke\_rg\_name](#input\_spoke\_rg\_name) | n/a | `any` | n/a | yes |
| <a name="input_spoke_to_hub"></a> [spoke\_to\_hub](#input\_spoke\_to\_hub) | n/a | `any` | n/a | yes |
| <a name="input_spoke_vnet_id"></a> [spoke\_vnet\_id](#input\_spoke\_vnet\_id) | n/a | `any` | n/a | yes |
| <a name="input_spoke_vnet_name"></a> [spoke\_vnet\_name](#input\_spoke\_vnet\_name) | n/a | `any` | n/a | yes |

## Outputs

No outputs.
