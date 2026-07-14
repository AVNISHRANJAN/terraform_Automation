
output "ec2_public_ip" {
    value = [for inst in aws_instance.my_instance : inst.public_ip]
}

output "ec2_public_dns" {
    value = [for inst in aws_instance.my_instance : inst.public_dns]
}

output "ec2_public_ip_existing_instance" {
    value = aws_instance.my_existing_instance.public_ip
}