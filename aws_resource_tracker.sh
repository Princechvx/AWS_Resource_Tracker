#!/bin/bash


#############################
# Author: Prince
# Date: 26/10/2025
#
# Version: v1
#
# This script will report the AWS resource usage
#############################


# AWS S3
# AWS ec2
# AWS Lambda
# AWS IAM users


# Setting the script in debug mode
set -x

# List S3 Buckets
aws s3 ls >> resource_tracker.log

# List ec2 Instances
aws ec2 describe-instances | jq '.Reservations[].Instances[].InstanceId'  >> resource_tracker.log

# List Lambda
aws lambda list-functions  >> resource_tracker.log

# List IAM users
aws iam list-users  >> resource_tracker.log

