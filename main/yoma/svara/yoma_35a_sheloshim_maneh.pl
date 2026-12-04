% Compiled from yoma_35a_sheloshim_maneh.svara.yaml by compile_svara.py
% sugya: yoma_35a_sheloshim_maneh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_total_thirty).
gloss(p_total_thirty, 'The Sages give eighteen maneh for the morning clothes, twelve for the afternoon, for a total of thirty.').
locus(p_total_thirty, 'Yoma.34b.8').
content(p_total_thirty, cost(bigdei_butz_boker_vearvit, sheloshim_maneh)).
prop(p_no_lower_total).
gloss(p_no_lower_total, 'On the Sages\' scale, they do not make the garments for less than this total.').
locus(p_no_lower_total, 'Yoma.35a.3').
content(p_no_lower_total, minimum_cost(bigdei_butz_boker_vearvit, sheloshim_maneh)).
prop(p_cost_may_shift).
gloss(p_cost_may_shift, 'One may decrease the amount on these and increase it on the other garments.').
locus(p_cost_may_shift, 'Yoma.35a.3').
content(p_cost_may_shift, mutar(shiur_bigdei_butz_batzir_mehanei_vetafei_ahanei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.34b.8
commit(chachamim, cost(bigdei_butz_boker_vearvit, sheloshim_maneh), assert, actual).
% Yoma.35a.3
commit(stam, minimum_cost(bigdei_butz_boker_vearvit, sheloshim_maneh), assert, actual).
% Yoma.35a.3
commit(stam, mutar(shiur_bigdei_butz_batzir_mehanei_vetafei_ahanei), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.35a.3 -- Does the tanna need to tell us the total?
necessity_challenge(cost(bigdei_butz_boker_vearvit, sheloshim_maneh), nec_total_not_arithmetic).
necessity_kind(nec_total_not_arithmetic, pshita).
necessity_by(nec_total_not_arithmetic, stam).
%   answered at Yoma.35a.3: The total is a minimum; one set can cost less if the other costs more.
necessity_answered(nec_total_not_arithmetic, ans_minimum_total).
necessity_answer_kind(ans_minimum_total, kamashma_lan).
necessity_answer_by(ans_minimum_total, stam).
necessity_teaches(ans_minimum_total, minimum_cost(bigdei_butz_boker_vearvit, sheloshim_maneh)).
necessity_teaches(ans_minimum_total, mutar(shiur_bigdei_butz_batzir_mehanei_vetafei_ahanei)).
