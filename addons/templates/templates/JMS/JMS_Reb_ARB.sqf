
///////////////////////////
//   Rebel Information   //
///////////////////////////

#include "..\..\script_component.hpp"

["name", "Resistência Líbia"] call _fnc_saveToTemplate;

["flag", "FlagCarrierCzechRepublic_EP1"] call _fnc_saveToTemplate;
["flagTexture", QPATHTOFOLDER(Templates\JMS\ArbReb.paa)] call _fnc_saveToTemplate;
["flagMarkerType", "Faction_INDFOR_EP1"] call _fnc_saveToTemplate;

["vehiclesBasic", ["JMSSA_veh_BSA_m20_RAF"]] call _fnc_saveToTemplate   ;
["vehiclesLightArmed", ["LIB_US_Willys_MB_M1919"]] call _fnc_saveToTemplate;
["vehiclesTruck", ["JMSSA_veh_citroenU23_vichy40_F"]] call _fnc_saveToTemplate;
["vehiclesAT", ["JMSSA_veh_unicarrierE_boys_F_sic"]] call _fnc_saveToTemplate;
["vehiclesAA", ["JMSSA_veh_spa35_breda_F"]] call _fnc_saveToTemplate;

["vehiclesBoat", ["LIB_LCVP"]] call _fnc_saveToTemplate;

["vehiclesPlane", ["LIB_RAAF_P39"]] call _fnc_saveToTemplate;

["vehiclesCivCar", ["JMSSA_veh_kadett_civ_F","LIB_GazM1_dirty"]] call _fnc_saveToTemplate;
["vehiclesCivTruck", ["JMSSA_veh_fiat626_civ_F"]] call _fnc_saveToTemplate;
["vehiclesCivBoat", ["JMSSA_civ_gb_civ_green"]] call _fnc_saveToTemplate;
["vehiclesCivSupply", []] call _fnc_saveToTemplate;

["staticMGs", ["JMSSA_vehgr_vickers_303_arb_F"]] call _fnc_saveToTemplate;
["staticAT", ["JMSSA_vehgr_Cannone4732_erit7th_F"]] call _fnc_saveToTemplate;
["staticAA", ["LIB_FlaK_30"]] call _fnc_saveToTemplate;
["staticMortars", ["LIB_M2_60"]] call _fnc_saveToTemplate;
["staticMortarMagHE", ["LIB_8Rnd_60mmHE_M2"]] call _fnc_saveToTemplate;
["staticMortarMagSmoke", ["LIB_60mm_M2_SmokeShell"]] call _fnc_saveToTemplate;

["mineAT", ["LIB_TMI_42_MINE_mag"]] call _fnc_saveToTemplate;
["mineAPERS",["LIB_shumine_42_MINE_mag"]] call _fnc_saveToTemplate;

["breachingExplosivesAPC", [["LIB_Ladung_Big_MINE_mag", 1], ["LIB_Ladung_Small_MINE_mag", 1]]] call _fnc_saveToTemplate;
["breachingExplosivesTank", [["LIB_Ladung_Big_MINE_mag", 1], ["LIB_Ladung_Small_MINE_mag", 2]]] call _fnc_saveToTemplate;

#include "JMS_Vehicle_Attributes.sqf"

///////////////////////////
//  Rebel Starting Gear  //
///////////////////////////

private _initialRebelEquipment = [
    ["OSS_MartiniHenry", 40],["1rnd_577_450_Martini", 500],
    ["OSS_Henry_Rifle", 20] , ["15rnd_44H", 800],
    ["JMSSA_berthier_Rifle", 10],  ["JMSSA_3Rnd_8x50R_D", 600],
    ["OSS_M18708715", 10], ["6rnd_65_Carcanao", 360],
    ["JMSSA_gew98_Rifle", 10], ["JMSSA_5Rnd_792x57", 200],
    "OSS_Bodeo1889_DA", "6Rnd_1035_Ordinanza_Italiana",
    "JMSSA_Ruby_pistol", "JMSSA_9Rnd_765x17",
    "LIB_FLARE_PISTOL",  "LIB_1Rnd_flare_white","LIB_1Rnd_flare_green","LIB_1Rnd_flare_red",
    ["LIB_Ladung_Small_MINE_mag", 10],["LIB_Ladung_Big_MINE_mag", 3], ["LIB_Shg24x7", 50],
    "JMSSA_SRCMmod35_HandGrenade","JCA_HandFlare_Red","JCA_HandFlare_Green",
    "JMSSA_arab_leatstrip","JMSSA_ita_VGunStrip","JMSSA_ita_VAmmoStrip",
    "JMSSA_ita_VHolster", "JMSSA_ita_bag_b","JMSSA_ita_bagMed_b","B_LIB_GER_Radio_ACRE2",
    "JMSSA_w_bino_No2Mk2"
];

//if (A3A_hasTFAR) then {_initialRebelEquipment append ["tf_microdagr","tf_anprc154"]};
if (A3A_hasTFAR && startWithLongRangeRadio) then {_initialRebelEquipment append ["B_LIB_US_Radio"]};
//if (A3A_hasTFARBeta) then {_initialRebelEquipment append ["TFAR_microdagr","TFAR_anprc154"]};
if (A3A_hasTFARBeta && startWithLongRangeRadio) then {_initialRebelEquipment append ["B_LIB_US_Radio"]};

["initialRebelEquipment", _initialRebelEquipment] call _fnc_saveToTemplate;

private _rebUniforms = [
    "JMSSA_ita_m40shirt_desert_F_CombatUniform",
    "JMSSA_ita_m40shirt_F_CombatUniform",
    "JMSSA_ita_m15_helmet"
];

private _dlcUniforms = [];

["uniforms", _rebUniforms + _dlcUniforms] call _fnc_saveToTemplate;


/////////////////////
///  Identities   ///
/////////////////////

["faces", ["PersianHead_02","PersianHead_01","TanoanHead_A3_06",
"LIB_PersianHead_03_Dirt","TanoanHead_A3_08", "LIB_TanoanHead_A3_07"]] call _fnc_saveToTemplate;
["voices", ["Male01PER", "Male02PER", "Male03PER", "Male04PER"]] call _fnc_saveToTemplate;

//////////////////////////
//       Loadouts       //
//////////////////////////

private _loadoutData = call _fnc_createLoadoutData;
_loadoutData set ["maps", ["ItemMap"]];
_loadoutData set ["watches", ["LIB_GER_ItemWatch"]];
_loadoutData set ["compasses", ["LIB_GER_ItemCompass_deg"]];
_loadoutData set ["binoculars", ["JMSSA_w_bino_No2Mk2"]];

_loadoutData set ["uniforms", _rebUniforms];

_loadoutData set ["glasses", ["G_LIB_Dienst_Brille", "G_LIB_Dienst_Brille2"]];
_loadoutData set ["goggles", ["G_LIB_Dust_Goggles"]];
_loadoutData set ["facemask", ["G_LIB_Headwrap", "G_LIB_Scarf2_B", "G_LIB_Scarf2_G", "G_LIB_Scarf_B", "G_LIB_Scarf_G"]];

_loadoutData set ["items_medical_basic", ["BASIC"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_medical_standard", ["STANDARD"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_medical_medic", ["MEDIC"] call A3A_fnc_itemset_medicalSupplies];
_loadoutData set ["items_miscEssentials", [] call A3A_fnc_itemset_miscEssentials];

////////////////////////
//  Rebel Unit Types  //
///////////////////////

private _squadLeaderTemplate = {
    ["uniforms"] call _fnc_setUniform;
    [selectRandomWeighted [[], 1.25, "glasses", 1, "goggles", 0.75, "facemask", 1]] call _fnc_setFacewear;

    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
    ["binoculars"] call _fnc_addBinoculars;
};

private _riflemanTemplate = {
    ["uniforms"] call _fnc_setUniform;
    [selectRandomWeighted [[], 1.25, "glasses", 1, "goggles", 0.75, "facemask", 1]] call _fnc_setFacewear;
    
    ["items_medical_standard"] call _fnc_addItemSet;
    ["items_miscEssentials"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
};

private _prefix = "militia";
private _unitTypes = [
    ["Petros", _squadLeaderTemplate],
    ["SquadLeader", _squadLeaderTemplate],
    ["Rifleman", _riflemanTemplate],
    ["staticCrew", _riflemanTemplate],
    ["Medic", _riflemanTemplate, [["medic", true]]],
    ["Engineer", _riflemanTemplate, [["engineer", true]]],
    ["ExplosivesExpert", _riflemanTemplate, [["explosiveSpecialist", true]]],
    ["Grenadier", _riflemanTemplate],
    ["LAT", _riflemanTemplate],
    ["AT", _riflemanTemplate],
    ["AA", _riflemanTemplate],
    ["MachineGunner", _riflemanTemplate],
    ["Marksman", _riflemanTemplate],
    ["Sniper", _riflemanTemplate],
    ["Unarmed", _riflemanTemplate]
];

[_prefix, _unitTypes, _loadoutData] call _fnc_generateAndSaveUnitsToTemplate;
