% Compiled from moed_katan_13a_mefanin_mibayit_lebayit.svara.yaml by compile_svara.py
% sugya: moed_katan_13a_mefanin_mibayit_lebayit  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_house_to_house).
gloss(p_mishnah_no_house_to_house, 'The Mishnah prohibits moving effects from house to house.').
locus(p_mishnah_no_house_to_house, 'Moed_Katan.13a.14').
prop(p_mishnah_may_move_to_yard).
gloss(p_mishnah_may_move_to_yard, 'It permits moving effects to one’s courtyard.').
locus(p_mishnah_may_move_to_yard, 'Moed_Katan.13a.14').
prop(p_mishnah_no_artisan_utensils).
gloss(p_mishnah_no_artisan_utensils, 'It prohibits bringing tools or vessels from the craftsman’s house.').
locus(p_mishnah_no_artisan_utensils, 'Moed_Katan.13a.14').
prop(p_mishnah_artisan_risk_exception).
gloss(p_mishnah_artisan_risk_exception, 'If concerned for the articles, one may move them to another courtyard.').
locus(p_mishnah_artisan_risk_exception, 'Moed_Katan.13a.14').
prop(p_problem_moving_to_yard).
gloss(p_problem_moving_to_yard, 'The Gemara challenges the permission in light of the broad opening restriction.').
locus(p_problem_moving_to_yard, 'Moed_Katan.13a.15').
prop(p_abaye_same_courtyard).
gloss(p_abaye_same_courtyard, 'Abaye construes the moving clause as concerning a house in the courtyard.').
locus(p_abaye_same_courtyard, 'Moed_Katan.13a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13a.14
commit(mishnah_moed_katan, p_mishnah_no_house_to_house, assert, actual).
% Moed_Katan.13a.14
commit(mishnah_moed_katan, p_mishnah_may_move_to_yard, assert, actual).
% Moed_Katan.13a.14
commit(mishnah_moed_katan, p_mishnah_no_artisan_utensils, assert, actual).
% Moed_Katan.13a.14
commit(mishnah_moed_katan, p_mishnah_artisan_risk_exception, assert, actual).
% Moed_Katan.13a.15
commit(stam, p_problem_moving_to_yard, query, actual).
% Moed_Katan.13a.15
commit(abaye, p_abaye_same_courtyard, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.13a.15 -- How does the permission fit the initial prohibition?
objection_against(p_mishnah_may_move_to_yard, obj_moving_mishnah).
objection_kind(obj_moving_mishnah, tnan).
objection_by(obj_moving_mishnah, stam).
objection_source(obj_moving_mishnah, p_mishnah_no_house_to_house).
%   answered at Moed_Katan.13a.15: The move is between the house and its own courtyard.
objection_answered(obj_moving_mishnah, ans_abaye_same_courtyard).
objection_answer_by(ans_abaye_same_courtyard, abaye).
