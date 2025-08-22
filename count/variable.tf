variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"

}

variable "instance_type" {

    type = string
    default = "t3.micro"
  
}

variable "description" {
    type = string
    default = "Allow ssh inbound traffic and all outbound traffic"
  
}

variable "sg_name" {
    type = string
    default = "allow_sshh"
  
}

# variable "sg_id" {
#    type = list(string)
#    default= ["aws_security_group.allow_ssh.id"]
# }

variable "tags" {
    type = map(string)
    default = {
        Name = "Backend"
        Project = " expence"
        component = " backend "
        environment = " production "
        Terraform = "true"
    }
  
}

variable "sg_tags" {
    type = map(string)
    default = {
        Name = "Allow SSH"
        Project = " expence"
        component = " Secuirity "
        environment = " production "
        Terraform = "true"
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

variable "environment" {
    type = string
    default = "Dev"
  
}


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