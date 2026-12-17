scoreboard players set #item_5 doap 0
scoreboard players set #item_14 doap 0
scoreboard players set #item_22 doap 0
data modify block -644 -11 1996 front_text.messages[3] set value '{"text":"[ $ ]"}'
data merge block -644 -11 1996 {front_text:{color:"white"}}
data modify block -644 -11 1994 front_text.messages[3] set value '{"text":"[ $ ]"}'
data merge block -644 -11 1994 {front_text:{color:"white"}}
data modify block -644 -11 1992 front_text.messages[3] set value '{"text":"[ $ ]"}'
data merge block -644 -11 1992 {front_text:{color:"white"}}
data merge block -501 116 1984 {front_text:{color:"cyan"}}
tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Victory Tome shop checks enabled","color":"#c0c0c0","bold":true}]
