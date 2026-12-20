# Phase 4 — entrance plaza, parking and exterior details
# Run after phase1 and phase2. Center X=0, Z=0; floor Y=64.
# This phase uses the area around the mall. Check that it is clear first.

# Main entrance approach on the south side
/fill -18 63 60 18 63 78 smooth_stone
/fill -18 64 60 18 64 60 polished_andesite
/fill -2 64 61 2 64 76 purple_concrete
/fill -18 64 78 18 64 78 black_concrete

# Parking lot west of entrance
/fill -58 63 62 -22 63 88 gray_concrete
/fill -58 64 62 -58 64 88 white_concrete
/fill -22 64 62 -22 64 88 white_concrete
/fill -56 64 65 -24 64 65 white_concrete
/fill -56 64 72 -24 64 72 white_concrete
/fill -56 64 79 -24 64 79 white_concrete
/fill -56 64 86 -24 64 86 white_concrete

# Parking lot east of entrance
/fill 22 63 62 58 63 88 gray_concrete
/fill 22 64 62 22 64 88 white_concrete
/fill 58 64 62 58 64 88 white_concrete
/fill 24 64 65 56 64 65 white_concrete
/fill 24 64 72 56 64 72 white_concrete
/fill 24 64 79 56 64 79 white_concrete
/fill 24 64 86 56 64 86 white_concrete

# Bollards and plaza lights
/fill -20 64 60 -20 66 60 polished_blackstone
/fill 20 64 60 20 66 60 polished_blackstone
/fill -20 64 78 -20 66 78 polished_blackstone
/fill 20 64 78 20 66 78 polished_blackstone
/fill -20 67 60 -20 67 60 sea_lantern
/fill 20 67 60 20 67 60 sea_lantern
/fill -20 67 78 -20 67 78 sea_lantern
/fill 20 67 78 20 67 78 sea_lantern

# Planters along the front
/fill -16 64 57 -10 64 59 spruce_planks
/fill 10 64 57 16 64 59 spruce_planks
/fill -15 65 58 -11 66 58 oak_leaves
/fill 11 65 58 15 66 58 oak_leaves

# Exterior corner accent pillars
/fill -58 64 -58 -56 76 -56 purple_concrete
/fill 56 64 -58 58 76 -56 purple_concrete
/fill -58 64 56 -56 76 58 purple_concrete
/fill 56 64 56 58 76 58 purple_concrete
