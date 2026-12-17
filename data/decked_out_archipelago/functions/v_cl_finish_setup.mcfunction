execute if score #v_craft_legendary_n_goal doap matches 0 run scoreboard players set #v_craft_legendary doap 0

execute if score #v_craft_legendary doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Crafting ","color":"#c0b8a0","bold":true},{"score":{"name":"#v_craft_legendary_n_goal","objective":"doap"},"color":"#c0b8a0","bold":true},{"text":" Legendary Cards required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_craft_legendary doap matches 1 run data merge block -520 112 1993 {front_text:{color:"cyan"}}
execute if score #v_craft_legendary doap matches 1 run data modify block -520 112 1993 front_text.messages[0] set value '[{"text":"Craft ["},{"score":{"name":"#v_craft_legendary_n_goal","objective":"doap"}},{"text":"]"}]'
execute if score #v_craft_legendary doap matches 0 run tellraw @a [{"text":"   X ","color":"#ff0000"},{"text":"Crafting Legendary Cards not required for victory","color":"#c0c0c0","bold":true}]
execute if score #v_craft_legendary doap matches 0 run data merge block -520 112 1993 {front_text:{color:"red"}}

tp @p -522.50 111.00 1993.50 270 0

# If the associated check is completed, this victory condition has already been met
scoreboard players operation #v_craft_legendary_1 doap = #legend_1 doap
scoreboard players operation #v_craft_legendary_2 doap = #legend_2 doap
scoreboard players operation #v_craft_legendary_3 doap = #legend_3 doap
scoreboard players operation #v_craft_legendary_4 doap = #legend_4 doap
scoreboard players operation #v_craft_legendary_5 doap = #legend_5 doap
scoreboard players operation #v_craft_legendary_6 doap = #legend_6 doap
scoreboard players operation #v_craft_legendary_7 doap = #legend_7 doap
function decked_out_archipelago:v_cl_check
