function headspace:backend/teleport/deathbed/headspace/go_to_location with storage headspace:world/headspace world.default

tag @s add hs.tag.HeadspaceTeleportUsed
function headspace:backend/statistics/deathbed_used
execute unless predicate headspace:holding_otherworld_fragment run function headspace:backend/effect/blindness/trigger