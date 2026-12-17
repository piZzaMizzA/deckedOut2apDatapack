data merge block -619 49 1959 {front_text:{color:"white"}}
data modify block -619 49 1959 front_text.messages[2] set value '{"text":""}'
data modify block -619 49 1959 front_text.messages[3] set value '{"text":"[ $ ]"}'

execute if score #rm_1_ec_de doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_de doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Dungn Entrance"}'
execute if score #rm_1_ec_de doap matches 0 run return 0
execute if score #rm_1_ec_wp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_wp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Winding Pathway"}'
execute if score #rm_1_ec_wp doap matches 0 run return 0
execute if score #rm_1_ec_dp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_dp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Dripstne Parkour"}'
execute if score #rm_1_ec_dp doap matches 0 run return 0
execute if score #rm_1_ec_c doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_c doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Campfire"}'
execute if score #rm_1_ec_c doap matches 0 run return 0
execute if score #rm_1_ec_ab doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_ab doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Atrium Bypass"}'
execute if score #rm_1_ec_ab doap matches 0 run return 0
execute if score #rm_1_ec_a doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_a doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Atrium"}'
execute if score #rm_1_ec_a doap matches 0 run return 0
execute if score #rm_1_ec_rr doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Entrance Caves"}'
execute if score #rm_1_ec_rr doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Rock Room"}'
execute if score #rm_1_ec_rr doap matches 0 run return 0
execute if score #rm_1_sc_pt doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Side Caves"}'
execute if score #rm_1_sc_pt doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Pond Trap"}'
execute if score #rm_1_sc_pt doap matches 0 run return 0
execute if score #rm_1_sc_ir doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Side Caves"}'
execute if score #rm_1_sc_ir doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Icy River"}'
execute if score #rm_1_sc_ir doap matches 0 run return 0
execute if score #rm_1_if doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":""}'
execute if score #rm_1_if doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Icy Forest"}'
execute if score #rm_1_if doap matches 0 run return 0
execute if score #rm_1_sc_spp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Side Caves"}'
execute if score #rm_1_sc_spp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Split Paths"}'
execute if score #rm_1_sc_spp doap matches 0 run return 0
execute if score #rm_1_lc_eh doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Lower Crypt"}'
execute if score #rm_1_lc_eh doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Entrance Hall"}'
execute if score #rm_1_lc_eh doap matches 0 run return 0
execute if score #rm_1_sc_sp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Side Caves"}'
execute if score #rm_1_sc_sp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Snow Piles"}'
execute if score #rm_1_sc_sp doap matches 0 run return 0
execute if score #rm_1_sc_c doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Side Caves"}'
execute if score #rm_1_sc_c doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Crevasse"}'
execute if score #rm_1_sc_c doap matches 0 run return 0
execute if score #rm_1_swc_dc doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_dc doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Depth Charges"}'
execute if score #rm_1_swc_dc doap matches 0 run return 0
execute if score #rm_1_swc_ip doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_ip doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Ice Pillar"}'
execute if score #rm_1_swc_ip doap matches 0 run return 0
execute if score #rm_1_swc_sh doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_sh doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Snowy Hall"}'
execute if score #rm_1_swc_sh doap matches 0 run return 0
execute if score #rm_1_swc_lcs doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_lcs doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Lwr Crypt Stairs"}'
execute if score #rm_1_swc_lcs doap matches 0 run return 0
execute if score #rm_1_swc_dp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_dp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Dripstone Pond"}'
execute if score #rm_1_swc_dp doap matches 0 run return 0
execute if score #rm_1_swc_twb doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_twb doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Tunnel w Buttons"}'
execute if score #rm_1_swc_twb doap matches 0 run return 0
execute if score #rm_1_uc_cs doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_cs doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Cen. Sarcophagus"}'
execute if score #rm_1_uc_cs doap matches 0 run return 0
execute if score #rm_1_uc_dr doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_dr doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Dais Room"}'
execute if score #rm_1_uc_dr doap matches 0 run return 0
execute if score #rm_1_uc_sr doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_sr doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Statue Room"}'
execute if score #rm_1_uc_sr doap matches 0 run return 0
execute if score #rm_1_lc_pr doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Lower Crypt"}'
execute if score #rm_1_lc_pr doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Plinth Room"}'
execute if score #rm_1_lc_pr doap matches 0 run return 0
execute if score #rm_1_lc_sv doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Lower Crypt"}'
execute if score #rm_1_lc_sv doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Sealed Vaults"}'
execute if score #rm_1_lc_sv doap matches 0 run return 0
execute if score #rm_1_lc_dr doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Lower Crypt"}'
execute if score #rm_1_lc_dr doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Dining Room"}'
execute if score #rm_1_lc_dr doap matches 0 run return 0
execute if score #rm_1_uc_sh doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_sh doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Sarcophagus Hall"}'
execute if score #rm_1_uc_sh doap matches 0 run return 0
execute if score #rm_1_uc_lp doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_lp doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Lava Pits"}'
execute if score #rm_1_uc_lp doap matches 0 run return 0
execute if score #rm_1_uc_cc doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_cc doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Companion Crypt"}'
execute if score #rm_1_uc_cc doap matches 0 run return 0
execute if score #rm_1_uc_ds doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_ds doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Decorated Sarc."}'
execute if score #rm_1_uc_ds doap matches 0 run return 0
execute if score #rm_1_uc_cis doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Upper Crypt"}'
execute if score #rm_1_uc_cis doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Clpsd. Sepulcher"}'
execute if score #rm_1_uc_cis doap matches 0 run return 0
execute if score #rm_1_swc_td doap matches 0 run data modify block -619 49 1959 front_text.messages[0] set value '{"text":"Snowy Caves"}'
execute if score #rm_1_swc_td doap matches 0 run data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Treasure Dive"}'
execute if score #rm_1_swc_td doap matches 0 run return 0

data merge block -619 49 1959 {front_text:{color:"gray"}}
data modify block -619 49 1959 front_text.messages[0] set value '{"text":""}'
data modify block -619 49 1959 front_text.messages[1] set value '{"text":"Frozen Caverns"}'
data modify block -619 49 1959 front_text.messages[2] set value '{"text":"No Roomsanity"}'
data modify block -619 49 1959 front_text.messages[3] set value '{"text":""}'
