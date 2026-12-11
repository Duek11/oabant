//////////////////////////
//   Side Information   //
//////////////////////////

["name", "Aliados"] call _fnc_saveToTemplate;
["spawnMarkerName", "Corredor de Suporte Aliado"] call _fnc_saveToTemplate;

["flag", "Flag_UK_F"] call _fnc_saveToTemplate;
["flagTexture", "\A3\Data_F\Flags\flag_uk_co.paa"] call _fnc_saveToTemplate;
["flagMarkerType", "flag_UK"] call _fnc_saveToTemplate;

//////////////////////////
//       Vehicles       //
//////////////////////////

["attributeLowAir", true] call _fnc_saveToTemplate; 

["ammobox", "B_supplyCrate_F"] call _fnc_saveToTemplate;     //Don't touch or you die a sad and lonely death!
["surrenderCrate", "LIB_AmmoCrate_Arty_SU"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type
["equipmentBox", "Box_NATO_Equip_F"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type

["vehiclesBasic", ["LIB_UK_DR_Willys_MB", "JMSSA_veh_citroen11cv_fraNA_F", "JMSSA_veh_peug402_fraNA_F", "JMSSA_veh_willys_open_des_F", "JMSSA_veh_willys_tent_des_F", "JMSSA_veh_BSA_m20_des", "JMSSA_veh_willys_open_AUS_F", "JMSSA_veh_willys_tent_AUS_F"]] call _fnc_saveToTemplate;
["vehiclesLightUnarmed", ["LIB_UK_DR_Willys_MB", "JMSSA_veh_BSA_m20_des", "LIB_UK_DR_Willys_MB_Hood", "JMSSA_veh_willys_tent_AUS_F", "JMSSA_veh_willys_open_AUS_F"]] call _fnc_saveToTemplate;
private _vehiclesLightArmed = ["LIB_UK_DR_Willys_MB_M1919","LIB_UniversalCarrier_desert", "JMSSA_veh_rollsroyceAC2440_des_F", "JMSSA_veh_rollsroyceAC20mk2_des_F", "JMSSA_veh_rollsroyceAC20_des_F"]; 
["vehiclesTrucks", ["LIB_US_NAC_GMC_Tent", "JMSSA_veh_citroenU23_fraNA_F", "JMSSA_veh_lafflyS20_fraNA_F", "JMSSA_veh_matador_des_F", "JMSSA_veh_bedfordMW_F_des", "JMSSA_veh_bedfordMW_E_des", "JMSSA_veh_bedfordOXD_F_des", "JMSSA_veh_bedfordOYD_F_des", "JMSSA_veh_bedfordMW_E_AUS", "LIB_US_NAC_GMC_Open", "JMSSA_veh_matador_des_F", "JMSSA_veh_bedfordMW_F_des", "JMSSA_veh_bedfordMW_E_des", "JMSSA_veh_bedfordOXD_F_des", "JMSSA_veh_bedfordOXD_F_des", "JMSSA_veh_bedfordOXD_F_des", "JMSSA_veh_brencarrier_bren_F_eastAf", "JMSSA_veh_unicarrier_bren_F_eastAf", "JMSSA_veh_unicarrier_bren2_F_eastAf", "JMSSA_veh_unicarrierE_tent_F_eastAf", "JMSSA_veh_rollsroyceAC20_eastAf_F", "JMSSA_veh_rollsroyceAC20mk2_eastAf_F", "JMSSA_veh_rollsroyceAC2440_eastAf_F","JMSSA_veh_bedfordMW_E_AUS"]] call _fnc_saveToTemplate;
["vehiclesCargoTrucks", ["LIB_US_NAC_GMC_Tent","LIB_US_NAC_GMC_Open", "JMSSA_veh_bedfordOXD_F_des", "JMSSA_veh_bedfordOYD_F_des"]] call _fnc_saveToTemplate;
["vehiclesAmmoTrucks", ["LIB_US_NAC_GMC_Ammo", "JMSSA_veh_citroenU23_ammo_fraNA_F", "JMSSA_veh_unicarrierE_supply_F_eastAf", "JMSSA_veh_bedfordMW_E_ammo_eastAf", "JMSSA_veh_bedfordMW_E_ammo_des", "JMSSA_veh_bedfordMW_E_ammo_AUS", "JMSSA_veh_unicarrierE_supply_F_des"]] call _fnc_saveToTemplate;
["vehiclesRepairTrucks", ["LIB_US_NAC_GMC_Parm", "JMSSA_veh_austinK2_repair_F_eastAf", "JMSSA_veh_austinK2_repair_F_des"]] call _fnc_saveToTemplate;
["vehiclesFuelTrucks", ["LIB_US_NAC_GMC_Fuel", "JMSSA_veh_citroenU23_fuel_fraNA_F", "JMSSA_veh_bedfordMW_E_oil_eastAf", "JMSSA_veh_bedfordMW_E_oil_des", "JMSSA_veh_bedfordMW_E_oil_AUS"]] call _fnc_saveToTemplate;
["vehiclesMedical", ["LIB_US_NAC_GMC_Ambulance", "JMSSA_veh_unicarrierE_ambulance_F_eastAf", "JMSSA_veh_austinK2Y_F_eastAf", "JMSSA_veh_willys_amb_des_F", "LIB_UK_DR_Willys_MB_Ambulance", "JMSSA_veh_austinK2Y_F_des", "JMSSA_veh_unicarrierE_ambulance_F_des"]] call _fnc_saveToTemplate;
["vehiclesLightAPCs", ["LIB_UniversalCarrier_desert","JMSSA_veh_rollsroyceAC20_eastAf_F", "JMSSA_veh_rollsroyceAC20mk2_eastAf_F", "JMSSA_veh_rollsroyceAC2440_eastAf_F",  "JMSSA_veh_unicarrier_bren2_F_des", "JMSSA_veh_unicarrier_bren2_F_AUS"]] call _fnc_saveToTemplate;
["vehiclesAPCs", ["LIB_UK_DR_M3_Halftrack", "JMSSA_veh_amd35_fraNA_F", "JMSSA_veh_rollsroyceAC20_eastAf_F", "JMSSA_veh_rollsroyceAC20mk2_eastAf_F", "JMSSA_veh_rollsroyceAC2440_eastAf_F", "JMSSA_veh_unicarrier_bren2_F_eastAf", "LIB_UniversalCarrier_desert"]] call _fnc_saveToTemplate;
["vehiclesIFVs", ["LIB_UK_DR_M3_Halftrack", "JMSSA_veh_amd35_fraNA_F", "JMSSA_veh_rollsroyceAC20_eastAf_F", "JMSSA_veh_rollsroyceAC20mk2_eastAf_F", "JMSSA_veh_rollsroyceAC2440_eastAf_F", "JMSSA_veh_unicarrier_bren2_F_eastAf", "LIB_UniversalCarrier_desert"]] call _fnc_saveToTemplate;
["vehiclesTanks", ["LIB_UK_DR_M4A3_75", "LIB_UK_Italy_M4A3_75", "JMSSA_veh_H35_fraNA_F", "JMSSA_veh_H39_fraNA_F", "JMSSA_veh_VickersVI_eastAf_F", "JMSSA_veh_A9cruis_des_F", "JMSSA_veh_A10cruis_des_F", "JMSSA_veh_A10CScruis_des_F", "JMSSA_veh_A13cruis_des_F", "JMSSA_veh_A13_2cruis_des_F", "JMSSA_veh_A13_2Acruis_des_F", "JMSSA_veh_A15crusader_des_F", "JMSSA_veh_A15CScrusader_des_F", "JMSSA_veh_A15_3crusader_des_F", "JMSSA_veh_A11matilda303_des_F", "JMSSA_veh_A11matilda_des_F", "JMSSA_veh_M3honey_des_F", "JMSSA_veh_M3Ehoney_des_F", "JMSSA_veh_M3A1honey_des_F", "JMSSA_veh_VickersVI_des_F", "JMSSA_veh_VickersVI_AUS_F", "JMSSA_veh_m1340_AUSdes_F", "JMSSA_veh_A15CScrusader_AUS_F", "JMSSA_veh_A15crusader_AUS_F", "JMSSA_veh_M3honey_des_F", "JMSSA_veh_M3Ehoney_des_F", "JMSSA_veh_M3A1honey_des_F", "JMSSA_veh_VickersVI_des_F", "JMSSA_veh_A9cruis_des_F", "JMSSA_veh_A10cruis_des_F", "JMSSA_veh_A10CScruis_des_F", "JMSSA_veh_A13cruis_des_F", "JMSSA_veh_A13_2cruis_des_F", "JMSSA_veh_A13_2Acruis_des_F", "JMSSA_veh_A11matilda303_des_F", "JMSSA_veh_A11matilda_des_F"]] call _fnc_saveToTemplate;
["vehiclesAA", ["LIB_Zis5v_61K"]] call _fnc_saveToTemplate;
["vehiclesAirborne", ["LIB_UniversalCarrier_desert"]] call _fnc_saveToTemplate;
["vehiclesLightTanks",  ["LIB_Churchill_Mk7_desert", "JMSSA_veh_A11matilda303_des_F", "JMSSA_veh_A11matilda_des_F", "JMSSA_veh_M3honey_des_F", "JMSSA_veh_M3Ehoney_des_F", "JMSSA_veh_M3A1honey_des_F", "JMSSA_veh_VickersVI_des_F", "JMSSA_veh_VickersVI_AUS_F" ]] call _fnc_saveToTemplate;

if (isClass (configFile >> "CfgPatches" >> "FA_WW2_Armored_Cars")) then {
    _vehiclesLightArmed append ["FA_T17E1"]; 
};
["vehiclesLightArmed", _vehiclesLightArmed] call _fnc_saveToTemplate;

["vehiclesTransportBoats", ["LIB_LCVP"]] call _fnc_saveToTemplate;
["vehiclesGunBoats", ["LIB_LCM3_Armed", "LIB_LCI", "JMSSA_veh_mgb_F"]] call _fnc_saveToTemplate;
["vehiclesAmphibious", []] call _fnc_saveToTemplate;

private _vehiclesPlanesCAS = ["LIB_P47", "LIB_RAF_P39", "LIB_P47", "LIB_US_P39"];
private _vehiclesPlanesAA = ["LIB_RAF_P39", "LIB_RAF_P39", "LIB_P47", "LIB_US_P39"];
["vehiclesPlanesTransport", ["LIB_C47_RAF", "LIB_HORSA_RAF", "LIB_C47_RAF", "LIB_MKI_HADRIAN", "LIB_MKI_HADRIAN_raf2"]] call _fnc_saveToTemplate;

if (isClass (configFile >> "CfgPatches" >> "sab_flyinglegends")) then {
    _vehiclesPlanesCAS = ["sab_fl_hurricane_2","sab_fl_tempest","sab_fl_dh98"];
	_vehiclesPlanesAA = ["sab_fl_hurricane","sab_fl_spitfire_mk1","sab_fl_spitfire_mk5","sab_fl_spitfire_mkxiv"];
};

if (isClass (configFile >> "CfgPatches" >> "sab_sw_i16")) then {
	_vehiclesPlanesLargeCAS append ["sab_sw_halifax"];
};

["vehiclesPlanesCAS",["LIB_P47", "LIB_RAF_P39", "LIB_P47", "LIB_US_P39"]] call _fnc_saveToTemplate;
["vehiclesPlanesLargeCAS",[]] call _fnc_saveToTemplate;
["vehiclesPlanesAA", ["LIB_RAF_P39", "LIB_RAF_P39", "LIB_P47", "LIB_US_P39"]] call _fnc_saveToTemplate;

["vehiclesHelisLight", []] call _fnc_saveToTemplate;
["vehiclesHelisTransport", []] call _fnc_saveToTemplate;
["vehiclesHelisLightAttack", []] call _fnc_saveToTemplate;
["vehiclesHelisAttack", []] call _fnc_saveToTemplate;

["vehiclesArtillery", ["LIB_US6_BM13"]] call _fnc_saveToTemplate;
["magazines", createHashMapFromArray [
["LIB_US6_BM13", ["LIB_16Rnd_BM13"]]
]] call _fnc_saveToTemplate;

["uavsAttack", []] call _fnc_saveToTemplate;
["uavsPortable", []] call _fnc_saveToTemplate;

//Config special vehicles - militia vehicles are mostly used in the early game, police cars are being used by troops around cities -- Example:
["vehiclesMilitiaLightArmed", ["LIB_UK_DR_Willys_MB_M1919", "JMSSA_veh_amd35_fraNA_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaTrucks", ["LIB_US_NAC_GMC_Open", "JMSSA_veh_lafflyS20_fraNA_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaCars", ["LIB_UK_DR_Willys_MB", "JMSSA_veh_citroen11cv_fraNA_F", "JMSSA_veh_peug402_fraNA_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaAPCs", ["LIB_UniversalCarrier_desert", "JMSSA_veh_amd35_fraNA_F"]] call _fnc_saveToTemplate;

["vehiclesPolice", ["LIB_GazM1_SOV", "JMSSA_veh_rollsroyceAC20_eastAf_F", "JMSSA_veh_rollsroyceAC20mk2_eastAf_F", "JMSSA_veh_rollsroyceAC2440_eastAf_F"]] call _fnc_saveToTemplate;

["staticMGs", ["I_G_HMG_02_high_F", "JMSSA_vehgr_hotchkiss14_fraNA_F", "JMSSA_vehgr_vickers_50_desert_F", "JMSSA_vehgr_vickers_303_desert_F", "JMSSA_vehgr_vickers_50_desert_F", "JMSSA_vehgr_vickers_303_desert_F"]] call _fnc_saveToTemplate;
["staticAT", ["LIB_Zis3", "JMSSA_vehgr_apx47_fraNA_F", "JMSSA_vehgr_QF2_desert_F"]] call _fnc_saveToTemplate;
["staticAA", ["LIB_61k", "JMSSA_vehgr_QF2_desert_F", "JMSSA_vehgr_boforsL60_desert_F", "JMSSA_vehgr_boforsL60_desert_F"]] call _fnc_saveToTemplate;
["staticMortars", ["LIB_M2_60"]] call _fnc_saveToTemplate;
["staticHowitzers", ["LIB_leFH18"]] call _fnc_saveToTemplate;

["vehicleRadar", "LIB_DAK_FlaK_36_AA"] call _fnc_saveToTemplate;
["vehicleSam", "LIB_DAK_FlaK_36_AA"] call _fnc_saveToTemplate;

["howitzerMagazineHE", "LIB_20x_Shell_105L28_Gr38_HE"] call _fnc_saveToTemplate;

["mortarMagazineHE", "LIB_8Rnd_60mmHE_M2"] call _fnc_saveToTemplate;
["mortarMagazineSmoke", "LIB_60mm_M2_SmokeShell"] call _fnc_saveToTemplate;

//Minefield definition
["minefieldAT", ["LIB_US_M1A1_ATMINE"]] call _fnc_saveToTemplate;
["minefieldAPERS", ["LIB_M3_MINE"]] call _fnc_saveToTemplate;

#include "IFA_Vehicle_Attributes.sqf"

/////////////////////
///  Identities   ///
/////////////////////

["voices", ["Male01ENGB", "Male02ENGB", "Male03ENGB", "Male04ENGB", "Male05ENGB"]] call _fnc_saveToTemplate;
["faces", ["WhiteHead_01","WhiteHead_02",
"WhiteHead_03","WhiteHead_04","WhiteHead_05","WhiteHead_06","WhiteHead_07",
"WhiteHead_08","WhiteHead_09","WhiteHead_11","WhiteHead_12","WhiteHead_14",
"WhiteHead_15","WhiteHead_16","WhiteHead_18","WhiteHead_19","WhiteHead_20",
"WhiteHead_21"]] call _fnc_saveToTemplate;


//////////////////////////
//       Loadouts       //
//////////////////////////

private _loadoutData = call _fnc_createLoadoutData;
_loadoutData set ["slRifles", []];
_loadoutData set ["rifles", []];
_loadoutData set ["carbines", []];
_loadoutData set ["grenadeLaunchers", []];
_loadoutData set ["SMGs", []];
_loadoutData set ["machineGuns", []];
_loadoutData set ["marksmanRifles", []];
_loadoutData set ["sniperRifles", []];
_loadoutData set ["lightATLaunchers", []];
_loadoutData set ["ATLaunchers", [
["JMSSA_boys_Rifle", "", "", "",["JMSSA_5Rnd_139x99_AP"], [], ""],
["LIB_M1A1_Bazooka", "", "", "",["LIB_1Rnd_60mm_M6"], [], ""],
["LIB_PIAT", "", "", "",["LIB_1Rnd_89m_PIAT"], [], ""]]];
_loadoutData set ["missileATLaunchers", []];
_loadoutData set ["AALaunchers", []];
_loadoutData set ["sidearms", []];

_loadoutData set ["ATMines", ["LIB_US_M1A1_ATMINE_mag"]];
_loadoutData set ["APMines", ["LIB_M3_MINE_mag"]];
_loadoutData set ["lightExplosives", ["LIB_Ladung_Small_MINE_mag"]];
_loadoutData set ["heavyExplosives", ["LIB_Ladung_Big_MINE_mag"]];

_loadoutData set ["antiInfantryGrenades", ["LIB_MillsBomb"]];
_loadoutData set ["antiTankGrenades", ["LIB_No82"]];
_loadoutData set ["smokeGrenades", ["SmokeShell"]];
_loadoutData set ["signalsmokeGrenades", ["SmokeShellYellow", "SmokeShellRed", "SmokeShellPurple", "SmokeShellOrange", "SmokeShellGreen", "SmokeShellBlue"]];


//Basic equipment. Shouldn't need touching most of the time.
//Mods might override this, or certain mods might want items removed (No GPSs in WW2, for example)
_loadoutData set ["maps", ["ItemMap"]];
_loadoutData set ["watches", ["LIB_GER_ItemWatch"]];
_loadoutData set ["compasses", ["LIB_GER_ItemCompass_deg"]];
_loadoutData set ["radios", ["TFAR_SCR536"]];
_loadoutData set ["gpses", []];
_loadoutData set ["NVGs", []];
_loadoutData set ["binoculars", ["LIB_Binocular_UK"]];
_loadoutData set ["rangefinders", ["LIB_Binocular_UK"]];

_loadoutData set ["traitorUniforms", ["U_LIB_UK_KhakiDrills"]];
_loadoutData set ["traitorVests", ["V_LIB_UK_P37_Officer"]];
_loadoutData set ["traitorHats", ["H_LIB_UK_Helmet_Mk2_Desert"]];

_loadoutData set ["officerUniforms", []];
_loadoutData set ["officerVests", []];
_loadoutData set ["officerHats", []];

_loadoutData set ["cloakUniforms", []];
_loadoutData set ["cloakVests", []];

_loadoutData set ["uniforms", []];
_loadoutData set ["slUniforms", []];
_loadoutData set ["vests", []];
_loadoutData set ["Hvests", []];
_loadoutData set ["glVests", []];
_loadoutData set ["backpacks", []];
_loadoutData set ["ViperBP", []];
_loadoutData set ["longRangeRadios", ["B_LIB_US_Radio"]];
_loadoutData set ["helmets", []];
_loadoutData set ["slHat", []];
_loadoutData set ["sniHats", []];
_loadoutData set ["glasses", []];
_loadoutData set ["goggles", []];

//Item *set* definitions. These are added in their entirety to unit loadouts. No randomisation is applied.
_loadoutData set ["items_medical_basic", ["BASIC"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the basic medical loadout for vanilla
_loadoutData set ["items_medical_standard", ["STANDARD"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the standard medical loadout for vanilla
_loadoutData set ["items_medical_medic", ["MEDIC"] call A3A_fnc_itemset_medicalSupplies]; //this line defines the medic medical loadout for vanilla
_loadoutData set ["items_miscEssentials", [] call A3A_fnc_itemset_miscEssentials];

//Unit type specific item sets. Add or remove these, depending on the unit types in use.
private _slItems = [];
private _eeItems = ["ToolKit", "MineDetector"];
private _mmItems = [];


_loadoutData set ["items_squadLeader_extras", _slItems];
_loadoutData set ["items_rifleman_extras", []];
_loadoutData set ["items_medic_extras", []];
_loadoutData set ["items_grenadier_extras", []];
_loadoutData set ["items_explosivesExpert_extras", _eeItems];
_loadoutData set ["items_engineer_extras", _eeItems];
_loadoutData set ["items_lat_extras", []];
_loadoutData set ["items_at_extras", []];
_loadoutData set ["items_aa_extras", []];
_loadoutData set ["items_machineGunner_extras", []];
_loadoutData set ["items_marksman_extras", _mmItems];
_loadoutData set ["items_sniper_extras", _mmItems];
_loadoutData set ["items_police_extras", []];
_loadoutData set ["items_crew_extras", []];
_loadoutData set ["items_unarmed_extras", []];

//TODO - ACE overrides for misc essentials, medical and engineer gear

///////////////////////////////////////
//    Special Forces Loadout Data    //
///////////////////////////////////////

private _sfLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_sfLoadoutData set ["uniforms", ["JMSSA_brit_NAjumper_khaki_F_CombatUniform","JMSSA_brit_NAjumper_brown_F_CombatUniform"]];
_sfLoadoutData set ["vests", ["V_LIB_UK_P37_Rifleman","V_LIB_UK_P37_Heavy","V_LIB_UK_P37_Holster","V_LIB_UK_P37_Officer","V_LIB_UK_P37_Sten"]];
_sfLoadoutData set ["glVests", ["V_LIB_UK_P37_Heavy"]];
_sfLoadoutData set ["Hvests", ["V_LIB_UK_P37_Heavy"]];
_sfLoadoutData set ["backpacks", ["B_LIB_UK_HSack","B_LIB_UK_HSack_Cape","B_LIB_UK_HSack_Tea"]];
_sfLoadoutData set ["helmets", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_sfLoadoutData set ["slHat", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_sfLoadoutData set ["sniHats", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_sfLoadoutData set ["binoculars", ["LIB_Binocular_UK"]];

//SF Weapons
_sfLoadoutData set ["rifles", [["JMSSA_LeeEnfield_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""]]];
_sfLoadoutData set ["carbines", [["LIB_DELISLE", "", "", "", ["LIB_7Rnd_45ACP_DeLisle"], [], ""]]];
_sfLoadoutData set ["grenadeLaunchers", [["LIB_LeeEnfield_No1", "", "", "", ["JMSSA_10Rnd_770x56"], [""], ""]]];
_sfLoadoutData set ["SMGs", [["JMSSA_thompson1928_Rifle", "", "", "", ["JMSSA_50Rnd_45ACP",""], [], ""],
	["LIB_Sten_Mk5", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""]]];
_sfLoadoutData set ["machineGuns", [["JMSSA_Bren2_Rifle", "", "", "", ["LIB_30Rnd_770x56"], [], ""]]];
_sfLoadoutData set ["marksmanRifles", [["LIB_DELISLE", "", "", "", ["LIB_7Rnd_45ACP_DeLisle"], [], ""]]];
_sfLoadoutData set ["sniperRifles", [["JMSSA_LeeEnfield_Rifle_Scoped", "", "", "", ["JMSSA_10Rnd_770x56","JMSSA_10Rnd_770x56_MkVIII"], [], ""]]];
_sfLoadoutData set ["sidearms", [["LIB_Welrod_mk1", "", "", "", ["LIB_6Rnd_9x19_Welrod"], [], ""],
	["LIB_Webley_mk6", "", "", "", ["LIB_6Rnd_455"], [], ""]]];
	
/////////////////////////////////
//    Elite Loadout Data    //
/////////////////////////////////

private _eliteLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_eliteLoadoutData set ["uniforms", ["JMSSA_brit_p37_clean_F_CombatUniform","JMSSA_brit_p37_dirty_F_CombatUniform"]];
_eliteLoadoutData set ["slUniforms", ["U_LIB_UK_KhakiDrills"]];
_eliteLoadoutData set ["vests", ["V_LIB_UK_P37_Rifleman","V_LIB_UK_P37_Heavy","V_LIB_UK_P37_Holster","V_LIB_UK_P37_Officer","V_LIB_UK_P37_Sten"]];
_eliteLoadoutData set ["glVests", ["V_LIB_UK_P37_Rifleman"]];   
_eliteLoadoutData set ["Hvests", ["V_LIB_UK_P37_Heavy"]];
_eliteLoadoutData set ["backpacks", ["B_LIB_UK_HSack","B_LIB_UK_HSack_Cape","B_LIB_UK_HSack_Tea"]];
_eliteLoadoutData set ["helmets", ["JMSSA_brit_mk2_scrim_helmet"]];
_eliteLoadoutData set ["slHat", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_eliteLoadoutData set ["sniHats", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_eliteLoadoutData set ["binoculars", ["LIB_Binocular_UK"]];

_eliteLoadoutData set ["rifles", [["JMSSA_LeeEnfield_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""],
	["LIB_LeeEnfield_No1", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""]]];
_eliteLoadoutData set ["carbines", [["LIB_M1_Carbine", "", "", "", ["LIB_15Rnd_762x33"], [], ""]]];
_eliteLoadoutData set ["grenadeLaunchers", [["LIB_LeeEnfield_No1", "", "", "", ["JMSSA_10Rnd_770x56"], [""], ""]]];
_eliteLoadoutData set ["SMGs", [["JMSSA_thompson_Rifle", "", "", "", ["JMSSA_30Rnd_45ACP"], [], ""],
	["JMSSA_thompson1928A1_Rifle", "", "", "", ["JMSSA_30Rnd_45ACP",""], [], ""],
	["JMSSA_sten_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""]]];
_eliteLoadoutData set ["machineGuns", [["JMSSA_bren2_Rifle", "", "", "", ["LIB_30Rnd_770x56"], [], ""]]];
_eliteLoadoutData set ["marksmanRifles", [["JMSSA_Pattern14_Rifle", "", "", "", ["JMSSA_5Rnd_770x56"], [], ""]]];
_eliteLoadoutData set ["sniperRifles", [["JMSSA_LeeEnfieldSniper_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""]]];
_eliteLoadoutData set ["sidearms", [["JMSSA_m1911a1pistol", "", "", "", ["JMSSA_7Rnd_45ACP"], [], ""]]];

/////////////////////////////////
//    Military Loadout Data    //
/////////////////////////////////

private _militaryLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_militaryLoadoutData set ["uniforms", ["JMSSA_brit_NAs_F_CombatUniform"]];
_militaryLoadoutData set ["slUniforms", ["JMSSA_brit_NA_serg_F_CombatUniform"]];
_militaryLoadoutData set ["vests", ["V_LIB_UK_P37_Rifleman","V_LIB_UK_P37_Heavy","V_LIB_UK_P37_Holster","V_LIB_UK_P37_Officer","V_LIB_UK_P37_Sten"]];
_militaryLoadoutData set ["glVests", ["V_LIB_UK_P37_Rifleman"]];
_militaryLoadoutData set ["Hvests", ["V_LIB_UK_P37_Heavy"]];
_militaryLoadoutData set ["backpacks", ["B_LIB_UK_HSack","B_LIB_UK_HSack_Cape","B_LIB_UK_HSack_Tea"]];
_militaryLoadoutData set ["helmets", ["JMSSA_aus_hatL2_NA"]];
_militaryLoadoutData set ["slHat", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_militaryLoadoutData set ["sniHats", ["H_LIB_UK_Helmet_Mk2_Desert"]];
_militaryLoadoutData set ["binoculars", ["LIB_Binocular_UK"]];

_militaryLoadoutData set ["rifles", [["JMSSA_LeeEnfield3_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""],["JMSSA_LeeEnfield3_Rifle", "", "", "", ["JMSSA_5Rnd_770x56"], [], ""],
	["JMSSA_Pattern14_Rifle", "", "", "", ["JMSSA_5Rnd_770x56"], [], ""]]]; 
_militaryLoadoutData set ["carbines", [["JMSSA_LeeEnfield_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""],["JMSSA_LeeEnfield_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""],["JMSSA_Austen_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], []]]];
_militaryLoadoutData set ["grenadeLaunchers", [["JMSSA_LeeEnfield_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [""], ""]]];
_militaryLoadoutData set ["SMGs", [["JMSSA_Austen_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""],
	["JMSSA_thompson1928a1_Rifle", "", "", "", ["JMSSA_30Rnd_45ACP"], [], ""],
	["JMSSA_sten_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""]]];
_militaryLoadoutData set ["machineGuns", ["JMSSA_bren2_Rifle", "", "", "", ["JMSSA_30Rnd_770x56"], [],""] , ["OSS_LewisGun", "", "", "", ["OSS_47rnd_LewisPan"], [], ""]];
_militaryLoadoutData set ["marksmanRifles", [["JMSSA_LeeEnfieldsniper_Rifle", "", "", "", ["JMSSA_10Rnd_770x56"], [], ""]]];
_militaryLoadoutData set ["sniperRifles", [["JMSSA_Pattern14sniper_Rifle", "", "", "", ["JMSSA_5Rnd_770x56"], [], ""]]];
_militaryLoadoutData set ["sidearms", [["JMSSA_m1911a1pistol", "", "", "", ["JMSSA_7Rnd_45ACP"], [], "",
["JMSSA_WebleyVI_Pistol", "", "", "", ["JMSSA_6Rnd_455"], [], ""]]
]];

///////////////////////////////
//    Police Loadout Data    //
///////////////////////////////

private _policeLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_policeLoadoutData set ["uniforms", ["JMSSA_brit_NAjumper_khaki_F_CombatUniform"]];
_policeLoadoutData set ["vests", ["JMSSA_brit_p37pack_bando"]];
_policeLoadoutData set ["helmets", ["H_LIB_UK_Beret"]];
_policeLoadoutData set ["SMGs", [["JMSSA_sten_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""],["OSS_M1917SL", "", "", "", ["OSS_351WSL_10rnd"], [], ""]]];
_policeLoadoutData set ["sidearms", [["JMSSA_WebleyVI_Pistol", "", "", "", ["JMSSA_6Rnd_455"], [], ""]
]];

////////////////////////////////
//    Militia Loadout Data    //
////////////////////////////////

private _militiaLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_militiaLoadoutData set ["uniforms", ["JMSSA_brit_p37NA2_F_CombatUniform"]];
_militiaLoadoutData set ["slUniforms", ["JMSSA_brit_p37NA2_Lt_F_CombatUniform"]];
_militiaLoadoutData set ["vests", ["JMSSA_fra_mle1935rifle_bag","JMSSA_fra_mle1935rifle","JMSSA_fra_mle1935rifle_holster"]];
_militiaLoadoutData set ["glVests", ["JMSSA_fra_mle1935rifle_mg"]];
_militiaLoadoutData set ["Hvests", ["JMSSA_fra_mle1935rifle_mg"]];
_militiaLoadoutData set ["backpacks", ["JMSSA_brit_p1908pack_b"]];
_militiaLoadoutData set ["helmets", ["JMSSA_fra_m26_helmet","JMSSA_fra_m26_helmet_des"]];
_militiaLoadoutData set ["sniHats", ["JMSSA_fra_kepiGla_white"]];
_militiaLoadoutData set ["slHat", ["JMSSA_fra_kepiC_khaki"]];

_militiaLoadoutData set ["rifles", [["JMSSA_lebel1886_Rifle", "", "", "", ["JMSSA_8Rnd_8x50R_D"], [], ""],
["JMSSA_lebel1886_Rifle", "", "", "", ["JMSSA_8Rnd_8x50R_D"], [], ""],
["JMSSA_berthierM16_Rifle", "", "", "", ["JMSSA_5Rnd_8x50"], [], ""],
["JMSSA_berthierM16_Rifle", "", "", "", ["JMSSA_5Rnd_8x50"], [], ""],
["JMSSA_berthierM16_Rifle", "", "", "", ["JMSSA_5Rnd_8x50"], [], ""],
["AHA_RSC1917", "", "", "", ["5rnd_8mm_Lebel_berth"], [], ""],
["JMSSA_mas36_Rifle", "", "", "", ["JMSSA_5Rnd_750x54"], [], ""] ]];
_militiaLoadoutData set ["carbines", [["JMSSA_mas36_Rifle", "", "", "", ["JMSSA_5Rnd_750x54"], [], ""],["JMSSA_berthierCarbine_Rifle", "", "", "", ["JMSSA_5Rnd_8x50"], [], ""]]];
_militiaLoadoutData set ["grenadeLaunchers", [["JMSSA_lebel1886_Rifle", "", "", "", ["JMSSA_8Rnd_8x50R_D"], [""], ""]]];
_militiaLoadoutData set ["SMGs", [["JMSSA_mas38_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""],["JMSSA_thompson1928a1_Rifle", "", "", "", ["JMSSA_20Rnd_45ACP"], [], ""]]];
_militiaLoadoutData set ["machineGuns", [["JMSSA_mac2429_Rifle", "", "", "", ["JMSSA_25Rnd_750x54"], [], ""],["JMSSA_mac2429_Rifle", "", "", "", ["JMSSA_25Rnd_750x54"], [], ""],["JMSSA_mac2429_Rifle", "", "", "", ["JMSSA_25Rnd_750x54"], [], ""],["AHA_ChauChat", "", "", "", ["OSS_20Rnd_8lebel_CHauChat"], [], ""]]];
_militiaLoadoutData set ["marksmanRifles", [["JMSSA_lebel1886_Rifle_APXmle17_Rifle", "", "", "", ["JMSSA_8Rnd_8x50R_D"], [], ""]]];
_militiaLoadoutData set ["sniperRifles", [["JMSSA_Pattern14sniper_Rifle", "", "", "", ["JMSSA_5Rnd_770x56"], [], ""]]];
_militiaLoadoutData set ["sidearms", [["JMSSA_pa1935apistol", "", "", "", ["JMSSA_8Rnd_765x20"], [], ""],["JMSSA_mle1892_pistol", "", "", "", ["JMSSA_6rnd_8x27"], [], ""]]];
//////////////////////////
//    Misc Loadouts     //
//////////////////////////


private _crewLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_crewLoadoutData set ["uniforms", ["U_LIB_UK_KhakiDrills"]];
_crewLoadoutData set ["vests", ["V_LIB_UK_P37_Crew"]];
_crewLoadoutData set ["helmets", ["H_LIB_UK_Beret_Tankist"]];
_crewLoadoutData set ["carbines", ["JMSSA_sten_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""]
];	

private _pilotLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData;
_pilotLoadoutData set ["uniforms", ["U_LIB_US_Pilot","U_LIB_US_Bomber_Pilot"]];
_pilotLoadoutData set ["vests", ["V_LIB_US_LifeVest"]];
_pilotLoadoutData set ["helmets", ["H_LIB_US_Helmet_Pilot","H_LIB_US_Pilot_Glasses_Down","H_LIB_US_Helmet_Glasses_Up","H_LIB_US_Helmet_Pilot_Respirator_Glasses_Down","H_LIB_US_Helmet_Pilot_Respirator_Glasses_Up","H_LIB_US_Helmet_Pilot_Respirator"]];
_pilotLoadoutData set ["carbines", [
    ["JMSSA_sten_Rifle", "", "", "", ["JMSSA_32Rnd_9x19"], [], ""]
]];	




/////////////////////////////////
//    Unit Type Definitions    //
/////////////////////////////////


private _squadLeaderTemplate = {
    ["slHat"] call _fnc_setHelmet;
    [["Hvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    [["slUniforms", "uniforms"] call _fnc_fallback] call _fnc_setUniform;

    ["backpacks"] call _fnc_setBackpack;
    [["slRifles", "rifles"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 4] call _fnc_addAdditionalMuzzleMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_squadLeader_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;
    ["signalsmokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["gpses"] call _fnc_addGPS;
    ["binoculars"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

private _riflemanTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 2] call _fnc_addAdditionalMuzzleMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_rifleman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _radiomanTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["longRangeRadios"] call _fnc_setBackpack;


    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_rifleman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _medicTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [["Hvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

      [selectRandom ["carbines", "SMGs"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["items_medical_medic"] call _fnc_addItemSet;
    ["items_medic_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _grenadierTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [["glVests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    ["grenadeLaunchers"] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 10] call _fnc_addAdditionalMuzzleMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_grenadier_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 4] call _fnc_addItem;
    ["antiTankGrenades", 2] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _explosivesExpertTemplate = {
    ["helmets"] call _fnc_setHelmet;
    [["Hvests", "vests"] call _fnc_fallback] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 2] call _fnc_addAdditionalMuzzleMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_explosivesExpert_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["lightExplosives", 2] call _fnc_addItem;
    if (random 1 > 0.5) then {["heavyExplosives", 1] call _fnc_addItem;};
    if (random 1 > 0.5) then {["atMines", 1] call _fnc_addItem;};
    if (random 1 > 0.5) then {["apMines", 1] call _fnc_addItem;};

    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _engineerTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["carbines", "SMGs"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_engineer_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    if (random 1 > 0.5) then {["lightExplosives", 1] call _fnc_addItem;};

    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _latTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 2] call _fnc_addAdditionalMuzzleMagazines;
    [["lightATLaunchers", "ATLaunchers"] call _fnc_fallback] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_lat_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _atTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 2] call _fnc_addAdditionalMuzzleMagazines;
    [selectRandom ["ATLaunchers", "missileATLaunchers"]] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_at_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _aaTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    [selectRandom ["rifles", "carbines"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;
    ["primary", 2] call _fnc_addAdditionalMuzzleMagazines;
    ["AALaunchers"] call _fnc_setLauncher;
    //TODO - Add a check if it's disposable.
    ["launcher", 3] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_aa_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _machineGunnerTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;
    ["backpacks"] call _fnc_setBackpack;

    ["machineGuns"] call _fnc_setPrimary;
    ["primary", 4] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_machineGunner_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _marksmanTemplate= {
    ["sniHats"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["marksmanRifles"] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_marksman_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

private _sniperTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["sniperRifles"] call _fnc_setPrimary;
    ["primary", 7] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

private _policeTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["SMGs","carbines"] call _fnc_setPrimary;
    ["primary", 3] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_police_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["smokeGrenades", 1] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
};

private _crewTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    [selectRandom ["carbines","SMGs"]] call _fnc_setPrimary;
    ["primary", 3] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_crew_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
    ["gpses"] call _fnc_addGPS;
    ["NVGs"] call _fnc_addNVGs;
};

private _unarmedTemplate = {
    ["vests"] call _fnc_setVest;
    ["uniforms"] call _fnc_setUniform;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    // ["radios"] call _fnc_addRadio;
};

private _traitorTemplate = {
    ["traitorHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 1.25, "glasses", 0.75]] call _fnc_setFacewear;
    ["traitorVests"] call _fnc_setVest;
    ["traitorUniforms"] call _fnc_setUniform;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _officerTemplate = {
    ["officerHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 1.25, "glasses", 0.75]] call _fnc_setFacewear;
    ["officerVests"] call _fnc_setVest;
    ["officerUniforms"] call _fnc_setUniform;
    
    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_basic"] call _fnc_addItemSet;
    ["items_unarmed_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
};

private _patrolSniperTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["cloakVests","vests"] call _fnc_fallback] call _fnc_setVest;
    [["cloakUniforms","uniforms"] call _fnc_fallback] call _fnc_setUniform;

    [["sniperRifles", "marksmanRifles"] call _fnc_fallback] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["NVGs"] call _fnc_addNVGs;
};

private _patrolSpotterTemplate = {
    ["sniHats"] call _fnc_setHelmet;
    [selectRandomWeighted [[], 2, "glasses", 0.75, "goggles", 0.5]] call _fnc_setFacewear;
    [["cloakVests","vests"] call _fnc_fallback] call _fnc_setVest;
    [["cloakUniforms","uniforms"] call _fnc_fallback] call _fnc_setUniform;

    [selectRandom ["rifles", "carbines", "marksmanRifles"]] call _fnc_setPrimary;
    ["primary", 6] call _fnc_addMagazines;

    ["sidearms"] call _fnc_setHandgun;
    ["handgun", 2] call _fnc_addMagazines;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_sniper_extras"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;
    ["antiInfantryGrenades", 1] call _fnc_addItem;
    ["smokeGrenades", 2] call _fnc_addItem;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["radios"] call _fnc_addRadio;
    ["rangefinders"] call _fnc_addBinoculars;
    ["NVGs"] call _fnc_addNVGs;
};

////////////////////////////////////////////////////////////////////////////////////////
//  You shouldn't touch below this line unless you really really know what you're doing.
//  Things below here can and will break the gamemode if improperly changed.
////////////////////////////////////////////////////////////////////////////////////////

/////////////////////////////
//  Special Forces Units   //
/////////////////////////////
private _prefix = "SF";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]]
];


[_prefix, _unitTypes, _sfLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

/*{
    params ["_name", "_loadoutTemplate"];
    private _loadouts = [_sfLoadoutData, _loadoutTemplate] call _fnc_buildLoadouts;
    private _finalName = _prefix + _name;
    [_finalName, _loadouts] call _fnc_saveToTemplate;
} forEach _unitTypes;
*/

///////////////////////
//  Military Units   //
///////////////////////
private _prefix = "military";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

////////////////////////
//    Police Units    //
////////////////////////
private _prefix = "police";
private _unitTypes = [
	["SquadLeader", _policeTemplate, [], [_prefix]],
	["Standard", _policeTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _policeLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

////////////////////////
//    Militia Units    //
////////////////////////
private _prefix = "militia";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _militiaLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

///////////////////////
//  Elite Units   //
///////////////////////
private _prefix = "elite";
private _unitTypes = [
	["SquadLeader", _squadLeaderTemplate, [], [_prefix]],
	["Rifleman", _riflemanTemplate, [], [_prefix]],
	["Radioman", _radiomanTemplate, [], [_prefix]],
	["Medic", _medicTemplate, [["medic", true]], [_prefix]],
	["Engineer", _engineerTemplate, [["engineer", true]], [_prefix]],
	["ExplosivesExpert", _explosivesExpertTemplate, [["explosiveSpecialist", true]], [_prefix]],
	["Grenadier", _grenadierTemplate, [], [_prefix]],
	["LAT", _latTemplate, [], [_prefix]],
	["AT", _atTemplate, [], [_prefix]],
	["AA", _aaTemplate, [], [_prefix]],
	["MachineGunner", _machineGunnerTemplate, [], [_prefix]],
	["Marksman", _marksmanTemplate, [], [_prefix]],
	["Sniper", _sniperTemplate, [], [_prefix]],
    	["PatrolSniper", _patrolSniperTemplate, [], [_prefix]],
    	["PatrolSpotter", _patrolSpotterTemplate, [], [_prefix]]
];

[_prefix, _unitTypes, _eliteLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

//////////////////////
//    Misc Units    //
//////////////////////

//The following lines are determining the loadout of vehicle crew
["other", [["Crew", _crewTemplate]], _crewLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;

["other", [["Pilot", _crewTemplate]], _pilotLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the unit used in the "kill the official" mission
["other", [["Official", _squadLeaderTemplate]], _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the AI used in the "kill the traitor" mission
["other", [["Traitor", _traitorTemplate]], _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
//The following lines are determining the loadout for the AI used in the "Invader Punishment" mission
["other", [["Unarmed", _UnarmedTemplate]], _militaryLoadoutData] call _fnc_generateAndSaveUnitsToTemplate;
