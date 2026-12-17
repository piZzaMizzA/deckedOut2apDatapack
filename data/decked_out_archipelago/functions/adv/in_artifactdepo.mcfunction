schedule function decked_out_archipelago:adv/check_out_artifactdepo 10s replace
scoreboard players set #temp doap 1
execute unless score #v_ember_crown doap matches 1 run scoreboard players set #temp doap 2
execute if score #v_ember_crown_f doap matches 0 run scoreboard players set #temp doap 2
execute if score #embers_every_ doap matches 8 if score #temp doap matches 2 run scoreboard players set #temp doap 0
execute unless score #temp doap matches 0 run schedule function decked_out_archipelago:adv/tick_artifactdepo 1t replace