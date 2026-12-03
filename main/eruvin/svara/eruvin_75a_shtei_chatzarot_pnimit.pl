% Compiled from eruvin_75a_shtei_chatzarot_pnimit.svara.yaml by compile_svara.py
% sugya: eruvin_75a_shtei_chatzarot_pnimit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_akiva, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_inner_only).
gloss(p_inner_only, 'When the inner courtyard joined but the outer did not, only the inner courtyard is permitted.').
locus(p_inner_only, 'Eruvin.75a.4').
prop(p_outer_only).
gloss(p_outer_only, 'When the outer courtyard alone joined, both are prohibited.').
locus(p_outer_only, 'Eruvin.75a.5').
prop(p_each_alone).
gloss(p_each_alone, 'When they each joined separately, each is permitted within itself.').
locus(p_each_alone, 'Eruvin.75a.5').
prop(p_right_of_way).
gloss(p_right_of_way, 'The inner courtyard’s right of way prohibits carrying in the outer courtyard.').
locus(p_right_of_way, 'Eruvin.75a.6').
prop(p_no_right_of_way).
gloss(p_no_right_of_way, 'The right of way does not prohibit carrying in the outer one.').
locus(p_no_right_of_way, 'Eruvin.75a.6').
prop(p_outer_forget).
gloss(p_outer_forget, 'A missing outer contribution only prohibits the outer courtyard.').
locus(p_outer_forget, 'Eruvin.75a.7').
prop(p_inner_forget).
gloss(p_inner_forget, 'A missing inner contribution prohibits both courtyards.').
locus(p_inner_forget, 'Eruvin.75a.7').
prop(p_join_in_one_place).
gloss(p_join_in_one_place, 'If they deposited the eruv in one place, a missing contribution from either courtyard prohibits both.').
locus(p_join_in_one_place, 'Eruvin.75a.8').
prop(p_individuals).
gloss(p_individuals, 'When each courtyard is occupied by an individual, they need not join.').
locus(p_individuals, 'Eruvin.75a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.75a.4
commit(mishnah, p_inner_only, assert, actual).
% Eruvin.75a.5
commit(mishnah, p_outer_only, assert, actual).
% Eruvin.75a.5
commit(mishnah, p_each_alone, assert, actual).
% Eruvin.75a.6
commit(r_akiva, p_right_of_way, assert, actual).
% Eruvin.75a.6
commit(chachamim, p_no_right_of_way, assert, actual).
% Eruvin.75a.7
commit(mishnah, p_outer_forget, assert, actual).
% Eruvin.75a.7
commit(mishnah, p_inner_forget, assert, actual).
% Eruvin.75a.8
commit(mishnah, p_join_in_one_place, assert, actual).
% Eruvin.75a.8
commit(mishnah, p_individuals, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_right_of_way, derisat_haregel).
party(disp_right_of_way, r_akiva).
party(disp_right_of_way, chachamim).
