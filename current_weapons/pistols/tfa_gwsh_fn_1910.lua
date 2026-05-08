SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "Kingdom of Belgium"
SWEP.MuzzleAttachment		= "muzzle" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Fabrique Nationale (FN)" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The FN 1910 belongs to a distinctive lineage of handguns that were both pioneering and, in a way, tragic. These pistols represented ambitious steps forward in firearm design—brilliant in concept, sometimes overreaching in execution—but always influential in shaping the broader evolution of small arms. The FN 1910, though simple in appearance, had an outsized impact. It was originally developed for and quietly distributed to the Kingdom of Serbia. In 1914, it would be used by Gavrilo Princip to assassinate Archduke Franz Ferdinand of Austria and his wife Sophie in Sarajevo—an act that directly triggered the outbreak of the Great War. After that, the pistol remained in circulation, finding service with the Serbian National Army, where it was regarded with practical respect. Later, during World War II, the German forces would also adopt it—especially after the occupation of Belgium and the seizure of the FN factory—adding yet another layer of complexity to the weapon’s already infamous legacy."
SWEP.Instructions			= ""
SWEP.PrintName				= "FN Model 1910"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 1				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= false		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= false		-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= true		-- set false if you want no crosshair
SWEP.Weight					= 35		-- rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.HoldType 				= "pistol"		-- how others view you carrying the weapon

SWEP.Type 					= ".32 ACP Semi-Automatic Handgun"
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_ww2_fn1910.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_ww2_fn1910.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.DisableChambering  = true

SWEP.Primary.Sound			= Sound("1ibad850/32_38_handgun_fire.wav")
SWEP.Primary.RPM			= 400		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 7		-- Size of a clip
SWEP.Primary.DefaultClip	= 7 * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 0.5		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 0.5		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.4		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false

SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.IronRecoilMultiplier = 0.5
SWEP.Primary.Ammo	   = "pistol_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.DisableChambering = false
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 23	-- Base damage per bullet
SWEP.Primary.Spread		= .12	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.145, 1, 0.72)
SWEP.IronSightsAng = Vector(0.1, 0, 0)

SWEP.RunSightsPos = Vector(-0.153, -2.821, -1.67)
SWEP.RunSightsAng = Vector(17.834, 0, 0)

SWEP.InspectPos = Vector(4.636, -3.403, -1.609)
SWEP.InspectAng = Vector(8.958, 23.165, 0)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 270 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.48 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-0.5, 2, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, -1, -5) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.85,
		Right = 1.2,
		Forward = 5.095
	},
	Ang = {
		Up = -1.043,
		Right = 0,
		Forward = 180,
	},
	Scale = 0.9
} --Procedural world model animation, defaulted for CS:S purposes.


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.BlowbackEnabled = false --Enable Blowback?
SWEP.BlowbackVector = Vector(0.01,-2,0) --Vector to move bone <or root> relative to bone <or view> orientation.
SWEP.BlowbackCurrentRoot = 0 --Amount of blowback currently, for root
SWEP.BlowbackCurrent = 0 --Amount of blowback currently, for bones
SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = true --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = true --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "PistolShellEject"--Which shell effect to use
SWEP.LuaShellEject = true --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "PistolShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}
