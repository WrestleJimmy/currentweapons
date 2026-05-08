SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United States of America"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "2" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Colt, Winchester Repeating Arms Company" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The BAR M1918—often quietly but consistently regarded as the foundational pillar of America's entire lineage of automatic rifles and light machine guns designed by John Browning—first gained real traction during World War I. As time progressed, especially after the war drew to its blurred and unceremonious close, the BAR found its way into the hands of various European nations. These would, in due course, become the core of the Allied powers in World War II—though often using modified or locally manufactured versions of the original. Several of these variants emerged during the interwar period and into the so-called Phoney War, including the Browning wz. 1928 (used by Poland), the FN Model D (manufactured by Belgium’s Fabrique Nationale), and the Colt Monitor (an American-made law enforcement and military variant). These adaptations reflected both practical necessity and strategic foresight. The Allies—particularly France and Belgium—were eager to replace unreliable or outdated designs like the Chauchat or the M1909 Benét–Mercié, both of which had become symbols of earlier missteps in automatic weapons development. The wide adoption of the BAR also fit into a larger strategy envisioned by the United States and its allies: to standardize and improve infantry firepower across friendly nations. Yet, despite this progress, France and Belgium continued to face significant challenges in fully modernizing their arsenals. The scars and logistical setbacks inflicted by Germany in WW1 left both countries struggling to rearm at a pace fast enough to match geopolitical realities—setting the stage for the difficult years ahead."
SWEP.Instructions			= ""
SWEP.PrintName				= "BAR M1918"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 2				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
SWEP.Type				    = "Automatic Rifle"
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= false		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= false		-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= true		-- set false if you want no crosshair
SWEP.Weight					= 35		-- rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.HoldType 				= "ar2"		-- how others view you carrying the weapon
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_verdun_bar1918.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_bar1918.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("1ibad850/sq44_bar_fire.wav")
SWEP.Primary.RPM			= 550			-- This is in Rounds Per Minute
SWEP.Primary.RPM_Semi       = 400 			-- RPM for semi-automatic or burst fire.  This is in Rounds Per Minute / RPM
SWEP.Primary.ClipSize		= 20		-- Size of a clip
SWEP.Primary.DefaultClip	= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 0.85		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 0.85		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.75		-- Maximum up recoil (stock)
SWEP.Primary.StaticRecoilFactor = 0.5

SWEP.IronRecoilMultiplier 	= 0.5
SWEP.Primary.Automatic		= true	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "mg_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.MoveSpeed 				= 0.75 --Multiply the player's movespeed by this.
SWEP.DisableChambering 		= true
SWEP.IronSightsMoveSpeed 	= 0.6 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire			= true
SWEP.DisableBurstFire 		= true --Only auto/single?

SWEP.Secondary.IronFOV		= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 					= {}				--The starting firemode

SWEP.Primary.Damage			=  60 -- Base damage per bullet
SWEP.Primary.Spread			= .18	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy 	= .006 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.31, -0.6, 1.45)
SWEP.IronSightsAng = Vector(0.1, 0.005, 0)

SWEP.InspectPos = Vector(6.505, -1.204, 0.127)
SWEP.InspectAng = Vector(3.898, 15.122, 9.317)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 860 -- m/s
SWEP.Primary.Range 			= 17862 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.4 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-0.5, 3, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0, -1.5, -1) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.6
-- end

SWEP.Offset = {
	Pos = {
		Up = -2.35,
		Right = 0.65,
		Forward = 16.65
	},
	Ang = {
		Up = 0,
		Right = -10,
		Forward = 180,
	},
	Scale = 0.9
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "bar1918_40m" }, order = 1 }
}

SWEP.VElements = {
        ["mag"] = { type = "Model", model = "models/weapons/upgrades/v_verdun_bar1918_20mag.mdl", bone = "A_Suppressor", rel = "", pos = Vector(-2.609, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = true, bonemerge = true },
        ["mag_ext"] = { type = "Model", model = "models/weapons/upgrades/v_verdun_bar1918_40mag.mdl", bone = "A_Suppressor", rel = "", pos = Vector(-2.609, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true }
}


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
                 ["mag"] = { type = "Model", model = "models/weapons/upgrades/w_verdun_bar1918_mag20.mdl", bone = "A_Suppressor", rel = "", pos = Vector(-2.609, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = true, bonemerge = true },
        ["mag_ext"] = { type = "Model", model = "models/weapons/upgrades/w_verdun_bar1918_mag40.mdl", bone = "A_Suppressor", rel = "", pos = Vector(-2.609, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true }
}

SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.BlowbackEnabled = false
SWEP.BlowbackVector = Vector(0,-2,0.0)
SWEP.Blowback_Shell_Effect = "RifleShellEject"

SWEP.LuaShellEject = true

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}
