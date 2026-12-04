% Compiled from yoma_43b_ovidui_haaharon.svara.yaml by compile_svara.py
% sugya: yoma_43b_ovidui_haaharon  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_yoma, mishnah).
voice(stam, stam).
voice(devei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_confession_one_household).
gloss(p_confession_one_household, 'The first confession speaks for the High Priest and his household.').
locus(p_confession_one_household, 'Yoma.35b.15').
prop(p_confession_two_includes_priests).
gloss(p_confession_two_includes_priests, 'The second confession includes Aaron\'s descendants as well as the High Priest and his household.').
locus(p_confession_two_includes_priests, 'Yoma.41b.10').
prop(p_why_two_different_formulas).
gloss(p_why_two_different_formulas, 'Why does he leave out \'the children of Aaron, Your holy people\' in the first confession but include it in the second?').
locus(p_why_two_different_formulas, 'Yoma.43b.7').
prop(p_zakai_atones_for_chayav).
gloss(p_zakai_atones_for_chayav, 'The school of Rabbi Yishmael says justice favors an innocent person coming to atone for the liable person over a liable person coming to atone for another who is liable.').
locus(p_zakai_atones_for_chayav, 'Yoma.43b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35b.15
commit(mishna_yoma, p_confession_one_household, assert, actual).
% Yoma.41b.10
commit(mishna_yoma, p_confession_two_includes_priests, assert, actual).
% Yoma.43b.7
commit(stam, p_why_two_different_formulas, query, actual).
% Yoma.43b.8
commit(devei_r_yishmael, p_zakai_atones_for_chayav, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.43b.7 -- Why does the phrase including Aaron's descendants belong to the second confession?
objection_against(p_confession_two_includes_priests, obj_first_second_confession).
objection_kind(obj_first_second_confession, svara).
objection_by(obj_first_second_confession, stam).
objection_source(obj_first_second_confession, p_confession_one_household).
%   answered at Yoma.43b.8: Better that one already cleared come to atone for those still liable.
objection_answered(obj_first_second_confession, ans_innocent_atones_for_liable).
objection_answer_by(ans_innocent_atones_for_liable, devei_r_yishmael).
