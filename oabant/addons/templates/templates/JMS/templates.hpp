
class Templates
{
    class JMS_Base { // you can define your own base as well, if you're adding multiple factions in one extender that share common properties, like required mods or mod logo
            requiredAddons[] = {};
            logo = "a3\ui_f\data\logos\arma3_expansion_ca.paa";
            basepath = QPATHTOFOLDER(Templates\Templates\JMS); // the folder containing the template files for the factions that inherit from this class. All the template examples are located in templates\examples
            climate[] = {"temperate", "tropical", "arid"};
     };
     class JMS_CIV : JMS_Base
    {
        side = "Civ";
        flagTexture = QPATHTOFOLDER(Templates\Templates\IFA\flag_poland_co.paa);
        basepath = QPATHTOFOLDER(Templates\Templates\JMS);
        name = "ARB Civs";
        file = "JMS_CIV";
        climate[] = {"temperate","tropical","arid"};
    };
        class JMS_REB_ARB : JMS_Base
    {
        side = "Reb";
        flagTexture = QPATHTOFOLDER(Templates\templates\JMS\ArbReb.paa);
        name = "JMS ARB";
        file = "JMS_Reb_ARB";
    };
        class JMS_UK_Arid : JMS_Base
    {
        side = "Inv";
        flagTexture = "\A3\Data_F\Flags\flag_uk_co.paa";
        name = "JMS UK Arid";
        file = "JMS_AI_UK_Arid";
        climate[] = {"arid"};
    };	
        class JMS_WEH_Arid : JMS_Base
    {
        side = "Occ";
        flagTexture = "ww2\core_t\if_decals_t\german\flag_ger_co.paa";
        name = "JMS Afrika Korp";
        file = "JMS_AI_WEH_Arid";
        climate[] = {"arid"};
    };
    class JMS_RIV_COL : JMS_Base
    {
        side = "Riv";
        flagTexture = QPATHTOFOLDER(Templates\Templates\IFA\flag_poland_co.paa);
        name = "JMS Lybian Arab Army";
        file = "JMS_Riv_COL";
    };
};
