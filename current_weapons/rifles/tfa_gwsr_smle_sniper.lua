SWEP.Base					= "tfa_bash_base"
SWEP.Category				= "TFA AT Great War Service Rifles Pack, Snipers" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"
SWEP.Manufacturer 			= "RSAF" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "Izaak" --Author Tooltip
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "" --Purpose Tooltip
SWEP.Instructions			= "" --Instructions Tooltip
SWEP.Spawnable				= true --Can you, as a normal user, spawn this?
SWEP.AdminSpawnable			= true --Can an adminstrator spawn this?  Does not tie into your admin mod necessarily, unless its coded to allow for GMod's default ranks somewhere in its code.  Evolve and ULX should work, but try to use weapon restriction rather than these.
SWEP.DrawCrosshair			= true		-- Draw the crosshair?
SWEP.DrawCrosshairIS 		= false --Draw the crosshair in ironsights?
SWEP.PrintName				= "SMLE Mk III (Sniper)"		-- Weapon name (Shown on HUD)
SWEP.Slot					= 3				-- Slot in the weapon selection menu.  Subtract 1, as this starts at 0.
SWEP.SlotPos				= 73			-- Position in the slot
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.Weight					= 30			-- This controls how "good" the weapon is for autopickup.
SWEP.Type 					= ".303 British; Bolt-Action Rifle"
--[[WEAPON HANDLING]]--
SWEP.Primary.Sound				= Sound("1ibad850/sq44_smle_fire.wav")
SWEP.Primary.PenetrationMultiplier = 1 --Change the amount of something this gun can penetrate through
SWEP.Primary.Damage = 80 -- Damage, in standard damage points.
SWEP.Primary.DamageTypeHandled = true --true will handle damagetype in base
SWEP.Primary.DamageType = nil --See DMG enum.  This might be DMG_SHOCK, DMG_BURN, DMG_BULLET, etc.  Leave nil to autodetect.  DMG_AIRBOAT opens doors.
SWEP.Primary.Force = nil --Force value, leave nil to autocalc
SWEP.Primary.Knockback = nil --Autodetected if nil; this is the velocity kickback
SWEP.Primary.HullSize = 0 --Big bullets, increase this value.  They increase the hull size of the hitscan bullet.
SWEP.Primary.NumShots = 1 --The number of shots the weapon fires.  SWEP.Shotgun is NOT required for this to be >1.
SWEP.Primary.Automatic = false -- Automatic/Semi Auto
SWEP.Primary.RPM = 303 -- This is in Rounds Per Minute / RPM

SWEP.FiresUnderwater = false
--Miscelaneous Sounds
SWEP.IronInSound = Sound("TFA_DOI_ENFIELDNO4.IronIn") --Sound to play when ironsighting in?  nil for default
SWEP.IronOutSound = Sound("TFA_DOI_ENFIELDNO4.IronOut") --Sound to play when ironsighting out?  nil for default
--Silencing
SWEP.CanBeSilenced = false --Can we silence?  Requires animations.
SWEP.Silenced = false --Silenced by default?
-- Selective Fire Stuff
SWEP.SelectiveFire = false --Allow selecting your firemode?
SWEP.DisableBurstFire = false --Only auto/single?
SWEP.OnlyBurstFire = false --No auto, only burst/single?
SWEP.DefaultFireMode = "" --Default to auto or whatev
SWEP.FireModeName = nil --Change to a text value to override it
--Ammo Related
SWEP.Primary.ClipSize = 10 -- This is the size of a clip
SWEP.Primary.DefaultClip = 50 -- This is the number of bullets the gun gives you, counting a clip as defined directly above.
SWEP.Primary.Ammo = "SniperPenetratedRound" -- What kind of ammo.  Options, besides custom, include pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, and AirboatGun.
SWEP.Primary.AmmoConsumption = 1 --Ammo consumed per shot
SWEP.DisableChambering = true --Disable round-in-the-chamber
--Recoil Related
SWEP.Primary.KickUp = 0.8 -- This is the maximum upwards recoil (rise)
SWEP.Primary.KickDown = 0.8 -- This is the maximum downwards recoil (skeet)
SWEP.Primary.KickHorizontal = 0.7 -- This is the maximum sideways recoil (no real term)
SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles.  Enter what fraction or percentage (in decimal form) you want.  This is also affected by a convar that defaults to 0.5.
--Firing Cone Related
SWEP.Primary.Spread = .13 --This is hip-fire acuracy.  Less is more (1 is horribly awful, .0001 is close to perfect)
SWEP.Primary.IronAccuracy = .0008 -- Ironsight accuracy, should be the same for shotguns
--Unless you can do this manually, autodetect it.  If you decide to manually do these, uncomment this block and remove this line.
SWEP.Primary.SpreadMultiplierMax = 5 --How far the spread can expand when you shoot. Example val: 2.5
SWEP.Primary.SpreadIncrement = 100 --What percentage of the modifier is added on, per shot.  Example val: 1/3.5
SWEP.Primary.SpreadRecovery = 12 --How much the spread recovers, per second. Example val: 3
--Range Related
SWEP.Primary.Velocity = 745 -- m/s
SWEP.Primary.Range = 17862 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff = 0.54 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.
--Penetration Related
SWEP.MaxPenetrationCounter = 4 --The maximum number of ricochets.  To prevent stack overflows.
--Misc
SWEP.IronRecoilMultiplier = 0.75 --Multiply recoil by this factor when we're in ironsights.  This is proportional, not inversely.
SWEP.CrouchAccuracyMultiplier = 0.5 --Less is more.  Accuracy * 0.5 = Twice as accurate, Accuracy * 0.1 = Ten times as accurate
--Movespeed
SWEP.MoveSpeed = 0.85 --Multiply the player's movespeed by this.
SWEP.IronSightsMoveSpeed = 0.7 --Multiply the player's movespeed by this when sighting.
--BASHIN
SWEP.Secondary.BashInterrupt = false --Do you need to be in a "ready" status to bash?
SWEP.Secondary.BashDelay = 0.1
SWEP.Secondary.BashLength = 45
SWEP.Secondary.BashEnd = 0.8 --Override bash sequence length easier
SWEP.Secondary.BashDamage = 40

--[[VIEWMODEL]]--
SWEP.ViewModel				= "models/weapons/tfa_doi/v_doi_smlemkiii.mdl" --Viewmodel path
SWEP.ViewModelFOV			= 70		-- This controls how big the viewmodel looks.  Less is more.
SWEP.ViewModelFlip			= false		-- Set this to true for CSS models, or false for everything else (with a righthanded viewmodel.)

SWEP.UseHands = true

SWEP.CrouchPos = Vector(-0.5, 0.5, 0.5)
SWEP.CrouchAng = Vector(0, 0, 0)

SWEP.Bodygroups_V = {
	[1] = 10, --Bullets
	[3] = 0, --Sling Swivel
}

--[[WORLDMODEL]]--
SWEP.WorldModel			= "models/weapons/tfa_doi/w_doi_smlemkiii.mdl" -- Weapon world model path
SWEP.Bodygroups_W = {
	[1] = 0, --Sling Swivel
}

SWEP.HoldType = "ar2" -- This is how others view you carrying the weapon. Options include:
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive
-- You're mostly going to use ar2, smg, shotgun or pistol. rpg and crossbow make for good sniper rifles

-- VMPos Shit
SWEP.VMPos = Vector(-0.25, 1, -0.25) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, 0, -1) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.Offset = {
	Pos = {
		Up = -5,
		Right = 4.5,
		Forward = -5
	},
	Ang = {
		Up = 0,
		Right = -12.719,
		Forward = 180
	},
	Scale = 1.3 / 1.1
}

SWEP.ThirdPersonReloadDisable = false --Disable third person reload?  True disables.
--[[SCOPES]]--
SWEP.IronSightsSensitivity = 1 --Useful for a RT scope.  Change this to 0.25 for 25% sensitivity.  This is if normal FOV compenstaion isn't your thing for whatever reason, so don't change it for normal scopes.
SWEP.BoltAction = false --Unscope/sight after you shoot?
SWEP.Scoped = false --Draw a scope overlay?
SWEP.ScopeOverlayThreshold = 0.875 --Percentage you have to be sighted in to see the scope.
SWEP.BoltTimerOffset = 0.25 --How long you stay sighted in after shooting, with a bolt action.

--[[SHOTGUN CODE]]--
SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShotgunEmptyAnim = true --Enable emtpy reloads on shotguns?
SWEP.ShotgunEmptyAnim_Shell = false --Enable insertion of a shell directly into the chamber on empty reload?
SWEP.ShellTime = 0.55 -- For shotguns, how long it takes to insert a shell.
--[[SPRINTING]]--
SWEP.RunSightsPos = Vector(0, 0, 0) --Change this, using SWEP Creation Kit preferably
SWEP.RunSightsAng = Vector(0, 0, 0) --Change this, using SWEP Creation Kit preferably

SWEP.SafetyPos = Vector(4, -26, -13)
SWEP.SafetyAng = Vector(70, 0, 0)

--[[IRONSIGHTS]]--
SWEP.data = {}
SWEP.data.ironsights = 1 --Enable Ironsights
SWEP.Secondary.IronFOV = 85 -- How much you 'zoom' in. Less is more!  Don't have this be <= 0.  A good value for ironsights is like 70.

SWEP.IronSightsPos = Vector(-2.802, -1, 1.78)
SWEP.IronSightsAng = Vector(0.31, 0.05, 0)

SWEP.IronSightsPos_LADDER = Vector(-2.819, -1, 1.495)
SWEP.IronSightsAng_LADDER = Vector(0.18, 0, 0)

SWEP.IronSightsPos_OPTIC = Vector(-2.83, 0, 0.935)
SWEP.IronSightsAng_OPTIC = Vector(0, 0, 0)

--[[INSPECTION]]--
SWEP.InspectPos = Vector(9.779, -7, -2.241)
SWEP.InspectAng = Vector(24.622, 42.915, 15.477)

--[[VIEWMODEL ANIMATION HANDLING]]--
SWEP.AllowViewAttachment = true --Allow the view to sway based on weapon attachment while reloading or drawing, IF THE CLIENT HAS IT ENABLED IN THEIR CONVARS.
--[[VIEWMODEL BLOWBACK]]--
SWEP.BlowbackEnabled = false --Enable Blowback?
SWEP.BlowbackVector = Vector(0, 0, 0) --Vector to move bone <or root> relative to bone <or view> orientation.
SWEP.BlowbackCurrentRoot = 0 --Amount of blowback currently, for root
SWEP.BlowbackCurrent = 0 --Amount of blowback currently, for bones
SWEP.BlowbackBoneMods = nil --Viewmodel bone mods via SWEP Creation Kit
SWEP.Blowback_Only_Iron = true --Only do blowback on ironsights
SWEP.Blowback_PistolMode = false --Do we recover from blowback when empty?
SWEP.Blowback_Shell_Enabled = false --Shoot shells through blowback animations
SWEP.Blowback_Shell_Effect = "ShellEject"--Which shell effect to use
--[[VIEWMODEL PROCEDURAL ANIMATION]]--
SWEP.DoProceduralReload = false--Animate first person reload using lua?
SWEP.ProceduralReloadTime = 1 --Procedural reload time?
--[[HOLDTYPES]]--
SWEP.IronSightHoldTypeOverride = "rpg" --This variable overrides the ironsights holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.
SWEP.SprintHoldTypeOverride = "" --This variable overrides the sprint holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.
--[[ANIMATION]]--

SWEP.StatusLengthOverride = {
	[ACT_VM_RELOAD] = 14/40,
	-- [ACT_VM_RELOAD_DEPLOYED] = 170/40,
	-- [ACT_VM_RELOAD_IDLE] = 85/40,
} --Changes the status delay of a given animation; only used on reloads.  Otherwise, use SequenceLengthOverride or one of the others
SWEP.SequenceLengthOverride = {
	[ACT_VM_DRAW_DEPLOYED] = 100/40,
	[ACT_VM_DRAW] = 22/35,
	[ACT_VM_DRAW_EMPTY] = 22/31,
	[ACT_VM_PULLBACK_LOW] = 33/45,
	[ACT_VM_PULLBACK_HIGH] = 40/45,
	[ACT_SHOTGUN_RELOAD_FINISH] = 38/40,
	-- [ACT_VM_RELOAD_DEPLOYED] = 240/40,
	-- [ACT_VM_RELOAD_IDLE] = 150/40,
} --Changes both the status delay and the nextprimaryfire of a given animation
SWEP.SequenceRateOverride = {
	
} --Like above but changes animation length to a target
SWEP.SequenceRateOverrideScaled = {
	
} --Like above but scales animation length rather than being absolute
SWEP.SequenceTimeOverride = {
	
}

SWEP.ProceduralHoslterEnabled = nil
SWEP.ProceduralHolsterTime = 0.3
SWEP.ProceduralHolsterPos = Vector(3, 0, -5)
SWEP.ProceduralHolsterAng = Vector(-40, -30, 10)

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA
SWEP.Idle_Blend = 0.25 --Start an idle this far early into the end of a transition
SWEP.Idle_Smooth = 0.05 --Start an idle this far early into the end of another animation
--MDL Animations Below

SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
		["value"] = ACT_VM_PRIMARYATTACK_1, --Number for act, String/Number for sequence
		["value_last"] = ACT_VM_PRIMARYATTACK_2,
		["value_empty"] = ACT_VM_PRIMARYATTACK_3
	}
}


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
--[[EFFECTS]]--
--Attachments
SWEP.MuzzleAttachment			= "muzzle" 		-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment			= "shell" 		-- Should be "2" for CSS models or "shell" for hl2 models
SWEP.MuzzleFlashEnabled = true --Enable muzzle flash
SWEP.MuzzleAttachmentRaw = nil --This will override whatever string you gave.  This is the raw attachment number.  This is overridden or created when a gun makes a muzzle event.
SWEP.AutoDetectMuzzleAttachment = false --For multi-barrel weapons, detect the proper attachment?
SWEP.MuzzleFlashEffect = nil --Change to a string of your muzzle flash effect.  Copy/paste one of the existing from the base.
SWEP.SmokeParticle = nil --Smoke particle (ID within the PCF), defaults to something else based on holdtype; "" to disable
SWEP.EjectionSmokeEnabled = false
--Shell eject override
SWEP.LuaShellEject = false --Enable shell ejection through lua?
SWEP.LuaShellEjectDelay = 0 --The delay to actually eject things
SWEP.LuaShellEffect = "RifleShellEject" --The effect used for shell ejection; Defaults to that used for blowback
--Tracer Stuff
SWEP.TracerName 		= nil 	--Change to a string of your tracer name.  Can be custom. There is a nice example
SWEP.TracerCount 		= 3 	--0 disables, otherwise, 1 in X chance
--Impact Effects
SWEP.ImpactEffect = nil--Impact Effect
SWEP.ImpactDecal = nil--Impact Decal

function SWEP:UpdateBeltBG(vm)
	local target = self:Clip1()

	target = math.Clamp(10 - self:Clip1(), 0, self:Ammo1())

	self.Bodygroups_V[1] = math.Clamp(math.ceil(target), 0, 10)
end

function SWEP:UpdateBullets(vm)
	self.Bodygroups_V[1] = math.Clamp(math.ceil(self:Clip1()), 0, 10)
end

--[[EVENT TABLE]]--
SWEP.EventTable = {
	[ACT_VM_PULLBACK_LOW] = {
		{ ["time"] = 16 / 38, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_VM_PULLBACK_HIGH] = {
		{ ["time"] = 16 / 38, ["type"] = "lua", ["value"] = function(wep,vm)
			if wep and wep.EventShell then
				wep:EventShell()
			end
		end, ["client"] = true, ["server"] = true }
	},
	[ACT_VM_DRAW] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_VM_DRAW_DEPLOYED] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_VM_PRIMARYATTACK] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_VM_PRIMARYATTACK_1] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_VM_IDLE_EMPTY] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_SHOTGUN_RELOAD_START] = {
		{time = 1 / 30, type = "lua", value = SWEP.UpdateBullets},
	},
	[ACT_VM_RELOAD] = {
		{time = 1 / 40, type = "lua", value = SWEP.UpdateBullets},
		{time = 15 / 40, type = "lua", value = SWEP.UpdateBullets},
	},
	[ACT_VM_RELOAD_DEPLOYED] = {
		{time = 3 / 35, type = "lua", value = SWEP.UpdateBeltBG},
	},
	[ACT_VM_RELOAD_IDLE] = {
		{time = 3 / 35, type = "lua", value = SWEP.UpdateBeltBG},
	},
}

--[[RENDER TARGET]]--
SWEP.RTMaterialOverride = nil -- Take the material you want out of print(LocalPlayer():GetViewModel():GetMaterials()), subtract 1 from its index, and set it to this.
SWEP.RTOpaque = false -- Do you want your render target to be opaque?
SWEP.RTCode = nil--function(self) return end --This is the function to draw onto your rendertarget
--[[AKIMBO]]--
SWEP.Akimbo = false --Akimbo gun?  Alternates between primary and secondary attacks.
SWEP.AnimCycle = 0 -- Start on the right
--[[ATTACHMENTS]]--
SWEP.VElements = {
	["bayonet"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_smlemkiii_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["bayonet_spike"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_enfieldno4_bayonet_spike.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["sling"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_sling_enfieldno4.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["clothwrap"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_clothwrap_smlemkiii.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["optic"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_optic_smlemkiii.mdl", bone = "A_Optic", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["optic_7x"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_optic_smlemkiii_7x.mdl", bone = "A_Optic", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["suppressor"] = { type = "Model", model = "models/weapons/tfa_ins2/upgrades/a_suppressor_ins.mdl", bone = "Weapon", rel = "", pos = Vector(21.388, -0.262, 0), angle = Angle(0, 0, 0), size = Vector(0.7, 0.55, 0.55), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, },
}

SWEP.WElements = {
	["bayonet"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_smlemkiii_bayonet.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["bayonet_spike"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_enfieldno4_bayonet_spike.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["sling"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_sling_enfieldno4.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["clothwrap"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_clothwrap_smlemkiii.mdl", bone = "Weapon", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["optic"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_optic_smlemkiii.mdl", bone = "A_Optic", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["optic_7x"] = { type = "Model", model = "models/weapons/tfa_doi/upgrades/a_doi_optic_smlemkiii_7x.mdl", bone = "A_Optic", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.5, 0.5, 0.5), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, bonemerge = true },
	["suppressor"] = { type = "Model", model = "models/weapons/tfa_ins2/upgrades/a_suppressor_ins.mdl", bone = "Weapon", rel = "", pos = Vector(21.388, -0.262, 0), angle = Angle(0, 0, 0), size = Vector(0.7, 0.55, 0.55), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, active = false, },
}

SWEP.ViewModelBoneMods = {
	["A_Muzzle"] = { scale = Vector(1, 1, 1), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) },
	["A_Sling"] = { scale = Vector(1, 1, 1), pos = Vector(0.8, -0.1, 0), angle = Angle(0, 0, 0) },
}

SWEP.WorldModelBoneMods = {
	["A_Muzzle"] = { scale = Vector(1, 1, 1), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) },
	["A_Sling"] = { scale = Vector(1, 1, 1), pos = Vector(0.8, -0.1, 0), angle = Angle(0, 0, 0) },
}

SWEP.Attachments = {
	[1] = { atts = { "doi_enfieldno4_bayonet" }, sel = 0 },
	[2] = { atts = { "doi_enfieldno4_clip" }, sel = 0 },
	[3] = { atts = { "doi_enfieldno4_optic" }, sel = 0 },
	[4] = { atts = { "doi_enfieldno4_clothwrap" }, sel = 0 },
	[5] = { atts = { "doi_enfieldno4_sling" }, sel = 0 },
}

SWEP.MuzzleAttachmentSilenced = 3
SWEP.AttachmentDependencies = {}--{["si_acog"] = {"bg_rail"}}

SWEP.AttachmentExclusions = {
["doi_enfieldno4_clip"] = { "doi_enfieldno4_optic", "doi_enfieldno4_optic_7x" },
["doi_enfieldno4_optic"] = { "doi_enfieldno4_clip" },
["doi_enfieldno4_optic_7x"] = { "doi_enfieldno4_clip" },
}


DEFINE_BASECLASS( SWEP.Base )
