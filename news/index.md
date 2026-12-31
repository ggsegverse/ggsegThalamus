# Changelog

## ggsegThalamus 0.1.2

- The package describes itself as part of the ggsegverse

## ggsegThalamus 0.1.1

- The package describes itself as part of the ggsegverse

## ggsegThalamus 0.1.0

- `thalamus_hcp` and `thalamus_thomas` are rebuilt with the current
  ggseg.extra pipeline as S7 `ggseg_atlas` objects. The source volumes
  are right-handed and the shipped atlases were mirrored left/right; the
  build now reorients them with `ggseg.extra::reorient_volume()` before
  registration, and both the 2D views and the 3D meshes place each
  hemisphere on its correct side. `region` follows the
  label/region/display contract and `display` keeps the source spelling.
  Requires ggseg.formats \>= 0.0.4.9073.

## ggsegThalamus 0.0.0.9000

- Added
  [`thalamus_hcp()`](https://ggsegverse.github.io/ggsegThalamus/reference/thalamus.md),
  the diffusion-based thalamic parcellation of Najdenovska et
  al. (2018): 7 nuclei groups per hemisphere.
- Added
  [`thalamus_thomas()`](https://ggsegverse.github.io/ggsegThalamus/reference/thalamus.md),
  the THOMAS structural-MRI segmentation of Su et al. (2019): 12 nuclei
  per hemisphere, separating the geniculate nuclei, habenula and
  mammillothalamic tract.
- Both are drawn in two coronal and two axial views on the cortical
  ribbon, with the other deep grey structures kept as context, and carry
  3D meshes.
