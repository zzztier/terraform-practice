provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "devops_server" {
  ami           = "ami-0ea3c35c5c3284d82"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-devops-server"
  }
}
