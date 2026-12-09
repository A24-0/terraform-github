variable "github_owner" {
  type = string
}
variable "webhook_url" {
  type      = string
  sensitive = true
}

variable "collaborator_login" {
  type        = string
  default     = ""
  description = "Логин согласованного проверяющего; пустое значение откладывает приглашение."
}
