SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "French Republic"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Manufacture d'armes de Saint-Étienne, Manufacture d'armes de Châtellerault, MAT" --Gun Manufacturer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "The Berthier Mle 1892/M16 carbine was France’s pragmatic response to the increasingly modern demands of trench warfare in the latter half of World War I. Originally derived from the earlier Mle 1892 design—intended for cavalry and artillery crews—the M16 variant introduced a critical improvement: a 5-round Mannlicher-style en-bloc clip, a long-overdue upgrade from the previous 3-round capacity that had frustrated frontline troops. Chambered in 8×50mmR Lebel, the M16 was shorter, lighter, and faster-handling than the Lebel rifles it often accompanied, making it a favorite among colonial troops, NCOs, and mobile infantry units. Though mechanically simple and easy to manufacture, the Berthier's design came with quirks—most notably its lack of a manual safety and the sometimes awkward clip ejection system. Still, it was rugged, reliable, and much quicker to reload than the aging Lebel, which was increasingly seen as an anachronism in the mud and chaos of the Western Front. The Mle 1892/M16 thus became a workhorse in the closing years of the war, remaining in widespread French and colonial service well into World War II. It was a stopgap, yes—but one that managed to be surprisingly effective, a carbine that never quite stole the spotlight but quietly helped carry the load."
SWEP.Instructions			= ""
SWEP.PrintName				= "Berthier Mle 1892/M16"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 2				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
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
SWEP.ViewModel				= "models/weapons/v_berthier_1916.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_berthier_1916.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= "8x50mmR Lebel; Bolt-Action Carbine"

SWEP.Primary.Sound			= Sound("1ibad850/sq44_berthier_fire.wav")
SWEP.Primary.RPM			= 225			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 5	-- Size of a clip
SWEP.Primary.DefaultClip	= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 1.6		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1.6		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 1.3		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "ammo_bolt_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.Primary.Velocity 		= 715 -- m/s
SWEP.Primary.Range 			= 14885 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.4 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 70	-- Base damage per bullet
SWEP.Primary.Spread		= .15	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .005 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more!

-- JIM ADDITIONS --
SWEP.IronSightTime = 0.3
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.5












-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.58, -1, 1.7)
SWEP.IronSightsAng = Vector(0, 0, 0)

SWEP.RunSightsPos = Vector(4.762, -4.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(7.76, 1.178, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)
SWEP.FireModeName = "Bolt-Action"

-- VMPos Shit
SWEP.VMPos = Vector(0, 2, -0.75) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, 0, -2) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.MoveSpeed = 0.85
SWEP.IronSightsMoveSpeed = 0.7

SWEP.Offset = {
	Pos = {
		Up = -2.8,
		Right = 0.764,
		Forward = 14
	},
	Ang = {
		Up = 0,
		Right = -12,
		Forward = 180
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA


SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = false --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "ShellEject"--Which shell effect to use
SWEP.LuaShellEject = false --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback
SWEP.DisableChambering = true

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
}

SWEP.PumpAction = {
	["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
	["value"] = ACT_VM_PULLBACK_LOW, --Number for act, String/Number for sequence
	["value_is"] = ACT_VM_PULLBACK_HIGH
}	

SWEP.EventTable = {
	[ACT_VM_PULLBACK_LOW] = {
		{ ["time"] = 15 / 30, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_VM_PULLBACK_HIGH] = {
		{ ["time"] = 15 / 30, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_SHOTGUN_RELOAD_START] = {
		{ ["time"] = 15 / 30, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	}
}
