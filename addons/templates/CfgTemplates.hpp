class A3A {
    class Templates {
             class Base;
        
        class JMS_Base : Base { // you can define your own base as well, if you're adding multiple factions in one extender that share common properties, like required mods or mod logo
            requiredAddons[] = {};
            logo = "a3\ui_f\data\logos\arma3_expansion_ca.paa";
            basepath = QPATHTOFOLDER(templates\JMS); // the folder containing the template files for the factions that inherit from this class. All the template examples are located in templates\examples
            climate[] = {"temperate", "tropical", "arid"};
            equipFlags[] = {"lowTech"};
        };
        class JMS_UK_Arid : JMS_Base {
            side = "Inv";
            flagTexture = "\A3\Data_F\Flags\flag_uk_co.paa";
            name = "JMS UK Arid";
            file = "JMS_AI_UK_Arid";
        };
        class JMS_WEH_Arid : JMS_Base {
            flagTexture = "ww2\core_t\if_decals_t\german\flag_ger_co.paa";
            side = "occ";
            name = "JMS WEH Arid";
            file = "JMS_AI_WEH_Arid"; 
        };
        class JMS_RIV_COL : JMS_Base {
            file = "JMS_Riv_COL";
            flagTexture = "a3\data_f\flags\flag_fia_co.paa";
            side = "Riv";
            name = "JMS Rival COL";
        };
        class JMS_REB_ARB : JMS_Base {
            file = "JMS_Reb_ARB";
            flagTexture = "a3\data_f\flags\flag_fia_co.paa";
            side = "Reb";
            name = "JMS Reb ARB";
        };
        class JMS_CIV : JMS_Base {
            file = "JMS_CIV";
            flagTexture = "a3\data_f\flags\flag_fia_co.paa";
            side = "Civ";
            name = "JMS CIV";
        };
        class JMS_Allies_Arid : JMS_Base
        {
        side = "Inv";
        flagTexture = "\A3\Data_F\Flags\flag_uk_co.paa";
        name = "JMS Allies Arid";
        file = "JMS_AI_Allies_Arid";
        };	
        class JMS_Axis_Arid : JMS_Base
        {
        side = "Occ";
        flagTexture = "ww2\core_t\if_decals_t\german\flag_ger_co.paa";
        name = "JMS Axis Arid";
        file = "JMS_AI_Axis_Arid";
        };
    };
};