% Compiled from yoma_37a_munbaz_yedot_zahav.svara.yaml by compile_svara.py
% sugya: yoma_37a_munbaz_yedot_zahav  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(abaye, amora).
voice(baraita_munbaz, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_munbaz_mishnah).
gloss(p_munbaz_mishnah, 'The Mishnah\'s lemma mentions King Munbaz making the vessel handles.').
locus(p_munbaz_mishnah, 'Yoma.37a.17').
prop(p_why_not_whole).
gloss(p_why_not_whole, 'Why not make the vessels themselves of gold?').
locus(p_why_not_whole, 'Yoma.37a.17').
prop(p_knife_handles).
gloss(p_knife_handles, 'Abaye initially identifies the handles as knife handles.').
locus(p_knife_handles, 'Yoma.37b.1').
prop(p_baraita_lists_both).
gloss(p_baraita_lists_both, 'The baraita separately lists bases, vessel rims, vessel handles and knife handles of gold for Yom Kippur.').
locus(p_baraita_lists_both, 'Yoma.37b.1').
prop(p_axes_hatchets).
gloss(p_axes_hatchets, 'Abaye explains them as handles of axes and hatchets.').
locus(p_axes_hatchets, 'Yoma.37b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.17
commit(mishnah, p_munbaz_mishnah, assert, actual).
% Yoma.37a.17
commit(stam, p_why_not_whole, query, actual).
% Yoma.37b.1
commit(abaye, p_knife_handles, report, actual).
% Yoma.37b.1
commit(baraita_munbaz, p_baraita_lists_both, assert, actual).
% Yoma.37b.1
commit(abaye, p_axes_hatchets, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.37a.17 -- Why did Munbaz give gold for the handles instead of the implements themselves?
objection_against(p_munbaz_mishnah, obj_make_vessels_gold).
objection_kind(obj_make_vessels_gold, svara).
objection_by(obj_make_vessels_gold, stam).
objection_source(obj_make_vessels_gold, p_why_not_whole).
%   answered at Yoma.37b.1: Abaye initially explains the donation as concerning knife handles.
objection_answered(obj_make_vessels_gold, ans_make_vessels_gold_a).
objection_answer_by(ans_make_vessels_gold_a, abaye).
% Yoma.37b.1 -- The baraita lists vessel handles and knife handles separately.
objection_against(p_knife_handles, obj_vessels_separate_from_knives).
objection_kind(obj_vessels_separate_from_knives, meitivi).
objection_by(obj_vessels_separate_from_knives, stam).
objection_source(obj_vessels_separate_from_knives, p_baraita_lists_both).
%   answered at Yoma.37b.1: Abaye reads the disputed handles as those of axes and hatchets.
objection_answered(obj_vessels_separate_from_knives, ans_vessels_separate_from_knives_a).
objection_answer_by(ans_vessels_separate_from_knives_a, abaye).
