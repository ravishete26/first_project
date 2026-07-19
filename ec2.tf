provider "aws" {
  region = "eu-north-1"
}

resource "aws_instance" "ec2tf02" {
  ami           = "ami-0c1ac8a41498c1a9c"   # Amazon Linux 2023 (eu-north-1)
  instance_type = "t3.micro"

                 tags = {
    Name = "EC2TF02"
         }
}