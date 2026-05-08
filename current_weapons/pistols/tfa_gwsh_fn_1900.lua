SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "Kingdom of Belgium"
SWEP.MuzzleAttachment		= "muzzle" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "FN Herstal" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The FN 1900 was a groundbreaking Belgian semi-automatic pistol—single-action in design—that marked a major turning point in the history of handgun development. It was one of the first of its kind to define what a modern pistol could look and function like, setting a new standard that many future designs would follow. Despite its importance, the FN 1900 was at times criticized or dismissed, mostly due to the shadow it cast over later handguns and the uneasy associations it developed in political contexts. It was frequently tied to revolutionary movements and targeted assassinations during a period when many nations were caught between rising imperial powers and emerging socialist ideologies. Notably, Vladimir Lenin was the target of an assassination attempt involving this very pistol, as were other major historical figures like Nikolay Bobrikov, the Governor-General of the Grand Duchy of Finland, and Itō Hirobumi, the first Prime Minister of Japan and Resident-General of Korea. Even Theodore Roosevelt reportedly owned an FN 1900 with pearl grips—a testament to the pistol’s iconic status across very different circles of power."
SWEP.Instructions			= ""
SWEP.PrintName				= "FN Model 1900"		-- Weapon name (Shown on HUD)	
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
SWEP.ViewModel				= "models/weapons/v_verdun_fn1900_revisited.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_fn1900_revisited.mdl"	-- Weapon world model

SWEP.FiresUnderwater	 	= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.DisableChambering  	= true

SWEP.Primary.Sound			= Sound("TFA_VERDUN_FN1900.1")
SWEP.Primary.RPM			= 400		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 7		-- Size of a clip
SWEP.Primary.DefaultClip	= 7 * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 0.6		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 0.6		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.5		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false

SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.IronRecoilMultiplier		= 0.5

SWEP.Primary.Ammo				= "pistol_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.DisableChambering = false
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire	= false

SWEP.Secondary.IronFOV			= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 23	-- Base damage per bullet
SWEP.Primary.Spread		= .12	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.075, 3, 0.33)
SWEP.IronSightsAng = Vector(0.35, 0, 0)

SWEP.RunSightsPos = Vector(-0.153, -2.821, -1.67)
SWEP.RunSightsAng = Vector(17.834, 0, 0)

SWEP.InspectPos = Vector(4.636, -3.403, -1.609)
SWEP.InspectAng = Vector(8.958, 23.165, 0)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 300 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.4 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-0.5, 3, -1.25) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(2, -1, -5) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.7,
		Right = 2,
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