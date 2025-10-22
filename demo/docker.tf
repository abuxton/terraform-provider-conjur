provider "docker" {
  # host = "unix:///var/run/docker.sock"
}
resource "docker_network" "demo" {
  name = "demo"
}
