locals {
  aws_region = "ap-northeast-1"

  vpc = {
    name = "vpc-sample-0001"
    cidr = "10.0.0.0/16"

    public_subnets = [
      "10.0.0.0/20",
      "10.0.16.0/20",
      "10.0.32.0/20",
    ]

    private_subnets = [
      "10.0.128.0/20",
      "10.0.144.0/20",
      "10.0.160.0/20",
    ]
    single_nat_gateway     = true
    one_nat_gateway_per_az = false


    tags = {
      terraform = "true",
      owner     = "user:default/skitamura7446"
    }
  }
}
