SWEP.Base					= "tfa_bash_base" --the Base this weapon will work on. PLEASE RENAME THE BASE! 
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true

SWEP.Category				= "TFA AT Great War Service Weapons, 'Extras' Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.MuzzleAttachment		= "1" 	-- Should be "1" for CSS models or "muzzle" for hl2 models
SWEP.ShellAttachment		= "shell" 	-- Should be "2" for CSS models or "1" for hl2 models
SWEP.Manufacturer 			= "Bergmann Waffenfabrik Abt" --Gun Manufactrer (e.g. Hoeckler and Koch )
SWEP.Author					= "The Master MLG"
SWEP.Contact				= ""
SWEP.Purpose				= "The MP 18/1 was a groundbreaking submachine gun that emerged from the crucible of World War I’s brutal trench warfare, marking a seminal moment in infantry weaponry. Developed by the German arms manufacturer Heinrich Vollmer and based on earlier designs by Hugo Schmeisser, the MP 18/1 was the first practical and widely issued submachine gun in history, purpose-built to meet the chaotic demands of close-quarters combat on the Western Front. Chambered in the 9×19mm Parabellum cartridge and feeding from a distinctive 32-round “snail” drum magazine, the MP 18/1 provided unprecedented volume of fire in a compact, portable package. Its relatively simple blowback operation and robust construction made it ideal for stormtrooper tactics, revolutionizing infantry assaults with rapid, suppressive fire that could clear trenches and fortified positions. Though it saw limited use toward the end of WWI, the MP 18/1 profoundly influenced post-war military doctrine and submachine gun development worldwide. Its design principles laid the groundwork for countless successors, cementing its legacy as a pioneer that transformed the nature of infantry combat forever."
SWEP.Instructions			= ""
SWEP.PrintName				= "MP 18/1"		-- Weapon name (Shown on HUD)	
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
SWEP.Type 					= "9x19mm; Sub Machine-Gun"		-- how others view you carrying the weapon
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg makes for good sniper rifles

SWEP.ViewModelFOV			= 70
SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_ww1_mp18.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_ww1_mp18.mdl"	-- Weapon world model

SWEP.FiresUnderwater 		= false
SWEP.ShowWorldModel			= true
SWEP.UseHands 				= true

SWEP.Primary.Sound			= Sound("TFA_WW1_MP18_Fire.1")
SWEP.Primary.RPM			= 400			-- This is in Rounds Per Minute

SWEP.Primary.ClipSize		= 32	-- Size of a clip
SWEP.Primary.DefaultClip	= SWEP.Primary.ClipSize * 5		-- Bullets you start with
SWEP.Primary.KickUp			= 0.6	-- Maximum up recoil (rise)
SWEP.Primary.KickDown		= 0.6		-- Maximum down recoil (skeet)
SWEP.Primary.KickHorizontal	= 0.5		-- Maximum up recoil (stock)
SWEP.Primary.Automatic		= true	-- Automatic = true; Semi Auto = false
SWEP.Primary.Ammo			= "pistol"			-- pistol, 357, smg1, ar2, buckshot, slam, SniperPenetratedRound, AirboatGun

SWEP.Primary.StaticRecoilFactor = 0.5 --Amount of recoil to directly apply to EyeAngles. Enter what fraction or percentage (in decimal form) you want. This is also affected by a convar that defaults to 0.5.
SWEP.IronRecoilMultiplier = 0.5
SWEP.MoveSpeed = 0.85 --Multiply the player's movespeed by this.
SWEP.DisableChambering = false
SWEP.IronSightsMoveSpeed = 0.7 --Multiply the player's movespeed by this when sighting.
-- Pistol, buckshot, and slam always ricochet. 
--Use AirboatGun for a light metal peircing shotgun pellets
SWEP.SelectiveFire		= false
SWEP.DisableBurstFire = false --Only auto/single?

SWEP.Secondary.IronFOV			= 85		-- How much you 'zoom' in. Less is more! 	

SWEP.data 				= {}				--The starting firemode

SWEP.Primary.Damage		= 28	-- Base damage per bullet
SWEP.Primary.Spread		= .16	-- Define from-the-hip accuracy 1 is terrible, .0001 is exact)
SWEP.Primary.IronAccuracy = .007 -- Ironsight accuracy, should be the same for shotguns

-- Enter iron sight info and bone mod info below
SWEP.IronSightsPos = Vector(-3.395, 0, 2.023)
SWEP.IronSightsAng = Vector(0.5, 2.865, 5.5)

SWEP.RunSightsPos = Vector(2.306, 0.071, 0.345)
SWEP.RunSightsAng = Vector(-7.973, 8.939, 0)

SWEP.InspectPos = Vector(7.76, -2, 0.016)
SWEP.InspectAng = Vector(1, 37.277, 3.2)

-- ibad850's Additions
SWEP.Primary.Velocity 		= 380 -- m/s
SWEP.Primary.Range 			= 2977 -- The distance the bullet can travel in source units.  Set to -1 to autodetect based on damage/rpm.
SWEP.Primary.RangeFalloff	= 0.46 -- The percentage of the range the bullet damage starts to fall off at.  Set to 0.8, for example, to start falling off after 80% of the range.

SWEP.VMPos = Vector(0, 3, -1) --The viewmodel positional offset, constantly.  Subtract this from any other modifications to viewmodel position.
SWEP.VMAng = Vector(1.75, 3, 2) --The viewmodel angular offset, constantly.   Subtract this from any other modifications to viewmodel angle.
SWEP.VMPos_Additive = false --Set to false for an easier time using VMPos. If true, VMPos will act as a constant delta ON TOP OF ironsights, run, whateverelse.

SWEP.IronSightTime = 0.45

SWEP.Offset = {
	Pos = {
		Up = -3.4,
		Right = 0,
		Forward = 10
	},
	Ang = {
		Up = 0,
		Right = -0,
		Forward = 90,
	},
	Scale = 1
} --Procedural world model animation, defaulted for CS:S purposes.


SWEP.WElements = {
	["ref"] = { type = "Model", model = SWEP.WorldModel, bone = "oof", rel = "", pos = Vector(0, 0, 0), angle = Angle(0, 0, 0), size = Vector(0.9, 0.9, 0.9), color = Color(255, 255, 255, 255), surpresslightning = false, material = "", skin = 0, bodygroup = {}, bonemerge = true, active = false }
}

SWEP.Sights_Mode = TFA.Enum.LOCOMOTION_HYBRID -- ANI = mdl, HYBRID = lua but continue idle, Lua = stop mdl animation
SWEP.Idle_Mode = TFA.Enum.IDLE_BOTH --TFA.Enum.IDLE_DISABLED = no idle, TFA.Enum.IDLE_LUA = lua idle, TFA.Enum.IDLE_ANI = mdl idle, TFA.Enum.IDLE_BOTH = TFA.Enum.IDLE_ANI + TFA.Enum.IDLE_LUA

SWEP.BlowbackEnabled = true
SWEP.Blowback_Shell_Effect = "ShellEject"
SWEP.BlowbackVector = Vector(-0.075,-1.95, 0.0) --Vector to move bone <or root> relative to bone <or view> orientation.

SWEP.BlowbackBoneMods = {
	["Weapon_bolt"] = { scale = Vector(1, 1, 1), pos = Vector(-0.0, 0.0, 3.3), angle = Angle(0, 0, 0) },
}

SWEP.LuaShellEject = true

-- ==== WIP SMOOTH RPM DRIFT SYSTEM (TFA-SAFE, NOTICEABLE VARIATION) ====
SWEP.Primary.RPM_Min = 350 -- lowest RPM
SWEP.Primary.RPM_Max = 500 -- highest RPM
SWEP.RPM_DriftSpeed = 0.6 -- how quickly RPM shifts toward new random value
SWEP.RPM_ShiftInterval = 0.5 -- how often it picks a new random target (seconds)

SWEP.CurrentRPM = SWEP.Primary.RPM or 400
SWEP.TargetRPM = SWEP.CurrentRPM
SWEP.NextRPMShift = 0

local oldThink2 = SWEP.Think2

function SWEP:Think2(...)
    local CT = CurTime()

    -- Pick new target RPM periodically
    if CT > (self.NextRPMShift or 0) then
        self.TargetRPM = math.Rand(self.Primary.RPM_Min, self.Primary.RPM_Max)
        self.NextRPMShift = CT + self.RPM_ShiftInterval
    end

    -- Smoothly drift toward the new RPM target
    self.CurrentRPM = Lerp(self.RPM_DriftSpeed, self.CurrentRPM, self.TargetRPM)
    self.Primary.RPM = self.CurrentRPM

    -- Debug print (optional): uncomment to verify
    --if math.random(1,20) == 1 then print("[RPM Drift] Current RPM:", math.Round(self.CurrentRPM)) end

    if oldThink2 then
        oldThink2(self, ...)
    elseif self.BaseClass and self.BaseClass.Think2 then
        self.BaseClass.Think2(self, ...)
    end
end
