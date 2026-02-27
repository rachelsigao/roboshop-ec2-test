variable "security_group_ids" { 
    default = ["sg-01a9028a8ec6259a4"]
}

variable "instance_type" {
    default = "t3.small"
}

variable "tags" {
    default = {
        Name = "roboshop-cart"
        Terraform = "true"
        Environment = "dev"
    }
}