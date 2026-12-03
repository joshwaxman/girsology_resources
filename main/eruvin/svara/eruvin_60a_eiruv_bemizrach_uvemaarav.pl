% Compiled from eruvin_60a_eiruv_bemizrach_uvemaarav.svara.yaml by compile_svara.py
% sugya: eruvin_60a_eiruv_bemizrach_uvemaarav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_house_near).
gloss(p_house_near, 'If a man asks his son to set the eiruv in the other direction, with the house at two thousand cubits and the eiruv farther, he may go home but not to the eiruv.').
locus(p_house_near, 'Eruvin.60a.18').
prop(p_eiruv_near).
gloss(p_eiruv_near, 'If the eiruv is at two thousand cubits and the house farther, he may go to the eiruv but not home.').
locus(p_eiruv_near, 'Eruvin.60a.19').
prop(p_inside).
gloss(p_inside, 'An eiruv inside the city’s extension accomplishes nothing.').
locus(p_inside, 'Eruvin.60a.20').
prop(p_outside).
gloss(p_outside, 'The Mishnah’s surface wording says that he placed it even one cubit beyond the boundary.').
locus(p_outside, 'Eruvin.60a.21').
prop(p_gain_loss).
gloss(p_gain_loss, 'He loses the distance he gains.').
locus(p_gain_loss, 'Eruvin.60b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.18
commit(tanna_kamma, p_house_near, assert, actual).
% Eruvin.60a.19
commit(tanna_kamma, p_eiruv_near, assert, actual).
% Eruvin.60a.20
commit(tanna_kamma, p_inside, assert, actual).
% Eruvin.60a.21
commit(tanna_kamma, p_outside, report, actual).
% Eruvin.60b.1
commit(tanna_kamma, p_gain_loss, assert, actual).
