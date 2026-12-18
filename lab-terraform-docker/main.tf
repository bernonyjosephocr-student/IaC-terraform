resource "docker_image" "my_server" {
    name = "nginx:latest"
}

resource "docker_container" "my_container" {
    image = docker_image.my_server.image_id
    name = "my_container"
    ports {
        internal = 80
        external = 8080
    }
}