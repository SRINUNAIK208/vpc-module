# resource "aws_vpc_peering_connection" "main" {
#   peer_vpc_id   = local.default_vpc.id
#   vpc_id        = aws_vpc.main.id

#   accepter {
#     allow_remote_vpc_dns_resolution = true
#   }

#   requester {
#     allow_remote_vpc_dns_resolution = true
#   }
# }

# resource "aws_route" "roboshop_vpc" {
#   route_table_id            = aws_route_table.main.id
#   destination_cidr_block    = local.default_vpc.cidr_block
#   vpc_peering_connection_id = aws_vpc_peering_connection.main.id
# }

# resource "aws_route" "default_vpc" {
#   route_table_id            = local.default_vpc_route_table.id
#   destination_cidr_block    = var.cidr_block
#   vpc_peering_connection_id = aws_vpc_peering_connection.main.id
# }

