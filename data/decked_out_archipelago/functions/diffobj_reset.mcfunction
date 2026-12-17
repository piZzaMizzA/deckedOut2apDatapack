scoreboard players set #easy_obtain doap 0
scoreboard players set #easy_beat doap 0
scoreboard players set #medium_obtain doap 0
scoreboard players set #medium_beat doap 0
scoreboard players set #hard_obtain doap 0
scoreboard players set #hard_beat doap 0
scoreboard players set #deadly_obtain doap 0
scoreboard players set #deadly_beat doap 0
scoreboard players set #deepfrost_obtain doap 0
scoreboard players set #deepfrost_beat doap 0
scoreboard players set #difficulty doap 1

data modify block -557 113 1984 front_text.messages[3] set value '{"text":"[ $ $ ]"}'
data modify block -558 113 1984 front_text.messages[3] set value '{"text":"[ $ $ ]"}'
data modify block -559 113 1984 front_text.messages[3] set value '{"text":"[ $ $ ]"}'
data modify block -560 113 1984 front_text.messages[3] set value '{"text":"[ $ $ ]"}'
data modify block -561 113 1984 front_text.messages[3] set value '{"text":"[ $ $ ]"}'
data merge block -495 116 1984 {front_text:{color:"cyan"}}

tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Difficulty objective checks enabled","color":"#c0c0c0","bold":true}]
