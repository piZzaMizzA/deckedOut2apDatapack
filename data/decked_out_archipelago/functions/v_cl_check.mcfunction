scoreboard players set #v_craft_legendary_n_current doap 0
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_1 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_2 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_3 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_4 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_5 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_6 doap
scoreboard players operation #v_craft_legendary_n_current doap += #v_craft_legendary_7 doap
scoreboard players operation #temp doap = #v_craft_legendary_n_goal doap
scoreboard players operation #temp doap < #v_craft_legendary_n_current doap
execute if score #temp doap matches 1 run scoreboard players set #v_craft_legendary doap 2