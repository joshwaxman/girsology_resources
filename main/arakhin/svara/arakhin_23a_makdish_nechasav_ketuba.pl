% Compiled from arakhin_23a_makdish_nechasav_ketuba.svara.yaml by compile_svara.py
% sugya: arakhin_23a_makdish_nechasav_ketuba  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_23a, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rsbg, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_yidor_hanaa).
gloss(p_re_yidor_hanaa, 'R\' Eliezer: one who consecrated his property while his wife\'s ketuba lay on it -- when he divorces her, he vows [to forbid himself] benefit [from her]').
locus(p_re_yidor_hanaa, 'Arakhin.23a.1').
content(p_re_yidor_hanaa, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh)).
prop(p_ry_eino_tzarich).
gloss(p_ry_eino_tzarich, 'R\' Yehoshua: he need not [vow]').
locus(p_ry_eino_tzarich, 'Arakhin.23a.1').
content(p_ry_eino_tzarich, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor)).
prop(p_rsbg_arev_yadirena).
gloss(p_rsbg_arev_yadirena, 'RSBG: likewise, one who is guarantor to a woman for her ketuba, whose husband was divorcing her -- he makes him vow [to forbid] benefit [from her]').
locus(p_rsbg_arev_yadirena, 'Arakhin.23a.1').
content(p_rsbg_arev_yadirena, din(arev_leisha_biktubata_vegeresha, yadirena_hanaa)).
prop(p_rsbg_taam_kinunya).
gloss(p_rsbg_taam_kinunya, 'RSBG\'s reason: lest [the husband] make collusion against this one\'s [the guarantor\'s] property and take his wife back').
locus(p_rsbg_taam_kinunya, 'Arakhin.23a.1').
content(p_rsbg_taam_kinunya, reason(din_arev_ketuba_yadirena_hanaa, shema_yaaseh_kinunya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.23a.1
commit(r_eliezer, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh), assert, actual).
% Arakhin.23a.1
commit(r_yehoshua, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor), assert, actual).
% Arakhin.23a.1
commit(rsbg, din(arev_leisha_biktubata_vegeresha, yadirena_hanaa), assert, actual).
% Arakhin.23a.1
commit(rsbg, reason(din_arev_ketuba_yadirena_hanaa, shema_yaaseh_kinunya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makdish_nechasav_ketuba, makdish_nechasav_vealav_ketuba).
party(m_makdish_nechasav_ketuba, r_eliezer).
party(m_makdish_nechasav_ketuba, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.23a.1
commit(matnitin_23a, holds(r_eliezer, din(makdish_nechasav_vealav_ketuba, yidor_hanaa_kshemegaresh)), assert, actual).
% Arakhin.23a.1
commit(matnitin_23a, holds(r_yehoshua, din(makdish_nechasav_vealav_ketuba, eino_tzarich_lidor)), assert, actual).
% Arakhin.23a.1
commit(matnitin_23a, holds(rsbg, din(arev_leisha_biktubata_vegeresha, yadirena_hanaa)), assert, actual).
% Arakhin.23a.1
commit(matnitin_23a, holds(rsbg, reason(din_arev_ketuba_yadirena_hanaa, shema_yaaseh_kinunya)), assert, actual).
