variable "vnet-name"{
type = string
description = "Name of the virtual network"
defaul =  ""
}

variable "resource_group_name"{
type = string
description = "name of the resource group"
}

variable "location"{
    type = "string"
}

variable "subnet-name"{
    type = "string"
}

variable "addressspace"{
    type = list(any)
    default = [" "]
}