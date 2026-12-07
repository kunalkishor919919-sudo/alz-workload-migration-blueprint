param([string]$ResourceGroupName, [string]$VNetName)
az network vnet peering list --resource-group $ResourceGroupName --vnet-name $VNetName --query "[].{Name:name, PeeringState:peeringState}" -o table