execute if score #c_0_w_20 doap matches 1 run scoreboard players set #coin_checks doap 3

# c_[x]_w_[y] are used as magic numbers here;
# 0 - Not completed
# 1 - Completed
# 2 - Marked as completed ( for OR operator purposes )

# template when x!=0:
# execute if score #c_x_w_y doap matches 0 if score #current_crowns doap matches (y+1).. run scoreboard players set #c_x_w_y doap 2
# execute if score #c_x_w_y doap matches 0 if score #current_crowns doap matches y if score #current_coins doap matches x.. run scoreboard players set #c_x_w_y doap 2
# template when x==0:
# execute if score #c_0_w_y doap matches 0 if score #current_crowns doap matches y.. run scoreboard players set #c_0_w_y doap 2
# such an expensive way to write an OR operator...
# These next 140 lines written by AI according to template above, checked & cleaned by me

execute if score #c_1_w_0 doap matches 0 if score #current_crowns doap matches 1.. run scoreboard players set #c_1_w_0 doap 2
execute if score #c_1_w_0 doap matches 0 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_0 doap 2
execute if score #c_2_w_0 doap matches 0 if score #current_crowns doap matches 1.. run scoreboard players set #c_2_w_0 doap 2
execute if score #c_2_w_0 doap matches 0 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_0 doap 2
execute if score #c_3_w_0 doap matches 0 if score #current_crowns doap matches 1.. run scoreboard players set #c_3_w_0 doap 2
execute if score #c_3_w_0 doap matches 0 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_0 doap 2
execute if score #c_0_w_1 doap matches 0 if score #current_crowns doap matches 1.. run scoreboard players set #c_0_w_1 doap 2
execute if score #c_1_w_1 doap matches 0 if score #current_crowns doap matches 2.. run scoreboard players set #c_1_w_1 doap 2
execute if score #c_1_w_1 doap matches 0 if score #current_crowns doap matches 1 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_1 doap 2
execute if score #c_2_w_1 doap matches 0 if score #current_crowns doap matches 2.. run scoreboard players set #c_2_w_1 doap 2
execute if score #c_2_w_1 doap matches 0 if score #current_crowns doap matches 1 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_1 doap 2
execute if score #c_3_w_1 doap matches 0 if score #current_crowns doap matches 2.. run scoreboard players set #c_3_w_1 doap 2
execute if score #c_3_w_1 doap matches 0 if score #current_crowns doap matches 1 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_1 doap 2
execute if score #c_0_w_2 doap matches 0 if score #current_crowns doap matches 2.. run scoreboard players set #c_0_w_2 doap 2
execute if score #c_1_w_2 doap matches 0 if score #current_crowns doap matches 3.. run scoreboard players set #c_1_w_2 doap 2
execute if score #c_1_w_2 doap matches 0 if score #current_crowns doap matches 2 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_2 doap 2
execute if score #c_2_w_2 doap matches 0 if score #current_crowns doap matches 3.. run scoreboard players set #c_2_w_2 doap 2
execute if score #c_2_w_2 doap matches 0 if score #current_crowns doap matches 2 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_2 doap 2
execute if score #c_3_w_2 doap matches 0 if score #current_crowns doap matches 3.. run scoreboard players set #c_3_w_2 doap 2
execute if score #c_3_w_2 doap matches 0 if score #current_crowns doap matches 2 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_2 doap 2
execute if score #c_0_w_3 doap matches 0 if score #current_crowns doap matches 3.. run scoreboard players set #c_0_w_3 doap 2
execute if score #c_1_w_3 doap matches 0 if score #current_crowns doap matches 4.. run scoreboard players set #c_1_w_3 doap 2
execute if score #c_1_w_3 doap matches 0 if score #current_crowns doap matches 3 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_3 doap 2
execute if score #c_2_w_3 doap matches 0 if score #current_crowns doap matches 4.. run scoreboard players set #c_2_w_3 doap 2
execute if score #c_2_w_3 doap matches 0 if score #current_crowns doap matches 3 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_3 doap 2
execute if score #c_3_w_3 doap matches 0 if score #current_crowns doap matches 4.. run scoreboard players set #c_3_w_3 doap 2
execute if score #c_3_w_3 doap matches 0 if score #current_crowns doap matches 3 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_3 doap 2
execute if score #c_0_w_4 doap matches 0 if score #current_crowns doap matches 4.. run scoreboard players set #c_0_w_4 doap 2
execute if score #c_1_w_4 doap matches 0 if score #current_crowns doap matches 5.. run scoreboard players set #c_1_w_4 doap 2
execute if score #c_1_w_4 doap matches 0 if score #current_crowns doap matches 4 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_4 doap 2
execute if score #c_2_w_4 doap matches 0 if score #current_crowns doap matches 5.. run scoreboard players set #c_2_w_4 doap 2
execute if score #c_2_w_4 doap matches 0 if score #current_crowns doap matches 4 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_4 doap 2
execute if score #c_3_w_4 doap matches 0 if score #current_crowns doap matches 5.. run scoreboard players set #c_3_w_4 doap 2
execute if score #c_3_w_4 doap matches 0 if score #current_crowns doap matches 4 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_4 doap 2
execute if score #c_0_w_5 doap matches 0 if score #current_crowns doap matches 5.. run scoreboard players set #c_0_w_5 doap 2
execute if score #c_1_w_5 doap matches 0 if score #current_crowns doap matches 6.. run scoreboard players set #c_1_w_5 doap 2
execute if score #c_1_w_5 doap matches 0 if score #current_crowns doap matches 5 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_5 doap 2
execute if score #c_2_w_5 doap matches 0 if score #current_crowns doap matches 6.. run scoreboard players set #c_2_w_5 doap 2
execute if score #c_2_w_5 doap matches 0 if score #current_crowns doap matches 5 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_5 doap 2
execute if score #c_3_w_5 doap matches 0 if score #current_crowns doap matches 6.. run scoreboard players set #c_3_w_5 doap 2
execute if score #c_3_w_5 doap matches 0 if score #current_crowns doap matches 5 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_5 doap 2
execute if score #c_0_w_6 doap matches 0 if score #current_crowns doap matches 6.. run scoreboard players set #c_0_w_6 doap 2
execute if score #c_1_w_6 doap matches 0 if score #current_crowns doap matches 7.. run scoreboard players set #c_1_w_6 doap 2
execute if score #c_1_w_6 doap matches 0 if score #current_crowns doap matches 6 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_6 doap 2
execute if score #c_2_w_6 doap matches 0 if score #current_crowns doap matches 7.. run scoreboard players set #c_2_w_6 doap 2
execute if score #c_2_w_6 doap matches 0 if score #current_crowns doap matches 6 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_6 doap 2
execute if score #c_3_w_6 doap matches 0 if score #current_crowns doap matches 7.. run scoreboard players set #c_3_w_6 doap 2
execute if score #c_3_w_6 doap matches 0 if score #current_crowns doap matches 6 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_6 doap 2
execute if score #c_0_w_7 doap matches 0 if score #current_crowns doap matches 7.. run scoreboard players set #c_0_w_7 doap 2
execute if score #c_1_w_7 doap matches 0 if score #current_crowns doap matches 8.. run scoreboard players set #c_1_w_7 doap 2
execute if score #c_1_w_7 doap matches 0 if score #current_crowns doap matches 7 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_7 doap 2
execute if score #c_2_w_7 doap matches 0 if score #current_crowns doap matches 8.. run scoreboard players set #c_2_w_7 doap 2
execute if score #c_2_w_7 doap matches 0 if score #current_crowns doap matches 7 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_7 doap 2
execute if score #c_3_w_7 doap matches 0 if score #current_crowns doap matches 8.. run scoreboard players set #c_3_w_7 doap 2
execute if score #c_3_w_7 doap matches 0 if score #current_crowns doap matches 7 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_7 doap 2
execute if score #c_0_w_8 doap matches 0 if score #current_crowns doap matches 8.. run scoreboard players set #c_0_w_8 doap 2
execute if score #c_1_w_8 doap matches 0 if score #current_crowns doap matches 9.. run scoreboard players set #c_1_w_8 doap 2
execute if score #c_1_w_8 doap matches 0 if score #current_crowns doap matches 8 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_8 doap 2
execute if score #c_2_w_8 doap matches 0 if score #current_crowns doap matches 9.. run scoreboard players set #c_2_w_8 doap 2
execute if score #c_2_w_8 doap matches 0 if score #current_crowns doap matches 8 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_8 doap 2
execute if score #c_3_w_8 doap matches 0 if score #current_crowns doap matches 9.. run scoreboard players set #c_3_w_8 doap 2
execute if score #c_3_w_8 doap matches 0 if score #current_crowns doap matches 8 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_8 doap 2
execute if score #c_0_w_9 doap matches 0 if score #current_crowns doap matches 9.. run scoreboard players set #c_0_w_9 doap 2
execute if score #c_1_w_9 doap matches 0 if score #current_crowns doap matches 10.. run scoreboard players set #c_1_w_9 doap 2
execute if score #c_1_w_9 doap matches 0 if score #current_crowns doap matches 9 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_9 doap 2
execute if score #c_2_w_9 doap matches 0 if score #current_crowns doap matches 10.. run scoreboard players set #c_2_w_9 doap 2
execute if score #c_2_w_9 doap matches 0 if score #current_crowns doap matches 9 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_9 doap 2
execute if score #c_3_w_9 doap matches 0 if score #current_crowns doap matches 10.. run scoreboard players set #c_3_w_9 doap 2
execute if score #c_3_w_9 doap matches 0 if score #current_crowns doap matches 9 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_9 doap 2
execute if score #c_0_w_10 doap matches 0 if score #current_crowns doap matches 10.. run scoreboard players set #c_0_w_10 doap 2
execute if score #c_1_w_10 doap matches 0 if score #current_crowns doap matches 11.. run scoreboard players set #c_1_w_10 doap 2
execute if score #c_1_w_10 doap matches 0 if score #current_crowns doap matches 10 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_10 doap 2
execute if score #c_2_w_10 doap matches 0 if score #current_crowns doap matches 11.. run scoreboard players set #c_2_w_10 doap 2
execute if score #c_2_w_10 doap matches 0 if score #current_crowns doap matches 10 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_10 doap 2
execute if score #c_3_w_10 doap matches 0 if score #current_crowns doap matches 11.. run scoreboard players set #c_3_w_10 doap 2
execute if score #c_3_w_10 doap matches 0 if score #current_crowns doap matches 10 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_10 doap 2
execute if score #c_0_w_11 doap matches 0 if score #current_crowns doap matches 11.. run scoreboard players set #c_0_w_11 doap 2
execute if score #c_1_w_11 doap matches 0 if score #current_crowns doap matches 12.. run scoreboard players set #c_1_w_11 doap 2
execute if score #c_1_w_11 doap matches 0 if score #current_crowns doap matches 11 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_11 doap 2
execute if score #c_2_w_11 doap matches 0 if score #current_crowns doap matches 12.. run scoreboard players set #c_2_w_11 doap 2
execute if score #c_2_w_11 doap matches 0 if score #current_crowns doap matches 11 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_11 doap 2
execute if score #c_3_w_11 doap matches 0 if score #current_crowns doap matches 12.. run scoreboard players set #c_3_w_11 doap 2
execute if score #c_3_w_11 doap matches 0 if score #current_crowns doap matches 11 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_11 doap 2
execute if score #c_0_w_12 doap matches 0 if score #current_crowns doap matches 12.. run scoreboard players set #c_0_w_12 doap 2
execute if score #c_1_w_12 doap matches 0 if score #current_crowns doap matches 13.. run scoreboard players set #c_1_w_12 doap 2
execute if score #c_1_w_12 doap matches 0 if score #current_crowns doap matches 12 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_12 doap 2
execute if score #c_2_w_12 doap matches 0 if score #current_crowns doap matches 13.. run scoreboard players set #c_2_w_12 doap 2
execute if score #c_2_w_12 doap matches 0 if score #current_crowns doap matches 12 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_12 doap 2
execute if score #c_3_w_12 doap matches 0 if score #current_crowns doap matches 13.. run scoreboard players set #c_3_w_12 doap 2
execute if score #c_3_w_12 doap matches 0 if score #current_crowns doap matches 12 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_12 doap 2
execute if score #c_0_w_13 doap matches 0 if score #current_crowns doap matches 13.. run scoreboard players set #c_0_w_13 doap 2
execute if score #c_1_w_13 doap matches 0 if score #current_crowns doap matches 14.. run scoreboard players set #c_1_w_13 doap 2
execute if score #c_1_w_13 doap matches 0 if score #current_crowns doap matches 13 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_13 doap 2
execute if score #c_2_w_13 doap matches 0 if score #current_crowns doap matches 14.. run scoreboard players set #c_2_w_13 doap 2
execute if score #c_2_w_13 doap matches 0 if score #current_crowns doap matches 13 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_13 doap 2
execute if score #c_3_w_13 doap matches 0 if score #current_crowns doap matches 14.. run scoreboard players set #c_3_w_13 doap 2
execute if score #c_3_w_13 doap matches 0 if score #current_crowns doap matches 13 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_13 doap 2
execute if score #c_0_w_14 doap matches 0 if score #current_crowns doap matches 14.. run scoreboard players set #c_0_w_14 doap 2
execute if score #c_1_w_14 doap matches 0 if score #current_crowns doap matches 15.. run scoreboard players set #c_1_w_14 doap 2
execute if score #c_1_w_14 doap matches 0 if score #current_crowns doap matches 14 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_14 doap 2
execute if score #c_2_w_14 doap matches 0 if score #current_crowns doap matches 15.. run scoreboard players set #c_2_w_14 doap 2
execute if score #c_2_w_14 doap matches 0 if score #current_crowns doap matches 14 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_14 doap 2
execute if score #c_3_w_14 doap matches 0 if score #current_crowns doap matches 15.. run scoreboard players set #c_3_w_14 doap 2
execute if score #c_3_w_14 doap matches 0 if score #current_crowns doap matches 14 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_14 doap 2
execute if score #c_0_w_15 doap matches 0 if score #current_crowns doap matches 15.. run scoreboard players set #c_0_w_15 doap 2
execute if score #c_1_w_15 doap matches 0 if score #current_crowns doap matches 16.. run scoreboard players set #c_1_w_15 doap 2
execute if score #c_1_w_15 doap matches 0 if score #current_crowns doap matches 15 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_15 doap 2
execute if score #c_2_w_15 doap matches 0 if score #current_crowns doap matches 16.. run scoreboard players set #c_2_w_15 doap 2
execute if score #c_2_w_15 doap matches 0 if score #current_crowns doap matches 15 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_15 doap 2
execute if score #c_3_w_15 doap matches 0 if score #current_crowns doap matches 16.. run scoreboard players set #c_3_w_15 doap 2
execute if score #c_3_w_15 doap matches 0 if score #current_crowns doap matches 15 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_15 doap 2
execute if score #c_0_w_16 doap matches 0 if score #current_crowns doap matches 16.. run scoreboard players set #c_0_w_16 doap 2
execute if score #c_1_w_16 doap matches 0 if score #current_crowns doap matches 17.. run scoreboard players set #c_1_w_16 doap 2
execute if score #c_1_w_16 doap matches 0 if score #current_crowns doap matches 16 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_16 doap 2
execute if score #c_2_w_16 doap matches 0 if score #current_crowns doap matches 17.. run scoreboard players set #c_2_w_16 doap 2
execute if score #c_2_w_16 doap matches 0 if score #current_crowns doap matches 16 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_16 doap 2
execute if score #c_3_w_16 doap matches 0 if score #current_crowns doap matches 17.. run scoreboard players set #c_3_w_16 doap 2
execute if score #c_3_w_16 doap matches 0 if score #current_crowns doap matches 16 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_16 doap 2
execute if score #c_0_w_17 doap matches 0 if score #current_crowns doap matches 17.. run scoreboard players set #c_0_w_17 doap 2
execute if score #c_1_w_17 doap matches 0 if score #current_crowns doap matches 18.. run scoreboard players set #c_1_w_17 doap 2
execute if score #c_1_w_17 doap matches 0 if score #current_crowns doap matches 17 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_17 doap 2
execute if score #c_2_w_17 doap matches 0 if score #current_crowns doap matches 18.. run scoreboard players set #c_2_w_17 doap 2
execute if score #c_2_w_17 doap matches 0 if score #current_crowns doap matches 17 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_17 doap 2
execute if score #c_3_w_17 doap matches 0 if score #current_crowns doap matches 18.. run scoreboard players set #c_3_w_17 doap 2
execute if score #c_3_w_17 doap matches 0 if score #current_crowns doap matches 17 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_17 doap 2
execute if score #c_0_w_18 doap matches 0 if score #current_crowns doap matches 18.. run scoreboard players set #c_0_w_18 doap 2
execute if score #c_1_w_18 doap matches 0 if score #current_crowns doap matches 19.. run scoreboard players set #c_1_w_18 doap 2
execute if score #c_1_w_18 doap matches 0 if score #current_crowns doap matches 18 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_18 doap 2
execute if score #c_2_w_18 doap matches 0 if score #current_crowns doap matches 19.. run scoreboard players set #c_2_w_18 doap 2
execute if score #c_2_w_18 doap matches 0 if score #current_crowns doap matches 18 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_18 doap 2
execute if score #c_3_w_18 doap matches 0 if score #current_crowns doap matches 19.. run scoreboard players set #c_3_w_18 doap 2
execute if score #c_3_w_18 doap matches 0 if score #current_crowns doap matches 18 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_18 doap 2
execute if score #c_0_w_19 doap matches 0 if score #current_crowns doap matches 19.. run scoreboard players set #c_0_w_19 doap 2
execute if score #c_1_w_19 doap matches 0 if score #current_crowns doap matches 20.. run scoreboard players set #c_1_w_19 doap 2
execute if score #c_1_w_19 doap matches 0 if score #current_crowns doap matches 19 if score #current_coins doap matches 1.. run scoreboard players set #c_1_w_19 doap 2
execute if score #c_2_w_19 doap matches 0 if score #current_crowns doap matches 20.. run scoreboard players set #c_2_w_19 doap 2
execute if score #c_2_w_19 doap matches 0 if score #current_crowns doap matches 19 if score #current_coins doap matches 2.. run scoreboard players set #c_2_w_19 doap 2
execute if score #c_3_w_19 doap matches 0 if score #current_crowns doap matches 20.. run scoreboard players set #c_3_w_19 doap 2
execute if score #c_3_w_19 doap matches 0 if score #current_crowns doap matches 19 if score #current_coins doap matches 3.. run scoreboard players set #c_3_w_19 doap 2
execute if score #c_0_w_20 doap matches 0 if score #current_crowns doap matches 20.. run scoreboard players set #c_0_w_20 doap 2

execute if score #c_1_w_0 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 00 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_0 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 00 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_0 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 00 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_1 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 01 Crown","color":"#eab129","bold":true}]
execute if score #c_1_w_1 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 01 Crown and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_1 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 01 Crown and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_1 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 01 Crown and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_2 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 02 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_2 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 02 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_2 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 02 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_2 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 02 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_3 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 03 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_3 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 03 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_3 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 03 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_3 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 03 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_4 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 04 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_4 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 04 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_4 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 04 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_4 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 04 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_5 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 05 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_5 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 05 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_5 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 05 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_5 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 05 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_6 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 06 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_6 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 06 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_6 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 06 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_6 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 06 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_7 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 07 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_7 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 07 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_7 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 07 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_7 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 07 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_8 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 08 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_8 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 08 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_8 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 08 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_8 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 08 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_9 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 09 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_9 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 09 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_9 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 09 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_9 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 09 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_10 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 10 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_10 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 10 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_10 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 10 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_10 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 10 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_11 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 11 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_11 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 11 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_11 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 11 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_11 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 11 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_12 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 12 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_12 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 12 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_12 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 12 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_12 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 12 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_13 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 13 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_13 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 13 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_13 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 13 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_13 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 13 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_14 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 14 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_14 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 14 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_14 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 14 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_14 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 14 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_15 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 15 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_15 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 15 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_15 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 15 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_15 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 15 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_16 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 16 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_16 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 16 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_16 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 16 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_16 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 16 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_17 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 17 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_17 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 17 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_17 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 17 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_17 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 17 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_18 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 18 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_18 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 18 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_18 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 18 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_18 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 18 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_19 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 19 Crowns","color":"#eab129","bold":true}]
execute if score #c_1_w_19 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 19 Crowns and 1 Coin","color":"#eab129","bold":true}]
execute if score #c_2_w_19 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 19 Crowns and 2 Coins","color":"#eab129","bold":true}]
execute if score #c_3_w_19 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 19 Crowns and 3 Coins","color":"#eab129","bold":true}]
execute if score #c_0_w_20 doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beat a Run with 20 Crowns","color":"#eab129","bold":true}]

execute if score #c_1_w_0 doap matches 2 run scoreboard players set #c_1_w_0 doap 1
execute if score #c_2_w_0 doap matches 2 run scoreboard players set #c_2_w_0 doap 1
execute if score #c_3_w_0 doap matches 2 run scoreboard players set #c_3_w_0 doap 1
execute if score #c_0_w_1 doap matches 2 run scoreboard players set #c_0_w_1 doap 1
execute if score #c_1_w_1 doap matches 2 run scoreboard players set #c_1_w_1 doap 1
execute if score #c_2_w_1 doap matches 2 run scoreboard players set #c_2_w_1 doap 1
execute if score #c_3_w_1 doap matches 2 run scoreboard players set #c_3_w_1 doap 1
execute if score #c_0_w_2 doap matches 2 run scoreboard players set #c_0_w_2 doap 1
execute if score #c_1_w_2 doap matches 2 run scoreboard players set #c_1_w_2 doap 1
execute if score #c_2_w_2 doap matches 2 run scoreboard players set #c_2_w_2 doap 1
execute if score #c_3_w_2 doap matches 2 run scoreboard players set #c_3_w_2 doap 1
execute if score #c_0_w_3 doap matches 2 run scoreboard players set #c_0_w_3 doap 1
execute if score #c_1_w_3 doap matches 2 run scoreboard players set #c_1_w_3 doap 1
execute if score #c_2_w_3 doap matches 2 run scoreboard players set #c_2_w_3 doap 1
execute if score #c_3_w_3 doap matches 2 run scoreboard players set #c_3_w_3 doap 1
execute if score #c_0_w_4 doap matches 2 run scoreboard players set #c_0_w_4 doap 1
execute if score #c_1_w_4 doap matches 2 run scoreboard players set #c_1_w_4 doap 1
execute if score #c_2_w_4 doap matches 2 run scoreboard players set #c_2_w_4 doap 1
execute if score #c_3_w_4 doap matches 2 run scoreboard players set #c_3_w_4 doap 1
execute if score #c_0_w_5 doap matches 2 run scoreboard players set #c_0_w_5 doap 1
execute if score #c_1_w_5 doap matches 2 run scoreboard players set #c_1_w_5 doap 1
execute if score #c_2_w_5 doap matches 2 run scoreboard players set #c_2_w_5 doap 1
execute if score #c_3_w_5 doap matches 2 run scoreboard players set #c_3_w_5 doap 1
execute if score #c_0_w_6 doap matches 2 run scoreboard players set #c_0_w_6 doap 1
execute if score #c_1_w_6 doap matches 2 run scoreboard players set #c_1_w_6 doap 1
execute if score #c_2_w_6 doap matches 2 run scoreboard players set #c_2_w_6 doap 1
execute if score #c_3_w_6 doap matches 2 run scoreboard players set #c_3_w_6 doap 1
execute if score #c_0_w_7 doap matches 2 run scoreboard players set #c_0_w_7 doap 1
execute if score #c_1_w_7 doap matches 2 run scoreboard players set #c_1_w_7 doap 1
execute if score #c_2_w_7 doap matches 2 run scoreboard players set #c_2_w_7 doap 1
execute if score #c_3_w_7 doap matches 2 run scoreboard players set #c_3_w_7 doap 1
execute if score #c_0_w_8 doap matches 2 run scoreboard players set #c_0_w_8 doap 1
execute if score #c_1_w_8 doap matches 2 run scoreboard players set #c_1_w_8 doap 1
execute if score #c_2_w_8 doap matches 2 run scoreboard players set #c_2_w_8 doap 1
execute if score #c_3_w_8 doap matches 2 run scoreboard players set #c_3_w_8 doap 1
execute if score #c_0_w_9 doap matches 2 run scoreboard players set #c_0_w_9 doap 1
execute if score #c_1_w_9 doap matches 2 run scoreboard players set #c_1_w_9 doap 1
execute if score #c_2_w_9 doap matches 2 run scoreboard players set #c_2_w_9 doap 1
execute if score #c_3_w_9 doap matches 2 run scoreboard players set #c_3_w_9 doap 1
execute if score #c_0_w_10 doap matches 2 run scoreboard players set #c_0_w_10 doap 1
execute if score #c_1_w_10 doap matches 2 run scoreboard players set #c_1_w_10 doap 1
execute if score #c_2_w_10 doap matches 2 run scoreboard players set #c_2_w_10 doap 1
execute if score #c_3_w_10 doap matches 2 run scoreboard players set #c_3_w_10 doap 1
execute if score #c_0_w_11 doap matches 2 run scoreboard players set #c_0_w_11 doap 1
execute if score #c_1_w_11 doap matches 2 run scoreboard players set #c_1_w_11 doap 1
execute if score #c_2_w_11 doap matches 2 run scoreboard players set #c_2_w_11 doap 1
execute if score #c_3_w_11 doap matches 2 run scoreboard players set #c_3_w_11 doap 1
execute if score #c_0_w_12 doap matches 2 run scoreboard players set #c_0_w_12 doap 1
execute if score #c_1_w_12 doap matches 2 run scoreboard players set #c_1_w_12 doap 1
execute if score #c_2_w_12 doap matches 2 run scoreboard players set #c_2_w_12 doap 1
execute if score #c_3_w_12 doap matches 2 run scoreboard players set #c_3_w_12 doap 1
execute if score #c_0_w_13 doap matches 2 run scoreboard players set #c_0_w_13 doap 1
execute if score #c_1_w_13 doap matches 2 run scoreboard players set #c_1_w_13 doap 1
execute if score #c_2_w_13 doap matches 2 run scoreboard players set #c_2_w_13 doap 1
execute if score #c_3_w_13 doap matches 2 run scoreboard players set #c_3_w_13 doap 1
execute if score #c_0_w_14 doap matches 2 run scoreboard players set #c_0_w_14 doap 1
execute if score #c_1_w_14 doap matches 2 run scoreboard players set #c_1_w_14 doap 1
execute if score #c_2_w_14 doap matches 2 run scoreboard players set #c_2_w_14 doap 1
execute if score #c_3_w_14 doap matches 2 run scoreboard players set #c_3_w_14 doap 1
execute if score #c_0_w_15 doap matches 2 run scoreboard players set #c_0_w_15 doap 1
execute if score #c_1_w_15 doap matches 2 run scoreboard players set #c_1_w_15 doap 1
execute if score #c_2_w_15 doap matches 2 run scoreboard players set #c_2_w_15 doap 1
execute if score #c_3_w_15 doap matches 2 run scoreboard players set #c_3_w_15 doap 1
execute if score #c_0_w_16 doap matches 2 run scoreboard players set #c_0_w_16 doap 1
execute if score #c_1_w_16 doap matches 2 run scoreboard players set #c_1_w_16 doap 1
execute if score #c_2_w_16 doap matches 2 run scoreboard players set #c_2_w_16 doap 1
execute if score #c_3_w_16 doap matches 2 run scoreboard players set #c_3_w_16 doap 1
execute if score #c_0_w_17 doap matches 2 run scoreboard players set #c_0_w_17 doap 1
execute if score #c_1_w_17 doap matches 2 run scoreboard players set #c_1_w_17 doap 1
execute if score #c_2_w_17 doap matches 2 run scoreboard players set #c_2_w_17 doap 1
execute if score #c_3_w_17 doap matches 2 run scoreboard players set #c_3_w_17 doap 1
execute if score #c_0_w_18 doap matches 2 run scoreboard players set #c_0_w_18 doap 1
execute if score #c_1_w_18 doap matches 2 run scoreboard players set #c_1_w_18 doap 1
execute if score #c_2_w_18 doap matches 2 run scoreboard players set #c_2_w_18 doap 1
execute if score #c_3_w_18 doap matches 2 run scoreboard players set #c_3_w_18 doap 1
execute if score #c_0_w_19 doap matches 2 run scoreboard players set #c_0_w_19 doap 1
execute if score #c_1_w_19 doap matches 2 run scoreboard players set #c_1_w_19 doap 1
execute if score #c_2_w_19 doap matches 2 run scoreboard players set #c_2_w_19 doap 1
execute if score #c_3_w_19 doap matches 2 run scoreboard players set #c_3_w_19 doap 1
execute if score #c_0_w_20 doap matches 2 run scoreboard players set #c_0_w_20 doap 1
