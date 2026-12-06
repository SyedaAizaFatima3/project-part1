
output "site_a_cluster_name" {
  description = "Name of Site A EKS cluster"
  value       = aws_eks_cluster.site_a_cluster.name
}

output "site_b_cluster_name" {
  description = "Name of Site B EKS cluster"
  value       = aws_eks_cluster.site_b_cluster.name
}

output "site_a_vpc_id" {
  description = "VPC ID of Site A"
  value       = aws_vpc.site_a_vpc.id
}

output "site_b_vpc_id" {
  description = "VPC ID of Site B"
  value       = aws_vpc.site_b_vpc.id
}
