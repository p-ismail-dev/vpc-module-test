module "vpc" {
    source = "git::https://github.com/p-ismail-dev/terraform-aws-vpc.git?ref=main"
    project = var.project
    environment = var.environment
  
}