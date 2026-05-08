SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "The Dominion of Canada"

SWEP.MuzzleAttachment		= "muzzle" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.Manufacturer 			= "Dominion Rifle Factory" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The Huot Rifle, officially known as the Huot Automatic Rifle, has long been an exceptional and often overlooked gem of World War I history—a fascinating and uniquely Canadian contribution to the final stages of the conflict. It's especially interesting to historians, military collectors, and those curious about the politics of military procurement. Developed during the Great War by Canadian inventor Joseph Alphonse Huot, the weapon was created to solve the persistent problems Allied soldiers faced in trench warfare, particularly the limitations of standard-issue bolt-action rifles under the brutal conditions of the front lines. Based on the Ross Mk III rifle, the Huot was ingeniously adapted to allow for automatic fire, blending the structure of a bolt-action rifle with the rapid-fire functionality inspired by the Lewis Gun and other machine guns then in use. It proved to be a remarkably versatile weapon. With its innovative design, effective internal mechanics, and 25-round drum magazine, the Huot stood out as a solid early contender for what might be considered a proto–assault rifle. Unfortunately, despite its potential, the Huot was never adopted in large numbers and remained a missed opportunity—praised in hindsight but never fully realized in its own time."
SWEP.Instructions			= ""
SWEP.PrintName				= "Huot Automatic Rifle"		-- Weapon name (Shown on HUD)	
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
SWEP.Type 					= ".303 British; Automatic Rifle"
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_ww1_huot.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_ww1_huot.mdl"	-- Weapon world model

SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.DisableChambering  = false

SWEP.Primary.Sound			= Sound("TFA_WW1_HUOT.1")
SWEP.Primary.RPM			= 475		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 25		-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5 	-- Bullets you start with
SWEP.Primary.KickUp				= 0.85		-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.85		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.75		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= true -- Automatic = true; Semi Auto = false

SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.IronRecoilMultiplier = 0.5
SWEP.Primary.Ammo			= "mg_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.DisableChambering = true
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire	= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV = 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 55	-- Base damage per bullet
SWEP.Primary.Spread		= .18	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-1.95, 1, 1.3)
SWEP.IronSightsAng = Vector(-1.9, -2.504, 0)

SWEP.RunSightsPos = Vector(3.759, -2.441, -1.086)
SWEP.RunSightsAng = Vector(-7.218, 23.392, -5.222)

SWEP.InspectPos = Vector(4.636, -4.203, -1.609)
SWEP.InspectAng = Vector(7.958, 19.565, 0)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 747 -- m/s
SWEP.Primary.Range 			= 17862 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.48 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(1, 3, -1) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(-1.5, -2, 0) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.6
-- end

SWEP.Offset = {
	Pos = {
		Up = -1.45,
		Right = -0.6,
		Forward = 12.795
	},
	Ang = {
		Up = 1.223,
		Right = -5,
		Forward = 180,
	},
	Scale = 0.9
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.BlowbackEnabled = true --Enable Blowback?
SWEP.BlowbackVector = Vector(0.02,-1,0) --Vector to move bone <or root> relative to bone <or view> orientation.
SWEP.BlowbackCurrentRoot = 0 --Amount of blowback currently, for root
SWEP.BlowbackCurrent = 0 --Amount of blowback currently, for bones
SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = true --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "ShellEject"--Which shell effect to use
SWEP.LuaShellEject = true --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.LuaShellEject = true --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "ShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}