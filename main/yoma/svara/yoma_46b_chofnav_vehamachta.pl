% Compiled from yoma_46b_chofnav_vehamachta.svara.yaml by compile_svara.py
% sugya: yoma_46b_chofnav_vehamachta  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_spoon_and_pan).
gloss(p_spoon_and_pan, 'They bring the spoon and the pan out for him.').
locus(p_spoon_and_pan, 'Yoma.47a.1').
prop(p_handful_into_spoon).
gloss(p_handful_into_spoon, 'He scoops his two hands full and places the incense into the spoon.').
locus(p_handful_into_spoon, 'Yoma.47a.1').
prop(p_measure_of_hands).
gloss(p_measure_of_hands, 'The large-handed measures by his size and the small-handed by his size, and so was its measure.').
locus(p_measure_of_hands, 'Yoma.47a.1').
prop(p_pan_right_spoon_left).
gloss(p_pan_right_spoon_left, 'He takes the pan in his right hand and the spoon in his left.').
locus(p_pan_right_spoon_left, 'Yoma.47a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.47a.1
commit(mishnah, p_spoon_and_pan, assert, actual).
% Yoma.47a.1
commit(mishnah, p_handful_into_spoon, assert, actual).
% Yoma.47a.1
commit(mishnah, p_measure_of_hands, assert, actual).
% Yoma.47a.1
commit(mishnah, p_pan_right_spoon_left, assert, actual).
