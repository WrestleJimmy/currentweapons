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
SWEP.Purpose				= "The Berthier Mle 1907/15 was France’s urgent answer to the logistical and battlefield shortcomings of the aging Lebel rifle during the crucible of World War I. Originally derived from a colonial carbine pattern, the 1907/15 was hastily adopted in 1915 as a full-length rifle to meet France’s desperate need for a simpler, more production-friendly infantry weapon. Chambered in 8×50mmR Lebel and fed by a 3-round Mannlicher-style en-bloc clip, it was undeniably limited in capacity—but its straightforward construction made it significantly easier to manufacture than the Lebel’s complex tubular magazine and intricately forged receiver. Though criticized for its limited magazine and awkward reloading process, the 1907/15 offered advantages that endeared it to French troops: it was lighter, faster to operate, and better suited to mass production by French industry strained under wartime demands. Issued widely across French infantry units, the rifle became a staple of the trenches and saw extensive service throughout the remainder of WWI. While later overshadowed by the 5-shot Berthier Mle 1916, the 1907/15 was a transitional stalwart—a rifle born of necessity, carried with resignation, but appreciated for its reliability in the smoke and mire of modern industrial war."
SWEP.Instructions			= ""
SWEP.PrintName				= "Berthier Mle 1907/15" -- Weapon name (Shown on HUD)	
SWEP.Slot					= 3			-- Slot in the weapon selection menu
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
SWEP.ViewModel				= "models/weapons/v_berthier_0715.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_berthier0715.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= "8x50mmR Lebel; Bolt-Action Carbine"

SWEP.Primary.Sound				= Sound("weapons/tfa_verdun_berthier_0715/berthier_0715-1.wav")
SWEP.Primary.RPM				= 325			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 3	-- Size of a clip
SWEP.Primary.DefaultClip		= 30		-- Bullets you start with
SWEP.Primary.KickUp				= 1		-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 1		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 0.9		-- Maximum up recoil (stock)
SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "ammo_bolt_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.Velocity 		= 715 -- m/s
SWEP.Primary.Range 			= 17862 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.45 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.


-- JIM ADDITIONS --
SWEP.IronSightTime = 0.7
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.5













SWEP.MoveSpeed = 0.8
SWEP.IronSightsMoveSpeed = 0.65

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire = false	

SWEP.data = {} --The starting firemode

SWEP.Primary.Damage			= 80	-- Base damage per bullet
SWEP.Primary.Spread			= .12	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy 	= .004 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV		= 85		-- How much you 'zoom' in. Less is more!

-- VMPos Shit
SWEP.VMPos = Vector(0, 4, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(-0.5, 0, -3) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-1.907, 2, 1.63)
SWEP.IronSightsAng = Vector(0.1, 0, 0)

SWEP.InspectPos = Vector(7.76, 1.178, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

SWEP.VMPos_Additive = false

SWEP.FireModeName = "Bolt-Action"

SWEP.Offset = {
	Pos = {
		Up = -3,
		Right = 0.964,
		Forward = 13
	},
	Ang = {
		Up = 0,
		Right = -12,
		Forward = 180
	},
	Scale = 0.9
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
SWEP.Secondary.BashDamage = 55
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
		{ ["time"] = 0.85, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
              [ACT_VM_PULLBACK_HIGH] = {
		{ ["time"] = 0.85, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	}
}