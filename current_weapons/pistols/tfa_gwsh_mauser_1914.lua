SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Mauser" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "Stained Soldier/The Master MLG"
SWEP.Contact				= "ibad850"
SWEP.Purpose				= "The Mauser Model 1914 stands as the primary semi-automatic pistol Mauser actively deployed through both World Wars, evolving directly from its predecessor—the Mauser Model 1910. While the 1910 laid the foundation, the 1914 introduced several important refinements that pushed the platform forward into military relevance. Although the differences might seem subtle at first glance, the Model 1914 brought with it a number of meaningful upgrades that enhanced reliability and user safety. Notably, its trigger and interrupter mechanisms were improved for smoother operation, and the magazine system was redesigned to hold the slide open when empty and prevent the pistol from firing unless a magazine was properly inserted. These thoughtful enhancements made the pistol far more practical for military service and allowed it to hold its own among other contemporary sidearms, even if it never reached the same notoriety as larger, more powerful designs."
SWEP.Instructions			= ""
SWEP.PrintName				= "Mauser Model 1914"		-- Weapon name (Shown on HUD)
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

SWEP.Type 						= ".32 ACP Semi-Automatic Handgun"

SWEP.ViewModelFOV				= 70
SWEP.ViewModelFlip				= false
SWEP.ViewModel					= "models/weapons/v_mauser1914_ww1.mdl"	-- Weapon view model
SWEP.WorldModel					= "models/weapons/w_ww1_mauser1914_remake.mdl"	-- Weapon world model
SWEP.FiresUnderwater 			= false
SWEP.ShowWorldModel				= true
SWEP.UseHands 					= true

SWEP.DisableChambering  		= true

SWEP.Primary.Sound				= Sound("TFA_WW1_MAUSER1914.1")
SWEP.Primary.RPM				= 420			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 8		-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp				= 0.6		-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.6		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.5		-- Maximum up recoil (stock)
SWEP.Primary.StaticRecoilFactor = 0.5

SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false

SWEP.IronRecoilMultiplier 		= 0.5

SWEP.Primary.Ammo				= "pistol_axis"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.DisableChambering 			= false
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets

SWEP.SelectiveFire		= false
SWEP.DisableBurstFire 	= false --Only auto/single?

SWEP.Secondary.IronFOV = 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 23	-- Base damage per bullet
SWEP.Primary.Spread		= .13	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .005 -- Ironsight accuracy, should be the same for shotguns

SWEP.MoveSpeed = 0.9 --Multiply the player's movespeed by this.
SWEP.IronSightsMoveSpeed = 0.75 --Multiply the player's movespeed by this when sighting.

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-3.869, 0, 1.06)
SWEP.IronSightsAng = Vector(0.1, -5.355, 4.535)

SWEP.RunSightsPos  = Vector(2.005, -1.808, -0.345)
SWEP.RunSightsAng = Vector(-4.179, 30.79, -7.605)

SWEP.InspectPos = Vector(5.515, -3.945, 0)
SWEP.InspectAng = Vector(7.191, 14.213, 7)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 305 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.4 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-1.5, -1, -0.4) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(2.5, -5, -2) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.65,
		Right = 1.25,
		Forward = 3.85
	},
	Ang = {
		Up = -1.043,
		Right = 0,
		Forward = 180,
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.BlowbackEnabled = false --Enable Blowback?
SWEP.BlowbackVector = Vector(0,-1,0) --Vector to move bone <or root> relative to bone <or view> orientation.
SWEP.BlowbackCurrentRoot = 0 --Amount of blowback currently, for root
SWEP.BlowbackCurrent = 0 --Amount of blowback currently, for bones
SWEP.Blowback_Shell_Enabled = true
SWEP.Blowback_Shell_Effect = "ShellEject"-- ShotgunShellEject shotgun or ShellEject for a SMG 
SWEP.LuaShellEffect = "ShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.LuaShellEject = true --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "PistolShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}