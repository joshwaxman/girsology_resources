% Compiled from yoma_45a_chamisha_zehavim.svara.yaml by compile_svara.py
% sugya: yoma_45a_chamisha_zehavim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(stam, stam).
voice(baraita_parvayim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chisda_seven).
gloss(p_chisda_seven, 'Rav Chisda counts seven: gold, good gold, Ophir gold, mufaz, shachut, sagur and parvayim.').
locus(p_chisda_seven, 'Yoma.44b.17').
prop(p_paz_comparison).
gloss(p_paz_comparison, 'Mufaz resembles paz.').
locus(p_paz_comparison, 'Yoma.45a.1').
prop(p_shachut_spun).
gloss(p_shachut_spun, 'Shachut is spun like thread.').
locus(p_shachut_spun, 'Yoma.45a.1').
prop(p_sagur_shops_close).
gloss(p_sagur_shops_close, 'When a shop selling sagur opens, the other shops close.').
locus(p_sagur_shops_close, 'Yoma.45a.1').
prop(p_parvayim_like_blood).
gloss(p_parvayim_like_blood, 'Parvayim resembles bulls’ blood.').
locus(p_parvayim_like_blood, 'Yoma.45a.1').
prop(p_ashi_five_two_grades).
gloss(p_ashi_five_two_grades, 'Rav Ashi counts five kinds, each with gold and good gold.').
locus(p_ashi_five_two_grades, 'Yoma.45a.2').
prop(p_baraita_pan_colors).
gloss(p_baraita_pan_colors, 'Ordinarily the pan was greenish gold. On this day it was red.').
locus(p_baraita_pan_colors, 'Yoma.45a.2').
prop(p_baraita_red_parvayim).
gloss(p_baraita_red_parvayim, 'The reddish gold is parvayim, resembling bulls’ blood.').
locus(p_baraita_red_parvayim, 'Yoma.45a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.17
commit(rav_chisda, p_chisda_seven, assert, actual).
% Yoma.45a.1
commit(rav_chisda, p_paz_comparison, assert, actual).
% Yoma.45a.1
commit(rav_chisda, p_shachut_spun, assert, actual).
% Yoma.45a.1
commit(rav_chisda, p_sagur_shops_close, assert, actual).
% Yoma.45a.1
commit(rav_chisda, p_parvayim_like_blood, assert, actual).
% Yoma.45a.2
commit(rav_ashi, p_ashi_five_two_grades, assert, actual).
% Yoma.45a.2
commit(baraita_parvayim, p_baraita_pan_colors, assert, actual).
% Yoma.45a.2
commit(baraita_parvayim, p_baraita_red_parvayim, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_gold_kinds, minyan_minei_zahav).
party(disp_gold_kinds, rav_chisda).
party(disp_gold_kinds, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.45a.2 -- The passage cites the pan’s two versions in corroboration.
support(p_ashi_five_two_grades, sup_parvayim_two_colors).
support_kind(sup_parvayim_two_colors, tanya_nami_hachi).
support_by(sup_parvayim_two_colors, stam).
support_source(sup_parvayim_two_colors, p_baraita_pan_colors).
