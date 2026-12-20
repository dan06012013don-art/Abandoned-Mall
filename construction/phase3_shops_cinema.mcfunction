# Phase 3 — shop themes, cinema and food court
# Run after phase1_shell.mcfunction and phase2_interior.mcfunction.
# Center X=0, Z=0; floor Y=64. Back up the world before running.

# ELECTRONICS — northwest shop
/fill -46 65 -45 -33 65 -31 black_concrete
/fill -46 66 -45 -33 66 -31 sea_lantern
/fill -44 66 -43 -42 67 -43 gray_concrete
/fill -39 66 -43 -37 67 -43 gray_concrete
/fill -35 66 -43 -34 67 -43 gray_concrete
/fill -45 66 -33 -34 66 -33 cyan_concrete

# FASHION — west middle shop
/fill -46 65 -23 -33 65 -9 white_concrete
/fill -46 66 -23 -33 66 -9 pink_concrete
/fill -45 66 -22 -44 68 -22 magenta_concrete
/fill -41 66 -22 -40 68 -22 magenta_concrete
/fill -37 66 -22 -36 68 -22 magenta_concrete

# SPORT — southwest shop
/fill -46 65 -1 -33 65 13 gray_concrete
/fill -46 66 -1 -33 66 13 lime_concrete
/fill -45 66 1 -34 66 1 white_concrete
/fill -45 66 11 -34 66 11 white_concrete

# BOOKS / HOME — west south shop
/fill -46 65 21 -33 65 35 spruce_planks
/fill -46 66 21 -33 66 35 brown_concrete
/fill -45 66 22 -44 68 22 bookshelf
/fill -41 66 22 -40 68 22 bookshelf
/fill -37 66 22 -36 68 22 bookshelf

# EAST WING — food court, four stalls
/fill 33 65 -45 46 65 -31 smooth_quartz
/fill 33 66 -45 46 66 -31 orange_concrete
/fill 33 65 -23 46 65 -9 smooth_quartz
/fill 33 66 -23 46 66 -9 red_concrete
/fill 33 65 -1 46 65 13 smooth_quartz
/fill 33 66 -1 46 66 13 yellow_concrete
/fill 33 65 21 46 65 35 smooth_quartz
/fill 33 66 21 46 66 35 green_concrete

# Food court shared seating
/fill 31 65 -7 48 65 15 polished_andesite
/fill 35 65 -5 37 66 -3 dark_oak_planks
/fill 42 65 -5 44 66 -3 dark_oak_planks
/fill 35 65 5 37 66 7 dark_oak_planks
/fill 42 65 5 44 66 7 dark_oak_planks

# CINEMA — south-east end, dark floor and screen
/fill 30 65 40 49 65 54 black_concrete
/fill 31 66 52 48 72 52 black_concrete
/fill 36 66 51 43 70 51 sea_lantern
/fill 33 65 43 46 65 43 red_carpet
/fill 33 65 46 46 65 46 red_carpet
/fill 33 65 49 46 65 49 red_carpet
/fill 34 66 43 35 66 44 red_wool
/fill 38 66 43 39 66 44 red_wool
/fill 42 66 43 43 66 44 red_wool
/fill 34 66 46 35 66 47 red_wool
/fill 38 66 46 39 66 47 red_wool
/fill 42 66 46 43 66 47 red_wool

# Interior wayfinding accents
/fill -5 65 -52 5 65 -52 purple_concrete
/fill -5 65 52 5 65 52 purple_concrete
/fill -28 65 -5 -28 65 5 purple_concrete
/fill 28 65 -5 28 65 5 purple_concrete
