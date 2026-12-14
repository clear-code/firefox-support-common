variable "namespace" {
    description = "Prefix example- and the sku type to use as a part of environment name"
    type        = string
    default     = "example-win11-ent-26H2-arm64"
}
variable "windows-password" {
    description = "Windows login password, whose value is in terraform.tfvars"
    type        = string
}

variable "vm_size" {
    description = "value for azure_virtual_machine"
    type        = string
    default     = "Standard_D2pls_v6"
}

variable "offer" {
    description = "value for storage_image_reference"
    type        = string
    default     = "windows11preview-arm64"
}
variable "publisher" {
    description = "value for storage_image_reference"
    type        = string
    default     = "MicrosoftWindowsDesktop"
}
variable "sku" {
    description = "value for storage_image_reference"
    type        = string
    default     = "win11-26h2-ent"
}
