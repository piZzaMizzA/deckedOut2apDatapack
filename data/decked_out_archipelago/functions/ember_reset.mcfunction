execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_every_ doap 9
execute if score #embers_every_ doap matches 1 run scoreboard players set #embers_every_ doap 10
execute if score #embers_every_ doap matches 8 run scoreboard players set #embers_every_ doap 10
execute if score #embers_every_ doap matches 9 run scoreboard players set #embers_every_ doap 1

data merge block -493 116 1984 {front_text:{color:"cyan"}}
execute if score #embers_every_ doap matches 10 run data modify block -493 116 1984 front_text.messages[2] set value '{"text":"[Per 10]"}'
execute if score #embers_every_ doap matches 1 run data modify block -493 116 1984 front_text.messages[2] set value '{"text":"[Per 1]"}'

execute if score #embers_every_ doap matches 1 run function decked_out_archipelago:ember_enable_all
execute if score #embers_every_ doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Frost Ember checks enabled [Per 1]","color":"#c0c0c0","bold":true}]
execute if score #embers_every_ doap matches 10 run function decked_out_archipelago:ember_disable_all
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_10 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_20 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_30 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_40 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_50 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_60 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_70 doap 0
execute if score #embers_every_ doap matches 10 run scoreboard players set #embers_80 doap 0
execute if score #embers_every_ doap matches 10 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Frost Ember checks enabled [Per 10]","color":"#c0c0c0","bold":true}]

scoreboard players set #artifactdepo_to_shop doap 0
advancement revoke @a only decked_out_archipelago:in_artifactdepo
