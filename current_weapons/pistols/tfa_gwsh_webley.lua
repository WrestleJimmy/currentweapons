SWEP.Base					= "tfa_bash_base"
SWEP.Category				= "TFA AT Great War Service Handguns Pack" --Category where you will find your weapons
SWEP.SubCategory			= "United Kingdom of Great Britain and Ireland"

SWEP.Manufacturer 			= "RSAF" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "Izaak" --Author Tooltip
SWEP.Contact				= "" --Contact Info Tooltip
SWEP.Purpose				= "The Webley Mk VI, adopted in 1915, stood as the apex predator of British service revolvers—a top-break, double-action powerhouse chambered in the stout and supremely blunt .455 Webley cartridge, capable of delivering stopping power with a percussive finality. Issued at the height of the Great War, the Mk VI wasn't simply a refinement of its predecessors—it was the perfected embodiment of battlefield necessity: rugged, utilitarian, and thunderously effective at close range. With its distinctive 6-inch barrel, automatic ejector, and bulldog-like silhouette, the Mk VI became as iconically British as tea rations and trench whistles, held aloft by Tommies in khaki from the fields of Flanders to the deserts of North Africa. Despite the revolver’s anachronistic lineage in an age increasingly courting semi-automatics, the Mk VI’s reliability, ease of maintenance, and brutal simplicity ensured its prolonged service through both World Wars, colonial campaigns, and beyond—outlasting the very empire that had birthed it. Even after official retirement, surplus Webleys saw continued use in the hands of police, private citizens, and Commonwealth forces. Today, the Webley Mk VI remains a symbol of stoic practicality, a revolver that never pretended to be sleek or modern but earned its reverence through unwavering function in the most unforgiving arenas of the 20th century." --Purpose Tooltip
SWEP.Instructions			= "" --Instructions Tooltip
SWEP.Spawnable				= true --Can you, as a normal user, spawn this?
SWEP.AdminSpawnable			= true --Can an adminstrator spawn this?  Does not tie into your admin mod necessarily, unless its coded to allow for GMod's default ranks somewhere in its code.  Evolve and ULX should work, but try to use weapon restriction rather than these.
SWEP.DrawCrosshair			= true		-- Draw the crosshair?
SWEP.DrawCrosshairIS 		= false --Draw the crosshair in ironsights?
SWEP.PrintName				= "Webley Mk. VI"		-- Weapon name (Shown on HUD)
SWEP.Slot					= 1				-- Slot in the weapon selection menu.  Subtract 1, as this starts at 0.
SWEP.SlotPos				= 73			-- Position in the slot
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.Weight					= 35			-- This controls how "good" the weapon is for autopickup.

SWEP.Type 					= ".455 Webley Double-Action Revolver"

--[[WEAPON HANDLING]]--
SWEP.Primary.Sound = Sound("1ibad850/sq44_webley_fire.wav")

SWEP.Primary.PenetrationMultiplier = 1 --Change the amount of something this gun can penetrate through
SWEP.Primary.Damage = 34 -- Damage, in standard damage points.
SWEP.Primary.DamageTypeHandled = true --true will handle damagetype in base
SWEP.Primary.DamageType = nil --See DMG enum.  This might be DMG_SHOCK, DMG_BURN, DMG_BULLET, etc.  Leave nil to autodetect.  DMG_AIRBOAT opens doors.
SWEP.Primary.Force = nil --Force value, leave nil to autocalc
SWEP.Primary.Knockback = nil --Autodetected if nil; this is the velocity kickback
SWEP.Primary.HullSize = 0 --Big bullets, increase this value.  They increase the hull size of the hitscan bullet.
SWEP.Primary.NumShots = 1 --The number of shots the weapon fires.  SWEP.Shotgun is NOT required for this to be more than 1.
SWEP.Primary.Automatic = false -- Automatic/Semi Auto
SWEP.Primary.RPM = 260 -- This is in Rounds Per Minute / RPM

SWEP.Primary.BurstDelay = nil -- Delay between bursts, leave nil to autocalculate
SWEP.Primary.DryFireDelay = 0.12
SWEP.FiresUnderwater = false
--Miscelaneous Sounds
SWEP.IronInSound = Sound("TFA_DOI_WEBLEY.IronIn") --Sound to play when ironsighting in?  nil for default
SWEP.IronOutSound = Sound("TFA_DOI_WEBLEY.IronOut") --Sound to play when ironsighting out?  nil for default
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
SWEP.Primary.ClipSize = 6 -- This is the size of a clip
SWEP.Primary.DefaultClip = 6 * 5 -- 48
SWEP.Primary.Ammo = "pistol_allies" -- What kind of ammo.  Options, besides custom, include pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, and AirboatGun.
SWEP.Primary.AmmoConsumption = 1 --Ammo consumed per shot
SWEP.DisableChambering = true --Disable round-in-the-chamber
--Recoil Related
SWEP.Primary.KickUp = 0.5 -- This is the maximum upwards recoil (rise)
SWEP.Primary.KickDown = 0.5 -- This is the maximum downwards recoil (skeet)
SWEP.Primary.KickHorizontal = 0.4 -- This is the maximum sideways recoil (no real term)
SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles.  Enter what fraction or percentage (in decimal form) you want.  This is also affected by a convar that defaults to 0.5.
--Firing Cone Related
SWEP.Primary.Spread = .12 --This is hip-fire acuracy.  Less is more (1 is horribly awful, .0001 is close to perfect)
SWEP.Primary.IronAccuracy = .005 -- Ironsight accuracy, should be the same for shotguns
--Unless you can do this manually, autodetect it.  If you decide to manually do these, uncomment this block and remove this line.
SWEP.Primary.SpreadMultiplierMax = 7 --How far the spread can expand when you shoot. Example val: 2.5
SWEP.Primary.SpreadIncrement = 50 --What percentage of the modifier is added on, per shot.  Example val: 1/3.5
SWEP.Primary.SpreadRecovery = 15 --How much the spread recovers, per second. Example val: 3
-- ibad850's Additions
SWEP.Primary.Velocity 		= 190 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.42 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 0, -1) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1, 0, -2) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

--Penetration Related
SWEP.MaxPenetrationCounter = 4 --The maximum number of ricochets.  To prevent stack overflows.
--Misc
SWEP.IronRecoilMultiplier = 0.9 --Multiply recoil by this factor when we're in ironsights.  This is proportional, not inversely.
SWEP.CrouchAccuracyMultiplier = 0.5 --Less is more.  Accuracy * 0.5 = Twice as accurate, Accuracy * 0.1 = Ten times as accurate
--Movespeed
SWEP.MoveSpeed = 0.9 --Multiply the player's movespeed by this.
SWEP.IronSightsMoveSpeed = 0.75 --Multiply the player's movespeed by this when sighting.
--BASHIN
SWEP.Secondary.BashInterrupt = false --Do you need to be in a "ready" status to bash?
SWEP.Secondary.BashDelay = 0.25
SWEP.Secondary.BashLength = 45
SWEP.Secondary.BashEnd = 0.8 --Override bash sequence length easier
SWEP.Secondary.BashDamage = 30
--[[PROJECTILES]]--
SWEP.ProjectileEntity = nil --Entity to shoot
SWEP.ProjectileVelocity = 0 --Entity to shoot's velocity
SWEP.ProjectileModel = nil --Entity to shoot's model
--[[VIEWMODEL]]--
SWEP.ViewModel				= "models/weapons/tfa_doi/v_doi_webley.mdl" --Viewmodel path
SWEP.ViewModelFOV			= 70		-- This controls how big the viewmodel looks.  Less is more.
SWEP.ViewModelFlip			= false		-- Set this to true for CSS models, or false for everything else (with a righthanded viewmodel.)
SWEP.UseHands = true --Use gmod c_arms system.
SWEP.CenteredPos = nil --The viewmodel positional offset, used for centering.  Leave nil to autodetect using ironsights.
SWEP.CenteredAng = nil --The viewmodel angular offset, used for centering.  Leave nil to autodetect using ironsights.
SWEP.Bodygroups_V = {
	[1] = 6
}
--[[WORLDMODEL]]--
SWEP.WorldModel			= "models/weapons/tfa_doi/w_doi_webley.mdl" -- Weapon world model path
SWEP.Bodygroups_W = {

}
SWEP.HoldType = "pistol" -- This is how others view you carrying the weapon. Options include:
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive
-- You're mostly going to use ar2, smg, shotgun or pistol. rpg and crossbow make for good sniper rifles

SWEP.Offset = {
	Pos = {
		Up = -1.5,
		Right = 4.5,
		Forward = -15
	},
	Ang = {
		Up = 0,
		Right = -12.719,
		Forward = 180
	},
	Scale = 1.3
}

--[[
SWEP.Offset = {
	Pos = {
		Up = -2,
		Right = 0,
		Forward = 5
	},
	Ang = {
		Up = -1,
		Right = -10,
		Forward = 178
	},
	Scale = 0.8
} --Procedural world model animation, defaulted for CS:S purposes.

]]--
SWEP.ThirdPersonReloadDisable = false --Disable third person reload?  True disables.
--[[SCOPES]]--
SWEP.IronSightsSensitivity = 1 --Useful for a RT scope.  Change this to 0.25 for 25% sensitivity.  This is if normal FOV compenstaion isn't your thing for whatever reason, so don't change it for normal scopes.
SWEP.BoltAction = false --Unscope/sight after you shoot?
SWEP.Scoped = false --Draw a scope overlay?
SWEP.ScopeOverlayThreshold = 0.875 --Percentage you have to be sighted in to see the scope.
SWEP.BoltTimerOffset = 0.25 --How long you stay sighted in after shooting, with a bolt action.
SWEP.ScopeScale = 0.5 --Scale of the scope overlay
SWEP.ReticleScale = 0.7 --Scale of the reticle overlay
--GDCW Overlay Options.  Only choose one.
SWEP.Secondary.UseACOG = false --Overlay option
SWEP.Secondary.UseMilDot = false --Overlay option
SWEP.Secondary.UseSVD = false --Overlay option
SWEP.Secondary.UseParabolic = false --Overlay option
SWEP.Secondary.UseElcan = false --Overlay option
SWEP.Secondary.UseGreenDuplex = false --Overlay option
if surface then
	SWEP.Secondary.ScopeTable = nil --[[
		{
			scopetex = surface.GetTextureID("scope/gdcw_closedsight"),
			reticletex = surface.GetTextureID("scope/gdcw_acogchevron"),
			dottex = surface.GetTextureID("scope/gdcw_acogcross")
		}
	]]--
end
--[[SHOTGUN CODE]]--
SWEP.Shotgun = true --Enable shotgun style reloading.
SWEP.ShotgunEmptyAnim = true --Enable emtpy reloads on shotguns?
SWEP.ShotgunEmptyAnim_Shell = false --Enable insertion of a shell directly into the chamber on empty reload?
SWEP.ShellTime = 0.75 -- For shotguns, how long it takes to insert a shell.
--[[SAFETY POSITON]]--
SWEP.RunSightsPos = Vector(3.024, -11.543, -9.76)
SWEP.RunSightsAng = Vector(55, 3, 0)
--[[IRONSIGHTS]]--
SWEP.data = {}
SWEP.data.ironsights = 1 --Enable Ironsights
SWEP.Secondary.IronFOV = 85 -- How much you 'zoom' in. Less is more!  Don't have this be <= 0.  A good value for ironsights is like 70.

SWEP.IronSightsPos = Vector(-1.907, 0, 0.505)
SWEP.IronSightsAng = Vector(0.1, 0, 6.585)

SWEP.SightsPos = SWEP.IronSightsPos
SWEP.SightsAng = SWEP.IronSightsAng

--[[INSPECTION]]--
SWEP.InspectPos = Vector(9.779, -8.658, -2.241)
SWEP.InspectAng = Vector(24.622, 42.915, 15.477)

--for screenshots
--SWEP.InspectPos = Vector(12.68, -9.756, -2.44)
--SWEP.InspectAng = Vector(51.707, 59.512, 40)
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
SWEP.IronSightHoldTypeOverride = "pistol" --This variable overrides the ironsights holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.
SWEP.SprintHoldTypeOverride = "" --This variable overrides the sprint holdtype, choosing it instead of something from the above tables.  Change it to "" to disable.
--[[ANIMATION]]--

SWEP.StatusLengthOverride = {
	[ACT_VM_RELOAD] = 16/40, -- this works perfectly fine
	--[ACT_VM_RELOAD_DEPLOYED] = 60/33, -- but this doesnt. it makes the status last longer for some reason...
} --Changes the status delay of a given animation; only used on reloads.  Otherwise, use SequenceLengthOverride or one of the others
SWEP.SequenceLengthOverride = {
	[ACT_VM_DRAW] = 0.6,
} --Changes both the status delay and the nextprimaryfire of a given animation
SWEP.SequenceRateOverride = {

} --Like above but changes animation length to a target
SWEP.SequenceRateOverrideScaled = {
	
} --Like above but scales animation length rather than being absolute
SWEP.SequenceTimeOverride = {
	[ACT_VM_RELOAD] = 0.8,
	[ACT_VM_DRAW_DEPLOYED] = 0.9,
	--[ACT_VM_PRIMARYATTACK] = 1.5
}

SWEP.ProceduralHoslterEnabled = nil
SWEP.ProceduralHolsterTime = 0.3
SWEP.ProceduralHolsterPos = Vector(3, 0, -5)
SWEP.ProceduralHolsterAng = Vector(-40, -30, 10)

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Sprint_Mode = TFA.Enum.LOCOMOTION_ANI -- ANI = mdl, HYBRID = ani + lua, Lua = lua only
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA
SWEP.Idle_Blend = 0.25 --Start an idle this far early into the end of a transition
SWEP.Idle_Smooth = 0.05 --Start an idle this far early into the end of another animation
--MDL Animations Below
SWEP.IronAnimation = {
	["shoot"] = {
		["type"] = TFA.Enum.ANIMATION_ACT, --Sequence or act
		--["value"] = ACT_VM_PRIMARYATTACK_1,
		["value"] = ACT_VM_PRIMARYATTACK,
		--["value_last"] = ACT_VM_PRIMARYATTACK_2,
		["value_last"] = ACT_VM_PRIMARYATTACK,
		["value_empty"] = ACT_VM_PRIMARYATTACK_3,
	},
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "iron_idle", --Number for act, String/Number for sequence
		["value_empty"] = "iron_idle_empty",
		["is_idle"] = true
	}
}


SWEP.SprintAnimation = {
	["loop"] = {
		["type"] = TFA.Enum.ANIMATION_SEQ, --Sequence or act
		["value"] = "base_sprint", --Number for act, String/Number for sequence
		["is_idle"] = true
	}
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
SWEP.LuaShellEffect = "ShellEject" --The effect used for shell ejection; Defaults to that used for blowback
--Tracer Stuff
SWEP.TracerName 		= nil 	--Change to a string of your tracer name.  Can be custom. There is a nice example at https://github.com/garrynewman/garrysmod/blob/master/garrysmod/gamemodes/base/entities/effects/tooltracer.lua
SWEP.TracerCount 		= 3 	--0 disables, otherwise, 1 in X chance
--Impact Effects
SWEP.ImpactEffect = nil--Impact Effect
SWEP.ImpactDecal = nil--Impact Decal

--[[EVENT TABLE]]--
SWEP.EventTable = {
	[ACT_VM_DRAW] = {
		{ ["time"] = 0, ["type"] = "lua", ["value"] = function(wep, vm)
			local clip = math.Clamp(wep:Clip1(), 0, wep:GetMaxClip1())
			wep.Bodygroups_V[1] = clip
		end, ["client"] = true, ["server"] = true},
	},
	[ACT_SHOTGUN_RELOAD_START] = {
		{ ["time"] = 22/35, ["type"] = "lua", ["value"] = function(wep, vm)
			wep:Unload()
		end, ["client"] = true, ["server"] = true},
	},
	[ACT_VM_RELOAD] = {
		{ ["time"] = 0, ["type"] = "lua", ["value"] = function(wep, vm)
			local clip = math.Clamp(wep:Clip1() + 1, 0, wep:GetMaxClip1())
			wep.Bodygroups_V[1] = clip
		end, ["client"] = true, ["server"] = true},
	},
	[ACT_VM_RELOAD_DEPLOYED] = {
		{ ["time"] = 22/35, ["type"] = "lua", ["value"] = function(wep, vm)
			wep:Unload()
		end, ["client"] = true, ["server"] = true},
		{ ["time"] = 40/33, ["type"] = "lua", ["value"] = function(wep, vm)
			local ammo = math.Clamp(wep:Ammo1(), 0, wep:GetMaxClip1())
			wep.Bodygroups_V[1] = ammo
		end, ["client"] = true, ["server"] = true},
	},
} -- CREDIT TO YURANNNZZZ FOR THIS ^ I ONLY EDITED IT A LITTLE

--[[RENDER TARGET]]--
SWEP.RTMaterialOverride = nil -- Take the material you want out of print(LocalPlayer():GetViewModel():GetMaterials()), subtract 1 from its index, and set it to this.
SWEP.RTOpaque = false -- Do you want your render target to be opaque?
SWEP.RTCode = nil--function(self) return end --This is the function to draw onto your rendertarget
--[[AKIMBO]]--
SWEP.Akimbo = false --Akimbo gun?  Alternates between primary and secondary attacks.
SWEP.AnimCycle = 0 -- Start on the right
--[[ATTACHMENTS]]--
SWEP.VElements = {
	
}

SWEP.WElements = {
	
}

SWEP.ViewModelBoneMods = {
	["A_Muzzle"] = { scale = Vector(1, 1, 1), pos = Vector(0, 0, 0), angle = Angle(0, 0, 0) },
}

SWEP.Attachments = {
	[1] = { offset = { 0, 0 }, atts = { "ins2_mag_speedloader" }, order = 1 },
	[2] = { offset = { 0, 0 }, atts = { "doi_webley_barrel_long", "doi_webley_barrel_short" }, order = 2 },
	[3] = { offset = { 0, 0 }, atts = { "doi_webley_worn" }, order = 3 },
}
SWEP.MuzzleAttachmentSilenced = 3
SWEP.AttachmentDependencies = {}--{["si_acog"] = {"bg_rail"}}

SWEP.AttachmentExclusions = {
	--["doi_enfield_stripperclip"] = { "doi_enfield_scope", "doi_enfield_scope_7x" },
}


DEFINE_BASECLASS( SWEP.Base )
