variable "ami_id" {
  type        = string
  default     = "ami-09c813fb71547fc4f"
  description = "AMI ID OF joindevopos RHEL9"
}



variable "sg_name"{
    default = "allow-all"
}

variable "sg_description" {
    default = "allowing all ports from all IP"
}

variable "from_port" {
    default = 0
}

variable "to_port" {
    default = 0
}

variable "cdir_blocks" {
    default = ["0.0.0.0/0"]
}

variable "instances" {
    default = ["mongodb","redis"]
}


variable "common_tags" {
    default = {
        project = "roboshop"
        terraform = true
    }
}
 
variable "project" {
    default = "roboshop"
} 



variable "instance_type" {
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }

}