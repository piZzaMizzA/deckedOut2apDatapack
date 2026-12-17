data merge block -582 6 1931 {front_text:{color:"white"}}
data modify block -582 6 1931 front_text.messages[2] set value '{"text":""}'
data modify block -582 6 1931 front_text.messages[3] set value '{"text":"[ $ ]"}'

execute if score #rm_3_l3s doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
execute if score #rm_3_l3s doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Level 3 Stairs"}'
execute if score #rm_3_l3s doap matches 0 run return 0
execute if score #rm_3_t_pz doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_pz doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Piked Zedaph"}'
execute if score #rm_3_t_pz doap matches 0 run return 0
execute if score #rm_3_gh doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
execute if score #rm_3_gh doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Great Hall"}'
execute if score #rm_3_gh doap matches 0 run return 0
execute if score #rm_3_wos doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
execute if score #rm_3_wos doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"WO Stairway"}'
execute if score #rm_3_wos doap matches 0 run return 0
execute if score #rm_3_ttms doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
execute if score #rm_3_ttms doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Top-Mid Stairway"}'
execute if score #rm_3_ttms doap matches 0 run return 0
execute if score #rm_3_t_m doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_m doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Mudroom"}'
execute if score #rm_3_t_m doap matches 0 run return 0
execute if score #rm_3_t_riam doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_riam doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Raw Iron a. Mudrm"}'
execute if score #rm_3_t_riam doap matches 0 run return 0
execute if score #rm_3_t_os doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_os doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Ore Storeroom"}'
execute if score #rm_3_t_os doap matches 0 run return 0
execute if score #rm_3_t_bb doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_bb doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Bunk Beds"}'
execute if score #rm_3_t_bb doap matches 0 run return 0
execute if score #rm_3_t_rid doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_rid doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Raw Iron Drill"}'
execute if score #rm_3_t_rid doap matches 0 run return 0
execute if score #rm_3_t_rcr doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_rcr doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Raw Copper Room"}'
execute if score #rm_3_t_rcr doap matches 0 run return 0
execute if score #rm_3_t_sdt doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Top Floor"}'
execute if score #rm_3_t_sdt doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Sculk & Diamonds"}'
execute if score #rm_3_t_sdt doap matches 0 run return 0
execute if score #rm_3_m_llc doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_llc doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Lapis Lazuli Cart"}'
execute if score #rm_3_m_llc doap matches 0 run return 0
execute if score #rm_3_m_wo doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_wo doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Warden\'s Office"}'
execute if score #rm_3_m_wo doap matches 0 run return 0
execute if score #rm_3_m_dw doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_dw doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Drill Workshop"}'
execute if score #rm_3_m_dw doap matches 0 run return 0
execute if score #rm_3_cr doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
execute if score #rm_3_cr doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Crane Room"}'
execute if score #rm_3_cr doap matches 0 run return 0
execute if score #rm_3_m_gs doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_gs doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Gold Smelter"}'
execute if score #rm_3_m_gs doap matches 0 run return 0
execute if score #rm_3_m_lr doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_lr doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Lichen Room"}'
execute if score #rm_3_m_lr doap matches 0 run return 0
execute if score #rm_3_m_rge doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_rge doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Raw Gold Extract."}'
execute if score #rm_3_m_rge doap matches 0 run return 0
execute if score #rm_3_m_llld doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Middle Floor"}'
execute if score #rm_3_m_llld doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"L. Lapis Lazuli Drl"}'
execute if score #rm_3_m_llld doap matches 0 run return 0
execute if score #rm_3_b_dl doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_dl doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Diamond Lab"}'
execute if score #rm_3_b_dl doap matches 0 run return 0
execute if score #rm_3_b_brcs doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_brcs doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"BR Cnr. Stairway"}'
execute if score #rm_3_b_brcs doap matches 0 run return 0
execute if score #rm_3_b_rdr doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_rdr doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Redstone Drill Rm."}'
execute if score #rm_3_b_rdr doap matches 0 run return 0
execute if score #rm_3_b_ds doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_ds doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Diamond Storerm."}'
execute if score #rm_3_b_ds doap matches 0 run return 0
execute if score #rm_3_b_tc doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_tc doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Tool Closet"}'
execute if score #rm_3_b_tc doap matches 0 run return 0
execute if score #rm_3_cr_blc doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Crane Room"}'
execute if score #rm_3_cr_blc doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Back Left Cave"}'
execute if score #rm_3_cr_blc doap matches 0 run return 0
execute if score #rm_3_cr_dc doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Crane Room"}'
execute if score #rm_3_cr_dc doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Deepest Cave"}'
execute if score #rm_3_cr_dc doap matches 0 run return 0
execute if score #rm_3_b_br doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_br doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Box Room"}'
execute if score #rm_3_b_br doap matches 0 run return 0
execute if score #rm_3_b_sr doap matches 0 run data modify block -582 6 1931 front_text.messages[0] set value '{"text":"Bottom Floor"}'
execute if score #rm_3_b_sr doap matches 0 run data modify block -582 6 1931 front_text.messages[1] set value '{"text":"Scaffolding Room"}'
execute if score #rm_3_b_sr doap matches 0 run return 0

data merge block -582 6 1931 {front_text:{color:"gray"}}
data modify block -582 6 1931 front_text.messages[0] set value '{"text":""}'
data modify block -582 6 1931 front_text.messages[1] set value '{"text":"The Black Mines"}'
data modify block -582 6 1931 front_text.messages[2] set value '{"text":"No Roomsanity"}'
data modify block -582 6 1931 front_text.messages[3] set value '{"text":""}'
