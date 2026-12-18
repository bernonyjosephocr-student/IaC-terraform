provider "docker" {
    host = "unix://${pathexpand("~/.docker/desktop/docker.sock")}"
}