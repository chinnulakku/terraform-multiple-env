variable "instance_names" {
    type = map
    default = {
        mongodb = "t3.small"
        catalogue = "t2.micro"
        redis = "t2.micro"
    }
}

variable "zone_id" {
    default = "Z089450928B63YRM6YDDJ"
    type = string
}

variable "domain_name" {
    type = string
    default = "sudhaaru676.online"
} 
  