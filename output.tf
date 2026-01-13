# show public ip of ec2 instance
output "nginx_server_public_ip" {
  description = "Public IP of the NGINX server"
  value = aws_instance.nginx-server.public_ip
}

# Show instance url of ec2 instance
output "nginx_server_url" {
  description = "URL to access the NGINX server"
  value = "http://${aws_instance.nginx-server.public_ip}"
}