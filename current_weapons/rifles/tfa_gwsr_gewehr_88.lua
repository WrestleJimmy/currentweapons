SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Haenel, Steyr-Mannlicher, Imperial Arsenals of Amberg" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "One of the first rifles to use smokeless powder, the Gewehr 88 emerged during an intense and nationalistic arms race between the German states and France—fueled by a series of emotionally charged, often overlooked conflicts across the continent. These included violent flare-ups in the Balkans, the Boxer Rebellion in Asia, and other fierce, chaotic skirmishes marked by brutality and instability. The Gewehr 88 was introduced as a bold, forward-looking successor to the earlier Gewehr 71, which had served the German states previously. Nicknamed the 'Commission Rifle' (Kommissionsgewehr), the Gewehr 88 carried the prestige of modernization—but interestingly, the Germans entered World War I with it still in limited use, showing some hesitation or modesty in fully embracing the new design. Decades later, in a grim twist of history, the Gewehr 88 would be handed out once again—this time to the Volkssturm (the German home guard) near the end of World War II. In the interwar period, the rifle saw widespread use beyond Germany. Countries like the Second Polish Republic, the Second Spanish Republic, the Republic of Lithuania, and other short-lived or transitional states adopted it—many of which were eventually swallowed up by larger powers, such as the Soviet Union."
SWEP.Instructions			= ""
SWEP.PrintName				= "Gewehr 88/05 'Kommissionsgewehr'"		-- Weapon name (Shown on HUD)	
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
SWEP.ViewModel				= "models/weapons/v_verdun_g88.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_g88.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= "7.92x57mm Mauser; Bolt-Action Rifle"

SWEP.Primary.Sound				= Sound("weapons/tfa_verdun_g88/g88-1.wav")
SWEP.Primary.RPM				= 325			-- This is in Rounds Per Minute
SWEP.Primary.ClipSize			= 5	-- Size of a clip
SWEP.Primary.DefaultClip		= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.Automatic			= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo				= "ammo_bolt_axis"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun.

SWEP.Primary.Velocity = 640 -- m/s
SWEP.Primary.Range = 11908 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff = 0.45 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.



SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShellTime = nil

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "tfa_stripper_clip_doi" }, order = 1 },
                        [2] = { offset = { 0, 0 }, atts = { "tfa_seitengewehr98_recode" }, order = 2 }
}

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 80	-- Base damage per bullet
SWEP.Primary.Spread		= .14	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .004 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more!

-- VMPos Shit
SWEP.VMPos = Vector(0, 1, -0.5) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(0.75, 0, -1) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-2.541, 1, 1.22)
SWEP.IronSightsAng = Vector(0.8, 0, 0)

SWEP.InspectPos = Vector(3.885, -0.519, 0.639)
SWEP.InspectAng = Vector(-0.963, 9.729, 5.692)

SWEP.FireModeName = "Bolt-Action"

SWEP.MoveSpeed = 0.8
SWEP.IronSightsMoveSpeed = 0.5

SWEP.Offset = {
	Pos = {
		Up = -3.8,
		Right = 0.555,
		Forward = 13
	},
	Ang = {
		Up = 0,
		Right = -15,
		Forward = 180
	},
	Scale = 0.9
} --Procedural world model animation, defaulted for CS:S purposes.

-- JIM ADDITIONS --
SWEP.IronSightTime = 0.73
SWEP.IronRecoilMultiplier= 1
SWEP.Primary.StaticRecoilFactor = 0.8
SWEP.Primary.KickUp				= 1.1	-- Maximum up recoil (rise)
SWEP.Primary.KickDown			= 1.1	-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal		= 1		-- Maximum up recoil (stock)






SWEP.VElements = {
                        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/v_g88_seitengewehr.mdl", bone = "Body", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
              ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/w_g88_seitengewehr.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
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

SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
		["value"] = ACT_VM_PRIMARYATTACK_1, --Number for act, String/Number for sequence
		["value_last"] = ACT_VM_PRIMARYATTACK_2,
		["value_empty"] = ACT_VM_PRIMARYATTACK_3
	} --What do you think
}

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
		{ ["time"] = 0.6, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
              [ACT_VM_PULLBACK_HIGH] = {
		{ ["time"] = 0.6, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	}
}
