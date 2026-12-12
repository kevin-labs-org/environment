resource "google_folder" "env" {
  parent       = "folders/${var.root_folder_id}"
  display_name = var.env
}
