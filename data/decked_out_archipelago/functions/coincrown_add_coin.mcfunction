scoreboard players operation #current_coins doap += #const_1 doap

# If coins%4 = 0 then a crown is made & coins back to 0
scoreboard players operation #temp doap = #current_coins doap
scoreboard players operation #temp doap %= #const_4 doap
execute if score #temp doap matches 0 run scoreboard players set #current_coins doap 0
execute if score #temp doap matches 0 run function decked_out_archipelago:coincrown_add_crown

execute unless score #coin_checks doap matches 3 unless score #current_coins doap matches 0 run function decked_out_archipelago:coincrown_checks
