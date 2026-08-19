
output "public_ip" {
  description = "EC2 public IP"
  value       = aws_instance.web.public_ip
}

output "public_dns" {
  value = aws_instance.web.public_dns
}

output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web.id
}

output "elastic_ip" {
  value = aws_eip.web.public_ip
}
