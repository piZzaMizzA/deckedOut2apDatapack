# If the artifactdepo player's Frost Ember count > v_ember_crown_f-1, flip the Frost Ember flag to true.
scoreboard players operation #temp doap = #v_ember_crown_f doap
scoreboard players operation #temp doap -= #const_1 doap
scoreboard players operation #temp doap < @s EmberCount
execute if score #temp doap matches 1 run scoreboard players set #v_ember_crown_f_flag doap 1
execute if score #temp doap matches 1 run function decked_out_archipelago:v_ec_send
