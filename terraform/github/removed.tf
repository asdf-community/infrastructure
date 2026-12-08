# This workspace auto-applies. destroy = false drops state and leaves GitHub unchanged.
removed {
  from = github_membership.memberships

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_repository_collaborator.repository_collaborator

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_team.teams

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_team_membership.team_membership

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_repository.repositories

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_team_repository.team_repositories

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_branch_default.branch_defaults

  lifecycle {
    destroy = false
  }
}

removed {
  from = github_repository_file.repository_files

  lifecycle {
    destroy = false
  }
}
