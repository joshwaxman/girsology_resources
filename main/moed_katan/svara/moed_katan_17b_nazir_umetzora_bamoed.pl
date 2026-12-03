% Compiled from moed_katan_17b_nazir_umetzora_bamoed.svara.yaml by compile_svara.py
% sugya: moed_katan_17b_nazir_umetzora_bamoed  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_yirmeya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nazir_metzora_shaving).
gloss(p_nazir_metzora_shaving, 'The cited Mishnah includes the nazirite and the metzora moving from impurity to purity among those who can shave on the intermediate festival days.').
locus(p_nazir_metzora_shaving, 'Moed_Katan.17b.3').
prop(p_yirmeya_shaving_if_time_before).
gloss(p_yirmeya_shaving_if_time_before, 'Rabbi Yirmeya asks Rabbi Zeira whether the allowance is limited to those who lacked the opportunity to shave before the festival or also applies to those who had that opportunity.').
locus(p_yirmeya_shaving_if_time_before, 'Moed_Katan.17b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.17b.3
commit(mishnah_moed_katan, p_nazir_metzora_shaving, assert, actual).
% Moed_Katan.17b.3
commit(r_yirmeya, p_yirmeya_shaving_if_time_before, query, actual).
