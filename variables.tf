variable "ami_id" {
    type = string
    default = " "
}
#mandatory
variable "instance_type" {
    default = "t3.micro"
}

variable "sg_ids" {
    type = list(string)
}

variable "project" {
    type = string
}

variable "environment" {
    type = string
}

#optional
variable "tags" {
    type= map
    default= { }
}