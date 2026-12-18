variable "project_name" {
    type = string
    default = "roboshop"
  
}

variable "environment" {
    type = string
    default = "dev"
  
}

variable "sg_names" {
    default = [
        #database
        "mongodb","redis","mysql","rabbitmq",
        #backend
        # "catalogue","user","cart","shipping","payment",
        #frontend
        # "frontend",
        #bastion
        "bastion",
        #frontend-ALB
        "ingress_alb",
        #backend-ALB
        # "backend_alb",
        #open-vpn
        "open_vpn",
        "eks_control_plane",
        "eks_node"
        ]
}


