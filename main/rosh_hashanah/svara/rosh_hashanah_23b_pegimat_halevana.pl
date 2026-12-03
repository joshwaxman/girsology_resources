% Compiled from rosh_hashanah_23b_pegimat_halevana.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23b_pegimat_halevana  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(r_yohanan, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_questions).
gloss(p_questions, 'The Mishnah asks both before or after the sun and north or south.').
locus(p_questions, 'Rosh_Hashanah.23b.11').
prop(p_crescent).
gloss(p_crescent, 'Abaye explains the first question as asking whether the moon’s hollow side faces the sun. The witness who says it does is rejected.').
locus(p_crescent, 'Rosh_Hashanah.23b.13').
prop(p_peace).
gloss(p_peace, 'Rabbi Yochanan reads the verse on peace in the heights as the sun never seeing the hollow of the moon or the rainbow.').
locus(p_peace, 'Rosh_Hashanah.23b.14').
content(p_peace, derived_from(hama_eina_roah_pegimah, oseh_shalom_bimromav)).
prop(p_lunar).
gloss(p_lunar, 'For the moon it avoids causing distress.').
locus(p_lunar, 'Rosh_Hashanah.23b.14').
prop(p_rainbow).
gloss(p_rainbow, 'The rainbow is oriented so sun worshippers will not say the sun shoots arrows.').
locus(p_rainbow, 'Rosh_Hashanah.24a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.11
commit(mishnah, p_questions, assert, actual).
% Rosh_Hashanah.23b.13
commit(abaye, p_crescent, assert, actual).
% Rosh_Hashanah.23b.14
commit(r_yohanan, derived_from(hama_eina_roah_pegimah, oseh_shalom_bimromav), assert, actual).
% Rosh_Hashanah.23b.14
commit(r_yohanan, p_lunar, assert, actual).
% Rosh_Hashanah.24a.1
commit(r_yohanan, p_rainbow, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.13 -- The first pair of directions seems to restate north and south.
objection_against(p_questions, obj_repetition).
objection_kind(obj_repetition, svara).
objection_by(obj_repetition, stam).
%   answered at Rosh_Hashanah.23b.13: The question asks which way the hollow side faces.
objection_answered(obj_repetition, ans_crescent).
objection_answer_by(ans_crescent, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.14 -- Rabbi Yochanan gives the stated premise concerning the sun and the hollow of the moon.
support(p_crescent, sup_lunar_configuration).
support_kind(sup_lunar_configuration, svara).
support_by(sup_lunar_configuration, stam).
support_source(sup_lunar_configuration, p_peace).
