% Compiled from yoma_25a_hapayis_hasheni.svara.yaml by compile_svara.py
% sugya: yoma_25a_hapayis_hasheni  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(ben_azzai, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_second_lottery_tasks).
gloss(p_second_lottery_tasks, 'The second lottery determines who slaughters, sprinkles the blood, clears the inner altar, clears the menorah, and brings limbs to the ramp.').
locus(p_second_lottery_tasks, 'Yoma.25a.9').
prop(p_limb_and_offering_groups).
gloss(p_limb_and_offering_groups, 'The carrying groups are the head with a leg, the two forelegs, the tail with a leg, the breast with the throat, the two flanks, the innards, the fine flour, the griddle cakes, and the wine.').
locus(p_limb_and_offering_groups, 'Yoma.25a.10').
prop(p_thirteen_winners).
gloss(p_thirteen_winners, 'Thirteen priests gained assignments in this lottery.').
locus(p_thirteen_winners, 'Yoma.25a.10').
prop(p_offered_in_gait).
gloss(p_offered_in_gait, 'Rabbi Yehoshua’s rule, transmitted by Ben Azzai before Rabbi Akiva, is that it was offered according to the order of its gait.').
locus(p_offered_in_gait, 'Yoma.25a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.25a.9
commit(mishnah_yoma, p_second_lottery_tasks, assert, actual).
% Yoma.25a.10
commit(mishnah_yoma, p_limb_and_offering_groups, assert, actual).
% Yoma.25a.10
commit(mishnah_yoma, p_thirteen_winners, assert, actual).
% Yoma.25a.11
commit(r_yehoshua, p_offered_in_gait, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.25a.11
commit(ben_azzai, holds(r_yehoshua, p_offered_in_gait), assert, actual).
