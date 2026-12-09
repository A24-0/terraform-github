# Заполняется только после договорённости с реальным проверяющим.
resource "github_repository_collaborator" "reviewer" {
  count      = var.collaborator_login == "" ? 0 : 1
  repository = github_repository.lab.name
  username   = var.collaborator_login
  permission = "push"
}
