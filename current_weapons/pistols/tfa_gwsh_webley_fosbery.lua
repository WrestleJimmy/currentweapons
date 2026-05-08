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
SWEP.Purpose				= "The Webley-Fosbery Automatic Revolver was a singular marvel of early 20th-century firearms ingenuity—a marriage of revolver tradition and semi-automatic innovation that stood apart like a mechanical eccentric at the cusp of modernity. Introduced in 1901, this distinctive top-break, recoil-operated revolver harnessed the backward force of each shot to automatically rotate the cylinder and cock the hammer, enabling lightning-fast follow-up shots without manual action. Chambered primarily in .455 Webley, the Fosbery’s gleaming, precisely machined exterior and unique zig-zag grooves on the cylinder gave it an unmistakable appearance, both elegant and intimidating. Though its complexity and delicacy kept it from widespread military adoption, the Webley-Fosbery found favor among competitive shooters and aficionados who prized its unparalleled rapid-fire capability and refined craftsmanship. It was a revolver both adored and mistrusted—a mechanized symphony that demanded careful handling yet rewarded its user with smooth, almost balletic cycling of rounds. Its presence in the annals of firearms history is that of a bold experiment, an exquisite curiosity bridging the gap between the age of the hammer and the dawn of the semi-automatic pistol, forever remembered as an elegant oddity that pushed the boundaries of what a revolver could be."
SWEP.Instructions			= ""
SWEP.PrintName				= "Webley-Fosbery Automatic Revolver"		-- Weapon name (Shown on HUD)	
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

SWEP.Type 					= ".455 Webley Mk II, Self-Cocking Automatic Revolver"

SWEP.ViewModelFOV				= 70
SWEP.ViewModelFlip				= false
SWEP.ViewModel					= "models/weapons/v_webley_fosbery.mdl"	-- Weapon view model
SWEP.WorldModel					= "models/weapons/w_webley_fosbery.mdl"	-- Weapon world model

SWEP.FiresUnderwater 			= false
SWEP.ShowWorldModel				= true
SWEP.UseHands 					= true

SWEP.Primary.Sound				= Sound("TFA_Verdun_Webley_Fosbery.1")
SWEP.Primary.RPM				= 280			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 6		-- Size of a clip
SWEP.Primary.DefaultClip		= 6 * 5		-- Bullets you start with
SWEP.Primary.KickUp				= 0.75		-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 0.75		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.65		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false

SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.IronRecoilMultiplier = 0.5
SWEP.Primary.Ammo = "pistol_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.DisableChambering = true
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV = 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 34	-- Base damage per bullet
SWEP.Primary.Spread		= .13	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-3.77, 5, 2.12)
SWEP.IronSightsAng = Vector(-0.65, 0.05, 0)

SWEP.RunSightsPos = Vector(-0.153, -2.821, -1.67)
SWEP.RunSightsAng = Vector(17.834, 0, 0)

SWEP.InspectPos = Vector(4, -5, 2)
SWEP.InspectAng = Vector(4, 30, 0)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 190 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.45 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-1, 5, 0.3) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, 0, -8) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -3.8,
		Right = 1,
		Forward = 4.595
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
SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, 
		["value"] = "Sprint", 
		["is_idle"] = true
	}
}
