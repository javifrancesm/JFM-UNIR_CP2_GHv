variable "resource_group_name" {
  description = "Nombre del Resource Group donde se desplegarán los recursos"
  default     = "rg-jfm-unir-cp2"
}

variable "location" {
  description = "Región de Azure donde se crearán los recursos"
  default     = "SpainCentral"
}

variable "acr_name" {
  description = "Nombre del Azure Container Registry"
  default     = "***"
}

variable "vm_name" {
  description = "Nombre de la VM"
  default     = "vm-ubuntu"
}

variable "admin_username" {
  description = "Nombre de Usuario"
  default     = "***"
}

variable "ssh_key_path" {
  description = "Ruta de la clave pública SSH"
  default     = "~/.ssh/id_rsa.pub"
}

variable "acr_subscription_id" {
  description = "ID de la suscripción donde está el ACR"
  default     = "***"
}

variable "acr_resource_group" {
  description = "Nombre del Resource Group donde está el ACR"
  default     = "rg-jfm-unir-cp2"
}

variable "cluster_name" {
  description = "Nombre del clúster AKS"
  default     = "aks-cp2"
}

variable "node_count" {
  description = "Número de nodos del pool por defecto del AKS"
  default     = 1
}

variable "vm_size" {
  description = "Tamaño de las VMs del nodo en AKS"
  default     = "Standard_B2s"
}