# Phase 2 — interior layout and shop shells
# Minecraft Java 26.2
# Run AFTER phase1_shell.mcfunction.
# Coordinates assume the mall is centered at X=0, Z=0; floor Y=64.
# This phase creates shop partitions, counters, floor accents and escalator cores.
# Back up the world first. These fills replace blocks in the listed areas.

# Main circulation floor accents
/fill -54 64 -54 54 64 -53 smooth_quartz
/fill -54 64 53 54 64 54 smooth_quartz
/fill -54 64 -52 -53 64 52 smooth_quartz
/fill 53 64 -52 54 64 52 smooth_quartz

# Ground-floor shop row — west wing (keeps the central atrium open)
/fill -49 65 -48 -30 70 -47 white_concrete
/fill -49 65 -26 -30 70 -25 white_concrete
/fill -49 65 -4 -30 70 -3 white_concrete
/fill -49 65 18 -30 70 19 white_concrete
/fill -49 65 40 -30 70 41 white_concrete
/fill -49 65 -48 -48 70 -3 light_gray_concrete
/fill -49 65 18 -48 70 41 light_gray_concrete

# Ground-floor shop row — east wing
/fill 30 65 -48 49 70 -47 white_concrete
/fill 30 65 -26 49 70 -25 white_concrete
/fill 30 65 -4 49 70 -3 white_concrete
/fill 30 65 18 49 70 19 white_concrete
/fill 30 65 40 49 70 41 white_concrete
/fill 48 65 -48 49 70 -3 light_gray_concrete
/fill 48 65 18 49 70 41 light_gray_concrete

# Shop display counters — west wing
/fill -45 65 -43 -34 66 -42 smooth_quartz
/fill -45 65 -21 -34 66 -20 smooth_quartz
/fill -45 65 1 -34 66 2 smooth_quartz
/fill -45 65 23 -34 66 24 smooth_quartz
/fill -45 65 45 -34 66 46 smooth_quartz

# Shop display counters — east wing
/fill 34 65 -43 45 66 -42 smooth_quartz
/fill 34 65 -21 45 66 -20 smooth_quartz
/fill 34 65 1 45 66 2 smooth_quartz
/fill 34 65 23 45 66 24 smooth_quartz
/fill 34 65 45 45 66 46 smooth_quartz

# Shopfront glass bands
/fill -48 66 -46 -48 69 -30 glass
/fill -48 66 -24 -48 69 -8 glass
/fill -48 66 -2 -48 69 14 glass
/fill -48 66 20 -48 69 36 glass
/fill 48 66 -46 48 69 -30 glass
/fill 48 66 -24 48 69 -8 glass
/fill 48 66 -2 48 69 14 glass
/fill 48 66 20 48 69 36 glass

# Escalator cores at the north and south ends of the atrium
/fill -22 65 -25 -18 65 -8 polished_blackstone
/fill -22 66 -24 -18 66 -8 smooth_quartz
/fill 18 65 8 22 65 25 polished_blackstone
/fill 18 66 8 22 66 24 smooth_quartz
/fill -22 67 -25 -22 70 -8 iron_bars
/fill 22 67 8 22 70 25 iron_bars

# Atrium edge safety railings
/fill -16 65 -16 16 65 -16 iron_bars
/fill -16 65 16 16 65 16 iron_bars
/fill -16 65 -15 -16 65 15 iron_bars
/fill 16 65 -15 16 65 15 iron_bars

# Lighting strips along the main corridors
/fill -28 71 -52 28 71 -52 sea_lantern
/fill -28 71 52 28 71 52 sea_lantern
/fill -28 71 -28 -28 71 28 sea_lantern
/fill 28 71 -28 28 71 28 sea_lantern
