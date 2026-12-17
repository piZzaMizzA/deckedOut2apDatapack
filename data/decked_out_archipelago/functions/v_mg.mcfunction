execute if score #v_macguffin doap matches 1 run scoreboard players set #v_macguffin doap 3
execute if score #v_macguffin doap matches 2 run scoreboard players set #v_macguffin doap 3
execute if score #v_macguffin doap matches 0 run scoreboard players set #v_macguffin doap 1
execute if score #v_macguffin doap matches 3 run scoreboard players set #v_macguffin doap 0
# 0 -> 1,2 -> 0

function decked_out_archipelago:v_mg_to
