% Compiled from yoma_52b_parochot_veketoret.svara.yaml by compile_svara.py
% sugya: yoma_52b_parochot_veketoret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outer_open).
gloss(p_outer_open, 'The outer curtain is open on the south and the inner on the north.').
locus(p_outer_open, 'Yoma.52b.8').
prop(p_between).
gloss(p_between, 'The priest walks between the curtains until the north.').
locus(p_between, 'Yoma.52b.8').
prop(p_turn).
gloss(p_turn, 'He faces south and walks left along the curtain until he reaches the ark.').
locus(p_turn, 'Yoma.52b.8').
prop(p_pan).
gloss(p_pan, 'He places the pan between the two poles.').
locus(p_pan, 'Yoma.52b.9').
prop(p_incense).
gloss(p_incense, 'He heaps the incense on the coals, and the whole chamber fills with smoke.').
locus(p_incense, 'Yoma.52b.9').
prop(p_exit).
gloss(p_exit, 'He leaves the way he entered.').
locus(p_exit, 'Yoma.52b.9').
prop(p_prayer).
gloss(p_prayer, 'He prays briefly in the outer chamber.').
locus(p_prayer, 'Yoma.52b.9').
prop(p_no_alarm).
gloss(p_no_alarm, 'He does not prolong the prayer so as not to alarm Israel.').
locus(p_no_alarm, 'Yoma.52b.9').
content(p_no_alarm, reason(tefilat_kohen_gadol_ketzarah, shelo_levait_et_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.52b.8
commit(mishnah_yoma, p_outer_open, assert, actual).
% Yoma.52b.8
commit(mishnah_yoma, p_between, assert, actual).
% Yoma.52b.8
commit(mishnah_yoma, p_turn, assert, actual).
% Yoma.52b.9
commit(mishnah_yoma, p_pan, assert, actual).
% Yoma.52b.9
commit(mishnah_yoma, p_incense, assert, actual).
% Yoma.52b.9
commit(mishnah_yoma, p_exit, assert, actual).
% Yoma.52b.9
commit(mishnah_yoma, p_prayer, assert, actual).
% Yoma.52b.9
commit(mishnah_yoma, reason(tefilat_kohen_gadol_ketzarah, shelo_levait_et_yisrael), assert, actual).
