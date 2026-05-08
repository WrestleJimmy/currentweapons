SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Webley & Scott" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The Webley Self-Loading Pistol, chambered in the powerful .455 Webley Auto cartridge, was Britain’s earnest venture into semi-automatic sidearms during the early 20th century—a robust, hammer-fired, blowback-operated pistol designed to deliver the stopping power familiar to Webley revolver users but in a faster-firing, more modern platform. Unlike the more common smaller-caliber semi-autos of the era, the Webley SL’s potent cartridge and solid construction aimed to satisfy military demands for a sidearm capable of matching the punch of the iconic Webley revolvers while embracing the advantages of semi-automatic cycling. Though overshadowed by the widespread use of revolvers and later semi-autos in smaller calibers, the Webley Self-Loading Pistol held its own as a dependable, well-built service weapon favored by certain British officers and law enforcement through the interwar years. Its hefty frame and substantial recoil reflected its powerful cartridge, offering a bold alternative to the lighter pistols emerging worldwide. Today, the Webley SL in .455 Webley Auto stands as a notable testament to British firearms innovation—an ambitious attempt to combine traditional stopping power with modern semi-automatic efficie"
SWEP.Instructions			= ""
SWEP.PrintName				= "Webley Self-Loading Pistol"		-- Weapon name (Shown on HUD)	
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
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.Type 					= ".455 Webley Auto Semi-Automatic Handgun"

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_webleyscott.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_webley_scott.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("weapons/webleyscott/webley_semi_fp.wav")
SWEP.Primary.RPM			= 380			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 7	-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp				= 0.7		-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.7		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.6		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "pistol_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.DisableChambering = false
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire = false

SWEP.Secondary.IronFOV = 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 28	-- Base damage per bullet
SWEP.Primary.Spread		= .12	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.1, 1, 0.84)
SWEP.IronSightsAng = Vector(0.25, 0, 0)

SWEP.RunSightsPos = Vector(4.762, -4.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(7.75, -5, 1)
SWEP.InspectAng = Vector(2, 35, 4)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 210 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.42 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-0.5, 1, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, -1, -5) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.7,
		Right = 1.5,
		Forward = 4.295
	},
	Ang = {
		Up = -1.043,
		Right = 0,
		Forward = 180,
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.ViewModelBoneMods = {
	["L Hand"] = { scale = Vector(0.8, 0.8, 0.8), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) },
        ["R Hand"] = { scale = Vector(0.8, 0.8, 0.8), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) }
}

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
		["value_empty"] = "empty_sprint",
		["is_idle"] = true
	}
}
