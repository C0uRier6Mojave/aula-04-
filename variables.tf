variable "regiao" {
  description = "Região da AWS"
  type        = string
  default     = "us-east-1"
}

variable "tipo_instancia" {
  description = "Tipo da instância EC2"
  type        = string
}

variable "ambiente" {
  description = "Nome do ambiente (dev/prod)"
  type        = string
}
