# Easy
execute if score #difficulty doap matches 1 if score #easy_beat doap matches 0 run data modify block -557 113 1984 front_text.messages[3] set value '{"text":""}'
execute if score #difficulty doap matches 1 if score #easy_beat doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run in Easy Difficulty","color":"#00ee00","bold":true}]
execute if score #difficulty doap matches 1 if score #easy_beat doap matches 0 run scoreboard players set #easy_beat doap 1
# Medium
execute if score #difficulty doap matches 2 if score #medium_beat doap matches 0 run data modify block -558 113 1984 front_text.messages[3] set value '{"text":""}'
execute if score #difficulty doap matches 2 if score #medium_beat doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run in Medium Difficulty","color":"#eeee00","bold":true}]
execute if score #difficulty doap matches 2 if score #medium_beat doap matches 0 run scoreboard players set #medium_beat doap 1
# Hard
execute if score #difficulty doap matches 3 if score #hard_beat doap matches 0 run data modify block -559 113 1984 front_text.messages[3] set value '{"text":""}'
execute if score #difficulty doap matches 3 if score #hard_beat doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run in Hard Difficulty","color":"#ee5500","bold":true}]
execute if score #difficulty doap matches 3 if score #hard_beat doap matches 0 run scoreboard players set #hard_beat doap 1
# Deadly
execute if score #difficulty doap matches 4 if score #deadly_beat doap matches 0 run data modify block -560 113 1984 front_text.messages[3] set value '{"text":""}'
execute if score #difficulty doap matches 4 if score #deadly_beat doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run in Deadly Difficulty","color":"#ee0000","bold":true}]
execute if score #difficulty doap matches 4 if score #deadly_beat doap matches 0 run scoreboard players set #deadly_beat doap 1
# Deepfrost
execute if score #difficulty doap matches 5 if score #deepfrost_beat doap matches 0 run data modify block -561 113 1984 front_text.messages[3] set value '{"text":""}'
execute if score #difficulty doap matches 5 if score #deepfrost_beat doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run in Deepfrost Difficulty","color":"#00eeee","bold":true}]
execute if score #difficulty doap matches 5 if score #deepfrost_beat doap matches 0 run scoreboard players set #deepfrost_beat doap 1
execute if score #difficulty doap matches 5 if score #v_deepfrost_run doap matches 1 run playsound minecraft:ui.toast.challenge_complete record @a ^ ^ ^ 0.5
execute if score #difficulty doap matches 5 if score #v_deepfrost_run doap matches 1 run scoreboard players set #v_deepfrost_run doap 2
