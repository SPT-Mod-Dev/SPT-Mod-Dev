NDefines.NCountry.NAVAL_EQUIPMENT_BASE_COST = 0
NDefines.NCountry.NAVAL_EQUIPMENT_RAMP_COST = 0
NDefines.NCountry.SURRENDER_LIMIT_REDUCTION_PER_COLLABORATION = 0.30

NDefines.NProduction.EQUIPMENT_MODULE_ADD_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_REPLACE_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_CONVERT_XP_COST = 0
NDefines.NProduction.EQUIPMENT_MODULE_REMOVE_XP_COST = 0

NDefines.NBuildings.SAM_MISSION_SUPERIORITY  = 200
NDefines.NBuildings.AIRBASE_CAPACITY_MULT = 100

NDefines.NMilitary.BASE_DIVISION_BRIGADE_GROUP_COST = 0
NDefines.NMilitary.BASE_DIVISION_BRIGADE_CHANGE_COST = 0
NDefines.NMilitary.BASE_DIVISION_SUPPORT_SLOT_COST = 0

NDefines.NMilitary.TRAINING_MAX_DAILY_COUNTRY_EXP = 0
NDefines.NMilitary.MAX_ARMY_EXPERIENCE = 999
NDefines.NMilitary.MAX_NAVY_EXPERIENCE = 999
NDefines.NMilitary.MAX_AIR_EXPERIENCE = 999

NDefines.NMilitary.TRAINING_ATTRITION = 0

NDefines.NMilitary.NAVAL_EQUIPMENT_BASE_COST = 0
NDefines.NMilitary.NAVAL_EQUIPMENT_RAMP_COST = 0

NDefines.NCountry.SPECIAL_FORCES_CAP_MIN = 0
NDefines.NCountry.SPECIAL_FORCES_CAP_BASE = 0
NDefines.NCountry.AIR_SUPPLY_CONVERSION_SCALE = 0.03
NDefines.NCountry.FUEL_LEASE_CONVOY_RATIO = 0.00002
NDefines.NCountry.DEFAULT_COASTAL_PROTECTION_STABILITY = 0.0

NDefines.NSupply.RAILWAY_CONVERSION_COOLDOWN = 5

NDefines.NMilitary.EXPERIENCE_COMBAT_FACTOR = 0.2

NDefines.NBuildings.ANTI_AIR_SUPERIORITY_MULT = 25

NDefines.NMilitary.ARMOR_VS_AVERAGE = 0.25
NDefines.NMilitary.PEN_VS_AVERAGE = 0.3
NDefines.NAir.PORT_STRIKES_DELAY_MULTIPLIER = 1
NDefines.NMilitary.AIR_SUPPORT_BASE = 0.2 -- CAS bonus factor for air support moddifier for land unit in combat

-- Algorithm is a * (xp / (xp + b)) (see: https://www.desmos.com/calculator/4936qnyxqp)
-- a = ENEMY_AIR_SUPERIORITY_DEFENSE
-- b = ENEMY_AIR_SUPERIORITY_DEFENSE_STEEPNESS
-- xp = anti_air ^ 1.5
NDefines.NMilitary.ENEMY_AIR_SUPERIORITY_IMPACT = -0.25 -- effect on defense due to enemy air superiorty
NDefines.NMilitary.ENEMY_AIR_SUPERIORITY_DEFENSE = 0.5 -- more AA attack will approach this amount of help (diminishing returns)
NDefines.NMilitary.ENEMY_AIR_SUPERIORITY_DEFENSE_STEEPNESS = 700 -- how quickly defense approaches the max impact diminishing returns curve
-- NDefines.NAir.ANTI_AIR_ATTACK_TO_DAMAGE_REDUCTION_FACTOR = 0.4 -- Balancing value to convert equipment stat anti_air_attack to the damage reduction modifier apply to incoming air attacks against units with AA. Originally 1, then 2.5 after a formula change in 1.17.4
-- NDefines.NAir.ANTI_AIR_MAXIMUM_DAMAGE_REDUCTION_FACTOR = 0.9 -- Maximum damage reduction factor applied to incoming air attacks against units with AA. Originally 0.75



NDefines.NNavy.NAVY_PIERCING_THRESHOLDS = {					-- Our piercing / their armor must be at least this value to deal damage fraction equal to the index in the array below [higher number = higher penetration]. If armor is 0, 1.00 will be returned.
2.00,
1.00,
0.75,
0.50,
0.33,
0.20,
0.10,
0.00 --there isn't much point setting this lower than 0
}

NDefines.NNavy.NAVY_PIERCING_THRESHOLD_CRITICAL_VALUES = {	-- 0 armor will always receive maximum damage (so add overmatching at your own peril). the system expects at least 2 values, with no upper limit.
    2.00,
    1.00,
    0.75,
    0.50,
    0.33,
    0.20,
    0.10,
    0.00 -- For criticals, you could reduce crit chance unlike damage in army combat, but we do not for now.
}

NDefines.NNavy.NAVY_PIERCING_THRESHOLD_DAMAGE_VALUES = {	-- 0 armor will always receive maximum damage (so add overmatching at your own peril). the system expects at least 2 values, with no upper limit.
    1.00,
    1.00,
    0.70,
    0.40,
    0.30,
    0.20,
    0.10,
    0.05 --
} -- all of these NEED to be the same size!!!!

NDefines.NNavy.CONVOY_RAID_MAX_REGION_TO_TASKFORCE_RATIO                        = 1

NDefines.NDiplomacy.EMBARGO_THREAT_THRESHOLD = 50
NDefines.NDiplomacy.REVOKE_EMBARGO_COST = 5

NDefines.NDiplomacy.PEACE_SCORE_DISTRIBUTION = { 1, 1, 1, 1, 1 }

-- Streamlined Vols
NDefines.NDiplomacy.VOLUNTEERS_PER_TARGET_PROVINCE = 0
NDefines.NDiplomacy.VOLUNTEERS_PER_COUNTRY_ARMY = 0
NDefines.NDiplomacy.VOLUNTEERS_DIVISIONS_REQUIRED = 0
NDefines.NCountry.AIR_VOLUNTEER_PLANES_RATIO = 0
NDefines.NCountry.AIR_VOLUNTEER_BASES_CAPACITY_LIMIT = 0
NDefines.NDiplomacy.SEND_VOLUNTEERS_AGAIN_COOLDOWN = 30
NDefines.NDiplomacy.RECALL_VOLUNTEERS_AFTER_ARRIVAL_COOLDOWN = 30

-- SPTChange add manpower increase
NDefines.NProduction.MIN_POSSIBLE_TRAINING_MANPOWER = 1000000

NDefines.NAI.GIVE_STATE_CONTROL_MIN_CONTROLLED = 0
NDefines.NAI.GIVE_STATE_CONTROL_MIN_CONTROL_DIFF = 0
NDefines.NAir.AIR_DEPLOYMENT_DAYS = 0

NDefines.NGame.COMBAT_LOG_MAX_MONTHS = 6
NDefines_Graphics.NGraphics.UNITS_DISTANCE_CUTOFF = 100
NDefines_Graphics.NGraphics.SHIPS_DISTANCE_CUTOFF = 200
NDefines_Graphics.NGraphics.UNIT_ARROW_DISTANCE_CUTOFF = 500
NDefines_Graphics.NGraphics.UNITS_ICONS_DISTANCE_CUTOFF = 700
NDefines_Graphics.NGraphics.NAVAL_COMBAT_DISTANCE_CUTOFF = 1000
NDefines_Graphics.NGraphics.ADJACENCY_RULE_DISTANCE_CUTOFF = 1300
NDefines_Graphics.NGraphics.LAND_COMBAT_DISTANCE_CUTOFF = 800
NDefines_Graphics.NGraphics.SUPPLY_ICON_DISTANCE_CUTOFF = 1500
NDefines_Graphics.NGraphics.PROV_CONSTRUCTION_ICON_DISTANCE_CUTOFF = 300
NDefines_Graphics.NGraphics.STATE_CONSTRUCTION_ICON_DISTANCE_CUTOFF = 600
NDefines_Graphics.NGraphics.TREE_FADE_NEAR = 150.0
NDefines_Graphics.NGraphics.TREE_FADE_FAR = 250.0

NDefines.NAI.LENDLEASE_FRACTION_OF_PRODUCTION = 0
NDefines.NAI.LENDLEASE_FRACTION_OF_STOCKPILE = 0
NDefines.NAI.MINIMUM_EQUIPMENT_TO_ASK_LEND_LEASE = -100000
NDefines.NAI.MINIMUM_CONVOY_TO_ASK_LEND_LEASE = 0

NDefines.NProduction.LICENSE_IC_COST_YEAR_INCREASE = 0

NDefines.NMilitary.COHESION_IMMOBILE_PLANNING_SPEED_MULTIPLIER = 1	-- If using the 'immobile' cohesion setting, factor ALL planning speed growth by this
NDefines.NMilitary.PLAN_COHESION_WEIGHTS = { 1.0, 40.0, 80.0, 100.0 } 	-- for each cohesion setting, how keen on relocating from distance should we be? (default 1.0), higher weight = shorter max distance. The last entry is special-cased, the value should have no effect and units will just not move anywhere, ever.

-- SPTChange fcuk your nothing mastery
-- NDefines.NDoctrines.BASE_MASTERY_GAIN_TARGET_MANPOWER = 50000.0           -- Beyond this amount of manpower contributing to mastery, mastery gain will start having diminishing returns (see doctrines documentation)
-- NDefines.NDoctrines.TRAINING_MASTERY_GAIN_FACTOR = 0.4                     -- How much training contributes to doctrine mastery relative to combat/missions
NDefines.NDoctrines.MASTERY_BANK_CONVERSION_RATE = 1                    -- How much training contributes to doctrine mastery relative to combat/missions

NDefines.NProduction.RAILWAY_GUN_MAX_MIL_FACTORIES_PER_LINE = 150

NDefines.NMilitary.UNIT_LEADER_ASSIGN_TRAIT_COST = 0
NDefines.NPolitics.ARMY_LEADER_MAX_COST = 50
NDefines.NPolitics.NAVY_LEADER_MAX_COST = 50
NDefines.NMilitary.PROMOTE_LEADER_CP_COST = 0

NDefines.NMilitary.COMMS_MAX_DISTANCE = 7
NDefines.NMilitary.PLANNING_CAP_COMMS_SCALING = { 1.075, 1.05, 1.025, 1.0, 0.975, 0.95, 0.925, 0.9 }
NDefines.NMilitary.PLANNING_CAP_NO_HQ_SCALING = 0.8
NDefines.NMilitary.PLANNING_SPEED_COMMS_SCALING = { 1.075, 1.05, 1.025, 1.0, 0.975, 0.95, 0.925, 0.9 }
NDefines.NMilitary.PLANNING_SPEED_NO_HQ_SCALING = 0.8
NDefines.NMilitary.LEADER_MOD_COMMS_SCALING = { 1.07, 1.06, 1.05, 1.04, 1.03, 1.02, 1.01, 1.0 }
NDefines.NMilitary.LEADER_MOD_NO_HQ_SCALING = 0.9
NDefines.NMilitary.ABILITY_COMMS_SCALING = { 1.07, 1.06, 1.05, 1.04, 1.03, 1.02, 1.01, 1.0 }
NDefines.NMilitary.ABILITY_NO_HQ_SCALING = 0.9
NDefines.NMilitary.GENERAL_PROXIMITY_CLOSE = 3
NDefines.NMilitary.GENERAL_PROXIMITY_MEDIUM = 5
NDefines.NMilitary.GENERAL_PROXIMITY_FAR = 7
NDefines.NMilitary.GENERAL_PROXIMITY_DEFAULT = 3	

NDefines.NFocus.MAX_SAVED_FOCUS_PROGRESS = 30