SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "French Republic"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Gladiator & SIDARME" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The Chauchat Model 1915 is a weapon famously known for being unreliable and often mocked, becoming almost a symbol of battlefield failure. But underneath its reputation, it actually represented a breakthrough idea: a light machine gun that could be carried by a single soldier and mass-produced quickly—something France desperately needed during the grinding trench warfare of World War I. Designed by Colonel Louis Chauchat and Charles Sutter, the gun was air-cooled, fired from an open bolt, and operated using a long-recoil system. It weighed around 10 kilograms and used a 20-round magazine shaped like a half-moon—which, unfortunately, had large openings that let in dirt and mud, making it jam easily in the field. It was chambered in 8mm Lebel and was meant to bring automatic firepower directly to infantry squads, acting like an early version of what we now call squad automatic weapons. Despite its flaws, more than 250,000 Chauchats were made, and they were widely used by French forces, American troops (who received a problematic version in .30-06), Belgians, and other Allied soldiers. While many hated using it, the Chauchat was an important stepping stone. It showed the potential of giving machine guns to regular soldiers and helped shape future designs, even if it didn't always work well in practice."
SWEP.Instructions			= "French, but heavier"
SWEP.PrintName				= "Fusil Mitrailleur Modèle 1915 CSRG 'Chauchat'"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 2				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= false		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= false		-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= true		-- set false if you want no crosshair
SWEP.Weight					= 35		-- rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.HoldType 				= "ar2"		-- how others view you carrying the weapon
SWEP.Type 					= "8mm Lebel; Light-Machine Gun"
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_chauchat.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_chauchat_1915.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("weapons/tfa_ww1_chauchat/rifle_fire_1.wav")
SWEP.Primary.RPM			= 240 			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 20	-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp				= 0.75	-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.75		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.65		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= true	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "mg_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun.

SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles. Enter what fraction or percentage (in decimal form) you want. This is also affected by a convar that defaults to 0.5.
SWEP.IronRecoilMultiplier = 0.5

SWEP.MoveSpeed = 0.8 --Multiply the player's movespeed by this.
SWEP.DisableChambering = true
SWEP.IronSightsMoveSpeed = 0.65 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 60	-- Base damage per bullet
SWEP.Primary.Spread		= .12	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-1.8, 4, 1.1)
SWEP.IronSightsAng = Vector(-0.15, 0, 1.863)

SWEP.RunSightsPos = Vector(4.762, -4.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(7.76, -2, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 630 -- m/s
SWEP.Primary.Range 			= 14885 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.45 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 3, 0) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, -2, 0) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.6

SWEP.Offset = {
	Pos = {
		Up = 6.2,
		Right = 0.6,
		Forward = 14
	},
	Ang = {
		Up = 0,
		Right = -5,
		Forward = 180,
	},
	Scale = 1.2
} --Procedural world model animation, defaulted for CS:S purposes.

--SWEP.IronAnimation = {
--	["shoot"] = {
--		["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
--		["value"] = ACT_VM_PRIMARYATTACK_1, --Number for act, String/Number for sequence
--		["value_last"] = ACT_VM_PRIMARYATTACK_2
--	} --What do you think
--}

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.BlowbackEnabled = false
SWEP.BlowbackVector = Vector(0,-2,0.0)
SWEP.Blowback_Shell_Effect = "ShellEject"

SWEP.LuaShellEject = true

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
                ["value_empty"] = "base_sprint_empty", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}

