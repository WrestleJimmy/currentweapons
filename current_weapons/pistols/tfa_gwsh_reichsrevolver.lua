SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "V.C. Schilling & Cie, Spangenberg & Sauer C.G. Haenel & Cie Mauser, Königliche Gewehrfabrik Erfurt" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The M1879 Reichsrevolver was the German Empire’s first standardized service revolver—an austere and mechanically unambitious sidearm that embodied the Prussian preference for simplicity, ruggedness, and conservative design. Chambered in 10.6mm, this single-action, solid-frame revolver was slow to load, slow to fire, and lacked an ejector rod, yet it was built like a tank and could withstand harsh field conditions with stoic indifference. Issued broadly to infantry, artillery crews, and cavalry, the Reichsrevolver was never celebrated for innovation but rather for its unwavering reliability in service. Though outdated even by the time of its introduction—especially when compared to the more advanced double-action revolvers used elsewhere in Europe—the M1879 (and its slightly more compact sibling, the M1883) remained in military service well into World War I, more out of logistical inertia than modern utility. Despite its obsolescence, the Reichsrevolver was a faithful workhorse, a revolver that never promised glamour but always delivered steadfast function. Its very conservatism would, in time, pave the way for Germany’s leap into modernity with the Luger P08, marking the Reichsrevolver as both a beginning and an end—an ironclad relic of a rapidly vanishing military era."
SWEP.Instructions			= "Single Action"
SWEP.PrintName				= "M1879 Reichsrevolver"		-- Weapon name (Shown on HUD)	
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

SWEP.FiresUnderwater = false
SWEP.ShowWorldModel			= true
SWEP.UseHands = true

SWEP.Primary.Sound			= Sound("weapons/tfa_verdun_reichsrevolver/reichsrevolver_fire.wav")
SWEP.Primary.RPM			= 60			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 6	-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp				= 0.9	-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.9		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.8		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "pistol_axis"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles. Enter what fraction or percentage (in decimal form) you want. This is also affected by a convar that defaults to 0.5.
SWEP.IronRecoilMultiplier = 0.5

SWEP.DisableChambering = true

SWEP.IronSightsMoveSpeed = 0.9 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets

SWEP.SelectiveFire	= false
SWEP.DisableBurstFire = false --Only auto/single?
SWEP.FireModeName = "Single-Action"

SWEP.Shotgun = true --Enable shotgun style reloading.

SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 36	-- Base damage per bullet
SWEP.Primary.Spread		= .16	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- Ironsight accuracy, should be the same for shotguns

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
SWEP.Primary.Velocity 		= 200 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.45 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-1, 4, -1.25) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(2, 0, -6) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.7,
		Right = 1.5,
		Forward = 3.295
	},
	Ang = {
		Up = -1.043,
		Right = -5,
		Forward = 180,
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA