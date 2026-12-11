//////////////////////////
//       Vehicles       //
//////////////////////////    

["vehiclesCivCar", [
    "LIB_GazM1", 1
    , "LIB_GazM1_dirty", 1
    , "JMSSA_veh_chevy4109_civ_F", 1
    , "JMSSA_veh_chevy4109cargo_civ_F", 1
    , "JMSSA_veh_chevy4109flat_civ_F", 1
    , "JMSSA_veh_citroen11cv_civ_F", 1
    , "JMSSA_veh_peug402_civ_F", 1
    , "JMSSA_veh_fiat500_F", 1
    , "JMSSA_veh_lanciaAprilia_F", 1
    , "JMSSA_veh_mb170v_civ_F", 1
    , "JMSSA_veh_kadett_civ_F", 1
    , "JMSSA_veh_fiat626_civ_F", 1
    , "JMSSA_veh_fiat626_tent_civ_F", 1
    ]] call _fnc_saveToTemplate;

["vehiclesCivIndustrial", [
    "JMSSA_veh_chevy4109cargo_civ_F", 1
    , "JMSSA_veh_chevy4109flat_civ_F", 1
    , "JMSSA_veh_chevy4109_civ_F", 1
]] call _fnc_saveToTemplate;

["vehiclesCivBoat", [
    "JMSSA_veh_boatF1_civ_F", 0.1
]] call _fnc_saveToTemplate;

["vehiclesCivRepair", [
    "JMSSA_veh_fiat626_tent_civ_F", 0.1
]] call _fnc_saveToTemplate;

["vehiclesCivMedical", [
    "JMSSA_veh_fiat626_civ_F", 0.1
]] call _fnc_saveToTemplate;

["vehiclesCivFuel", [
    "JMSSA_veh_chevy4109cargo_civ_F", 0.1
]] call _fnc_saveToTemplate;

/////////////////////
///  Identities   ///
/////////////////////

["faces", ["LivonianHead_6","RussianHead_1","RussianHead_2","RussianHead_3","RussianHead_4","RussianHead_5","LIB_aleksei_IF","LIB_boyartsev_IF","LIB_bykov_IF","LIB_Otto_IF","LIB_Volker_IF","LIB_Walter_IF","LIB_Wolf_IF"]] call _fnc_saveToTemplate;

//////////////////////////
//       Loadouts       //
//////////////////////////

private _civUniforms = [
    "JMSSA_arab_jacket_brown_F_CombatUniform",
    "JMSSA_arab_jacket_white_F_CombatUniform",
    "JMSSA_arab_jacket_grey_F_CombatUniform",
    "JMSSA_arab_tunic_white_F_CombatUniform",
    "JMSSA_arab_tunic_blue_F_CombatUniform",
    "JMSSA_arab_tunic_beige_F_CombatUniform",
    "JMSSA_arab_tunic_black_F_CombatUniform",
    "JMSSA_arab_tunic_red_F_CombatUniform",
    "JMSSA_arab_tunic_yellow_F_CombatUniform",
    "JMSSA_arab_moroc_base_F_CombatUniform",
    "JMSSA_arab_moroc_lines_F_CombatUniform",
    "JMSSA_arab_moroc_black_F_CombatUniform",
    "JMSSA_aus_NA_blue_F_CombatUniform",
    "JMSSA_aus_NA_blueOld_F_CombatUniform",
    "JMSSA_civ_ita1_green_F_CombatUniform",
    "JMSSA_civ_ita1_black_F_CombatUniform",
    "JMSSA_civ_ita1_blue_F_CombatUniform",
    "JMSSA_civ_ita1_brown_F_CombatUniform",
    "JMSSA_civ_milSD_brown_F_CombatUniform",
    "JMSSA_civ_milSD_green_F_CombatUniform",
    "U_LIB_CIV_Citizen_1",
    "U_LIB_CIV_Citizen_2",
    "U_LIB_CIV_Citizen_3",
    "U_LIB_CIV_Citizen_4",
    "U_LIB_CIV_Citizen_5",
    "U_LIB_CIV_Citizen_6",
    "U_LIB_CIV_Citizen_7",
    "U_LIB_CIV_Citizen_8",
    "U_LIB_CIV_Worker_1",
    "U_LIB_CIV_Worker_2",
    "U_LIB_CIV_Worker_3",
    "U_LIB_CIV_Worker_4",
    "U_LIB_CIV_Woodlander_1",
    "U_LIB_CIV_Woodlander_2",
    "U_LIB_CIV_Woodlander_3",
    "U_LIB_CIV_Woodlander_4",
    "U_LIB_CIV_Villager_1",
    "U_LIB_CIV_Villager_2",
    "U_LIB_CIV_Villager_3",
    "U_LIB_CIV_Villager_4",
    "U_LIB_CIV_Rocker_1",
    "U_LIB_CIV_Functionary_1",
    "U_LIB_CIV_Functionary_2",
    "U_LIB_CIV_Functionary_3",
    "U_LIB_CIV_Functionary_4",
    "U_LIB_CIV_Priest",
    "U_LIB_CIV_Doctor",
    "U_LIB_CIV_Schoolteacher",
    "U_LIB_CIV_Schoolteacher_2",
    "U_LIB_CIV_Assistant",
    "U_LIB_CIV_Assistant_2"
];

private _pressUniforms = [
    "U_LIB_CIV_Functionary_1",
    "U_LIB_CIV_Functionary_2",
    "U_LIB_CIV_Functionary_3",
    "U_LIB_CIV_Functionary_4"
    ];            //Uniforms given to Press/Journalists

private _workerUniforms = [
    "U_LIB_CIV_Doctor",
    "U_LIB_CIV_Assistant",
    "U_LIB_CIV_Assistant_2",
    "U_LIB_CIV_Citizen_1",
    "U_LIB_CIV_Citizen_2",
    "U_LIB_CIV_Citizen_3",
    "U_LIB_CIV_Citizen_4",
    "U_LIB_CIV_Citizen_5",
    "U_LIB_CIV_Citizen_6",
    "U_LIB_CIV_Citizen_7",
    "U_LIB_CIV_Citizen_8"
    ];           //Uniforms given to Workers at Factories/Resources

["uniforms", _civUniforms + _pressUniforms + _workerUniforms] call _fnc_saveToTemplate;          //Uniforms given to the Arsenal, Allowed for Undercover and given to Rebel Ai that go Undercover

_civHats = [
    "JMSSA_arab_scarfFull_white",
    "JMSSA_arab_scarfFull_black",
    "JMSSA_arab_scarfFull_blue",
    "JMSSA_arab_scarfFull_red",
    "JMSSA_arab_scarfFullHood_white",
    "JMSSA_arab_scarfFullHood_black",
    "JMSSA_arab_scarfFullHood_khaki",
    "JMSSA_arab_scarfFullHood_red",
    "JMSSA_arab_scarfHat_black",
    "JMSSA_arab_scarfHat_white",
    "JMSSA_arab_scarfFace_brown",
    "JMSSA_arab_scarfFace_white",
    "JMSSA_arab_turban_khaki",
    "JMSSA_arab_turban_black",
    "JMSSA_civ_ascotCap_brownCh",
    "JMSSA_civ_ascotCap_blackCh",
    "JMSSA_civ_ascotCap_dark",
    "JMSSA_civ_ascotCap_greenCh",
    "JMSSA_civ_ascotCap_redCh",
    "JMSSA_civ_beret_black",
    "JMSSA_civ_beret_grey",
    "JMSSA_civ_beret_red",
    "JMSSA_civ_beret_ita",
    "JMSSA_civ_sun_helmet"
    ];

["headgear", _civHats] call _fnc_saveToTemplate;            //Headgear given to Normal Civs, Workers, Undercover Rebels.


private _loadoutData = call _fnc_createLoadoutData;

_loadoutData set ["uniforms", _civUniforms];
_loadoutData set ["pressUniforms", _pressUniforms];
_loadoutData set ["workerUniforms", _workerUniforms];
_loadoutData set ["helmets", _civHats];
_loadoutData set ["pressHelmets", ["H_LIB_CIV_Villager_Cap_1", "H_LIB_CIV_Villager_Cap_2", "H_LIB_CIV_Villager_Cap_3", "H_LIB_CIV_Villager_Cap_4"]];
_loadoutData set ["workerHelmets", ["", "H_LIB_CIV_Worker_Cap_1", "H_LIB_CIV_Worker_Cap_2", "H_LIB_CIV_Worker_Cap_3", "H_LIB_CIV_Worker_Cap_4"]];
_loadoutData set ["facewear", ["G_LIB_Dienst_Brille","G_LIB_Dienst_Brille2","G_LIB_GER_Gloves1","G_LIB_GER_Gloves2","G_LIB_GER_Gloves3"]];

_loadoutData set ["maps", ["ItemMap"]];

private _manTemplate = {
    ["helmets"] call _fnc_setHelmet;
    ["uniforms"] call _fnc_setUniform;
    ["facewear"] call _fnc_setFacewear;

    ["items_medical_standard"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
};
private _workerTemplate = {
    ["workerHelmets"] call _fnc_setHelmet;
    ["workerUniforms"] call _fnc_setUniform;
    ["facewear"] call _fnc_setFacewear;

    ["items_medical_standard"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
    ["watches"] call _fnc_addWatch;
    ["compasses"] call _fnc_addCompass;
};
private _pressTemplate = {
    ["pressHelmets"] call _fnc_setHelmet;
    ["pressUniforms"] call _fnc_setUniform;
    ["facewear"] call _fnc_setFacewear;

    ["items_medical_standard"] call _fnc_addItemSet;

    ["maps"] call _fnc_addMap;
};
private _prefix = "militia";
private _unitTypes = [
    ["Press", _pressTemplate],
    ["Worker", _workerTemplate],
    ["Man", _manTemplate]
];

[_prefix, _unitTypes, _loadoutData] call _fnc_generateAndSaveUnitsToTemplate;
