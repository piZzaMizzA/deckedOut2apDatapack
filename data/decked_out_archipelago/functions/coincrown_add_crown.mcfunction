scoreboard players operation #current_crowns doap += #const_1 doap
execute if score #v_ember_crown doap matches 1 unless score #v_ember_crown_c doap matches 0 run function decked_out_archipelago:v_ec_crown_check
execute unless score #coin_checks doap matches 3 run function decked_out_archipelago:coincrown_checks
