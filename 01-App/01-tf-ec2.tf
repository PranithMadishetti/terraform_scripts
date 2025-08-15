provider "aws" {

  region = "us-east-2"

}


resource "aws_instance" "linux-VM" {

  ami             = "ami-0169aa51f6faf20d5"
  instance_type   = "t3.micro"
  key_name        = "terraform_keypair"
  security_groups = ["default"]
  tags = {
    Name = "Praniths_Terraform_Linux_VM"
  }

}
