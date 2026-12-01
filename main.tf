terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.74.0"
    }
  }
}
provider "aws" {
  region = "ap-south-1"
}
resource "aws_vpc" "hasisorpvpc" {
  cidr_block = "192.168.0.0/16"
  tags ={
  Name="shashiM"}
}
#resource "aws_vpc" "hasisorpvpc1" {
 # cidr_block = "192.167.0.0/16"
 # tags ={
 # Name="shashiM"}
#}
resource "aws_vpc" "hasisorpvpc2" {
  cidr_block = "192.166.0.0/16"
  tags ={
  Name="shashiM2"}
}   