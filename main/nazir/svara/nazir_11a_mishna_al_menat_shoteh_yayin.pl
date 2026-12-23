% Compiled from nazir_11a_mishna_al_menat_shoteh_yayin.svara.yaml by compile_svara.py
% sugya: nazir_11a_mishna_al_menat_shoteh_yayin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_menat_nazir).
gloss(p_al_menat_nazir, '\'I am hereby a nazirite on condition that I drink wine and become impure for the dead\' -- he is a nazirite').
locus(p_al_menat_nazir, 'Nazir.11a.4').
content(p_al_menat_nazir, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir)).
prop(p_al_menat_asur_bekulan).
gloss(p_al_menat_asur_bekulan, 'and he is forbidden in all of them').
locus(p_al_menat_asur_bekulan, 'Nazir.11a.4').
content(p_al_menat_asur_bekulan, asur(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, kol_isurei_nazir)).
prop(p_lo_yada_yayin_asur).
gloss(p_lo_yada_yayin_asur, '\'I know that there is naziriteship, but I do not know that a nazirite is forbidden wine\' -- he is forbidden').
locus(p_lo_yada_yayin_asur, 'Nazir.11a.5').
content(p_lo_yada_yayin_asur, din(omer_eini_yodea_shehanazir_asur_beyayin, asur)).
prop(p_lo_yada_yayin_mutar).
gloss(p_lo_yada_yayin_mutar, 'R\' Shimon: [one who did not know that a nazirite is forbidden wine] is permitted').
locus(p_lo_yada_yayin_mutar, 'Nazir.11a.5').
content(p_lo_yada_yayin_mutar, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar)).
prop(p_savur_lichyot_mutar).
gloss(p_savur_lichyot_mutar, '\'I know that a nazirite is forbidden wine, but I thought the Sages permit me because I cannot live except with wine\' -- he is permitted').
locus(p_savur_lichyot_mutar, 'Nazir.11a.5').
content(p_savur_lichyot_mutar, din(nazir_savur_chachamim_matirin_yayin_lichyot, mutar)).
prop(p_savur_lichyot_asur).
gloss(p_savur_lichyot_asur, 'R\' Shimon: [one who thought the Sages permit him because he cannot live except with wine] is forbidden').
locus(p_savur_lichyot_asur, 'Nazir.11a.5').
content(p_savur_lichyot_asur, din(nazir_savur_chachamim_matirin_yayin_lichyot, asur)).
prop(p_savur_kover_mutar).
gloss(p_savur_kover_mutar, 'or \'[I thought the Sages permit me] because I bury the dead\' -- he is permitted').
locus(p_savur_kover_mutar, 'Nazir.11a.5').
content(p_savur_kover_mutar, din(nazir_savur_chachamim_matirin_kover_metim, mutar)).
prop(p_savur_kover_asur).
gloss(p_savur_kover_asur, 'R\' Shimon: [one who thought the Sages permit him because he buries the dead] is forbidden').
locus(p_savur_kover_asur, 'Nazir.11a.5').
content(p_savur_kover_asur, din(nazir_savur_chachamim_matirin_kover_metim, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_lo_yada_yayin_asur vs p_lo_yada_yayin_mutar
incompatible_content(din(omer_eini_yodea_shehanazir_asur_beyayin, asur), din(omer_eini_yodea_shehanazir_asur_beyayin, mutar)).
% p_savur_kover_asur vs p_savur_kover_mutar
incompatible_content(din(nazir_savur_chachamim_matirin_kover_metim, asur), din(nazir_savur_chachamim_matirin_kover_metim, mutar)).
% p_savur_lichyot_asur vs p_savur_lichyot_mutar
incompatible_content(din(nazir_savur_chachamim_matirin_yayin_lichyot, asur), din(nazir_savur_chachamim_matirin_yayin_lichyot, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11a.4
commit(tanna_kamma, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir), assert, actual).
% Nazir.11a.4
commit(tanna_kamma, asur(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, kol_isurei_nazir), assert, actual).
% Nazir.11a.5
commit(tanna_kamma, din(omer_eini_yodea_shehanazir_asur_beyayin, asur), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar), assert, actual).
% Nazir.11a.5
commit(tanna_kamma, din(nazir_savur_chachamim_matirin_yayin_lichyot, mutar), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(nazir_savur_chachamim_matirin_yayin_lichyot, asur), assert, actual).
% Nazir.11a.5
commit(tanna_kamma, din(nazir_savur_chachamim_matirin_kover_metim, mutar), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(nazir_savur_chachamim_matirin_kover_metim, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_yada_shenazir_asur_beyayin, nazir_lo_yada_shenazir_asur_beyayin).
party(m_lo_yada_shenazir_asur_beyayin, tanna_kamma).
party(m_lo_yada_shenazir_asur_beyayin, r_shimon).
dispute(m_savur_shechachamim_matirin, nazir_savur_shechachamim_matirin_lo).
party(m_savur_shechachamim_matirin, tanna_kamma).
party(m_savur_shechachamim_matirin, r_shimon).
