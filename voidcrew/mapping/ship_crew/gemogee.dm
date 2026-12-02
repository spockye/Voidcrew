// Ship Workshop crew outfits. Edit these through the crew editor.

/datum/outfit/job/workshop_gemogee_job_14
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Bounty Hunter"
	uniform = /obj/item/clothing/under/syndicate/combat
	suit = /obj/item/clothing/suit/armor/bulletproof
	head = /obj/item/clothing/head/beanie/black
	mask = /obj/item/clothing/mask/gas/sechailer
	glasses = /obj/item/clothing/glasses/hud/security/sunglasses/eyepatch
	ears = /obj/item/radio/headset/headset_sec/alt
	neck = /obj/item/clothing/neck/tie/red
	gloves = /obj/item/clothing/gloves/color/black/security/blu
	shoes = /obj/item/clothing/shoes/jackboots/fast
	back = /obj/item/storage/backpack/messenger/sec
	belt = /obj/item/storage/belt/security/full
	suit_store = /obj/item/gun/ballistic/automatic/pistol/m1911
	l_pocket = /obj/item/reagent_containers/hypospray/medipen/atropine
	r_pocket = /obj/item/ammo_box/magazine/m45
	l_hand = /obj/item/modular_computer/pda/security
	accessory = /obj/item/clothing/accessory/armband
	backpack_contents = list()

/datum/outfit/job/workshop_gemogee_job_14/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/syndicate/combat
	suit = /obj/item/clothing/suit/armor/bulletproof
	head = /obj/item/clothing/head/beanie/black
	mask = /obj/item/clothing/mask/gas/sechailer
	glasses = /obj/item/clothing/glasses/hud/security/sunglasses/eyepatch
	ears = /obj/item/radio/headset/headset_sec/alt
	neck = /obj/item/clothing/neck/tie/red
	gloves = /obj/item/clothing/gloves/color/black/security/blu
	shoes = /obj/item/clothing/shoes/jackboots/fast
	back = /obj/item/storage/backpack/messenger/sec
	belt = /obj/item/storage/belt/security/full
	suit_store = /obj/item/gun/ballistic/automatic/pistol/m1911
	l_pocket = /obj/item/reagent_containers/hypospray/medipen/atropine
	r_pocket = /obj/item/ammo_box/magazine/m45
	l_hand = /obj/item/modular_computer/pda/security
	accessory = /obj/item/clothing/accessory/armband
	backpack_contents = list()

/datum/outfit/job/workshop_gemogee_job_1
	parent_type = /datum/outfit/job/captain
	name = "Gemogee-Class Runner — Captain"
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine/sulaco
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat

/datum/outfit/job/workshop_gemogee_job_1/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine/sulaco
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat

/datum/outfit/job/workshop_gemogee_job_2
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Crew"
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_2/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_3
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Paramedic"
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_3/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_4
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Technician"
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine

/datum/outfit/job/workshop_gemogee_job_4/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine

/datum/outfit/job/workshop_gemogee_job_9
	parent_type = /datum/outfit/job/captain
	name = "Gemogee-Class Runner — Captain"
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine/sulaco
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat
	backpack_contents = list(/obj/item/melee/baton/telescopic/gold = 1, /obj/item/storage/medkit/tactical = 1, /obj/item/storage/medkit/toxin = 1)

/datum/outfit/job/workshop_gemogee_job_9/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine/sulaco
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat
	backpack_contents = list(/obj/item/melee/baton/telescopic/gold = 1, /obj/item/storage/medkit/tactical = 1, /obj/item/storage/medkit/toxin = 1)

/datum/outfit/job/workshop_gemogee_job_10
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Crew"
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_10/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_11
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Paramedic"
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_11/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_12
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Technician"
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine

/datum/outfit/job/workshop_gemogee_job_12/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/old
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine

/datum/outfit/job/workshop_gemogee_job_13
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Surgeon"
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/apron/surgical
	head = /obj/item/clothing/head/utility/surgerycap
	mask = /obj/item/clothing/mask/surgical
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	ears = /obj/item/radio/headset/headset_med
	gloves = /obj/item/clothing/gloves/latex
	shoes = /obj/item/clothing/shoes/jackboots
	back = /obj/item/storage/backpack/medic
	belt = /obj/item/storage/belt/medical
	suit_store = /obj/item/autosurgeon/medical_hud
	l_pocket = /obj/item/storage/medkit/surgery_syndie
	accessory = /obj/item/clothing/accessory/waistcoat

/datum/outfit/job/workshop_gemogee_job_13/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/apron/surgical
	head = /obj/item/clothing/head/utility/surgerycap
	mask = /obj/item/clothing/mask/surgical
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	ears = /obj/item/radio/headset/headset_med
	gloves = /obj/item/clothing/gloves/latex
	shoes = /obj/item/clothing/shoes/jackboots
	back = /obj/item/storage/backpack/medic
	belt = /obj/item/storage/belt/medical
	suit_store = /obj/item/autosurgeon/medical_hud
	l_pocket = /obj/item/storage/medkit/surgery_syndie
	accessory = /obj/item/clothing/accessory/waistcoat

/datum/outfit/job/workshop_gemogee_job_5
	parent_type = /datum/outfit/job/captain
	name = "Gemogee-Class Runner — Captain"
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat
	backpack_contents = list(/obj/item/ammo_box/magazine/m9mm = 1, /obj/item/gun/ballistic/automatic/pistol = 1, /obj/item/knife/combat = 1, /obj/item/melee/baton/telescopic/gold = 1)

/datum/outfit/job/workshop_gemogee_job_5/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/syndicate
	suit = /obj/item/clothing/suit/armor/vest/marine
	head = /obj/item/clothing/head/beret/cargo
	mask = /obj/item/clothing/mask/gas/sechailer/swat/spacepol
	glasses = /obj/item/clothing/glasses/thermal/eyepatch
	neck = /obj/item/clothing/neck/scarf/black
	gloves = /obj/item/clothing/gloves/color/light_brown
	shoes = /obj/item/clothing/shoes/jackboots
	accessory = /obj/item/clothing/accessory/waistcoat
	backpack_contents = list(/obj/item/ammo_box/magazine/m9mm = 1, /obj/item/gun/ballistic/automatic/pistol = 1, /obj/item/knife/combat = 1, /obj/item/melee/baton/telescopic/gold = 1)

/datum/outfit/job/workshop_gemogee_job_6
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Crew"
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	l_pocket = /obj/item/restraints/handcuffs
	r_pocket = /obj/item/knife/combat/survival
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_6/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/chameleon
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beret/sec/navyofficer
	mask = /obj/item/clothing/mask/russian_balaclava
	glasses = /obj/item/clothing/glasses/hud/spacecop
	gloves = /obj/item/clothing/gloves/color/plasmaman/black
	shoes = /obj/item/clothing/shoes/jackboots
	l_pocket = /obj/item/restraints/handcuffs
	r_pocket = /obj/item/knife/combat/survival
	accessory = /obj/item/clothing/accessory/armband

/datum/outfit/job/workshop_gemogee_job_7
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Paramedic"
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_pocket = /obj/item/healthanalyzer
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_7/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/blue
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beret/medical
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/hud/health/sunglasses
	gloves = /obj/item/clothing/gloves/color/white
	shoes = /obj/item/clothing/shoes/jackboots
	l_pocket = /obj/item/healthanalyzer
	l_hand = /obj/item/storage/medkit/surgery

/datum/outfit/job/workshop_gemogee_job_8
	parent_type = /datum/outfit/job/assistant
	name = "Gemogee-Class Runner — Technician"
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine

/datum/outfit/job/workshop_gemogee_job_8/pre_equip(mob/living/carbon/human/H, visuals_only = FALSE)
	. = ..()
	uniform = /obj/item/clothing/under/color/brown
	suit = /obj/item/clothing/suit/armor/vest/alt
	head = /obj/item/clothing/head/beanie/orange
	mask = /obj/item/clothing/mask/balaclava
	glasses = /obj/item/clothing/glasses/meson/engine
	gloves = /obj/item/clothing/gloves/combat
	shoes = /obj/item/clothing/shoes/jackboots
	belt = /obj/item/storage/belt/utility/full
	accessory = /obj/item/clothing/accessory/armband/engine
