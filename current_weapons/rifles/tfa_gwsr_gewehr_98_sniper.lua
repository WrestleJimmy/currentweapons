SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.Category				= "TFA AT Great War Service Rifles Pack, Snipers" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Mauser, DWM, Sauer, and many others" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "The Gewehr 98 was not just a rifle—it was the spine of Imperial Germany’s infantry doctrine at the dawn of the 20th century. Chambered in the powerful 7.92×57mm Mauser cartridge and built around the legendary Mauser bolt-action system, it exemplified Teutonic precision: long, unflinching, and engineered with a kind of methodical deadliness that made it one of the most influential military rifles ever created. Introduced in 1898, the Gewehr 98 arrived just in time to herald a new century of warfare—one that would prove bloodier, colder, and more industrial than any before. With its internal five-round magazine, three-lug bolt, and sturdy construction, it was designed not only for power but for sheer survivability. It wasn’t sleek, nor quick to maneuver in the trenches, but it was a rifle built to outlive the soldier who carried it. By the time the First World War tore across Europe, the Gewehr 98 was the primary tool of the Kaiser's soldiers. It cracked and boomed across the Western Front, poking from sandbags and crater lips, held in trembling hands or shouldered in cold silence by men who had marched from cities to mud-choked no-man’s-lands. Its long barrel and precise sights made it a sharpshooter's companion—deadly accurate, but awkward in the tight, suffocating quarters of trench fighting. Still, the Gewehr 98 endured—stubborn and unyielding. It would go on to influence virtually every major bolt-action military rifle of the 20th century, including its own streamlined successors like the Karabiner 98k."
SWEP.Instructions			= ""
SWEP.PrintName				= "Gewehr 98 (Sniper)"		-- Weapon name (Shown on HUD)	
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
SWEP.ViewModel				= "models/weapons/v_verdun_g98.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_g98.mdl"	-- Weapon world model
SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true
SWEP.Type 					= "7.92x57mm Mauser; Bolt-Action Rifle"

SWEP.Primary.Sound			= Sound("weapons/tfa_verdun_g98/g98_fp.wav")
SWEP.Primary.RPM			= 28		-- This is in Rounds Per Minute
SWEP.Primary.ClipSize		= 5		-- Size of a clip
SWEP.Primary.DefaultClip	= 25		-- Bullets you start with
SWEP.Primary.KickUp			= 1		-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 1		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.9		-- Maximum up recoil (stock)

SWEP.Primary.StaticRecoilFactor = 0.5
SWEP.IronRecoilMultiplier = 0.5

SWEP.Primary.Automatic	= false	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo		= "SniperPenetratedRound"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun
SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShellTime			= nil

SWEP.Primary.Velocity = 870 -- m/s
SWEP.Primary.Range = 23816 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff = 0.47 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.MoveSpeed = 0.8
SWEP.IronSightsMoveSpeed = 0.65
SWEP.IronSightHoldTypeOverride = "ar2" --This variable overrides the ironsights holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.

SWEP.Secondary.BashInterrupt = false --Do you need to be in a "ready" status to bash?
SWEP.Secondary.BashDelay = 0.1
SWEP.Secondary.BashLength = 45
SWEP.Secondary.BashEnd = 1 --Override bash sequence length easier
SWEP.Secondary.BashDamage = 40
SWEP.DisableChambering = true

SWEP.Attachments = {
                        [1] = { offset = { 0, 0 }, atts = { "tfa_seitengewehr_g98" }, order = 1 },
                        [2] = { offset = { 0, 0 }, atts = { "tfa_scope_goerz_scope" }, order = 2 },
                        [3] = { offset = { 0, 0 }, atts = { "tfa_stripper_clip_doi" }, order = 3 },
}

-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 80	-- Base damage per bullet
SWEP.Primary.Spread		= .14	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .0007 -- Ironsight accuracy, should be the same for shotguns
SWEP.Secondary.IronFOV	= 85		-- How much you 'zoom' in. Less is more!

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-3.31, 0, 1.197)
SWEP.IronSightsAng = Vector(0.705, 2.885, 0)

SWEP.IronSightsPos_Goerz = Vector(-2.8, 0, 0.6)
SWEP.IronSightsAng_Goerz = Vector(0, 0, 0)

SWEP.RunSightsPos = Vector(4.762, -6.238, -0.717)
SWEP.RunSightsAng = Vector(-6.743, 46.284, 0)

SWEP.InspectPos = Vector(2.996, -4.146, -2.299)
SWEP.InspectAng = Vector(5.772, 21.315, 2.828)

SWEP.FireModeName = "Bolt-Action"

-- VMPos Shit
SWEP.VMPos = Vector(0, -1, -1) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1.25, 3, -1) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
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
        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/v_g98_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
        ["scope_goerz3x"] = { type = "Model", model = "models/weapons/upgrades/v_g98_scope.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.WElements = {
        ["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
        ["bayonet"] = { type = "Model", model = "models/weapons/upgrades/w_g98_bayonet.mdl", bone = "W_WEP_SPEC", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
        ["scope_goerz3x"] = { type = "Model", model = "models/weapons/upgrades/w_g98_scope.mdl", bone = "W_WEP_SPEC", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false },
}

SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = false --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "RifleShellEject"--Which shell effect to use
SWEP.LuaShellEject = false --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback

SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "iron_fire", --Number for act, String/Number for sequence
		["value_last"] = "iron_fire_last",
		["value_empty"] = ""
	} --What do you think
}

SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only

SWEP.SprintAnimation = {
	["in"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "sprint_no_bayonet_into", --Number for act, String/Number for sequence
		["transition"] = true
	}, --Inward transition
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "sprint_no_bayonet_loop", --Number for act, String/Number for sequence
		["is_idle"] = true
	},--looping animation
	["out"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "sprint_no_bayonet_out", --Number for act, String/Number for sequence
		["transition"] = true
	} --Outward transition
}

SWEP.Bodygroups_V = nil --{
	--[0] = 0,
	--[1] = 1,
	--[2] = 2
--}

DEFINE_BASECLASS( SWEP.Base )

SWEP.BeltBG = 1
SWEP.BeltMax = 5

SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_ACT,
		["value"] = ACT_VM_PRIMARYATTACK_1,
		["value_last"] = ACT_VM_PRIMARYATTACK_2,
	}
}
	
SWEP.EventTable = {
	[ACT_VM_PRIMARYATTACK] = {
		{ ["time"] = 0.6, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_VM_PRIMARYATTACK_1] = {
		{ ["time"] = 1.2, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
              [ACT_VM_RELOAD_DEPLOYED] = {
		{ ["time"] = 2.5, ["type"] = "lua", ["value"] = function(self)
			self.Bodygroups_V[ self.BeltBG ] = math.Clamp( self:Ammo1() + self:Clip1(), 0, self.BeltMax )
		end}
	},
              [ACT_SHOTGUN_RELOAD_START] = {
		{ ["time"] = 0.2, ["type"] = "lua", ["value"] = function(self)
			self.Bodygroups_V[ self.BeltBG ] = math.Clamp( self:Ammo1() + self:Clip1(), 3, self.BeltMax )
		end}
	},
              [ACT_VM_RELOAD] = {
		{ ["time"] = 0.2, ["type"] = "lua", ["value"] = function(self)
			self.Bodygroups_V[ self.BeltBG ] = math.Clamp( self:Ammo1() + self:Clip1(), 3, self.BeltMax )
		end}
	},
               [ACT_SHOTGUN_RELOAD_FINISH] = {
		{ ["time"] = 0.2, ["type"] = "lua", ["value"] = function(self)
			self.Bodygroups_V[ self.BeltBG ] = math.Clamp( self:Ammo1() + self:Clip1(), 3, self.BeltMax )
		end}
	},
}

function SWEP:Think2( ... )
	if self:GetStatus() ~= TFA.GetStatus("reloading") then
		self.Bodygroups_V[ self.BeltBG ] = math.Clamp( self:Clip1(), 0, self.BeltMax )
	end
	return BaseClass.Think2( self, ... )
end
