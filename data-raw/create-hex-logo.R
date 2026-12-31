stopifnot(packageVersion("ggseg.extra") >= "1.9.9.9202")
pkgload::load_all()
ggseg.extra::atlas_hex_logo(
  thalamus_hcp(),
  name = "ggsegThalamus",
  view = "coronal_1"
)
