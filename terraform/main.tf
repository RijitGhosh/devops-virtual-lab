provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "devops_server" {
  ami           = "ami-0d52744d6551d851e"
  instance_type = "t3.micro"
  key_name      = "my-key"

  tags = {
    Name = "DevOps-Lab-Server"
  }
}