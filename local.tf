locals {
    common_tags = {
        project = var.project
        environment = var.environment
        terraform = true
    }
    availability_zone = slice(data.aws_availability_zones.available.names, 0, 2)
    default_vpc = data.aws_vpc.default
    default_vpc_route_table=data.aws_route_table.main
}