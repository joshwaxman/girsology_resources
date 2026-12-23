% Compiled from nedarim_47a_osser_davar_shebirshuto.svara.yaml by compile_svara.py
% sugya: nedarim_47a_osser_davar_shebirshuto  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(avimi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bayit_zeh_met).
gloss(p_bayit_zeh_met, 'the mishna: \'konam, this house, that I enter it\': the owner died -- forbidden').
locus(p_bayit_zeh_met, 'Nedarim.46a.5').
content(p_bayit_zeh_met, din(omer_konam_bayit_zeh_sheani_nichnas_umet, asur)).
prop(p_bayit_zeh_mecharo).
gloss(p_bayit_zeh_mecharo, 'the mishna: \'konam, this house, that I enter it\': the owner sold it to another -- forbidden').
locus(p_bayit_zeh_mecharo, 'Nedarim.46a.5').
content(p_bayit_zeh_mecharo, din(omer_konam_bayit_zeh_sheani_nichnas_umecharo, asur)).
prop(p_ata_nichnas_met_asur).
gloss(p_ata_nichnas_met_asur, 'one horn: \'konam, this house, that you enter it\': he died -- [it is forbidden]').
locus(p_ata_nichnas_met_asur, 'Nedarim.47a.1').
content(p_ata_nichnas_met_asur, din(omer_konam_lebayit_zeh_sheata_nichnas_umet, asur)).
prop(p_ata_nichnas_met_mutar).
gloss(p_ata_nichnas_met_mutar, 'one horn: \'konam, this house, that you enter it\': he died -- [it is permitted]').
locus(p_ata_nichnas_met_mutar, 'Nedarim.47a.1').
content(p_ata_nichnas_met_mutar, din(omer_konam_lebayit_zeh_sheata_nichnas_umet, mutar)).
prop(p_ata_nichnas_mecharo_asur).
gloss(p_ata_nichnas_mecharo_asur, 'one horn: \'konam, this house, that you enter it\': he sold it to another -- [it is forbidden]').
locus(p_ata_nichnas_mecharo_asur, 'Nedarim.47a.1').
content(p_ata_nichnas_mecharo_asur, din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, asur)).
prop(p_ata_nichnas_mecharo_mutar).
gloss(p_ata_nichnas_mecharo_mutar, 'one horn: \'konam, this house, that you enter it\': he sold it to another -- [it is permitted]').
locus(p_ata_nichnas_mecharo_mutar, 'Nedarim.47a.1').
content(p_ata_nichnas_mecharo_mutar, din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, mutar)).
prop(p_adam_oser).
gloss(p_adam_oser, 'one horn: a person can forbid a thing in his domain for when it leaves his domain').
locus(p_adam_oser, 'Nedarim.47a.1').
content(p_adam_oser, din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, oser)).
prop(p_ein_adam_oser).
gloss(p_ein_adam_oser, 'the other horn: or he cannot').
locus(p_ein_adam_oser, 'Nedarim.47a.1').
content(p_ein_adam_oser, din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, eino_oser)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_adam_oser vs p_ein_adam_oser
incompatible_content(din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, oser), din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, eino_oser)).
% p_ata_nichnas_mecharo_asur vs p_ata_nichnas_mecharo_mutar
incompatible_content(din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, asur), din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, mutar)).
% p_ata_nichnas_met_asur vs p_ata_nichnas_met_mutar
incompatible_content(din(omer_konam_lebayit_zeh_sheata_nichnas_umet, asur), din(omer_konam_lebayit_zeh_sheata_nichnas_umet, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_bayit_zeh_sheani_nichnas_umet, asur), assert, actual).
% Nedarim.46a.5
commit(matnitin_45b, din(omer_konam_bayit_zeh_sheani_nichnas_umecharo, asur), assert, actual).
% Nedarim.47a.1 -- מהו
commit(avimi, din(omer_konam_lebayit_zeh_sheata_nichnas_umet, asur), query, actual).
% Nedarim.47a.1 -- מהו
commit(avimi, din(omer_konam_lebayit_zeh_sheata_nichnas_umet, mutar), query, actual).
% Nedarim.47a.1 -- מהו
commit(avimi, din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, asur), query, actual).
% Nedarim.47a.1 -- מהו
commit(avimi, din(omer_konam_lebayit_zeh_sheata_nichnas_umecharo, mutar), query, actual).
% Nedarim.47a.1
commit(avimi, din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, oser), query, actual).
% Nedarim.47a.1 -- או לא
commit(avimi, din(adam_al_davar_shebirshuto_lichsheyetze_mereshuto, eino_oser), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_lichsheyetze_mereshuto).
