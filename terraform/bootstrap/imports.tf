import {
  to = azurerm_resource_group.tfstate
  id = "/subscriptions/${var.subscription_id}/resourceGroups/rg-kfg-tfstate-nzn"
}

import {
  to = azurerm_storage_account.tfstate
  id = "/subscriptions/${var.subscription_id}/resourceGroups/rg-kfg-tfstate-nzn/providers/Microsoft.Storage/storageAccounts/stkfgtfstate119"
}

import {
  to = azurerm_storage_container.state["tfstate"]
  id = "/subscriptions/${var.subscription_id}/resourceGroups/rg-kfg-tfstate-nzn/providers/Microsoft.Storage/storageAccounts/stkfgtfstate119/blobServices/default/containers/tfstate"
}
