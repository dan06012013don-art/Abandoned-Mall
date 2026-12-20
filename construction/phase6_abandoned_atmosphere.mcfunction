# Phase 6 — abandoned atmosphere and environmental storytelling
# Run after phases 1–5. Center X=0, Z=0; floor Y=64.
# Check every area first; these commands replace blocks in their target locations.

# Cracked and worn floor patches in public corridors
/fill -25 64 -50 -20 64 -46 cracked_stone_bricks
/fill 20 64 -50 25 64 -46 mossy_stone_bricks
/fill -25 64 46 -20 64 50 mossy_stone_bricks
/fill 20 64 46 25 64 50 cracked_stone_bricks
/fill -8 64 -38 -4 64 -34 coarse_dirt
/fill 4 64 34 8 64 38 coarse_dirt

# Scattered debris piles
/fill -31 65 -38 -29 65 -36 cobblestone
/fill -31 66 -38 -30 66 -37 mossy_cobblestone
/fill 29 65 28 31 65 30 cobblestone
/fill 30 66 29 31 66 30 mossy_cobblestone
/fill -12 65 25 -10 65 27 gravel
/fill 10 65 -27 12 65 -25 gravel

# Cobwebs in neglected shop corners
/fill -47 67 -45 -47 68 -45 cobweb
/fill -33 67 -31 -33 68 -31 cobweb
/fill 33 67 31 33 68 31 cobweb
/fill 47 67 45 47 68 45 cobweb
/fill -47 67 23 -47 68 23 cobweb
/fill 47 67 -23 47 68 -23 cobweb

# Vines on selected exterior walls
/fill -59 66 -35 -59 72 -31 vine
/fill 59 66 30 59 72 35 vine
/fill -35 66 59 -31 72 59 vine
/fill 31 66 59 35 72 59 vine

# Overgrown planter patches near entrance
/fill -15 65 58 -12 65 58 moss_block
/fill 12 65 58 15 65 58 moss_block
/fill -14 66 58 -13 67 58 oak_leaves
/fill 13 66 58 14 67 58 oak_leaves

# Damaged ceiling panels and dim emergency lighting
/fill -18 75 -44 -15 75 -41 gray_concrete
/fill 15 75 41 18 75 44 gray_concrete
/fill -2 75 -44 2 75 -43 sea_lantern
/fill -2 75 43 2 75 44 sea_lantern

# Blocked-off maintenance corner
/fill 50 65 -10 54 68 -10 iron_bars
/fill 50 65 -9 50 68 -5 iron_bars
/fill 54 65 -9 54 68 -5 iron_bars
/fill 51 65 -5 53 65 -5 polished_blackstone
