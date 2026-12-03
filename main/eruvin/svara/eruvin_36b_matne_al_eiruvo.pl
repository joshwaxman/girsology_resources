% Compiled from eruvin_36b_matne_al_eiruvo.svara.yaml by compile_svara.py
% sugya: eruvin_36b_matne_al_eiruvo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gentiles).
gloss(p_gentiles, 'If gentiles come from the east, the eiruv is west; if from the west, the eiruv is east.').
locus(p_gentiles, 'Eruvin.36b.3').
prop(p_gentiles_both).
gloss(p_gentiles_both, 'If gentiles come from both sides, he may go to either direction he wants.').
locus(p_gentiles_both, 'Eruvin.36b.3').
prop(p_gentiles_neither).
gloss(p_gentiles_neither, 'If gentiles come from neither side, he has the same boundary as the townspeople.').
locus(p_gentiles_neither, 'Eruvin.36b.3').
prop(p_sage).
gloss(p_sage, 'If a sage comes from the east, the eiruv is east; if from the west, the eiruv is west.').
locus(p_sage, 'Eruvin.36b.4').
prop(p_sage_both).
gloss(p_sage_both, 'If sages come from both directions, he may go either way he wants.').
locus(p_sage_both, 'Eruvin.36b.4').
prop(p_sage_neither).
gloss(p_sage_neither, 'If no sage comes from either direction, he has the same boundary as the townspeople.').
locus(p_sage_neither, 'Eruvin.36b.4').
prop(p_his_teacher).
gloss(p_his_teacher, 'If one of the sages is his teacher, Rabbi Yehuda says to go to his teacher.').
locus(p_his_teacher, 'Eruvin.36b.4').
prop(p_two_teachers).
gloss(p_two_teachers, 'If both sages are his teachers, Rabbi Yehuda allows him to go either way he wants.').
locus(p_two_teachers, 'Eruvin.36b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.36b.3
commit(tanna_kamma, p_gentiles, assert, actual).
% Eruvin.36b.3
commit(tanna_kamma, p_gentiles_both, assert, actual).
% Eruvin.36b.3
commit(tanna_kamma, p_gentiles_neither, assert, actual).
% Eruvin.36b.4
commit(tanna_kamma, p_sage, assert, actual).
% Eruvin.36b.4
commit(tanna_kamma, p_sage_both, assert, actual).
% Eruvin.36b.4
commit(tanna_kamma, p_sage_neither, assert, actual).
% Eruvin.36b.4
commit(r_yehuda, p_his_teacher, assert, actual).
% Eruvin.36b.4
commit(r_yehuda, p_two_teachers, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_two_sages, eiruv_lishnei_chachamim).
party(disp_two_sages, tanna_kamma).
party(disp_two_sages, r_yehuda).
