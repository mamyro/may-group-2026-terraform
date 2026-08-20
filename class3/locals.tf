locals {
    common_tags = {
        name = "subnet-${var.region}"
        environment = "dev"
        team = "devops"

    }
}