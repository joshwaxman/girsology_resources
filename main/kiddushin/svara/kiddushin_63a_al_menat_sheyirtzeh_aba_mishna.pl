% Compiled from kiddushin_63a_al_menat_sheyirtzeh_aba_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_63a_al_menat_sheyirtzeh_aba_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63a_sheyirtzeh, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ratza).
gloss(p_ratza, 'the mishna: \'on condition that father wishes it\' -- the father wished it: she is betrothed').
locus(p_ratza, 'Kiddushin.63a.14').
content(p_ratza, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_veratza, mekudeshet)).
prop(p_lo_ratza).
gloss(p_lo_ratza, 'the mishna: and if [he did] not, she is not betrothed').
locus(p_lo_ratza, 'Kiddushin.63a.14').
content(p_lo_ratza, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet)).
prop(p_met_haav).
gloss(p_met_haav, 'the mishna: the father died -- she is betrothed').
locus(p_met_haav, 'Kiddushin.63a.14').
content(p_met_haav, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haav, mekudeshet)).
prop(p_met_haben).
gloss(p_met_haben, 'the mishna: the son died -- they instruct the father to say that he does not wish it').
locus(p_met_haben, 'Kiddushin.63a.14').
content(p_met_haben, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haben, melamdin_haav_lomar_sheeino_rotzeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_veratza, mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haav, mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haben, melamdin_haav_lomar_sheeino_rotzeh), assert, actual).
