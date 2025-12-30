output "instanceId" {
  value = aws_instance.app.id
}

output "publicIp" {
  value = aws_instance.app.public_ip
}

output "privateIp" {
  value = aws_instance.app.private_ip
}