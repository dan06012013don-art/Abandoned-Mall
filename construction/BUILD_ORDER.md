# Abandoned Mall — build order and checklist

The repository contains construction command scripts, not a modified Minecraft save. Apply them only to a backup copy of the world.

## Mall construction order

1. `phase1_shell.mcfunction` — exterior shell, entrance, upper walkway, atrium and roof.
2. `phase2_interior.mcfunction` — shop partitions, glass shopfronts, counters, escalator zones and corridor lights.
3. `phase3_shops_cinema.mcfunction` — themed shops, food-court stalls, seating and cinema.
4. `phase4_exterior_parking.mcfunction` — entrance plaza, parking, planters and exterior corner accents.
5. `phase5_final_details.mcfunction` — atrium centerpiece, columns, lights, benches and decorative strips.
6. `phase6_abandoned_atmosphere.mcfunction` — cracked floors, debris, cobwebs, vines and maintenance area.
7. `phase7_hide_seek_spots.mcfunction` — physical hiding places and shop display obstacles.

## Before calling the build finished in-game

- Confirm the mall's center and ground height match the assumptions (X=0, Z=0, ground Y=63).
- Back up the world and verify the whole footprint plus parking area is clear.
- Package the functions into a datapack with metadata supported by the exact Minecraft 26.2 build, or run the commands individually.
- Test each phase in a disposable copy first. Check for command errors and inspect walkways, door openings, railings and hiding spots.
- Add final manual furnishing/signage where desired; these scripts provide the structural and decorative layout, not custom resource-pack assets.

## Not included

There is no automated seeker selection, round timer, player teams, win detection, spectator handling or reset function in this build. Those are separate gameplay features.
