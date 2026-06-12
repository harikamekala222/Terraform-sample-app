module "vpc" {
  source = "./modules/vpc"
}

module "security_group" {
  source = "./modules/security-group"

  vpc_id = module.vpc.vpc_id
}

module "ec2" {
  source = "./modules/ec2"

  subnet_id = module.vpc.public_subnet_1
  sg_id     = module.security_group.sg_id

  instance_type = var.instance_type
  ami_id        = var.ami_id
}
