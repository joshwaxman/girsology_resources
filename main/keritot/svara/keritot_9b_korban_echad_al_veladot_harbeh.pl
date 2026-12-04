% Compiled from keritot_9b_korban_echad_al_veladot_harbeh.svara.yaml by compile_svara.py
% sugya: keritot_9b_korban_echad_al_veladot_harbeh  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_many_births_mish).
gloss(p_many_births_mish, 'The Mishnah\'s one-offering cases include a woman with multiple offspring, including repeated female miscarriages within successive eighty-day intervals.').
locus(p_many_births_mish, 'Keritot.9b.16').
prop(p_twins_mish).
gloss(p_twins_mish, 'The Mishnah also lists a woman who miscarries twins among the cases covered by one offering.').
locus(p_twins_mish, 'Keritot.9b.17').
prop(p_yehuda_first_not_second).
gloss(p_yehuda_first_not_second, 'Rabbi Yehuda requires an offering for the first and no distinct offering for the second.').
locus(p_yehuda_first_not_second, 'Keritot.9b.18').
prop(p_yehuda_third_not_fourth).
gloss(p_yehuda_third_not_fourth, 'He requires an offering for the third and no distinct offering for the fourth.').
locus(p_yehuda_third_not_fourth, 'Keritot.9b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.16
commit(mishnah_keritot, p_many_births_mish, assert, actual).
% Keritot.9b.17
commit(mishnah_keritot, p_twins_mish, assert, actual).
% Keritot.9b.18
commit(r_yehuda, p_yehuda_first_not_second, assert, actual).
% Keritot.9b.18
commit(r_yehuda, p_yehuda_third_not_fourth, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_yehuda_many_births, korban_al_veladot_harbeh).
party(dispute_yehuda_many_births, mishnah_keritot).
party(dispute_yehuda_many_births, r_yehuda).
