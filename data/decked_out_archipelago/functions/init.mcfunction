scoreboard objectives add doap dummy

scoreboard players set #const_0 doap 0
scoreboard players set #const_1 doap 1
scoreboard players set #const_4 doap 4
scoreboard players set #temp doap 0

scoreboard players set #v_hideout_gateway doap 0
# v_hideout_gateway is a magic number:
# 0 - Disabled
# 1 - Blow Up the Gateway with The Bomb (Incomplete)
# 2 - Blow Up the Gateway with The Bomb (Complete)
# 11 - Enter The Hideout (Incomplete)
# 12 - Enter The Hideout (Complete)

scoreboard players set #v_deepfrost_run doap 0

# Test when checks DISABLED
# Test when checks COMPLETED
# Test when checks INCOMPLETE
# Ensure EMBER checks still work when UNSATISFIED
# Ensure EMBER checks still work when SATISFIED
# Ensure C&C checks still work when UNSATISFIED
# Ensure C&C checks still work when SATISFIED
# Test when f=0, c > 0
# Test when c=0, f > 0
scoreboard players set #v_ember_crown doap 0
scoreboard players set #v_ember_crown_f doap 0
scoreboard players set #v_ember_crown_f_flag doap 0
scoreboard players set #v_ember_crown_c doap 0
scoreboard players set #v_ember_crown_c_flag doap 0

# WIP
scoreboard players set #v_unlock_eggs doap 0
scoreboard players set #v_unlock_eggs_current doap 0

# Create input method for victory tomes
# Create input method for DEEPFROST items
# Set correctly on completion
# Revoke completion when items are removed from the input method.
scoreboard players set #v_macguffin doap 0
scoreboard players set #v_macguffin_n_goal doap 0
scoreboard players set #v_macguffin_n_current doap 0

# Set correctly on completion
# Ensure completion will trigger without associated checks enabled
scoreboard players set #v_craft_legendary doap 0
scoreboard players set #v_craft_legendary_n_goal doap 0
scoreboard players set #v_craft_legendary_n_current doap 0
scoreboard players set #v_craft_legendary_1 doap 0
scoreboard players set #v_craft_legendary_2 doap 0
scoreboard players set #v_craft_legendary_3 doap 0
scoreboard players set #v_craft_legendary_4 doap 0
scoreboard players set #v_craft_legendary_5 doap 0
scoreboard players set #v_craft_legendary_6 doap 0
scoreboard players set #v_craft_legendary_7 doap 0
# Victory conditions are a magic number:
# 0 - Disabled
# 1 - Incomplete
# 2 - Complete

scoreboard players set #bought_item doap 0
scoreboard players set #lowest_unchecked doap 0
scoreboard players set #item_0 doap 0
scoreboard players set #item_1 doap 0
scoreboard players set #item_3 doap 0
scoreboard players set #item_4 doap 0
scoreboard players set #item_5 doap 0
scoreboard players set #item_6 doap 0
scoreboard players set #item_7 doap 0
scoreboard players set #item_8 doap 0
scoreboard players set #item_9 doap 0
scoreboard players set #item_10 doap 0
scoreboard players set #item_2 doap 0
scoreboard players set #item_11 doap 0
scoreboard players set #item_12 doap 0
scoreboard players set #item_13 doap 0
scoreboard players set #item_14 doap 0
scoreboard players set #item_15 doap 0
scoreboard players set #item_16 doap 0
scoreboard players set #item_17 doap 0
scoreboard players set #item_18 doap 0
scoreboard players set #item_19 doap 0
scoreboard players set #item_20 doap 0
scoreboard players set #item_21 doap 0
scoreboard players set #item_22 doap 0
scoreboard players set #item_23 doap 0
scoreboard players set #item_24 doap 0
scoreboard players set #item_25 doap 0
scoreboard players set #item_26 doap 0
scoreboard players set #item_27 doap 0
scoreboard players set #item_28 doap 0
scoreboard players set #item_29 doap 0
scoreboard players set #item_30 doap 0
scoreboard players set #item_31 doap 0
scoreboard players set #item_32 doap 0
scoreboard players set #item_33 doap 0
scoreboard players set #item_34 doap 0
scoreboard players set #item_35 doap 0

scoreboard players set #crown_1 doap 0
scoreboard players set #crown_2 doap 0
scoreboard players set #crown_3 doap 0
scoreboard players set #crown_4 doap 0
scoreboard players set #crown_5 doap 0
scoreboard players set #crown_6 doap 0
scoreboard players set #crown_7 doap 0
scoreboard players set #crown_8 doap 0
scoreboard players set #crown_9 doap 0
scoreboard players set #crown_10 doap 0

scoreboard players set #legend_1 doap 0
scoreboard players set #legend_2 doap 0
scoreboard players set #legend_3 doap 0
scoreboard players set #legend_4 doap 0
scoreboard players set #legend_5 doap 0
scoreboard players set #legend_6 doap 0
scoreboard players set #legend_7 doap 0
scoreboard objectives add inArea dummy

scoreboard players set #do_lowest_unchecked doap 0

scoreboard players set #embers_1 doap 0
scoreboard players set #embers_2 doap 0
scoreboard players set #embers_3 doap 0
scoreboard players set #embers_4 doap 0
scoreboard players set #embers_5 doap 0
scoreboard players set #embers_6 doap 0
scoreboard players set #embers_7 doap 0
scoreboard players set #embers_8 doap 0
scoreboard players set #embers_9 doap 0
scoreboard players set #embers_10 doap 0
scoreboard players set #embers_11 doap 0
scoreboard players set #embers_12 doap 0
scoreboard players set #embers_13 doap 0
scoreboard players set #embers_14 doap 0
scoreboard players set #embers_15 doap 0
scoreboard players set #embers_16 doap 0
scoreboard players set #embers_17 doap 0
scoreboard players set #embers_18 doap 0
scoreboard players set #embers_19 doap 0
scoreboard players set #embers_20 doap 0
scoreboard players set #embers_21 doap 0
scoreboard players set #embers_22 doap 0
scoreboard players set #embers_23 doap 0
scoreboard players set #embers_24 doap 0
scoreboard players set #embers_25 doap 0
scoreboard players set #embers_26 doap 0
scoreboard players set #embers_27 doap 0
scoreboard players set #embers_28 doap 0
scoreboard players set #embers_29 doap 0
scoreboard players set #embers_30 doap 0
scoreboard players set #embers_31 doap 0
scoreboard players set #embers_32 doap 0
scoreboard players set #embers_33 doap 0
scoreboard players set #embers_34 doap 0
scoreboard players set #embers_35 doap 0
scoreboard players set #embers_36 doap 0
scoreboard players set #embers_37 doap 0
scoreboard players set #embers_38 doap 0
scoreboard players set #embers_39 doap 0
scoreboard players set #embers_40 doap 0
scoreboard players set #embers_41 doap 0
scoreboard players set #embers_42 doap 0
scoreboard players set #embers_43 doap 0
scoreboard players set #embers_44 doap 0
scoreboard players set #embers_45 doap 0
scoreboard players set #embers_46 doap 0
scoreboard players set #embers_47 doap 0
scoreboard players set #embers_48 doap 0
scoreboard players set #embers_49 doap 0
scoreboard players set #embers_50 doap 0
scoreboard players set #embers_51 doap 0
scoreboard players set #embers_52 doap 0
scoreboard players set #embers_53 doap 0
scoreboard players set #embers_54 doap 0
scoreboard players set #embers_55 doap 0
scoreboard players set #embers_56 doap 0
scoreboard players set #embers_57 doap 0
scoreboard players set #embers_58 doap 0
scoreboard players set #embers_59 doap 0
scoreboard players set #embers_60 doap 0
scoreboard players set #embers_61 doap 0
scoreboard players set #embers_62 doap 0
scoreboard players set #embers_63 doap 0
scoreboard players set #embers_64 doap 0
scoreboard players set #embers_65 doap 0
scoreboard players set #embers_66 doap 0
scoreboard players set #embers_67 doap 0
scoreboard players set #embers_68 doap 0
scoreboard players set #embers_69 doap 0
scoreboard players set #embers_70 doap 0
scoreboard players set #embers_71 doap 0
scoreboard players set #embers_72 doap 0
scoreboard players set #embers_73 doap 0
scoreboard players set #embers_74 doap 0
scoreboard players set #embers_75 doap 0
scoreboard players set #embers_76 doap 0
scoreboard players set #embers_77 doap 0
scoreboard players set #embers_78 doap 0
scoreboard players set #embers_79 doap 0
scoreboard players set #embers_80 doap 0
scoreboard objectives add EmberCount dummy
scoreboard players set #artifactdepo_to_shop doap 0
scoreboard players set #embers_every_ doap 10
# embers_every_ is a magic number:
# 1 - Every check is enabled
# 8 - All frost ember checks disabled
# 9 - Temp value when swapping between 1 & 10
# 10- Every 10th check is enabled

scoreboard players set #current_coins doap 0
scoreboard players set #current_crowns doap 0
scoreboard players set #coin_checks doap 0
scoreboard players set #c_1_w_0 doap 0
scoreboard players set #c_2_w_0 doap 0
scoreboard players set #c_3_w_0 doap 0
scoreboard players set #c_0_w_1 doap 0
scoreboard players set #c_1_w_1 doap 0
scoreboard players set #c_2_w_1 doap 0
scoreboard players set #c_3_w_1 doap 0
scoreboard players set #c_0_w_2 doap 0
scoreboard players set #c_1_w_2 doap 0
scoreboard players set #c_2_w_2 doap 0
scoreboard players set #c_3_w_2 doap 0
scoreboard players set #c_0_w_3 doap 0
scoreboard players set #c_1_w_3 doap 0
scoreboard players set #c_2_w_3 doap 0
scoreboard players set #c_3_w_3 doap 0
scoreboard players set #c_0_w_4 doap 0
scoreboard players set #c_1_w_4 doap 0
scoreboard players set #c_2_w_4 doap 0
scoreboard players set #c_3_w_4 doap 0
scoreboard players set #c_0_w_5 doap 0
scoreboard players set #c_1_w_5 doap 0
scoreboard players set #c_2_w_5 doap 0
scoreboard players set #c_3_w_5 doap 0
scoreboard players set #c_0_w_6 doap 0
scoreboard players set #c_1_w_6 doap 0
scoreboard players set #c_2_w_6 doap 0
scoreboard players set #c_3_w_6 doap 0
scoreboard players set #c_0_w_7 doap 0
scoreboard players set #c_1_w_7 doap 0
scoreboard players set #c_2_w_7 doap 0
scoreboard players set #c_3_w_7 doap 0
scoreboard players set #c_0_w_8 doap 0
scoreboard players set #c_1_w_8 doap 0
scoreboard players set #c_2_w_8 doap 0
scoreboard players set #c_3_w_8 doap 0
scoreboard players set #c_0_w_9 doap 0
scoreboard players set #c_1_w_9 doap 0
scoreboard players set #c_2_w_9 doap 0
scoreboard players set #c_3_w_9 doap 0
scoreboard players set #c_0_w_10 doap 0
scoreboard players set #c_1_w_10 doap 0
scoreboard players set #c_2_w_10 doap 0
scoreboard players set #c_3_w_10 doap 0
scoreboard players set #c_0_w_11 doap 0
scoreboard players set #c_1_w_11 doap 0
scoreboard players set #c_2_w_11 doap 0
scoreboard players set #c_3_w_11 doap 0
scoreboard players set #c_0_w_12 doap 0
scoreboard players set #c_1_w_12 doap 0
scoreboard players set #c_2_w_12 doap 0
scoreboard players set #c_3_w_12 doap 0
scoreboard players set #c_0_w_13 doap 0
scoreboard players set #c_1_w_13 doap 0
scoreboard players set #c_2_w_13 doap 0
scoreboard players set #c_3_w_13 doap 0
scoreboard players set #c_0_w_14 doap 0
scoreboard players set #c_1_w_14 doap 0
scoreboard players set #c_2_w_14 doap 0
scoreboard players set #c_3_w_14 doap 0
scoreboard players set #c_0_w_15 doap 0
scoreboard players set #c_1_w_15 doap 0
scoreboard players set #c_2_w_15 doap 0
scoreboard players set #c_3_w_15 doap 0
scoreboard players set #c_0_w_16 doap 0
scoreboard players set #c_1_w_16 doap 0
scoreboard players set #c_2_w_16 doap 0
scoreboard players set #c_3_w_16 doap 0
scoreboard players set #c_0_w_17 doap 0
scoreboard players set #c_1_w_17 doap 0
scoreboard players set #c_2_w_17 doap 0
scoreboard players set #c_3_w_17 doap 0
scoreboard players set #c_0_w_18 doap 0
scoreboard players set #c_1_w_18 doap 0
scoreboard players set #c_2_w_18 doap 0
scoreboard players set #c_3_w_18 doap 0
scoreboard players set #c_0_w_19 doap 0
scoreboard players set #c_1_w_19 doap 0
scoreboard players set #c_2_w_19 doap 0
scoreboard players set #c_3_w_19 doap 0
scoreboard players set #c_0_w_20 doap 0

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

# Campfire
scoreboard players set #1_berry_1 doap 0
# Icy river
scoreboard players set #1_berry_2 doap 0
# Crevase
scoreboard players set #1_berry_3 doap 0
# TNT lake
scoreboard players set #1_berry_4 doap 0
# Beneath TNT lake
scoreboard players set #1_berry_5 doap 0
# Dripstone pond
scoreboard players set #1_berry_6 doap 0
# Button tunnel
scoreboard players set #1_berry_7 doap 0
# Basement
scoreboard players set #1_berry_8 doap 0
# Basement platform
scoreboard players set #1_berry_9 doap 0
# Basement platform
scoreboard players set #1_berry_10 doap 0
# Bedroom
scoreboard players set #1_berry_11 doap 0
# Lava pits
scoreboard players set #1_berry_12 doap 0

    # Anything before the sliding door
    # Anything after the shop drop
# Entrance Caves ‐ Dungeon Entrance
# Entrance Caves ‐ Winding Pathway
    # After the winding pathway, before the dripstone parkour
# Entrance Caves ‐ Dripstone Parkour
    # After the dripstone parkour, before the campfire
# Entrance Caves ‐ Campfire
# Entrance Caves ‐ Atrium Bypass
# Entrance Caves ‐ Atrium
# Entrance Caves ‐ Rock Room
# Side Caves ‐ Pond Trap
    # Pond Trap, underwater
    # Split lower and upper pond trap room
# Side Caves ‐ Icy River
# Side Caves ‐ Split Paths (spp)
# Side Caves ‐ Snow Piles
# Side Caves ‐ Crevasse
# Icy Forest
# Snowy Caves ‐ Depth Charges
    # Small room at back of depth charges
    # powder snow maze
    # High outer small room
# Snowy Caves ‐ Ice Pillar
# Snowy Caves ‐ Treasure Dive
# Snowy Caves ‐ Tunnel with Buttons
# Snowy Caves ‐ Dripstone Pond
    # Inner Snow Tunnel
# Snowy Caves ‐ Snowy Hall
# Snowy Caves ‐ Lower Crypt Stairs
# Lower Crypt ‐ Dining Room
# Lower Crypt ‐ Plinth Room
# Lower Crypt ‐ Sealed Vaults
# Lower Crypt ‐ Entrance Hall
    # Painting Room
# Upper Crypt ‐ Collapsed Sepulcher (cis)
# Upper Crypt ‐ Sarcophagus Hallway
    # Split into 2 rooms
# Upper Crypt ‐ Decorated Sarcophagus
# Upper Crypt ‐ Central Sarcophagus
# Upper Crypt ‐ Dais Room
# Upper Crypt ‐ Lava Pits
# Upper Crypt ‐ Companion Crypt
# Upper Crypt ‐ Statue Room
    # Small room before stair door
scoreboard players set #rm_1_ec_de doap 0
scoreboard players set #rm_1_ec_wp doap 0
scoreboard players set #rm_1_ec_dp doap 0
scoreboard players set #rm_1_ec_c doap 0
scoreboard players set #rm_1_ec_a doap 0
scoreboard players set #rm_1_ec_ab doap 0
scoreboard players set #rm_1_ec_rr doap 0
scoreboard players set #rm_1_sc_pt doap 0
scoreboard players set #rm_1_sc_ir doap 0
scoreboard players set #rm_1_sc_spp doap 0
scoreboard players set #rm_1_sc_sp doap 0
scoreboard players set #rm_1_sc_c doap 0
scoreboard players set #rm_1_if doap 0
scoreboard players set #rm_1_swc_dc doap 0
scoreboard players set #rm_1_swc_ip doap 0
scoreboard players set #rm_1_swc_td doap 0
scoreboard players set #rm_1_swc_twb doap 0
scoreboard players set #rm_1_swc_dp doap 0
scoreboard players set #rm_1_swc_sh doap 0
scoreboard players set #rm_1_swc_lcs doap 0
scoreboard players set #rm_1_lc_dr doap 0
scoreboard players set #rm_1_lc_pr doap 0
scoreboard players set #rm_1_lc_sv doap 0
scoreboard players set #rm_1_lc_eh doap 0
scoreboard players set #rm_1_uc_cis doap 0
scoreboard players set #rm_1_uc_sh doap 0
scoreboard players set #rm_1_uc_ds doap 0
scoreboard players set #rm_1_uc_cs doap 0
scoreboard players set #rm_1_uc_dr doap 0
scoreboard players set #rm_1_uc_lp doap 0
scoreboard players set #rm_1_uc_cc doap 0
scoreboard players set #rm_1_uc_sr doap 0

# Level 2 Stairs
# Cave Entrance Area
# Lava Area ‐ Central
# Lava Area ‐ Lava Entrance
# Lava Area ‐ Chain Parkour
# Mushroom Forest ‐ Blue Mushrooms
# Mushroom Forest ‐ Red Mushrooms
# Mushroom Forest ‐ Halloween House
# Mushroom Forest ‐ Geode
# Mushroom Forest ‐ Early Overlook
# Mushroom Forest ‐ Dripleaf Parkour
    # Spider route up until berries
# Spider Route ‐ Early Berry Room
# Spider Route ‐ Cave Spider Den
    # Split nest into multiple rooms
# Spider Route ‐ Vines
# Central Caves ‐ Pillar Room
# Central Caves ‐ Baby Ravager Room
# Central Caves ‐ Axolotl Pond
# Central Caves ‐ Bridge Room
# Central Caves ‐ Ship Overlook Area
# Central Caves ‐ Rusty's Room
    # Intersection after bridge room, before wither rose parkour
# Central Caves ‐ Wither Rose Parkour
# Black Mines Bypass ‐ Red Desert Room
    # Split RDR into 2 rooms
    # Intersection after RDR
# Black Mines Bypass ‐ Iron Bar Parkour
# Black Mines Bypass ‐ Dripstone Cave
# The Lake
# The Lake ‐ Treasure Dive Cell
# Lake Caves ‐ Front Alcove
# Lake Caves ‐ Black Mines Tunnel
# Lake Caves ‐ Back Central Grotto
# Lake Caves ‐ Back Left Grotto
# Lake Caves ‐ Flooded Depths Tunnel
# The Ship ‐ Forecastle
# The Ship ‐ Waist
# The Ship ‐ Poop Deck
# The Ship ‐ The Captain's Quarters
# The Ship ‐ Gun Deck
# The Ship ‐ Hatchway
# The Ship ‐ Cargo Hold
# The Ship ‐ Flooded Ballast
# The Black Market
scoreboard players set #rm_2_l2s doap 0
scoreboard players set #rm_2_cea doap 0
scoreboard players set #rm_2_la_c doap 0
scoreboard players set #rm_2_la_le doap 0
scoreboard players set #rm_2_la_cp doap 0
scoreboard players set #rm_2_mf_bm doap 0
scoreboard players set #rm_2_mf_rm doap 0
scoreboard players set #rm_2_mf_hh doap 0
scoreboard players set #rm_2_mf_g doap 0
scoreboard players set #rm_2_mf_eo doap 0
scoreboard players set #rm_2_mf_dp doap 0
scoreboard players set #rm_2_sr_ebr doap 0
scoreboard players set #rm_2_sr_csd doap 0
scoreboard players set #rm_2_sr_v doap 0
scoreboard players set #rm_2_cc_pr doap 0
scoreboard players set #rm_2_cc_brr doap 0
scoreboard players set #rm_2_cc_ap doap 0
scoreboard players set #rm_2_cc_br doap 0
scoreboard players set #rm_2_cc_soa doap 0
scoreboard players set #rm_2_cc_rr doap 0
scoreboard players set #rm_2_cc_wrp doap 0
scoreboard players set #rm_2_bmb_rdr doap 0
scoreboard players set #rm_2_bmb_ibp doap 0
scoreboard players set #rm_2_bmb_dc doap 0
scoreboard players set #rm_2_tl doap 0
scoreboard players set #rm_2_tl_tdc doap 0
scoreboard players set #rm_2_lc_fa doap 0
scoreboard players set #rm_2_lc_bmt doap 0
scoreboard players set #rm_2_lc_bcg doap 0
scoreboard players set #rm_2_lc_blg doap 0
scoreboard players set #rm_2_lc_fdt doap 0
scoreboard players set #rm_2_ts_f doap 0
scoreboard players set #rm_2_ts_w doap 0
scoreboard players set #rm_2_ts_pd doap 0
scoreboard players set #rm_2_ts_tcq doap 0
scoreboard players set #rm_2_ts_gd doap 0
scoreboard players set #rm_2_ts_h doap 0
scoreboard players set #rm_2_ts_ch doap 0
scoreboard players set #rm_2_ts_fb doap 0
scoreboard players set #rm_2_tbm doap 0

# Level 3 Stairs
# Warden's Office Stairway
# Middle Floor ‐ Warden's Office
# Top to Middle Stairway
# Great Hall
# Top Floor ‐ Piked Zedaph
# Top Floor ‐ Mudroom
# Top Floor ‐ Raw Iron after Mudroom
# Top Floor ‐ Ore Storeroom
# Top Floor ‐ Bunk Beds
# Top Floor ‐ Raw Iron Drill
# Top Floor ‐ Sculk & Diamonds Tunnel
# Top Floor ‐ Raw Copper Room
# Middle Floor ‐ Lapis Lazuli Cart
# Middle Floor ‐ Lush Lapis Lazuli Drill
# Middle Floor ‐ Lichen Room
# Middle Floor ‐ Raw Gold Extractor
# Middle Floor ‐ Gold Smelter
# Middle Floor ‐ Drill Workshop
# Bottom Floor ‐ Diamond Lab
# Bottom Floor ‐ Diamond Storeroom
# Bottom Floor ‐ Tool Closet
# Bottom Floor ‐ Redstone Drill Room
# Bottom Floor ‐ Box Room
# Bottom Floor ‐ Scaffolding Room
# Bottom Floor ‐ Back Right Corner Stairway
# Crane Room
# Crane Room ‐ Deepest Cave
# Crane Room ‐ Back Left Cave
scoreboard players set #rm_3_l3s doap 0
scoreboard players set #rm_3_wos doap 0
scoreboard players set #rm_3_ttms doap 0
scoreboard players set #rm_3_gh doap 0
scoreboard players set #rm_3_t_pz doap 0
scoreboard players set #rm_3_t_m doap 0
scoreboard players set #rm_3_t_riam doap 0
scoreboard players set #rm_3_t_os doap 0
scoreboard players set #rm_3_t_bb doap 0
scoreboard players set #rm_3_t_rid doap 0
scoreboard players set #rm_3_t_sdt doap 0
scoreboard players set #rm_3_t_rcr doap 0
scoreboard players set #rm_3_m_wo doap 0
scoreboard players set #rm_3_m_llc doap 0
scoreboard players set #rm_3_m_llld doap 0
scoreboard players set #rm_3_m_lr doap 0
scoreboard players set #rm_3_m_rge doap 0
scoreboard players set #rm_3_m_gs doap 0
scoreboard players set #rm_3_m_dw doap 0
scoreboard players set #rm_3_b_dl doap 0
scoreboard players set #rm_3_b_ds doap 0
scoreboard players set #rm_3_b_tc doap 0
scoreboard players set #rm_3_b_rdr doap 0
scoreboard players set #rm_3_b_br doap 0
scoreboard players set #rm_3_b_sr doap 0
scoreboard players set #rm_3_b_brcs doap 0
scoreboard players set #rm_3_cr doap 0
scoreboard players set #rm_3_cr_dc doap 0
scoreboard players set #rm_3_cr_blc doap 0

# Caves ‐ Blue Candles
# Caves ‐ Cyan Coral
# Caves ‐ Bamboo Kelp
# Caves ‐ Pink Coral
# Caves ‐ Warden's Office
# Caves ‐ Purple Coral (ppc)
# Caves ‐ Geode
# Caves ‐ Yellow Coral
# Pipeways ‐ Dried Kelp
# Pipeways ‐ Platypus
# Pipeways ‐ Red Coral
# Pipeways ‐ Green Pipe
# Pipeways ‐ Aquata Breather Room
# Pipeways ‐ Mangrove Kelp
# Coral Reef ‐ Cherry Coral
# Coral Reef ‐ Mixed Reef
# Coral Reef ‐ Seaweed Cave (kc)
# Coral Reef ‐ Submarine
# Coral Reef ‐ Sea Snake
# Coral Reef ‐ Sunken Ship (ssh)
# Palace ‐ Rotunda
# Palace ‐ Throne Room
# Palace ‐ Dripleaf Room
# Palace ‐ Bee Room
# Palace ‐ Conduit Room
scoreboard players set #rm_3a_cv_bc doap 0
scoreboard players set #rm_3a_cv_cc doap 0
scoreboard players set #rm_3a_cv_bk doap 0
scoreboard players set #rm_3a_cv_pc doap 0
scoreboard players set #rm_3a_cv_wo doap 0
scoreboard players set #rm_3a_cv_ppc doap 0
scoreboard players set #rm_3a_cv_g doap 0
scoreboard players set #rm_3a_cv_yc doap 0
scoreboard players set #rm_3a_pw_dk doap 0
scoreboard players set #rm_3a_pw_p doap 0
scoreboard players set #rm_3a_pw_rc doap 0
scoreboard players set #rm_3a_pw_gp doap 0
scoreboard players set #rm_3a_pw_abr doap 0
scoreboard players set #rm_3a_pw_mk doap 0
scoreboard players set #rm_3a_cr_cc doap 0
scoreboard players set #rm_3a_cr_mr doap 0
scoreboard players set #rm_3a_cr_kc doap 0
scoreboard players set #rm_3a_cr_s doap 0
scoreboard players set #rm_3a_cr_ss doap 0
scoreboard players set #rm_3a_cr_ssh doap 0
scoreboard players set #rm_3a_pl_r doap 0
scoreboard players set #rm_3a_pl_tr doap 0
scoreboard players set #rm_3a_pl_dr doap 0
scoreboard players set #rm_3a_pl_br doap 0
scoreboard players set #rm_3a_pl_cr doap 0

# Black Mines
# Beginning Section ‐ Black Mines Entrance
# Beginning Section ‐ Warped Fence Parkour
# Beginning Section ‐ Pressure Plate Penalty
# Beginning Section ‐ Fire Parkour
# Beginning Section ‐ Black Mines Exit (bmex)
# Twisting Vines Section ‐ Lava Tower
# 
# Level 4 Shared
# Beginning Section ‐ Fire Parkour Tower
# Lava Highway ‐ West
# 
# Flooded Depths
# Beginning Section ‐ Berry Alcove
# Gateway Section ‐ Flooded Depths Entrance
# Gateway Section ‐ Dripstone Tower
# Gateway Section ‐ Dripstone Area
# Gateway Section ‐ Magma Building Roof
# Lava Highway ‐ South
# 
# Level 4 Far
# Lava Highway ‐ North
# Twisting Vines Section ‐ Central Tower
# Twisting Vines Section ‐ Twisting Vines Tower
# Twisting Vines Section ‐ Twisting Vines Area
# Twisting Vines Section ‐ Lava Lake
# Gateway Section ‐ Outside the Gateway
# 
# Level 4 Special
# Gateway Section ‐ Magma Building
# Gateway Section ‐ Hideout Hallway
# Gateway Section ‐ Dungeon Master Hideout
# Gateway Section ‐ Gateway
# 
# Beginning Section ‐ Black Mines Entrance
# Beginning Section ‐ Warped Fence Parkour
# Beginning Section ‐ Pressure Plate Penalty
# Beginning Section ‐ Fire Parkour
# Beginning Section ‐ Berry Alcove
# Beginning Section ‐ Black Mines Exit (bmex)
# Beginning Section ‐ Fire Parkour Tower
# Gateway Section ‐ Flooded Depths Entrance
# Gateway Section ‐ Dripstone Tower
# Gateway Section ‐ Dripstone Area
# Gateway Section ‐ Magma Building
# Gateway Section ‐ Magma Building Roof
# Gateway Section ‐ Hideout Hallway
# Gateway Section ‐ Dungeon Master Hideout
# Gateway Section ‐ Outside the Gateway
# Gateway Section ‐ Gateway
# Lava Highway ‐ North
# Lava Highway ‐ West
# Lava Highway ‐ South
# Twisting Vines Section ‐ Central Tower
# Twisting Vines Section ‐ Twisting Vines Tower
# Twisting Vines Section ‐ Twisting Vines Area
# Twisting Vines Section ‐ Lava Lake
# Twisting Vines Section ‐ Lava Tower
scoreboard players set #rm_4_bs_bme doap 0
scoreboard players set #rm_4_bs_wfp doap 0
scoreboard players set #rm_4_bs_ppp doap 0
scoreboard players set #rm_4_bs_fp doap 0
scoreboard players set #rm_4_bs_ba doap 0
scoreboard players set #rm_4_bs_bmex doap 0
scoreboard players set #rm_4_bs_fpt doap 0
scoreboard players set #rm_4_gs_fde doap 0
scoreboard players set #rm_4_gs_dt doap 0
scoreboard players set #rm_4_gs_da doap 0
scoreboard players set #rm_4_gs_mb doap 0
scoreboard players set #rm_4_gs_mbr doap 0
scoreboard players set #rm_4_gs_hh doap 0
scoreboard players set #rm_4_gs_dmh doap 0
scoreboard players set #rm_4_gs_otg doap 0
scoreboard players set #rm_4_gs_g doap 0
scoreboard players set #rm_4_lh_n doap 0
scoreboard players set #rm_4_lh_w doap 0
scoreboard players set #rm_4_lh_s doap 0
scoreboard players set #rm_4_tvs_ct doap 0
scoreboard players set #rm_4_tvs_tvt doap 0
scoreboard players set #rm_4_tvs_tva doap 0
scoreboard players set #rm_4_tvs_ll doap 0
scoreboard players set #rm_4_tvs_lt doap 0

# Easter Eggs
# 1
# Entrance Caves ‐ Welsknight
  # Calcite
  # Polished Basalt
  # Chiseled Stone Bricks
  # Lodestone
  # Bricks
# Side Caves ‐ Stressmonster101
  # Pink Glazed Terracotta
  # Blue Ice
  # Orange Glazed Terracotta
  # Budding Amethyst
  # Flowering Azalea Leaves
# Side Caves ‐ Zedaph
  # Pink Wool
  # Yellow Wool
  # Pink Concrete
  # Yellow Concrete
  # Cyan Stained Glass
# Snowy Caves ‐ BdoubleO100
  # Hay Bale
  # Moss Block
  # Warped Planks
  # Mushroom Stem
  # Deepslate Bricks
# Snowy Caves ‐ iskall85
  # End Stone
  # Diorite
  # Polished Diorite
  # Block of Emerald
  # Birch Wood
# Lower Crypt ‐ impulseSV
  # Gilded Blackstone
  # Deepslate Gold Ore
  # Prismarine Bricks
  # Waxed Block of Copper
  # Light Gray Concrete Powder
# falsesymmetry
  # Birch Log
  # Cyan Terracotta
  # Deepslate Diamond Ore
  # Fletching Table
  # Waxed Exposed Cut Copper
# 2
# Black Mines Bypass ‐ xBCrafted
  # Crying Obsidian
  # Acacia Planks
  # Glass
  # Crafting Table
  # Redstone Lamp
# Central Caves ‐ cubfan135
  # Dripstone Block
  # Light Blue Glazed Terracotta
  # Reinforced Deepslate
  # Dark Oak Planks
  # Prismarine
# Central Caves ‐ joehillssays
  # Blackstone
  # Loom
  # Jukebox
  # Soul Sand
  # Crimson Planks
# Lake Caves ‐ hypnotizd
  # Block of Bamboo
  # Quartz Bricks
  # Basalt
  # Cartography Table
  # Deepslate Emerald Ore
# Lake Caves ‐ Docm77
  # Smoker
  # Diamond Ore
  # Cyan Glazed Terracotta
  # Tinted Glass
  # Gray Glazed Terracotta
# The Lake ‐ VintageBeef
  # Nether Quartz Ore
  # Dried Kelp Block
  # Block of Raw Iron
  # Stripped Cherry Wood
  # White Glazed Terracotta
# Black Mines Bypass ‐ iJevin
  # Ancient Debris
  # Slime Block
  # Purple Glazed Terracotta
  # Dead Horn Coral Block
  # Smithing Table
# 3
# Top Floor ‐ GoodTimeWithScar
  # Beehive
  # Light Blue Wool
  # Acacia Wood
  # Lime Terracotta
  # Purple Stained Glass
# Scaffolding Room ‐ Golden Egg
  # Block of Raw Gold
  # Block of Gold
  # Gold Ore
  # Nether Gold Ore
  # Block of Coal
# Crane Room ‐ Grian
  # Chiseled Bookshelf
  # Bookshelf
  # Oak Planks
  # Stripped Oak Wood
  # Spruce Planks
# Middle Floor ‐ PearlescentMoon
  # Block of Amethyst
  # Pearlescent Froglight
  # Beacon
  # Green Terracotta
  # Tuff
# Xisuma
  # Respawn Anchor
  # Dark Prismarine
  # Block of Netherite
  # Block of Diamond
  # Green Wool
# Top Floor ‐ ZombieCleo
  # Magma Block
  # Target
  # Honeycomb Block
  # White Glazed Terracotta
  # Red Mushroom Block
# 4
# Beginning Section ‐ Dirt
# Beginning Section ‐ Torch
# Gateway Section ‐ Ender Chest
# Gateway Section ‐ Egg
# Twisting Vines Section ‐ Potato
# Twisting Vines Section ‐ Fire Charge
# Twisting Vines Section ‐ Respawn Anchor
# Twisting Vines Section ‐ Orange Dye
# Twisting Vines Section ‐ Snowball

function decked_out_archipelago:disable_all