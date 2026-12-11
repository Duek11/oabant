//////////////////////////
//   Side Information   //
//////////////////////////

["name", "Eixo"] call _fnc_saveToTemplate;
["spawnMarkerName", "Corredor de Suporte do Eixo"] call _fnc_saveToTemplate;

["flag", "LIB_FlagCarrier_GER"] call _fnc_saveToTemplate;
["flagTexture", "ww2\core_t\if_decals_t\german\flag_ger_co.paa"] call _fnc_saveToTemplate;
["flagMarkerType", "LIB_faction_WEHRMACHT"] call _fnc_saveToTemplate;

//////////////////////////
//       Vehicles       //
//////////////////////////

["attributeLowAir", true] call _fnc_saveToTemplate; 

["ammobox", "B_supplyCrate_F"] call _fnc_saveToTemplate;     //Don't touch or you die a sad and lonely death!
["surrenderCrate", "LIB_4Rnd_RPzB"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type
["equipmentBox", "Box_NATO_Equip_F"] call _fnc_saveToTemplate; //Changeing this from default will require you to define logistics attachement offset for the box type

["vehiclesBasic", ["LIB_Kfz1", "JMSSA_veh_peug402_mg_vichyCol_F", "JMSSA_veh_fiat508_breda_des_F"]] call _fnc_saveToTemplate;
["vehiclesLightUnarmed", ["LIB_DAK_Kfz1", "JMSSA_veh_citroen11cv_vichyCol_F", "JMSSA_veh_peug402_vichyCol_F", "JMSSA_veh_fiat508_des_F","LIB_DAK_Kfz1_Hood", "JMSSA_veh_ketten_DAK_F", "JMSSA_veh_R75_DAK_F", "JMSSA_veh_R75kol_DAK_F",  "JMSSA_veh_horch901_open_DAK_F", "JMSSA_veh_kadett_DAK_F", "JMSSA_veh_kubel_open_DAK_F", "JMSSA_veh_kubel_DAK_F"]] call _fnc_saveToTemplate;
private _vehiclesLightArmed = ["LIB_DAK_Kfz1_MG42", "JMSSA_veh_peug402_mg_vichyCol_F", "JMSSA_veh_fiat508_breda_des_F", "JMSSA_veh_Lancia1ZM_des_F", "JMSSA_veh_Lancia1ZM35_des_F", "JMSSA_veh_R75kol_mg34_DAK_F", "JMSSA_veh_horch901_mg34_DAK_F", "JMSSA_veh_kubel_mg34_DAK_F"]; 
["vehiclesTrucks", ["LIB_DAK_OpelBlitz_Open", "JMSSA_veh_citroenU23_vichyCol_F", "JMSSA_veh_lafflyS20_vichyCol_F", "JMSSA_veh_bedfordMW_E_desITA", "JMSSA_veh_fiat626_des_F", "JMSSA_veh_spa35_des_F", "JMSSA_veh_tl37_des_F", "LIB_DAK_OpelBlitz_Tent","LIB_DAK_SdKfz_7", "JMSSA_veh_mbL3000_DAK_F", "JMSSA_veh_opelblitz_DAK_F", "JMSSA_veh_opelblitz_low_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesCargoTrucks", ["LIB_DAK_OpelBlitz_Open", "JMSSA_veh_fiat626_des_F", "JMSSA_veh_citroenU23_vichyCol_F", "LIB_DAK_OpelBlitz_Tent","LIB_DAK_SdKfz_7", "JMSSA_veh_mbL3000_DAK_F", "JMSSA_veh_opelblitz_DAK_F", "JMSSA_veh_opelblitz_low_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesAmmoTrucks", ["LIB_DAK_OpelBlitz_Ammo", "JMSSA_veh_citroenU23_ammo_vichyCol_F", "JMSSA_veh_fiat626_ammo_des_F", "JMSSA_veh_opelblitz_ammo_DAK_F", "LIB_DAK_SdKfz_7_Ammo"]] call _fnc_saveToTemplate;
["vehiclesRepairTrucks", ["LIB_DAK_OpelBlitz_Parm", "JMSSA_veh_spa35_parm_des_F", "JMSSA_veh_opelblitz_parm_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesFuelTrucks", ["LIB_DAK_OpelBlitz_Fuel", "JMSSA_veh_citroenU23_fuel_vichyCol_F", "JMSSA_veh_bedfordMW_E_oil_desITA", "JMSSA_veh_mbL3000_fuel_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesMedical", ["LIB_DAK_OpelBlitz_Ambulance", "JMSSA_veh_fiat626_med_des_F", "JMSSA_veh_opelblitz_ambul_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesLightAPCs", ["LIB_DAK_SdKfz251_FFV","LIB_DAK_SdKfz251", "JMSSA_veh_sdkfz2316_DAK_F", "JMSSA_veh_sdkfz2326_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesAPCs", ["LIB_DAK_SdKfz_7_AA", "JMSSA_veh_amd35_vichyCol_F", "JMSSA_veh_AB41_des_F", "JMSSA_veh_Lancia1ZM_des_F", "JMSSA_veh_Lancia1ZM35_des_F", "LIB_DAK_SdKfz251_FFV","LIB_DAK_SdKfz251", "JMSSA_veh_sdkfz251Czf_DAK_F", "JMSSA_veh_sdkfz251C1_DAK_F", "JMSSA_veh_sdkfz251C10_DAK_F", "JMSSA_veh_sdkfz251B3_DAK_F", "JMSSA_veh_sdkfz251C3_DAK_F", "JMSSA_veh_sdkfz251B4_DAK_F", "JMSSA_veh_sdkfz251C4_DAK_F" ]] call _fnc_saveToTemplate;
["vehiclesIFVs", ["LIB_DAK_PzKpfwIV_H", "JMSSA_veh_amd35_vichyCol_F", "JMSSA_veh_AB41_des_F", "JMSSA_veh_Lancia1ZM_des_F", "JMSSA_veh_Lancia1ZM35_des_F"]] call _fnc_saveToTemplate;
["vehiclesTanks", ["LIB_DAK_PzKpfwVI_E", "JMSSA_veh_marder3H_DAK_F", "JMSSA_veh_PzJager1_DAK_F", "JMSSA_veh_pz38b_DAK_F", "JMSSA_veh_pz38e_DAK_F", "JMSSA_veh_pz38e_DAK_F", "JMSSA_veh_Pz1a_DAK_F", "JMSSA_veh_Pz1a_DAK_F", "JMSSA_veh_Pz1a_breda_DAK_F", "JMSSA_veh_Pz1b_DAK_F", "JMSSA_veh_pz3e_DAK_F", "JMSSA_veh_pz3f_DAK_F", "JMSSA_veh_pz3g_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesAA", ["LIB_DAK_FlakPanzerIV_Wirbelwind", "JMSSA_veh_fiat626_breda_des_F", "JMSSA_veh_spa35_breda_des_F", "JMSSA_veh_opelblitz_flak38D_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesAirborne", ["LIB_DAK_SdKfz251"]] call _fnc_saveToTemplate;
["vehiclesLightTanks",  ["LIB_DAK_PzKpfwIV_H", "JMSSA_veh_l335_des_F"]] call _fnc_saveToTemplate;

if (isClass (configFile >> "CfgPatches" >> "FA_WW2_Armored_Cars")) then {
    _vehiclesLightArmed append ["FA_Sdkfz234_4"]; 
};
["vehiclesLightArmed", _vehiclesLightArmed] call _fnc_saveToTemplate;

["vehiclesTransportBoats", ["LIB_LCA"]] call _fnc_saveToTemplate;
["vehiclesGunBoats", []] call _fnc_saveToTemplate;
["vehiclesAmphibious", []] call _fnc_saveToTemplate;

private _vehiclesPlanesCAS = ["LIB_Ju87_Italy2", "LIB_Ju87_Italy"];
private _vehiclesPlanesLargeCAS = [];
private _vehiclesPlanesAA = ["LIB_DAK_FW190F8", "LIB_FW190F8_Italy"];
private _vehiclesPlanesTransport = ["A3U_LIB_C47_German"];

if (isClass (configFile >> "CfgPatches" >> "sab_flyinglegends")) then {
    _vehiclesPlanesCAS append ["sab_fl_bf109g"];
	_vehiclesPlanesLargeCAS append ["sab_fl_ju88a","sab_fl_ju86"];
	_vehiclesPlanesAA append ["sab_fl_bf109e","sab_fl_bf109f","sab_fl_bf109g","sab_fl_bf109k"];
	_vehiclesPlanesTransport = ["sab_fl_ju52"];
};

if (isClass (configFile >> "CfgPatches" >> "sab_sw_i16")) then {
    _vehiclesPlanesCAS append ["sab_sw_bf110"];
	_vehiclesPlanesLargeCAS append ["sab_sw_he111","sab_sw_he177"];
	_vehiclesPlanesAA append ["sab_sw_me262","sab_sw_bf110"];
};

["vehiclesPlanesCAS", _vehiclesPlanesCAS] call _fnc_saveToTemplate;
["vehiclesPlanesLargeCAS", _vehiclesPlanesLargeCAS] call _fnc_saveToTemplate;
["vehiclesPlanesAA", _vehiclesPlanesAA] call _fnc_saveToTemplate;
["vehiclesPlanesTransport", _vehiclesPlanesTransport] call _fnc_saveToTemplate;

["vehiclesHelisLight", []] call _fnc_saveToTemplate;
["vehiclesHelisTransport", []] call _fnc_saveToTemplate;
["vehiclesHelisLightAttack", []] call _fnc_saveToTemplate;
["vehiclesHelisAttack", []] call _fnc_saveToTemplate;

["vehiclesArtillery", ["LIB_SdKfz124"]] call _fnc_saveToTemplate;
["magazines", createHashMapFromArray [
["LIB_SdKfz124", ["LIB_20x_Shell_105L28_Gr39HlC_HE","LIB_20x_Shell_105L28_Gr38_HE"]]
]] call _fnc_saveToTemplate;

["uavsAttack", []] call _fnc_saveToTemplate;
["uavsPortable", []] call _fnc_saveToTemplate;

//Config special vehicles - militia vehicles are mostly used in the early game, police cars are being used by troops around cities -- Example:
["vehiclesMilitiaLightArmed", ["LIB_DAK_Kfz1_MG42", "JMSSA_veh_fiat508_breda_des_F", "JMSSA_veh_horch901_mg34_DAK_F", "JMSSA_veh_kubel_mg34_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaTrucks", ["LIB_DAK_OpelBlitz_Open","LIB_DAK_OpelBlitz_Tent", "JMSSA_veh_opelblitz_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaCars", ["LIB_DAK_Kfz1", "JMSSA_veh_fiat508_des_F", "LIB_DAK_Kfz1_Hood", "JMSSA_veh_horch901_open_DAK_F", "JMSSA_veh_kubel_open_DAK_F"]] call _fnc_saveToTemplate;
["vehiclesMilitiaAPCs", ["LIB_DAK_SdKfz251", "JMSSA_veh_Lancia1ZM35_des_F", "JMSSA_veh_sdkfz251C4_DAK_F"]] call _fnc_saveToTemplate;

["vehiclesPolice", ["LIB_Kfz1_sernyt", "JMSSA_veh_peug402_mg_vichyCol_F", "JMSSA_veh_fiat508_breda_des_F", "JMSSA_veh_citroen11cv_GER41_F"]] call _fnc_saveToTemplate;

["staticMGs", ["JJMSSA_mg34_Rifle_Lafette_Deployed", "JMSSA_vehgr_hotchkiss14_fraVNA_F", "JMSSA_vehgr_breda_m37_desert_F", "JMSSA_vehgr_fiatrevelli_m35_desert_F", "JJMSSA_mg42_Rifle_Lafette_Deployed", "JMSSA_vehgr_MG34AA_desert_F"]] call _fnc_saveToTemplate;
["staticAT", ["LIB_DAK_Pak40", "JMSSA_vehgr_apx47_fraVNA_F", "JMSSA_vehgr_Cannone4732_desert_F", "JMSSA_vehgr_Cannone4732_low_desert_F", "JMSSA_vehgr_Cannone6517_desert_F", "JMSSA_vehgr_Pak36_desert_F", "JMSSA_vehgr_Pak38_desert_F", "JMSSA_vehgr_Pak36_desert_F"]] call _fnc_saveToTemplate;
["staticAA", ["LIB_FlaK_38", "JMSSA_vehgr_breda2065_desert_F", "JMSSA_vehgr_MG34AA_desert_F", "JMSSA_vehgr_flak38_car_desert_F", "JMSSA_vehgr_flak38_desert_F", "JMSSA_vehgr_flak30_desert_F"]] call _fnc_saveToTemplate;
["staticMortars", ["LIB_GrWr34"]] call _fnc_saveToTemplate;
["staticHowitzers", ["LIB_leFH18"]] call _fnc_saveToTemplate;

["vehicleRadar", "LIB_DAK_FlaK_36_AA"] call _fnc_saveToTemplate;
["vehicleSam", "LIB_DAK_FlaK_36_AA"] call _fnc_saveToTemplate;

["howitzerMagazineHE", "LIB_20x_Shell_105L28_Gr38_HE"] call _fnc_saveToTemplate;

["mortarMagazineHE", "LIB_8Rnd_81mmHE_GRWR34"] call _fnc_saveToTemplate;
["mortarMagazineSmoke", "LIB_81mm_GRWR34_SmokeShell"] call _fnc_saveToTemplate;

//Minefield definition
["minefieldAT", ["LIB_TMI_42_MINE"]] call _fnc_saveToTemplate;
["minefieldAPERS", ["LIB_shumine_42_MINE"]] call _fnc_saveToTemplate;


#include "IFA_Vehicle_Attributes.sqf"

/////////////////////
///  Identities   ///
/////////////////////

["voices", ["Male01Ger","Male02Ger","Male03Ger","Male04Ger","Male05Ger","Male06Ger"]] call _fnc_saveToTemplate;
["faces", ["LIB_aleksei_IF","LIB_boyartsev_IF","LIB_bykov_IF","LIB_Otto_IF","LIB_Volker_IF","LIB_Walter_IF","LIB_Wolf_IF"]] call _fnc_saveToTemplate;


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
_loadoutData set ["lightATLaunchers", [
["LIB_PzFaust_30m", "", "", "",[""], [], ""], 
["LIB_PzFaust_60m", "", "", "",[""], [], ""], 
["LIB_Faustpatrone", "", "", "",[""], [], ""]]];
_loadoutData set ["ATLaunchers", [
["LIB_RPzB", "", "", "",["LIB_1Rnd_RPzB"], [], ""]]];
_loadoutData set ["sidearms", []];

_loadoutData set ["ATMines", ["LIB_TMI_42_MINE_mag"]];
_loadoutData set ["APMines", ["LIB_shumine_42_MINE_mag"]];
_loadoutData set ["lightExplosives", ["LIB_Ladung_Small_MINE_mag"]];
_loadoutData set ["heavyExplosives", ["LIB_Ladung_Big_MINE_mag"]];

_loadoutData set ["antiInfantryGrenades", ["lib_shg24", "LIB_M39"]];
_loadoutData set ["antiTankGrenades", ["lib_shg24x7"]];
_loadoutData set ["smokeGrenades", ["LIB_NB39"]];
_loadoutData set ["signalsmokeGrenades", ["SmokeShellYellow", "SmokeShellRed", "SmokeShellPurple", "SmokeShellOrange", "SmokeShellGreen", "SmokeShellBlue"]];


//Basic equipment. Shouldn't need touching most of the time.
//Mods might override this, or certain mods might want items removed (No GPSs in WW2, for example)
_loadoutData set ["maps", ["ItemMap"]];
_loadoutData set ["watches", ["LIB_GER_ItemWatch"]];
_loadoutData set ["compasses", ["LIB_GER_ItemCompass_deg"]];
_loadoutData set ["radios", []];
_loadoutData set ["gpses", []];
_loadoutData set ["NVGs", []];
_loadoutData set ["binoculars", ["LIB_Binocular_GER"]];
_loadoutData set ["rangefinders", ["LIB_Binocular_GER"]];

_loadoutData set ["traitorUniforms", ["U_LIB_DAK_Sentry"]];
_loadoutData set ["traitorVests", ["JMSSA_ger_VinfKitNCO_dak"]];
_loadoutData set ["traitorHats", ["H_LIB_DAK_PithHelmet"]];

_loadoutData set ["officerUniforms", ["U_LIB_DAK_NCO"]];
_loadoutData set ["officerVests", ["JMSSA_ger_VinfKitNCO_dak"]];
_loadoutData set ["officerHats", ["H_LIB_DAK_PithHelmet"]];

_loadoutData set ["cloakUniforms", []];
_loadoutData set ["cloakVests", []];

_loadoutData set ["uniforms", []];
_loadoutData set ["slUniforms", []];
_loadoutData set ["vests", []];
_loadoutData set ["Hvests", []];
_loadoutData set ["glVests", []];
_loadoutData set ["backpacks", []];
_loadoutData set ["ViperBP", []];
_loadoutData set ["longRangeRadios", ["B_LIB_GER_Radio"]];
_loadoutData set ["helmets", []];
_loadoutData set ["slHat", ["H_LIB_DAK_PithHelmet"]];
_loadoutData set ["sniHats", ["H_LIB_DAK_PithHelmet"]];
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
_sfLoadoutData set ["uniforms", ["JMSSA_ger_m40_shirt_dak_sleeve_sand_F_CombatUniform","JMSSA_ger_m40_shirt_dak_sleeve_sand_F_CombatUniform","JMSSA_ger_m40_shirt_dak_sleeve_sand_F_CombatUniform"]];
_sfLoadoutData set ["vests", ["V_LIB_DAK_VestMP40","V_LIB_DAK_VestKar98","V_LIB_DAK_VestG43","JMSSA_ger_VinfKitNCO_dak"]];
_sfLoadoutData set ["glVests", ["V_LIB_DAK_VestG43"]];
_sfLoadoutData set ["Hvests", ["JMSSA_ger_VinfKitNCO_dak"]];
_sfLoadoutData set ["backpacks", ["B_LIB_GER_Tonister34_cowhide","B_LIB_GER_Backpack"]];
_sfLoadoutData set ["helmets", ["H_LIB_DAK_Helmet_2","H_LIB_DAK_Helmet_net_2"]];
_sfLoadoutData set ["sniHats", ["H_LIB_DAK_Helmet_2","H_LIB_DAK_Helmet_net_2"]];
_sfLoadoutData set ["slHat", ["H_LIB_DAK_Helmet_2"]];
_sfLoadoutData set ["binoculars", ["LIB_Binocular_GER"]];

//SF Weapons
_sfLoadoutData set ["rifles", [["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_SMK","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
        ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""]]];
		
_sfLoadoutData set ["carbines", [["JMSSA_stg44_Rifle", "", "", "", ["JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg"], [], ""],
        ["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]]];
		
_sfLoadoutData set ["grenadeLaunchers", [["JMSSA_stg44_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg"], ["LIB_1Rnd_G_PZGR_40"], ""],
        ["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [""], ""],
	["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [""], ""]]];
	
_sfLoadoutData set ["SMGs", [["LIB_FG42G", "", "", "", ["LIB_20Rnd_792x57"], [], ""],
        ["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]]];
		
_sfLoadoutData set ["machineGuns", [["JJMSSA_mg42_Rifle", "", "", "", ["LIB_50Rnd_792x57_SMK"], [], ""],
        ["JJMSSA_mg34_Rifle", "", "", "", ["LIB_50Rnd_792x57_SMK"], [], ""]]];
		
_sfLoadoutData set ["marksmanRifles", [["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_SMK","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
        ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""]]];
		
_sfLoadoutData set ["sniperRifles", [	
	["JMSSA_kar98k_RifleZF39", "", "", "", ["JMSSA_5Rnd_792x57","JMSSA_5Rnd_792x57_sS","JMSSA_5Rnd_792x57_t"], [], ""]]];
	
_sfLoadoutData set ["sidearms", [["LIB_P08", "", "", "", ["LIB_8Rnd_9x19_P08"], [], ""],
        ["LIB_P38", "", "", "", ["LIB_8Rnd_9x19"], [], ""]]];
		
/////////////////////////////////
//    Elite Loadout Data       //
/////////////////////////////////

private _eliteLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_eliteLoadoutData set ["uniforms", ["JMSSA_ger_shirt_dak_brown_F_CombatUniform","JMSSA_ger_shirt_dak_shorts_brown_F_CombatUniform","JMSSA_ger_shirt_dak_sleeve_brown_F_CombatUniform"]];
_eliteLoadoutData set ["slUniforms", ["U_LIB_DAK_NCO"]];
_eliteLoadoutData set ["vests", ["V_LIB_DAK_VestMP40","V_LIB_DAK_VestKar98","V_LIB_DAK_VestG43","JMSSA_ger_VinfKitNCO_dak"]];
_eliteLoadoutData set ["glVests", ["V_LIB_DAK_VestG43"]];
_eliteLoadoutData set ["Hvests", ["V_LIB_DAK_VestMP40"]];
_eliteLoadoutData set ["backpacks", ["B_LIB_GER_Tonister34_cowhide","B_LIB_GER_SapperBackpack_empty","B_LIB_GER_A_frame", "B_LIB_GER_Backpack"]];
_eliteLoadoutData set ["helmets", ["H_LIB_DAK_Helmet_ns","H_LIB_DAK_Helmet"]];
_eliteLoadoutData set ["sniHats", ["H_LIB_DAK_Helmet_ns","H_LIB_DAK_Helmet"]];
_eliteLoadoutData set ["slHat", ["H_LIB_DAK_Helmet"]];
_eliteLoadoutData set ["binoculars", ["LIB_Binocular_GER"]];

_eliteLoadoutData set ["rifles", [["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [], ""],
        ["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [], ""]]];

_eliteLoadoutData set ["carbines", [
	["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
    ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""],
	["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]
	]];

_eliteLoadoutData set ["SMGs", [["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]]];

_eliteLoadoutData set ["grenadeLaunchers", [["JMSSA_stg44_Rifle", "", "", "", ["JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg"], [""], ""],
        ["JMSSA_kar98k_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_5Rnd_792x57"], ["LIB_1Rnd_G_PZGR_30"], ""],
	["JMSSA_kar98k_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_5Rnd_792x57"], ["LIB_1Rnd_G_PZGR_40"], ""]]];

_eliteLoadoutData set ["machineGuns", [["JJMSSA_mg42_Rifle", "", "", "", ["JJMSSA_50Rnd_792x57_green"], [], ""],
        ["JJMSSA_mg34_Rifle", "", "", "", ["JJMSSA_50Rnd_792x57_green"], [], ""]]];

_eliteLoadoutData set ["marksmanRifles", [["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
        ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""]]];

_eliteLoadoutData set ["sniperRifles", [
	["JMSSA_kar98k_RifleZF39", "", "", "", ["JMSSA_5Rnd_792x57","JMSSA_5Rnd_792x57_sS","JMSSA_5Rnd_792x57_t"], [], ""]
	]];

_eliteLoadoutData set ["sidearms", [["LIB_P08", "", "", "", ["LIB_8Rnd_9x19_P08"], [], ""],
        ["LIB_P38", "", "", "", ["LIB_8Rnd_9x19"], [], ""]]];

/////////////////////////////////
//    Military Loadout Data    //
/////////////////////////////////

private _militaryLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_militaryLoadoutData set ["uniforms", ["JMSSA_ger_shirt_dak_dark _F_CombatUniform","JMSSA_ger_shirt_dak_sand _F_CombatUniform","U_LIB_DAK_Soldier_3"]];
_militaryLoadoutData set ["slUniforms", ["U_LIB_DAK_NCO"]];
_militaryLoadoutData set ["vests", ["V_LIB_DAK_VestMP40","V_LIB_DAK_VestKar98","V_LIB_DAK_VestG43","JMSSA_ger_VinfKitNCO_dak"]];
_militaryLoadoutData set ["glVests", ["V_LIB_DAK_VestG43"]];
_militaryLoadoutData set ["Hvests", ["V_LIB_DAK_VestMP40"]];
_militaryLoadoutData set ["backpacks", ["B_LIB_GER_Tonister34_cowhide","B_LIB_GER_SapperBackpack_empty","B_LIB_GER_A_frame", "B_LIB_GER_Backpack"]];
_militaryLoadoutData set ["helmets", ["H_LIB_DAK_Helmet_ns","H_LIB_DAK_Helmet"]];
_militaryLoadoutData set ["sniHats", ["H_LIB_DAK_Helmet_ns","H_LIB_DAK_Helmet"]];
_militaryLoadoutData set ["slHat", ["H_LIB_DAK_Helmet"]];
_militaryLoadoutData set ["binoculars", ["LIB_Binocular_GER"]];

_militaryLoadoutData set ["rifles", [["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [], ""],
        ["JMSSA_kar98k_Rifle", "", "", "", ["JMSSA_5Rnd_792x57"], [], ""]]];

_militaryLoadoutData set ["carbines", [
	["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
    ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""],
	["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]
	]];

_militaryLoadoutData set ["SMGs", [["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40","JMSSA_32Rnd_9x19_mp40","JJMSSA_32Rnd_9x19_mp40"], [], ""]]];

_militaryLoadoutData set ["grenadeLaunchers", [["JMSSA_stg44_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg","JMSSA_30Rnd_792x33_stg"], ["LIB_1Rnd_G_PZGR_40"], ""],
        ["JMSSA_kar98k_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_5Rnd_792x57"], ["LIB_1Rnd_G_PZGR_30"], ""],
	["JMSSA_kar98k_Rifle", "lib_acc_gw_sb_empty", "", "", ["JMSSA_5Rnd_792x57"], ["LIB_1Rnd_G_PZGR_40"], ""]]];

_militaryLoadoutData set ["machineGuns", [["JMSSA_zb26_Rifle", "", "", "", ["JMSSA_30Rnd_792x57"], [], ""],
        ["JJMSSA_mg34_Rifle", "", "", "", ["JJMSSA_50Rnd_792x57_green"], [], ""]]];

_militaryLoadoutData set ["marksmanRifles", [["LIB_G43", "", "", "", ["LIB_10Rnd_792x57","LIB_10Rnd_792x57","LIB_10Rnd_792x57_T","LIB_10Rnd_792x57_sS","LIB_10Rnd_792x57_T2"], [], ""],
        ["LIB_G41", "", "", "", ["LIB_10Rnd_792x57_clip"], [], ""]]];

_militaryLoadoutData set ["sniperRifles", [
	["JMSSA_kar98k_RifleZF39", "", "", "", ["JMSSA_5Rnd_792x57","JMSSA_5Rnd_792x57_sS","JMSSA_5Rnd_792x57_t"], [], ""]
	]];

_militaryLoadoutData set ["sidearms", [["LIB_P08", "", "", "", ["LIB_8Rnd_9x19_P08"], [], ""],
        ["LIB_P38", "", "", "", ["LIB_8Rnd_9x19"], [], ""]]];

///////////////////////////////
//    Police Loadout Data    //
///////////////////////////////

private _policeLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_policeLoadoutData set ["uniforms", ["U_LIB_GER_Tank_crew_leutnant"]];
_policeLoadoutData set ["vests", ["V_LIB_GER_TankPrivateBelt"]];
_policeLoadoutData set ["helmets", ["H_LIB_GER_TankPrivateCap"]];
_policeLoadoutData set ["SMGs", [["LIB_MP38", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""],
        ["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""]]];
_policeLoadoutData set ["sidearms", [
	["LIB_P08", "", "", "", ["LIB_8Rnd_9x19_P08"], [], ""],
        ["LIB_P38", "", "", "", ["LIB_8Rnd_9x19"], [], ""],
	["LIB_M1896", "", "", "", ["LIB_10Rnd_9x19_M1896"], [], ""]
]];

////////////////////////////////
//    Militia Loadout Data    //
////////////////////////////////

private _militiaLoadoutData = _loadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_militiaLoadoutData set ["uniforms", ["JMSSA_ita_m40_desert_F_CombatUniform","JMSSA_ita_m40_shorts_desert_F_CombatUniform","JMSSA_ita_m40_mixD_F_CombatUniform"]];
_militiaLoadoutData set ["vests", ["JMSSA_ita_VAmmoBelt","JMSSA_ita_VAmmoBeltBag"]];
_militiaLoadoutData set ["backpacks", ["JMSSA_ita_m39pack_b"]];
_militiaLoadoutData set ["helmets", ["JMSSA_ita_m1928_sun_helmet","JMSSA_ita_m33cov_des_helmet", "JMSSA_ita_m33_des_helmet", "JMSSA_ita_m35_desert_cap"]];
_militiaLoadoutData set ["slHat", ["JMSSA_ita_m1928_sun_helmet"]];
_militiaLoadoutData set ["sniHats", ["JMSSA_ita_m35_desert_cap"]];

_militiaLoadoutData set ["rifles", [["JMSSA_carcano1891_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""],
        ["JMSSA_carcano1941_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""]]];
		
_militiaLoadoutData set ["carbines", [
	["JMSSA_carcano1924_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""],
    ["JMSSA_carcano38_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""]
	]]; 

_militiaLoadoutData set ["grenadeLaunchers", [
    ["JMSSA_carcano38_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [""], ""]]];
		
_militiaLoadoutData set ["SMGs", [["JMSSA_berreta38_Rifle", "", "", "", ["JMSSA_40Rnd_9x19"], [], ""],
    ["JMSSA_berreta3842_Rifle", "", "", "", ["JMSSA_40Rnd_9x19"], [], ""]
		]];

_militiaLoadoutData set ["shotguns", [
	["JMSSA_carcano1924_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""]]];

_militiaLoadoutData set ["machineGuns", [["JMSSA_breda30_Rifle", "", "", "", ["JMSSA_20Rnd_65x52"], [], ""]
	]];

_militiaLoadoutData set ["marksmanRifles", [
    ["JMSSA_carcano1941sniper_Rifle ", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""]]];

_militiaLoadoutData set ["sniperRifles", [
	["JMSSA_carcano1941sniper_Rifle", "", "", "", ["JMSSA_6Rnd_65x52"], [], ""]
	]];

_militiaLoadoutData set ["sidearms", [["JMSSA_M1934_pistol", "", "", "", ["JMSSA_7Rnd_9x17"], [], ""]]];
//////////////////////////
//    Misc Loadouts     //
//////////////////////////


private _crewLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData; // touch and shit breaks
_crewLoadoutData set ["uniforms", ["U_LIB_GER_Spg_crew_private","U_LIB_GER_Spg_crew_leutnant","U_LIB_GER_Spg_crew_unterofficer"]];
_crewLoadoutData set ["vests", ["V_LIB_GER_TankPrivateBelt"]];
_crewLoadoutData set ["helmets", ["H_LIB_GER_Cap"]];
_crewLoadoutData set ["carbines", [
    ["LIB_MP38", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""],
    ["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""]
]];	

private _pilotLoadoutData = _militaryLoadoutData call _fnc_copyLoadoutData;
_pilotLoadoutData set ["uniforms", ["U_LIB_GER_LW_pilot","U_LIB_GER_LW_pilot"]];
_pilotLoadoutData set ["vests", ["V_LIB_GER_OfficerBelt"]];
_pilotLoadoutData set ["helmets", ["H_LIB_GER_LW_PilotHelmet"]];
_pilotLoadoutData set ["carbines", [
    ["LIB_MP38", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""],
    ["JMSSA_mp40_Rifle", "", "", "", ["JMSSA_32Rnd_9x19_mp40"], [], ""]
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

    ["SMGs"] call _fnc_setPrimary;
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

    [selectRandom ["carbines", "SMGs"]] call _fnc_setPrimary;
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
