# Get required crafted amount
execute store result score #temp doap run data get block -509 101 2008 Items[0].Count
scoreboard players operation #v_craft_legendary_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2008 Items[1].Count
scoreboard players operation #v_craft_legendary_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2008 Items[2].Count
scoreboard players operation #v_craft_legendary_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2008 Items[3].Count
scoreboard players operation #v_craft_legendary_n_goal doap += #temp doap
execute store result score #temp doap run data get block -509 101 2008 Items[4].Count
scoreboard players operation #v_craft_legendary_n_goal doap += #temp doap

# Check range
execute if score #v_craft_legendary_n_goal doap matches 8.. run tellraw @a [{"text":"   ! ","color":"#ff0000"},{"text":"Too many crafted Legendary Cards required ( ≤7 )","color":"#c0c0c0","bold":true}]
execute if score #v_craft_legendary_n_goal doap matches 8.. run return 0

function decked_out_archipelago:v_cl_finish_setup
