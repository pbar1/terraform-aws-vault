region = "us-west-2"

name = "vault"

vault_version = "1.5.0"

# replace
ssh_key_name = "sbx"

# replace
vpc_id = "vpc-1232af69"

# replace
subnet_ids = ["subnet-cdaf9590"]

# replace
zone_id = ""

ssm_path_datadog_api_key = "/terratest/datadog_api_key"

ssm_path_sumologic_access_id = "/terratest/sumologic_access_id"

ssm_path_sumologic_access_key = "/terratest/sumologic_access_key"

enable_termination_protection = false

# replace
certificate_arn = "arn:aws:acm:us-east-1:323362167824:certificate/92c75e4b-0cfc-4305-9d74-36e6326b31ca"
