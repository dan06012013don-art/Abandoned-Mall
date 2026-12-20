# Abandoned Mall — Hide & Seek (Minecraft Java 26.2)

Target footprint: **120 × 120 blocks** (X -60..59, Z -60..59), with the mall centered at X=0, Z=0. The construction scripts assume flat-world ground at Y=63 and the main floor at Y=64.

## Construction files

Run these files in this order:

1. [Phase 1 — shell](construction/phase1_shell.mcfunction): building shell, glass facade, second-floor walkway, atrium and roof frame.
2. [Phase 2 — interior layout](construction/phase2_interior.mcfunction): shop partitions, display counters, glass shopfronts, escalator zones, railings and corridor lighting.
3. [Phase 3 — shops and cinema](construction/phase3_shops_cinema.mcfunction): themed shop areas, food-court stalls, seating and cinema room.
4. [Phase 4 — exterior and parking](construction/phase4_exterior_parking.mcfunction): entrance plaza, parking bays, planters and exterior corner accents.
5. [Phase 5 — final details](construction/phase5_final_details.mcfunction): atrium centerpiece, decorative columns, light panels, benches and accent strips.

## Important safety notes

- **Back up your world before running any commands.**
- Check that the build footprint and the exterior area south of the mall are clear. The scripts place or replace blocks in those areas.
- These files are command-script source files in the repository. They are **not yet packaged as an enabled datapack** and have not been tested inside Minecraft 26.2.
- Do not assume the files can be run by typing their filenames. To use them as functions, they must first be packaged in a datapack with metadata compatible with your exact Minecraft version.
- Alternatively, copy and run the slash commands one at a time in a world where you have permission to use commands. Omit comment lines beginning with #.

## Current scope

These phases create the mall's basic shell, shop zones, food court, cinema, parking and decorative details. They do not yet add a complete Hide & Seek game system, player lobby, seeker selection, round timer, hiding-spot balancing or automatic reset.
