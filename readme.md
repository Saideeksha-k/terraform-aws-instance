# Terraform Aws Instance
    This module creates EC2 instance in AWS

## Inputs
 *  Project - (Required) string type, user must provide project name.
 *  environment - (Required) string type, user must provide environment name. eg: dev, prod, uat.
 *  ami_id - (Required) string type, user must provide ami_id of the instance.
 *  instnace_type - (optional) string type, default value is t3.micro, users can override.
 *  sg_ids - (Required) list of string, users must provide list of security group ids instance should have.
 *  tags - (optional), map, users can provide tags they want to have.


 ## Outputs
 * instance_id - ID of the instance created
 * public_ip -  Public IP  of the instance created
 * private_ip - Private IP  of the instance created