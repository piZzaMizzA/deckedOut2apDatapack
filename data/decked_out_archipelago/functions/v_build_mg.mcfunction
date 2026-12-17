scoreboard players set #v_macguffin doap 0

kill @e[tag=v_mg]
# Disabled
execute if score #v_macguffin doap matches 0 run clone -517 242 1994 -513 242 1998 -533 265 1989
execute if score #v_macguffin doap matches 0 run setblock -531 266 1991 minecraft:air destroy
# Unsatisfied
execute if score #v_macguffin doap matches 1 run clone -515 241 1996 -511 241 2000 -533 265 1989
execute if score #v_macguffin doap matches 1 run setblock -531 266 1991 minecraft:hopper
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_1] run summon minecraft:text_display -531 267.25 1991 {Tags:["v_mg","v_mg_1"],text:'[{"text":"& "},{"score":{"name":"#v_macguffin_n_goal","objective":"doap"}},{"text":" Victory Tomes"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[2.75f,2.75f,2.75f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_2] run summon minecraft:text_display -532.00 269.50 1993.00 {Tags:["v_mg","v_mg_2"],text:'[{"text":"D"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_3] run summon minecraft:text_display -531.00 269.50 1992.00 {Tags:["v_mg","v_mg_3"],text:'[{"text":"E"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_4] run summon minecraft:text_display -530.00 269.50 1991.00 {Tags:["v_mg","v_mg_4"],text:'[{"text":"E"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_5] run summon minecraft:text_display -529.00 269.50 1990.00 {Tags:["v_mg","v_mg_5"],text:'[{"text":"P"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_6] run summon minecraft:text_display -532.50 268.25 1993.50 {Tags:["v_mg","v_mg_6"],text:'[{"text":"F"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_7] run summon minecraft:text_display -531.50 268.25 1992.50 {Tags:["v_mg","v_mg_7"],text:'[{"text":"R"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_8] run summon minecraft:text_display -530.50 268.25 1991.50 {Tags:["v_mg","v_mg_8"],text:'[{"text":"O"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_9] run summon minecraft:text_display -529.50 268.25 1990.50 {Tags:["v_mg","v_mg_9"],text:'[{"text":"S"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
execute if score #v_macguffin doap matches 1 unless entity @e[tag=v_mg_10] run summon minecraft:text_display -528.50 268.25 1989.50 {Tags:["v_mg","v_mg_10"],text:'[{"text":"T"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[5f,5f,5f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
# Dirt
# Ender Chest
# Egg
# Potato
# Fire Charge
# Respawn Anchor
# Orange Dye
# Snowball
# Torch
# Satisfied
execute if score #v_macguffin doap matches 2 run clone -520 241 1996 -516 241 2000 -533 265 1989
execute if score #v_macguffin doap matches 2 unless entity @e[tag=v_mg_1] run summon minecraft:text_display -531 267.25 1991 {Tags:["v_mg","v_mg_1"],text:'[{"text":"& ","color":"#70ffd0"},{"score":{"name":"#v_macguffin_n_goal","objective":"doap"},"color":"#70ffd0"},{"text":" Victory Tomes","color":"#70ffd0"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[2.75f,2.75f,2.75f]},background:0,Rotation:[315f,0f],brightness:{sky:15,block:0}}
