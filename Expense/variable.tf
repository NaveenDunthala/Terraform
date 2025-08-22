
variable "instance_name" {
    type = list(string)
    default = ["mysql","Backend","frontend"]
  
}

variable "common_tags" {
    type = map(string)
    default = {
      Project = "Expense"
      Environment = "Dev "
      terraform = " true"
    }
  
}



variable "from_port" {
    type = number
    default = 22
  
}
variable "to_port" {
    type = number
    default = 22
  
}

variable "protocol" {
    type = string
    default = "TCP"
  
}

variable "cidr_ingress" {
    type = list(string)
    default = ["0.0.0.0/0" ]
}


variable "description" {
    type = string
    default = "Allow ssh inbound traffic and all outbound traffic"
  
}

variable "sg_name" {
    type = string
    default = "allow_sshh"
  
}

variable "zone_id" {

    default = "Z02774092O0YFMUT99KGV"
  
}
variable "domin_name" {
    default = "naveen9847.store"
  
}