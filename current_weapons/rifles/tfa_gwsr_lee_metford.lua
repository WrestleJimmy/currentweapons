SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "RSAF Enfield" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The Magazine Lee-Metford was the British Army’s first real leap into the era of modern repeating rifles, combining the bolt-action design of James Paris Lee with the Metford rifling system, known for its shallow, smooth polygonal grooves. Introduced in the late 1880s, it marked a sharp departure from the single-shot Martini-Henry rifles and was one of the first military rifles to incorporate a detachable box magazine—holding 8 rounds of the .303 British black powder cartridge, which at the time was still a relatively new round. The rifle featured a rear-locking bolt and smooth bolt travel, which allowed for fast cycling—something British troops would eventually become famous for with their rapid 'mad minute' volley fire. Metford's rifling was ideal for black powder loads, but once the British military switched to smokeless cordite propellant, the softer Metford rifling wore out too quickly. This eventually led to the adoption of Enfield-style rifling in the subsequent Lee-Enfield series. Even though it was quickly superseded by the Lee-Enfield Mk I, the Lee-Metford was a foundational weapon for the British Empire. It saw limited combat service in places like the Second Boer War, and its design laid the groundwork for one of the longest-serving bolt-action rifles in history. In essence, the Magazine Lee-Metford was a transitional but critical step between the age of black powder single-shots and the rapid-firing, magazine-fed rifles of the 20th century."
SWEP.Instructions			= ""
SWEP.PrintName				= "Magazine Lee-Metford"		-- Weapon name (Shown on HUD)	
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
SWEP.ViewModel				= "models/weapons/v_metford_ww1.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_metford_ww1.mdl"	-- Weapon world model

SWEP.FiresUnderwater		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= ".303 British (Mk 1); Bolt-Action Rifle"

SWEP.Primary.Sound				= Sound("weapons/tfa_verdun_metford/metford_fire-1.wav")
SWEP.Primary.RPM				= 350			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 8	-- Size of a clip
SWEP.Primary.DefaultClip		= 8 * 5		-- Bullets you start with

SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "ammo_bolt_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.Primary.StaticRecoilFactor = 0.5

SWEP.Primary.KickUp			= 1.0		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1.0		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.9		-- Maximum up recoil (stock)

-- JIM ADDITIONS --
SWEP.IronSightTime = 0.8
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.5


SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShellTime			= nil

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "1893_version" }, order = 1 },
                        [2] = { offset = { 0, 0 }, atts = { "pattern1907_bayonet" }, order = 2 }
}

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 80	-- Base damage per bullet
SWEP.Primary.Spread		= .15	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .005 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV			= 85		-- How much you 'zoom' in. Less is more!

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.84, -1, 1.585)
SWEP.IronSightsAng = Vector(0.216, 0.025, 0)

SWEP.InspectPos = Vector(7.76, 1.178, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

SWEP.FireModeName = "Bolt-Action"

-- ibad850's Additions
SWEP.Primary.Velocity 		= 620 -- m/s
SWEP.Primary.Range 			= 23816 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.25 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(-1, 2, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, -1, 0) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.MoveSpeed = 0.8
SWEP.IronSightsMoveSpeed = 0.65

SWEP.Offset = {
	Pos = {
		Up = -3,
		Right = 0.964,
		Forward = 14.1
	},
	Ang = {
		Up = 0,
		Right = -12,
		Forward = 180
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.VElements = {
                        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/v_lee_metford_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
              ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/w_metford_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = false --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "ShellEject"--Which shell effect to use
SWEP.LuaShellEject = false --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback
SWEP.Secondary.BashDamage = 40
SWEP.DisableChambering = true

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
                             ["value_empty"] = "base_sprint_empty", --Number for act, String/Number for sequence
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
	}
}
