## AWS Resource Tracker Script

## 📄 Description
This **Bash script** automates the process of tracking AWS resource usage.  
It lists and logs details about your AWS **S3 buckets**, **EC2 instances**, **Lambda functions**, and **IAM users** into a file named `resource_tracker.log`.

---

## 👤 Author
**Author:** Prince  
**Date:** 26/10/2025  
**Version:** v1.0  

---

## ⚙️ Features
- Lists all AWS **S3 buckets**
- Retrieves all **EC2 instance IDs**
- Displays all **Lambda functions**
- Lists all **IAM users**
- Saves the complete output to `resource_tracker.log`
- Includes **debug mode** (`set -x`) for troubleshooting

---

## 🧩 Prerequisites
Make sure the following tools are installed and configured:

| Tool | Description | Installation Command |
|------|--------------|----------------------|
| **AWS CLI** | Command Line Interface for AWS | `sudo apt install awscli -y` |
| **jq** | JSON processor (for EC2 output) | `sudo apt install jq -y` |
| **bash** | Shell interpreter | Usually pre-installed |

Also, ensure your AWS CLI is configured properly:
```bash
aws configure
You’ll need to provide your:
AWS Access Key ID
AWS Secret Access Key
Default region name
Default output format (e.g., json)
