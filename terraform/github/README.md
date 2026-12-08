# GitHub

This configuration only removes the GitHub resources from Terraform state. `destroy` is false, so apply does not delete repositories, teams, or memberships.

Do not add resource blocks back. gh-infra replaces this directory after the workspace reports zero resources.
