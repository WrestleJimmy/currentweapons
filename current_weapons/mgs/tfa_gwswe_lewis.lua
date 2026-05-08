SWEP.Base 					= "tfa_gun_base"
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"
SWEP.Type 					= ".303 British; Light-Machine Gun"

SWEP.Author					= "Fulandre"
SWEP.Contact				= ""
SWEP.Purpose				= "The Lewis gun was one of the most iconic light machine guns of the First World War—instantly recognizable thanks to its distinctive barrel shroud and top-mounted pan magazine. Designed by American Colonel Isaac Newton Lewis but largely manufactured and adopted by the British, the Lewis gun gave Allied forces a critical edge in delivering portable automatic fire on the battlefield. Chambered in .303 British and feeding from a 47-round or 97-round pan magazine, it could fire around 500–600 rounds per minute, making it ideal for both defensive positions and advancing infantry. Its gas-operated, air-cooled design featured an aluminum barrel jacket that used convection to draw air over the barrel during sustained fire—an early and clever method of cooling that allowed for longer bursts compared to water-cooled guns. Though heavier than later light machine guns, it was still far more mobile than the belt-fed Vickers or Maxim guns, and was eventually adapted for use on aircraft, tanks, and ships. Despite being somewhat awkward to reload and maintain in muddy trenches, the Lewis gun earned a solid reputation for reliability and effectiveness. It became a staple for British and Commonwealth forces throughout the war. In many ways, the Lewis gun helped define the role of the squad-level automatic weapon, bridging the gap between heavy machine guns and true portable firepower."
SWEP.Instructions			= ""
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellEjectAttachment	= "2" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.PrintName				= "Lewis Gun"		-- Weapon name (Shown on HUD)
SWEP.Slot					= 2				-- Slot in the weapon selection menu
SWEP.SlotPos				= 73			-- Position in the slot
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= false		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= false	-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= true		-- Set false if you want no crosshair from hip
SWEP.Weight					= 30			-- Rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.BoltAction				= false		-- Is this a bolt action rifle?
SWEP.HoldType 				= "ar2"		-- how others view you carrying the weapon
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg and crossbow make for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/tfa_doi/v_lewis.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/tfa_doi/w_lewis.mdl"	-- Weapon world model
SWEP.UseHands 				= true

SWEP.Primary.Sound				= Sound("Weapon_Lewis.1")		-- script that calls the primary fire sound
SWEP.Primary.RPM				= 550		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 47		-- Size of a clip
SWEP.Primary.DefaultClip		= 47 * 5	-- Bullets you start with
SWEP.Primary.KickUp				= 0.65				-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.65		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.55		-- Maximum up recoil (stock)
SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.Primary.Automatic			= true		-- Automatic/Semi Auto
SWEP.Primary.Ammo			= "mg_allies"	-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.SelectiveFire		= true --Allow selecting your firemode?
SWEP.DisableBurstFire	= true --Only auto/single?
SWEP.OnlyBurstFire		= false --No auto, only burst/single?

SWEP.data 				= {}
SWEP.data.ironsights		= 1

SWEP.Primary.NumShots	= 1		--how many bullets to shoot per trigger pull
SWEP.Primary.Damage		= 40	--base damage per bullet
SWEP.Primary.Spread		= .14	--define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- ironsight accuracy, should be the same for shotguns

SWEP.Secondary.IronFOV = 85

-- ibad850's Additions
SWEP.Primary.Velocity 		= 744 -- m/s
SWEP.Primary.Range 			= 17862 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.42 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 2, 0) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0, 0, 0) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.65

SWEP.Offset = { --Procedural world model animation, defaulted for CS:S purposes.
        Pos = {
        Up = -9,
        Right = 5.5,
        Forward = -7,
        },
        Ang = {
        Up = -2,
        Right = -5,
        Forward = 180
        },
		Scale = 1
}

SWEP.IronSightsPos = Vector(-3.33, 0, 2.119)
SWEP.IronSightsAng = Vector(0, 0, 0)

SWEP.RunSightsPos = Vector(-0.04, -0.16, 1.519)
SWEP.RunSightsAng = Vector(-17.9, 24.799, -6.7)

--SWEP.InspectPos = Vector(7.519, -15.502, 0.819)
--SWEP.InspectAng = Vector(36.583, 53.466, 34.472)

--SWEP.NearWallSightsPos = Vector(3.344, -5.34, -2.671)-- Vector(0, -12.085, -4.237)
--SWEP.NearWallSightsAng = Vector(-20.048, 68.24, -40.635)--Vector(70, 0, 0)

SWEP.BlowbackEnabled = false
SWEP.BlowbackVector = Vector(0,-2,0.0)
SWEP.Blowback_Shell_Effect = "RifleShellEject"

SWEP.LuaShellEject = true

SWEP.IronRecoilMultiplier=0.5 --Multiply recoil by this factor when we're in ironsights.  This is proportional, not inversely.
SWEP.CrouchRecoilMultiplier=0.75  --Multiply recoil by this factor when we're crouching.  This is proportional, not inversely.
SWEP.JumpRecoilMultiplier=1.5  --Multiply recoil by this factor when we're crouching.  This is proportional, not inversely.
SWEP.WallRecoilMultiplier=1.5  --Multiply recoil by this factor when we're changing state e.g. not completely ironsighted.  This is proportional, not inversely.
