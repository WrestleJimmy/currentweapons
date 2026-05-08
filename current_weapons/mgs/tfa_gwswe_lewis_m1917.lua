SWEP.Base 					= "tfa_gun_base"
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United States of America"
SWEP.Type 					= ".30-06 Springfield; Light-Machine Gun"
SWEP.Author					= "ibad850"
SWEP.Contact				= ""
SWEP.Purpose				= "The M1917 Lewis gun, a distinctly American-flavored iteration of the classic British-adopted light machine gun, occupied a curious and transitional niche during the First World War. Originally designed by U.S. Army Colonel Isaac Newton Lewis but rebuffed by the Ordnance Department, the weapon ironically found its first true embrace overseas. Yet by 1917, with America officially at war, the U.S. military revisited Lewis’s design—now modified to fire the standard .30-06 Springfield cartridge and slightly reworked for stateside manufacture. Though never adopted as the principal automatic rifle of the AEF—thanks largely to bureaucratic favoritism toward the BAR and a general mistrust of anything “not invented here”—the M1917 Lewis was nonetheless pressed into service by segments of the U.S. Navy, Marine Corps, and even Army aviation units. Its pan magazine and distinctive barrel shroud, once part of a complex air-cooling system, were streamlined for the American version, resulting in a lighter but occasionally less heat-tolerant gun. In practice, it proved more than adequate for suppressive fire in trench raids, defensive emplacements, and airborne applications, especially given the absence of more sophisticated automatic options early in the war. While it never quite became the American infantryman’s darling, the M1917 Lewis gun played a real—if often overlooked—role in bridging the U.S. military’s transition from single-shot marksmanship to modern automatic firepower."
SWEP.Instructions			= ""
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellEjectAttachment	= "2" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.PrintName				= "M1917 Lewis"		-- Weapon name (Shown on HUD)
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

SWEP.Primary.Sound			= Sound("1ibad850/sq44_bar_fire.wav")
SWEP.Primary.RPM				= 550		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 47		-- Size of a clip
SWEP.Primary.DefaultClip		= 47 * 5	-- Bullets you start with
SWEP.Primary.KickUp				= 0.7				-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.7		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.6		-- Maximum up recoil (stock)
SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.Primary.Automatic			= true		-- Automatic/Semi Auto
SWEP.Primary.Ammo			= "mg_allies"	-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.SelectiveFire		= true --Allow selecting your firemode?
SWEP.DisableBurstFire	= true --Only auto/single?
SWEP.OnlyBurstFire		= false --No auto, only burst/single?

SWEP.data 				= {}
SWEP.data.ironsights		= 1

SWEP.Primary.NumShots	= 1		--how many bullets to shoot per trigger pull
SWEP.Primary.Damage		= 45	--base damage per bullet
SWEP.Primary.Spread		= .13	--define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .006 -- ironsight accuracy, should be the same for shotguns

SWEP.Secondary.IronFOV = 85

-- ibad850's Additions
SWEP.Primary.Velocity 		= 823 -- m/s
SWEP.Primary.Range 			= 20839 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.38 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 2, 0) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0, 0, 0) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.6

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
