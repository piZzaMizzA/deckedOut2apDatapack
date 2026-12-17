execute if score #rm_1_uc_cc doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L1 ‐ Upper Crypt ‐ Companion Crypt","color":"#92b9fe","bold":true}]
execute if score #rm_1_uc_cc doap matches 0 run scoreboard players set #rm_1_uc_cc doap 1
function decked_out_archipelago:roomsanity_tracker