execute if score #v_ember_crown_f doap matches 0 if score #v_ember_crown_c doap matches 0 run scoreboard players set #v_ember_crown doap 0

execute if score #v_ember_crown doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Obtaining ","color":"#c0b8a0","bold":true},{"score":{"name":"#v_ember_crown_f","objective":"doap"},"color":"#c0b8a0","bold":true},{"text":" Frost Embers and ","color":"#c0b8a0","bold":true},{"score":{"name":"#v_ember_crown_c","objective":"doap"},"color":"#c0b8a0","bold":true},{"text":" Crowns in a single run required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_ember_crown doap matches 1 run data merge block -520 113 1989 {front_text:{color:"cyan"}}
execute if score #v_ember_crown doap matches 1 run data modify block -520 113 1989 front_text.messages[0] set value '[{"text":"Obtain ["},{"score":{"name":"#v_ember_crown_f","objective":"doap"}},{"text":"]"}]'
execute if score #v_ember_crown doap matches 1 run data modify block -520 113 1989 front_text.messages[2] set value '[{"text":"and ["},{"score":{"name":"#v_ember_crown_c","objective":"doap"}},{"text":"] Crowns"}]'
execute if score #v_ember_crown doap matches 0 run tellraw @a [{"text":"   X ","color":"#ff0000"},{"text":"Obtaining Frost Embers and Crowns not required for victory","color":"#c0c0c0","bold":true}]
execute if score #v_ember_crown doap matches 0 run data merge block -520 113 1989 {front_text:{color:"red"}}

tp @p -522.50 112.00 1989.50 270 0

scoreboard players set #v_ember_crown_f_flag doap 0
scoreboard players set #v_ember_crown_c_flag doap 0

# If the associated check is completed, this victory condition has already been met
#   There is no Ember + Crown combined checks
