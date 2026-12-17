# For signs, it is assumed _obtain checks are sent before _beat checks

# Easy
execute if score #difficulty doap matches 1 if score #easy_obtain doap matches 0 run data modify block -557 113 1984 front_text.messages[3] set value '{"text":"[ $ ]"}'
execute if score #difficulty doap matches 1 if score #easy_obtain doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Obtain an Artifact in Easy Difficulty","color":"#00ee00","bold":true}]
execute if score #difficulty doap matches 1 if score #easy_obtain doap matches 0 run scoreboard players set #easy_obtain doap 1
# Medium
execute if score #difficulty doap matches 2 if score #medium_obtain doap matches 0 run data modify block -558 113 1984 front_text.messages[3] set value '{"text":"[ $ ]"}'
execute if score #difficulty doap matches 2 if score #medium_obtain doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Obtain an Artifact in Medium Difficulty","color":"#eeee00","bold":true}]
execute if score #difficulty doap matches 2 if score #medium_obtain doap matches 0 run scoreboard players set #medium_obtain doap 1
# Hard
execute if score #difficulty doap matches 3 if score #hard_obtain doap matches 0 run data modify block -559 113 1984 front_text.messages[3] set value '{"text":"[ $ ]"}'
execute if score #difficulty doap matches 3 if score #hard_obtain doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Obtain an Artifact in Hard Difficulty","color":"#ee5500","bold":true}]
execute if score #difficulty doap matches 3 if score #hard_obtain doap matches 0 run scoreboard players set #hard_obtain doap 1
# Deadly
execute if score #difficulty doap matches 4 if score #deadly_obtain doap matches 0 run data modify block -560 113 1984 front_text.messages[3] set value '{"text":"[ $ ]"}'
execute if score #difficulty doap matches 4 if score #deadly_obtain doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Obtain an Artifact in Deadly Difficulty","color":"#ee0000","bold":true}]
execute if score #difficulty doap matches 4 if score #deadly_obtain doap matches 0 run scoreboard players set #deadly_obtain doap 1
# Deepfrost
execute if score #difficulty doap matches 5 if score #deepfrost_obtain doap matches 0 run data modify block -561 113 1984 front_text.messages[3] set value '{"text":"[ $ ]"}'
execute if score #difficulty doap matches 5 if score #deepfrost_obtain doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Obtain an Artifact in Deepfrost Difficulty","color":"#00eeee","bold":true}]
execute if score #difficulty doap matches 5 if score #deepfrost_obtain doap matches 0 run scoreboard players set #deepfrost_obtain doap 1
