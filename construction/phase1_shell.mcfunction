# Abandoned Mall — phase 1: exterior shell and atrium
# Minecraft Java 26.2. Run these commands in order in the target world.
# Coordinates: footprint X=-60..59, Z=-60..59; ground Y=64.
# WARNING: clears blocks only inside this 120x120 footprint above ground.
fill -60 65 -60 -49 82 59 air
fill -60 83 -60 -49 100 59 air
fill -48 65 -60 -37 82 59 air
fill -48 83 -60 -37 100 59 air
fill -36 65 -60 -25 82 59 air
fill -36 83 -60 -25 100 59 air
fill -24 65 -60 -13 82 59 air
fill -24 83 -60 -13 100 59 air
fill -12 65 -60 -1 82 59 air
fill -12 83 -60 -1 100 59 air
fill 0 65 -60 11 82 59 air
fill 0 83 -60 11 100 59 air
fill 12 65 -60 23 82 59 air
fill 12 83 -60 23 100 59 air
fill 24 65 -60 35 82 59 air
fill 24 83 -60 35 100 59 air
fill 36 65 -60 47 82 59 air
fill 36 83 -60 47 100 59 air
fill 48 65 -60 59 82 59 air
fill 48 83 -60 59 100 59 air
fill -60 64 -60 59 64 59 polished_andesite
# Outer walls: dark deepslate brick base with alternating concrete pillars
fill -60 65 -60 59 67 -60 deepslate_bricks
fill -60 65 59 59 67 59 deepslate_bricks
fill -60 65 -60 -60 67 59 deepslate_bricks
fill 59 65 -60 59 67 59 deepslate_bricks
fill -60 68 -60 59 80 -60 gray_concrete
fill -60 68 59 59 80 59 gray_concrete
fill -60 68 -60 -60 80 59 gray_concrete
fill 59 68 -60 59 80 59 gray_concrete
# Side and rear window bands
fill -52 70 -60 -8 77 -60 tinted_glass
fill 8 70 -60 52 77 -60 tinted_glass
fill -52 70 59 52 77 59 tinted_glass
fill -60 70 -48 -60 77 48 tinted_glass
fill 59 70 -48 59 77 48 tinted_glass
# Structural piers
fill -60 68 -60 -57 80 -57 polished_deepslate
fill 56 68 -60 59 80 -57 polished_deepslate
fill -60 68 56 -57 80 59 polished_deepslate
fill 56 68 56 59 80 59 polished_deepslate
# Front entrance: broad recessed glass entrance with side piers
fill -22 65 -60 -22 80 -57 polished_deepslate
fill 22 65 -60 22 80 -57 polished_deepslate
fill -21 65 -60 21 75 -60 glass
fill -21 76 -60 21 80 -60 gray_concrete
# Second-floor deck, leaving a large central atrium opening
fill -56 72 -56 -20 72 56 smooth_stone
fill 20 72 -56 56 72 56 smooth_stone
fill -19 72 -56 19 72 -20 smooth_stone
fill -19 72 20 19 72 56 smooth_stone
# Atrium balcony rails
fill -20 73 -20 20 74 -20 iron_bars
fill -20 73 20 20 74 20 iron_bars
fill -20 73 -20 -20 74 20 iron_bars
fill 20 73 -20 20 74 20 iron_bars
# Roof perimeter and skylight frame
fill -60 81 -60 59 81 -57 polished_deepslate
fill -60 81 56 59 81 59 polished_deepslate
fill -60 81 -56 -57 81 55 polished_deepslate
fill 56 81 -56 59 81 55 polished_deepslate
fill -18 81 -18 18 81 18 tinted_glass
