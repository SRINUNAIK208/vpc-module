output "vpc_id" {
    value = aws_vpc.main.id
}

output "subnet_public"{
    value = aws_subnet.public[*].id
}

output "subnet_private"{
    value = aws_subnet.private[*].id
}

output "subnet_database"{
    value = aws_subnet.database[*].id
}

output "public_avalibility_zone"{
    value = aws_subnet.public[*].availability_zone
}

output "private_avalibility_zone"{
    value = aws_subnet.private[*].availability_zone
}

output "database_avalibility_zone"{
    value = aws_subnet.database[*].availability_zone
}