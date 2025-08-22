output "public_ip" {
  value       = aws_instance.Frontend.public_ip
  description = "pubilc id of the instance"
  sensitive   = false
}

