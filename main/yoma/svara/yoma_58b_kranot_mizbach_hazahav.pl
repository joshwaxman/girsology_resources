% Compiled from yoma_58b_kranot_mizbach_hazahav.svara.yaml by compile_svara.py
% sugya: yoma_58b_kranot_mizbach_hazahav  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_altar_before_lord).
gloss(p_altar_before_lord, 'The altar before the Lord in the verse is the golden altar.').
locus(p_altar_before_lord, 'Yoma.58b.1').
prop(p_altar_corners_route).
gloss(p_altar_corners_route, 'He begins at the northeast corner and continues northwest, southwest, and southeast.').
locus(p_altar_corners_route, 'Yoma.58b.1').
prop(p_inner_end_outer_begin).
gloss(p_inner_end_outer_begin, 'Where he begins a sin offering on the outer altar is where he finishes on the inner one.').
locus(p_inner_end_outer_begin, 'Yoma.58b.1').
prop(p_eliezer_stands_in_place).
gloss(p_eliezer_stands_in_place, 'Rabbi Eliezer says he stands in place and makes the applications.').
locus(p_eliezer_stands_in_place, 'Yoma.58b.2').
prop(p_eliezer_directions).
gloss(p_eliezer_directions, 'For the corners he applies upward except the one before him, on which he applies downward.').
locus(p_eliezer_directions, 'Yoma.58b.3').
prop(p_seven_to_tohoro).
gloss(p_seven_to_tohoro, 'He sprinkles seven times on the altar\'s tohoro.').
locus(p_seven_to_tohoro, 'Yoma.58b.3').
prop(p_blood_remainders).
gloss(p_blood_remainders, 'The inner altar remainder is poured at the outer altar\'s western base and the outer altar remainder at its southern base.').
locus(p_blood_remainders, 'Yoma.58b.3').
prop(p_remainders_canal).
gloss(p_remainders_canal, 'The remainders mingle in the canal and flow to Kidron, are sold to gardeners for fertilizer, and are subject to misuse of consecrated property.').
locus(p_remainders_canal, 'Yoma.58b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.1
commit(mishnah, p_altar_before_lord, assert, actual).
% Yoma.58b.1
commit(mishnah, p_altar_corners_route, assert, actual).
% Yoma.58b.1
commit(mishnah, p_inner_end_outer_begin, assert, actual).
% Yoma.58b.2
commit(r_eliezer, p_eliezer_stands_in_place, assert, actual).
% Yoma.58b.3
commit(r_eliezer, p_eliezer_directions, assert, actual).
% Yoma.58b.3
commit(mishnah, p_seven_to_tohoro, assert, actual).
% Yoma.58b.3
commit(mishnah, p_blood_remainders, assert, actual).
% Yoma.58b.3
commit(mishnah, p_remainders_canal, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_moving_by_inner_altar, position_for_inner_altar_applications).
party(disp_moving_by_inner_altar, mishnah).
party(disp_moving_by_inner_altar, r_eliezer).
