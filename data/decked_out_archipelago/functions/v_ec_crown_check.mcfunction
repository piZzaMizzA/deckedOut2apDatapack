# If the current Crown count > v_ember_crown_c-1, flip the Crown flag to true.
scoreboard players operation #temp doap = #v_ember_crown_c doap
scoreboard players operation #temp doap -= #const_1 doap
scoreboard players operation #temp doap < #current_crowns doap
execute if score #temp doap matches 1 run scoreboard players set #v_ember_crown_c_flag doap 1
execute if score #temp doap matches 1 run function decked_out_archipelago:v_ec_send
