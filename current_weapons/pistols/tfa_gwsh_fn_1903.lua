SWEP.Base				= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "Kingdom of Belgium"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Fabrique Nationale d'Herstal" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The FN Mle 1903 was a stately yet under-sung evolution of its smaller predecessor, the FN 1900—an enlargement both in form and intention. Chambered in the more robust 9×20mmSR Browning Long, it was a pistol designed not just for officers' dress belts, but for national armories. While retaining much of Browning’s early design ethos—clean lines, internal striker, and fixed barrel—the Model 1903 carried itself with a kind of reserved authority, finding favor in countries seeking modernity without the volatility of radical innovation. This pistol found its way into the holsters of military and police forces from Sweden and Turkey to Russia and the Netherlands, often adopted as a standard sidearm during a time when autocracy, monarchy, and rising democracy all converged under a haze of growing global tensions. In Sweden, it was officially adopted as the m/07, where it would serve dutifully through both World Wars—not with loud acclaim, but with consistent, understated reliability. Though it lacked the cinematic fame of the FN 1900 or the revolutionary impact of later Browning designs, the FN Mle 1903 quietly became a workhorse of the early 20th century—a pistol of order in an age flirting with chaos. It was, in many ways, a weapon for governments trying to hold themselves together just long enough to weather the next storm."
SWEP.Instructions			= ""
SWEP.PrintName				= "FN Model 1903"		-- Weapon name (Shown on HUD)	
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

SWEP.Type 					= "9x20mmSR Semi-Automatic Handgun"
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_mle_1903.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_ww1_mle1903.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("weapons/tfa_ww1_mle1903/mle_1903_1.wav")
SWEP.Primary.RPM			= 400 			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 7	-- Size of a clip
SWEP.Primary.DefaultClip	= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 0.65	-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 0.65		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.55		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "pistol_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles. Enter what fraction or percentage (in decimal form) you want. This is also affected by a convar that defaults to 0.5.
SWEP.IronRecoilMultiplier = 0.5

SWEP.DisableChambering = false
SWEP.IronSightsMoveSpeed = 0.75 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire	= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV			= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 28	-- Base damage per bullet
SWEP.Primary.Spread		= .14	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.06, 1, 0.598)
SWEP.IronSightsAng = Vector(-0.2, 0, 6.427)

SWEP.RunSightsPos = Vector(4.762, -4.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(7.76, -2, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 320 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.5 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 1, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0.75, -1, 3) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.ViewModelBoneMods = {
	["L Hand"] = { scale = Vector(0.8, 0.8, 0.8), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) },
        ["R Hand"] = { scale = Vector(0.8, 0.8, 0.8), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) }
}

SWEP.Offset = {
	Pos = {
		Up = -3.126,
		Right = 0.347,
		Forward = 14
	},
	Ang = {
		Up = 0,
		Right = -10.869,
		Forward = 180,
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.Blowback_Shell_Enabled = true --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "PistolShellEject"--Which shell effect to use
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
