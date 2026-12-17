# Get required FE count
execute store result score #temp doap run data get block -509 101 2003 Items[0].Count
scoreboard players operation #v_ember_crown_f doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[1].Count
scoreboard players operation #v_ember_crown_f doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[2].Count
scoreboard players operation #v_ember_crown_f doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[3].Count
scoreboard players operation #v_ember_crown_f doap += #temp doap
execute store result score #temp doap run data get block -509 101 2003 Items[4].Count
scoreboard players operation #v_ember_crown_f doap += #temp doap

# Check range
execute if score #v_ember_crown_f doap matches 81.. run tellraw @a [{"text":"   ! ","color":"#ff0000"},{"text":"Too many Frost Embers required ( ≤80 )","color":"#c0c0c0","bold":true}]
execute if score #v_ember_crown_f doap matches 81.. run return 0

function decked_out_archipelago:v_ec_to_crown
