# Abandoned Mall — Hide & Seek (Java 26.2)

Target footprint: **120 × 120 blocks** (X -60..59, Z -60..59), ground level Y=64.

## What is in this first build phase
- Dark concrete/deepslate exterior shell with large glass bands.
- Wide front glass entrance.
- Second-floor walkways around a 40 × 40 central atrium.
- Iron-bar balcony rails and a framed skylight.

## Before running
1. Make a backup copy of your world folder.
2. Open the world and confirm the build area around X=0, Z=0 is clear. The script clears blocks from Y=65 through Y=100 inside the 120×120 footprint.
3. The commands assume the flat-world ground is at Y=63 and the floor is at Y=64.

## Run
The file `construction/phase1_shell.mcfunction` contains the commands in order. In Minecraft, the cleanest way to run it is as a datapack function. This repository currently stores the function source as a build script; it is **not yet installed as an enabled datapack**. Do not rename the file to a datapack blindly: the datapack metadata format for the exact game build must match.

If you prefer, the commands can also be pasted one at a time into chat (remove the leading comments). Run each `fill` command separately; each is kept below Minecraft's 32,768-block fill limit.

## Planned next phases
2. Interior storefronts, cinema, food court and escalators.
3. Abandoned details: broken shop signs, vines, debris, dark lighting and hidden routes.
4. Hide & Seek spawn/lobby, seeker selection and round reset.
