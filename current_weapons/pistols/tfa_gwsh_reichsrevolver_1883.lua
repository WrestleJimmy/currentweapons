SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "V.C. Schilling & Cie, Spangenberg & Sauer C.G. Haenel & Cie Mauser, Königliche Gewehrfabrik Erfurt" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "ibad850/bourbonlabels"
SWEP.Contact				= ""
SWEP.Purpose				= "The M1883 Reichsrevolver was the more compact and slightly refined sibling of the earlier M1879, created to address some of the impracticalities of its bulky predecessor without abandoning the conservative ethos of Imperial German arms design. Chambered in the same 10.6mm cartridge, the M1883 retained the solid-frame, single-action layout that defined the Reichsrevolver line—complete with its cumbersome loading gate and absence of an ejector rod. However, its shorter barrel and more manageable size made it better suited for cavalry, artillery officers, and support personnel who needed a service sidearm that was durable but not unwieldy. While it still lagged behind its European contemporaries in terms of innovation and rate of fire, the M1883 was appreciated for the same reason as the M1879: it was simple, overbuilt, and virtually impossible to break. Issued widely throughout the German Empire, especially in colonial forces and rear-line units, the M1883 soldiered on well into World War I—not because it was modern, but because it was already there, functional, and dependable. In many ways, it was less a pistol than an anachronism with a trigger: a last gasp of 19th-century martial conservatism that coexisted awkwardly alongside the semi-automatic handguns of the early 20th century. Even so, the M1883 Reichsrevolver remains a symbol of the German Empire’s cautious approach to military innovation—an artifact of practicality in an age of rapid change."
SWEP.Instructions			= "Single Action"
SWEP.PrintName				= "M1883 Reichsrevolver"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 1				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= true		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= false		-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= true		-- set false if you want no crosshair
SWEP.Weight					= 35		-- rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.HoldType 				= "pistol"		-- how others view you carrying the weapon
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.Type 					= "10.6x25mmR Single-Action Revolver"

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_reichsrevolver_verdun.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_reichsrevolver_verdun2.mdl"	-- Weapon world model

SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("weapons/tfa_verdun_reichsrevolver/reichsrevolver_fire.wav")
SWEP.Primary.RPM			= 70 -- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 6	-- Size of a clip
SWEP.Primary.DefaultClip	= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 1.1	-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1.1		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 1		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "pistol_axis"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles. Enter what fraction or percentage (in decimal form) you want. This is also affected by a convar that defaults to 0.5.
SWEP.IronRecoilMultiplier 	= 0.5

SWEP.DisableChambering = true

SWEP.IronSightsMoveSpeed 	= 0.8 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets

SWEP.SelectiveFire	= false
SWEP.DisableBurstFire = false --Only auto/single?
SWEP.FireModeName = "Single-Action"

SWEP.Shotgun = true --Enable shotgun style reloading.

SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 36	-- Base damage per bullet
SWEP.Primary.Spread		= .18	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- Ironsight accuracy, should be the same for shotguns

SWEP.MuzzleFlashEnabled = true -- Enable muzzle flash
SWEP.SmokeParticle = "" -- Smoke particle (ID within the PCF), defaults to something else based on holdtype; "" to disable
SWEP.EjectionSmokeEnabled = false -- Disable automatic ejection smoke
SWEP.MuzzleFlashEffect = "tfa_muzzleflash_revolver"	

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-3.98, 2, 1.63)
SWEP.IronSightsAng = Vector(-1.2, 0.028, 0)

SWEP.RunSightsPos = Vector(-0.976, -2.981, -4.672)
SWEP.RunSightsAng = Vector(31.892, 0, 0)

SWEP.InspectPos = Vector(7.76, -2, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 195 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.46 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-1, 4, -1.25) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(2, 0, -6) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.2,
		Right = 1.5,
		Forward = 4
	},
	Ang = {
		Up = -1.043,
		Right = -5,
		Forward = 180,
	},
	Scale = 0.87
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA