data merge block -584 -48 1908 {front_text:{color:"white"}}
data modify block -584 -48 1908 front_text.messages[2] set value '{"text":""}'
data modify block -584 -48 1908 front_text.messages[3] set value '{"text":"[ $ ]"}'

execute if score #rm_4_gs_fde doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Gateway Section"}'
execute if score #rm_4_gs_fde doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"FD Entrance"}'
execute if score #rm_4_gs_fde doap matches 0 run return 0
execute if score #rm_4_gs_dt doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Gateway Section"}'
execute if score #rm_4_gs_dt doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Dripstone Tower"}'
execute if score #rm_4_gs_dt doap matches 0 run return 0
execute if score #rm_4_lh_s doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Lava Highway"}'
execute if score #rm_4_lh_s doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"South"}'
execute if score #rm_4_lh_s doap matches 0 run return 0
execute if score #rm_4_gs_da doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Gateway Section"}'
execute if score #rm_4_gs_da doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Dripstone Area"}'
execute if score #rm_4_gs_da doap matches 0 run return 0
execute if score #rm_4_gs_mbr doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Gateway Section"}'
execute if score #rm_4_gs_mbr doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Magma Bdg. Roof"}'
execute if score #rm_4_gs_mbr doap matches 0 run return 0
execute if score #rm_4_bs_fpt doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_fpt doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Fire Pkr. Tower"}'
execute if score #rm_4_bs_fpt doap matches 0 run return 0
execute if score #rm_4_bs_ba doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_ba doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Berry Alcove"}'
execute if score #rm_4_bs_ba doap matches 0 run return 0
execute if score #rm_4_lh_w doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Lava Highway"}'
execute if score #rm_4_lh_w doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"West"}'
execute if score #rm_4_lh_w doap matches 0 run return 0
execute if score #rm_4_bs_fp doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_fp doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Fire Parkour"}'
execute if score #rm_4_bs_fp doap matches 0 run return 0
execute if score #rm_4_bs_bmex doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_bmex doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Black Mines Exit"}'
execute if score #rm_4_bs_bmex doap matches 0 run return 0
execute if score #rm_4_bs_bme doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_bme doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"BM Entrance"}'
execute if score #rm_4_bs_bme doap matches 0 run return 0
execute if score #rm_4_bs_wfp doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_wfp doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Warped Fnce Pkr."}'
execute if score #rm_4_bs_wfp doap matches 0 run return 0
execute if score #rm_4_bs_ppp doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Beginning Section"}'
execute if score #rm_4_bs_ppp doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Pres. Plt. Penalty"}'
execute if score #rm_4_bs_ppp doap matches 0 run return 0
execute if score #rm_4_tvs_lt doap matches 0 run data modify block -584 -48 1908 front_text.messages[0] set value '{"text":"Tw. Vines Section"}'
execute if score #rm_4_tvs_lt doap matches 0 run data modify block -584 -48 1908 front_text.messages[1] set value '{"text":"Lava Tower"}'
execute if score #rm_4_tvs_lt doap matches 0 run return 0

function decked_out_archipelago:roomsanity_tracker_4
