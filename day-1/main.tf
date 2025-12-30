resource "aws_instance" "app" {
  tags = {
    Name = "app-server"
  }
  ami           = var.ami
  instance_type = var.type
}