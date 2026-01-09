#! /bin/bash
aws --region=us-east-1 ssm get-parameters --names "o-vault-password" --query "Parameters[*].{Value:Value}" --output text