#variable "subscription_id" {
#  description = "ID de l'abonnement Azure (az account show --query id -o tsv)"
#  type        = string
#}

variable "acr_name" {
  description = "Nom du registre : unique dans tout Azure, lettres minuscules et chiffres"
  type        = string
}

variable "location" {
  type    = string
  default = "francecentral"
}

variable "app_name" {
  description = "Nom du site, utilise aussi comme nom d'image"
  type        = string
  default     = "mon-site"
}

variable "image_tag" {
  description = "Tag de l'image a deployer"
  type        = string
  default     = "v1"
}

variable "container_port" {
  description = "Port sur lequel le site ecoute dans le conteneur"
  type        = number
  default     = 80
}

variable "min_replicas" {
  description = "0 = aucune instance sans trafic, 1 = toujours actif"
  type        = number
  default     = 0
}

variable "app_enabled" {
  description = "false = application supprimee, true = application en ligne"
  type        = bool
  default     = true
}