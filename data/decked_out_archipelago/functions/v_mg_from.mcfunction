# Get required macguffins
execute store result score #temp doap run data get block -509 101 2003 Items[0].Count
scoreboard players operation #v_macguffin_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[1].Count
scoreboard players operation #v_macguffin_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[2].Count
scoreboard players operation #v_macguffin_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[3].Count
scoreboard players operation #v_macguffin_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[4].Count
scoreboard players operation #v_macguffin_n_goal doap += #temp doap

# Check range
execute if score #v_macguffin_n_goal doap matches 251.. run tellraw @a [{"text":"   ! ","color":"#ff0000"},{"text":"Too many Victory Tome MacGuffins required ( ≤250 )","color":"#c0c0c0","bold":true}]
execute if score #v_macguffin_n_goal doap matches 251.. run return 0

function decked_out_archipelago:v_mg_finish_setup
