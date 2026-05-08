SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Mauser" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "The Karabiner 98AZ ('AZ' standing for Aufpflanz und Zusammensetzbar, or 'with bayonet and assembly fittings') was adopted by the German Army in 1908. It was designed for cavalry, artillery crews, and later stormtrooper units, offering a lighter, shorter version of the Gewehr 98 but still chambered in 7.92×57mm Mauser (Patrone S)."
SWEP.Instructions			= ""
SWEP.PrintName				= "Karabiner 98AZ"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 3				-- Slot in the weapon selection menu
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
SWEP.ViewModel				= "models/weapons/v_kar98az_remake.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_kar98az_remake.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= "7.92x57mm Mauser; Bolt-Action Carbine"

SWEP.Primary.Sound				= Sound("weapons/verdun_kar98az_remake/kar98az_fp.wav")
SWEP.Primary.RPM				= 255			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 5	-- Size of a clip
SWEP.Primary.DefaultClip		= 5 * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 1.3		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1.3		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 1.0		-- Maximum up recoil (stock)

-- Bolt-cycle timing fix.
-- This gun uses TFA's PumpAction system. Two-stage approach:
--   - SequenceTimeOverride compresses the muzzle-flash phase (PRIMARYATTACK)
--     since it has no bolt work and shouldn't pad the cycle.
--   - SequenceLengthOverride sets the fire-lockout for the bolt cycle
--     (PULLBACK_LOW/HIGH) WITHOUT changing animation playback speed -- the
--     bolt visually plays at natural speed, but the gun unlocks earlier so
--     dead-frame settle at the tail can be canceled by the next shot.
SWEP.SequenceTimeOverride = {
	[ACT_VM_PRIMARYATTACK]       = 0.5,
	[ACT_VM_PRIMARYATTACK_EMPTY] = 0.5,
	[ACT_VM_PRIMARYATTACK_1]     = 0.5,
	[ACT_VM_PRIMARYATTACK_2]     = 0.5,
}

SWEP.SequenceLengthOverride = {
	[ACT_VM_PULLBACK_LOW]  = 1.1,
	[ACT_VM_PULLBACK_HIGH] = 1.1,
}

-- JIM ADDITIONS --
SWEP.IronSightTime = 0.3
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.5


SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "ammo_bolt_axis"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.Velocity = 770 -- m/s
SWEP.Primary.Range = 14885 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff = 0.48 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.


SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShellTime			= nil

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "tfa_stripper_clip_doi" }, order = 1 },
                        [2] = { offset = { 0, 0 }, atts = { "tfa_seitengewehr_kar98az" }, order = 2 }
}

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 80	-- Base damage per bullet
SWEP.Primary.Spread		= .14	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .0045 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more!

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.981, 0, 1.68)
SWEP.IronSightsAng = Vector(0, -0.98, 0)

SWEP.InspectPos = Vector(7.76, 1.178, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)
SWEP.FireModeName = "Bolt-Action"

-- VMPos Shit
SWEP.VMPos = Vector(0, 1, -0.75) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0.25, 0, -1) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.MoveSpeed = 0.85
SWEP.IronSightsMoveSpeed = 0.7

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
	Scale = 0.95
} --Procedural world model animation, defaulted for CS:S purposes.

SWEP.VElements = {
                        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/v_kar98az_remake_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
              ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/w_kar98az_remake_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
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

-- Shell-eject events. Times are normalized fractions of the original animation
-- length. Since SequenceLengthOverride doesn't change playback rate, these
-- fire at their natural visual moment in the bolt cycle -- no adjustment needed.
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