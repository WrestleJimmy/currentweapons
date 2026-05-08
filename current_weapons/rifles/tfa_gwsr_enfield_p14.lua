SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "RSAF" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "The Pattern 1914 Enfield, or P14, was a British bolt-action rifle developed in response to lessons learned during the Second Boer War and early experiments with high-velocity small-caliber rounds. Originally designed to fire the experimental .276 Enfield cartridge, the outbreak of World War I and the urgent need for rifles led to the design being adapted to the standard .303 British cartridge for practical wartime use. British factories were already stretched producing the Short Magazine Lee-Enfield (SMLE), so production of the P14 was outsourced to the United States. Three American firms—Winchester, Remington, and Eddystone (a Remington subsidiary)—manufactured the rifle in large numbers beginning in 1916. Though designed as a potential SMLE replacement, the P14 was ultimately issued as a supplementary weapon, primarily used for training, reserve units, and second-line service. Notably, the P14 featured a Mauser-style bolt action, rear aperture sight, and was widely regarded as more accurate than the SMLE—qualities that later made it ideal as a sniper rifle platform during the war. Despite its strengths, the rifle was never fully integrated into front-line service due to logistical complications and standardization with the SMLE. After the war, many P14s were stored or converted for other uses. Its design went on to form the basis of the U.S. M1917 Enfield, a close relative chambered in .30-06, which saw extensive service with American forces in WWI."
SWEP.Instructions			= "British service rifle of the First World War period. A bolt action weapon with an integral 5-round magazine. It served as a sniper rifle and as second line and reserve issue until being declared obsolete in 1947."
SWEP.PrintName				= "Enfield P14"		-- Weapon name (Shown on HUD)	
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
SWEP.ViewModel				= "models/weapons/v_pattern1914_remastered.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_pattern1914_verdun_remastered.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= ".303 British; Bolt-Action Rifle"

SWEP.Primary.Sound			= Sound("weapons/tfa_verdun_pattern1914_remake/pattern1914_1.wav")
SWEP.Primary.RPM			= 280			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 5		-- Size of a clip
SWEP.Primary.DefaultClip	= 25		-- Bullets you start with
SWEP.Primary.KickUp			= 1.2		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1.1		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.9		-- Maximum up recoil (stock)

-- Bolt-cycle timing fix.
-- This gun uses TFA's PumpAction system: ACT_VM_PRIMARYATTACK plays the muzzle
-- flash, then ACT_VM_PULLBACK_LOW (hip) / ACT_VM_PULLBACK_HIGH (ironsights)
-- plays the actual bolt cycle. Both have to be clipped to kill the dead-frame
-- hold at the end. Tune PULLBACK values down if there's still a lockout.
SWEP.SequenceTimeOverride = {
	[ACT_VM_PRIMARYATTACK]       = 0.5,
	[ACT_VM_PRIMARYATTACK_EMPTY] = 0.5,
	[ACT_VM_PRIMARYATTACK_1]     = 0.5,
	[ACT_VM_PRIMARYATTACK_2]     = 0.5,
}

-- Bolt cycle: animation plays at natural speed, but unlock firing earlier
-- to cut off the dead-frame hold at the tail.
SWEP.SequenceLengthOverride = {
	[ACT_VM_PULLBACK_LOW]  = 1.1,
	[ACT_VM_PULLBACK_HIGH] = 1.1,
}

-- JIM ADDITIONS --
SWEP.IronSightTime = 0.7
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.5

SWEP.Primary.Automatic		= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "ammo_bolt_allies"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShellTime			= nil

SWEP.Primary.Velocity = 740 -- m/s
SWEP.Primary.Range = 23816 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff = 0.36 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.MoveSpeed = 0.8
SWEP.IronSightsMoveSpeed = 0.65
SWEP.IronSightHoldTypeOverride = "ar2" --This variable overrides the ironsights holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.

SWEP.Secondary.BashInterrupt = false --Do you need to be in a "ready" status to bash?
SWEP.Secondary.BashDelay = 0.1
SWEP.Secondary.BashLength = 45
SWEP.Secondary.BashEnd = 1 --Override bash sequence length easier
SWEP.Secondary.BashDamage = 45
SWEP.DisableChambering = true

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "pattern1907_bayonet" }, order = 1 },
                        [2] = { offset = { 0, 0 }, atts = { "tfa_stripper_clip_doi" }, order = 2 },
}

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 75	-- Base damage per bullet
SWEP.Primary.Spread		= .14	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .004 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more!

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.724, -1, 1.68)
SWEP.IronSightsAng = Vector(0.418, 0, 0)

SWEP.RunSightsPos = Vector(4.762, -6.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(7.26, -0.678, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

SWEP.FireModeName = "Bolt-Action"

-- VMPos Shit
SWEP.VMPos = Vector(-0.25, 1, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, 0, -2) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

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
                        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/v_pattern1914_new_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
                        ["scope_1915"] = { type = "Model", model = "models/weapons/upgrades/v_pattern1914_new_scope.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/w_pattern1914_new_bayonet.mdl", bone = "W_WEP_SPEC", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
        ["scope_1915"] = { type = "Model", model = "models/weapons/upgrades/w_pattern1914_new_scope.mdl", bone = "W_WEP_SPEC", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = false --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "ShellEject"--Which shell effect to use
SWEP.LuaShellEject = false --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["value_empty"] = "base_sprint_empty",
		["is_idle"] = true
	}
}

SWEP.PumpAction = {
	["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
	["value"] = ACT_VM_PULLBACK_LOW, --Number for act, String/Number for sequence
	["value_is"] = ACT_VM_PULLBACK_HIGH
}

SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_ACT,
		["value"] = ACT_VM_PRIMARYATTACK_1,
		["value_last"] = ACT_VM_PRIMARYATTACK_2,
                ["value_empty"] = ACT_VM_PRIMARYATTACK_3
	}
}

-- Shell-eject events. Times are normalized fractions of the original animation
-- length, and the base scales them by the current animation rate, so they stay
-- visually correct after SequenceTimeOverride compresses the pullback.
SWEP.EventTable = {
	[ACT_VM_PULLBACK_LOW] = {
		{ ["time"] = 15 / 30, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_VM_PULLBACK_HIGH] = {
		{ ["time"] = 17 / 28.5, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	}
}