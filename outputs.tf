output "public_ip" {
  value = aws_instance.jenkins_server.public_ip
}

output "private_ip" {
  value = aws_instance.jenkins_server.private_ip
}