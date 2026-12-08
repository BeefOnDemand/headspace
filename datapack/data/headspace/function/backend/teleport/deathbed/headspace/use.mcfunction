function headspace:backend/teleport/deathbed/otherworld/go_to_location with storage headspace:world/otherworld world.default

tag @s add hs.tag.OtherworldTeleportUsed
function headspace:backend/statistics/deathbed_used
execute unless predicate headspace:holding_headspace_fragment run function headspace:backend/effect/blindness/trigger