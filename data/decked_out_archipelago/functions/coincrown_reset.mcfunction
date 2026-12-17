# coin_checks is a magic number:
# 1 - Coin checks are enabled (4 crowns, 2 coins)
# 0 - Coin checks are disabled (4 crowns, 0 coins)
# 2 - Temp value when swapping between
# 3 - All C&C checks disabled
execute if score #coin_checks doap matches 0 run scoreboard players set #coin_checks doap 2
execute if score #coin_checks doap matches 1 run scoreboard players set #coin_checks doap 0
execute if score #coin_checks doap matches 3 run scoreboard players set #coin_checks doap 0
execute if score #coin_checks doap matches 2 run scoreboard players set #coin_checks doap 1

data merge block -494 116 1984 {front_text:{color:"cyan"}}
execute if score #coin_checks doap matches 0 run data modify block -494 116 1984 front_text.messages[2] set value '{"text":"[Per Crown]"}'
execute if score #coin_checks doap matches 1 run data modify block -494 116 1984 front_text.messages[2] set value '{"text":"[Per Coin]"}'

execute if score #coin_checks doap matches 0 run function decked_out_archipelago:coincrown_disable_all
function decked_out_archipelago:coincrown_enable_crowns
execute if score #coin_checks doap matches 1 run function decked_out_archipelago:coincrown_enable_coins
execute if score #coin_checks doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Coin & Crown checks enabled [Per Coin]","color":"#c0c0c0","bold":true}]
execute if score #coin_checks doap matches 0 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Coin & Crown checks enabled [Per Crown]","color":"#c0c0c0","bold":true}]

scoreboard players set #current_coins doap 0
scoreboard players set #current_crowns doap 0
