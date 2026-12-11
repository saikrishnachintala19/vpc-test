output "vpc_id" {
    value = module.vpc.vpc_id
}
# output "az_info" {
#     value = slice(module.vpc.az_info.names , 0,2) #Think of a list like a row of names: slice cuts out the part you want—here, it takes the first two names.
  
# }