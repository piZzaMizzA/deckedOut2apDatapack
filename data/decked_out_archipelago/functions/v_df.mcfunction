execute if score #v_deepfrost_run doap matches 1 run scoreboard players set #v_deepfrost_run doap 3
execute if score #v_deepfrost_run doap matches 2 run scoreboard players set #v_deepfrost_run doap 3
execute if score #v_deepfrost_run doap matches 0 run scoreboard players set #v_deepfrost_run doap 1
execute if score #v_deepfrost_run doap matches 3 run scoreboard players set #v_deepfrost_run doap 0
# 0 -> 1,2 -> 0

execute if score #v_deepfrost_run doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Completing a Deepfrost Difficulty run required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_deepfrost_run doap matches 1 run data merge block ~ ~2 ~ {front_text:{color:"cyan"}}
execute if score #v_deepfrost_run doap matches 0 run tellraw @a [{"text":"   X ","color":"#ff0000"},{"text":"Completing a Deepfrost Difficulty run not required for victory","color":"#c0c0c0","bold":true}]
execute if score #v_deepfrost_run doap matches 0 run data merge block ~ ~2 ~ {front_text:{color:"red"}}

# If the associated check is completed, this victory condition has already been met
execute if score #v_deepfrost_run doap matches 1 if score #deepfrost_beat doap matches 1 run scoreboard players set #v_deepfrost_run doap 2
