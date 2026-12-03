% Compiled from rosh_hashanah_32a_ein_mazkirin_puranut.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_ein_mazkirin_puranut  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_punitive).
gloss(p_punitive, 'Calamity verses are excluded from Remembrance, Kingship, and Shofar.').
locus(p_punitive, 'Rosh_Hashanah.32a.23').
content(p_punitive, asur(pesukei_malchut_zikaron_veshofar_shel_puranut)).
prop(p_order).
gloss(p_order, 'Begin with Torah and finish with a prophet.').
locus(p_order, 'Rosh_Hashanah.32a.23').
content(p_order, requires(seder_pesukei_mussaf, matchil_batorah_umashlim_banavi)).
prop(p_finish_torah).
gloss(p_finish_torah, 'Rabbi Yosei states that finishing with Torah fulfills the obligation.').
locus(p_finish_torah, 'Rosh_Hashanah.32a.23').
content(p_finish_torah, yotzei(hishlim_pesukei_mussaf_batorah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.23
commit(matnitin, asur(pesukei_malchut_zikaron_veshofar_shel_puranut), assert, actual).
% Rosh_Hashanah.32a.23
commit(matnitin, requires(seder_pesukei_mussaf, matchil_batorah_umashlim_banavi), assert, actual).
% Rosh_Hashanah.32a.23
commit(r_yosei, yotzei(hishlim_pesukei_mussaf_batorah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_order, siyum_pesukei_mussaf).
party(dis_order, matnitin).
party(dis_order, r_yosei).
