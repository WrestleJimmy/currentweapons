SWEP.Category				= "TFA AT Great War Service Rifles Pack" --Category where you will find your weapons
SWEP.SubCategory			= "German Empire"
SWEP.Author					= "The Master MLG"
SWEP.Contact				= "ibad850/bourbonlabels"
SWEP.Purpose				= "A ilk of german shovel cut out to be a tool for either clamping down upon resilient rapscallions hailing from the entente powers or just to dibber the ground attritionally. Was dusted down after many years of defacing and risque abandonment."
SWEP.Instructions			= ""
SWEP.PrintName				= "Feldspaten 1887"		-- Weapon name (Shown on HUD)	
SWEP.Slot					= 0				-- Slot in the weapon selection menu
SWEP.SlotPos				= 3			-- Position in the slot
SWEP.DrawAmmo				= true		-- Should draw the default HL2 ammo counter
SWEP.DrawWeaponInfoBox		= false		-- Should draw the weapon info box
SWEP.BounceWeaponIcon   	= 	false	-- Should the weapon icon bounce?
SWEP.DrawCrosshair			= false		-- set false if you want no crosshair
SWEP.Weight					= 30			-- rank relative ot other weapons. bigger is better
SWEP.AutoSwitchTo			= true		-- Auto switch to if we pick it up
SWEP.AutoSwitchFrom			= true		-- Auto switch from if you pick up a better weapon
SWEP.HoldType 				= "melee"		-- how others view you carrying the weapon
SWEP.Type = "Sword"
-- normal melee melee2 fist knife smg ar2 pistol rpg physgun grenade shotgun crossbow slam passive 
-- you're mostly going to use ar2, smg, shotgun or pistol. rpg and crossbow make for good sniper rifles

SWEP.ViewModelFlip			= false
SWEP.ViewModel				= "models/weapons/v_verdun_feldspaten.mdl"	-- Weapon view model
SWEP.WorldModel				= "models/weapons/w_verdun_feldspaten.mdl"	-- Weapon world model
SWEP.ShowWorldModel			= true
SWEP.Base					= "tfa_knife_base"
SWEP.Spawnable				= true
SWEP.AdminSpawnable			= true
SWEP.FiresUnderwater = false

SWEP.Offset = {
	Pos = {
		Up = 0.25,
		Right = 0.5,
		Forward = 4
	},
	Ang = {
		Up = -1,
		Right = -15,
		Forward = 178
	},
	Scale = 1.0
}

SWEP.ViewModelFOV			= 70		-- This controls how big the viewmodel looks.  Less is more.
SWEP.ViewModelFlip			= false		-- Set this to true for CSS models, or false for everything else (with a righthanded viewmodel.)
SWEP.UseHands = true --Use gmod c_arms system.

SWEP.SlashTable = {"misscenter1", "misscenter2"} --Table of possible hull sequences
SWEP.StabTable = {"hitcenter1"} --Table of possible hull sequences
SWEP.StabMissTable = {"hitcenter2"} --Table of possible hull sequences

SWEP.Primary.RPM = 72.5 --Primary Slashs per minute
SWEP.Secondary.RPM = 62.5 --Secondary stabs per minute
SWEP.Primary.Delay = 0.1 --Delay for hull (primary)
SWEP.Secondary.Delay = 0.1 --Delay for hull (secondary)
SWEP.Primary.Damage = 40
SWEP.Secondary.Damage = 90

SWEP.Primary.Ammo = ""
SWEP.Primary.ClipSize = -1

SWEP.Primary.Sound = Sound("weapons/tfa_tannenberg_type30/hatchet_melee_05.wav") --Sounds
SWEP.KnifeShink = Sound("weapons/tfa_tannenberg_type30/bayonet_hitworld_01.wav", "weapons/tfa_tannenberg_type30/bayonet_hitworld_02.wav", "weapons/tfa_tannenberg_type30/bayonet_hitworld_03.wav", "weapons/tfa_tannenberg_type30/bayonet_hitworld_04.wav")
SWEP.KnifeSlash = Sound("weapons/tfa_tannenberg_type30/bayonet_hitflesh_01.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_02.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_03.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_03.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_04.wav")
SWEP.KnifeStab = Sound("weapons/tfa_tannenberg_type30/bayonet_hitflesh_01.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_02.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_03.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_03.wav", "weapons/tfa_tannenberg_type30/bayonet_hitflesh_04.wav")

SWEP.Primary.Length = 42.25
SWEP.Secondary.Length = 41.25

SWEP.VMPos = Vector(7.717, -5.114, 0)
SWEP.VMAng = Vector(0.196, 21.186, 0)

SWEP.InspectPos = Vector(4.606, -8.405, 2.686)
SWEP.InspectAng = Vector(-3.175, 36.152, 10.034)

function SWEP:ThrowKnife()
	return false
end
