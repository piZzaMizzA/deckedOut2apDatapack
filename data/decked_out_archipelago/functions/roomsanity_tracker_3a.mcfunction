data merge block -575 14 2058 {front_text:{color:"white"}}
data modify block -575 14 2058 front_text.messages[2] set value '{"text":""}'
data modify block -575 14 2058 front_text.messages[3] set value '{"text":"[ $ ]"}'

execute if score #rm_3a_cv_bc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_bc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Blue Candles"}'
execute if score #rm_3a_cv_bc doap matches 0 run return 0
execute if score #rm_3a_cv_cc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_cc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Cyan Coral"}'
execute if score #rm_3a_cv_cc doap matches 0 run return 0
execute if score #rm_3a_cv_ppc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_ppc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Purple Coral"}'
execute if score #rm_3a_cv_ppc doap matches 0 run return 0
execute if score #rm_3a_cv_g doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_g doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Geode"}'
execute if score #rm_3a_cv_g doap matches 0 run return 0
execute if score #rm_3a_cv_yc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_yc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Yellow Coral"}'
execute if score #rm_3a_cv_yc doap matches 0 run return 0
execute if score #rm_3a_cv_bk doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_bk doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Bamboo Kelp"}'
execute if score #rm_3a_cv_bk doap matches 0 run return 0
execute if score #rm_3a_cv_pc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_pc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Pink Coral"}'
execute if score #rm_3a_cv_pc doap matches 0 run return 0
execute if score #rm_3a_cv_wo doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Caves"}'
execute if score #rm_3a_cv_wo doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Warden\'s Office"}'
execute if score #rm_3a_cv_wo doap matches 0 run return 0
execute if score #rm_3a_pw_gp doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_gp doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Green Pipe"}'
execute if score #rm_3a_pw_gp doap matches 0 run return 0
execute if score #rm_3a_pw_mk doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_mk doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Mangrove Kelp"}'
execute if score #rm_3a_pw_mk doap matches 0 run return 0
execute if score #rm_3a_pw_abr doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_abr doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Aq.  Breather Rm."}'
execute if score #rm_3a_pw_abr doap matches 0 run return 0
execute if score #rm_3a_pw_rc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_rc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Red Coral"}'
execute if score #rm_3a_pw_rc doap matches 0 run return 0
execute if score #rm_3a_pw_p doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_p doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Platypus"}'
execute if score #rm_3a_pw_p doap matches 0 run return 0
execute if score #rm_3a_pw_dk doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Pipeways"}'
execute if score #rm_3a_pw_dk doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Dried Kelp"}'
execute if score #rm_3a_pw_dk doap matches 0 run return 0
execute if score #rm_3a_cr_cc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_cc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Cherry Coral"}'
execute if score #rm_3a_cr_cc doap matches 0 run return 0
execute if score #rm_3a_cr_mr doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_mr doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Mixed Reef"}'
execute if score #rm_3a_cr_mr doap matches 0 run return 0
execute if score #rm_3a_cr_kc doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_kc doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Seaweed Cave"}'
execute if score #rm_3a_cr_kc doap matches 0 run return 0
execute if score #rm_3a_cr_ss doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_ss doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Sea Snake"}'
execute if score #rm_3a_cr_ss doap matches 0 run return 0
execute if score #rm_3a_cr_s doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_s doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Submarine"}'
execute if score #rm_3a_cr_s doap matches 0 run return 0
execute if score #rm_3a_cr_ssh doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Coral Reef"}'
execute if score #rm_3a_cr_ssh doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Sunken Ship"}'
execute if score #rm_3a_cr_ssh doap matches 0 run return 0
execute if score #rm_3a_pl_r doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Palace"}'
execute if score #rm_3a_pl_r doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Rotunda"}'
execute if score #rm_3a_pl_r doap matches 0 run return 0
execute if score #rm_3a_pl_tr doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Palace"}'
execute if score #rm_3a_pl_tr doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Throne Room"}'
execute if score #rm_3a_pl_tr doap matches 0 run return 0
execute if score #rm_3a_pl_dr doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Palace"}'
execute if score #rm_3a_pl_dr doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Dripleaf Room"}'
execute if score #rm_3a_pl_dr doap matches 0 run return 0
execute if score #rm_3a_pl_br doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Palace"}'
execute if score #rm_3a_pl_br doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Bee Room"}'
execute if score #rm_3a_pl_br doap matches 0 run return 0
execute if score #rm_3a_pl_cr doap matches 0 run data modify block -575 14 2058 front_text.messages[0] set value '{"text":"Palace"}'
execute if score #rm_3a_pl_cr doap matches 0 run data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Conduit Room"}'
execute if score #rm_3a_pl_cr doap matches 0 run return 0

data merge block -575 14 2058 {front_text:{color:"gray"}}
data modify block -575 14 2058 front_text.messages[0] set value '{"text":""}'
data modify block -575 14 2058 front_text.messages[1] set value '{"text":"Flooded Depths"}'
data modify block -575 14 2058 front_text.messages[2] set value '{"text":"No Roomsanity"}'
data modify block -575 14 2058 front_text.messages[3] set value '{"text":""}'
