% Compiled from yoma_66b_sukot_vetumah.svara.yaml by compile_svara.py
% sugya: yoma_66b_sukot_vetumah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_escort_first_booth).
gloss(p_escort_first_booth, 'Some prominent Jerusalemites escort the scapegoat\'s dispatcher to the first booth.').
locus(p_escort_first_booth, 'Yoma.66b.20').
content(p_escort_first_booth, procedure(jerusalem_notables, escort_to_first_booth)).
prop(p_ten_booths).
gloss(p_ten_booths, 'There are ten booths from Jerusalem to the cliff.').
locus(p_ten_booths, 'Yoma.66b.20').
content(p_ten_booths, count(booths_from_jerusalem_to_cliff, ten)).
prop(p_distance_ris).
gloss(p_distance_ris, 'The journey is ninety ris, at seven and a half ris per mil.').
locus(p_distance_ris, 'Yoma.67a.1').
content(p_distance_ris, measure(jerusalem_to_cliff, ninety_ris)).
prop(p_food_water).
gloss(p_food_water, 'At every booth the attendants offer the dispatcher food and water.').
locus(p_food_water, 'Yoma.67a.1').
content(p_food_water, procedure(booth_attendants, offer_food_and_water)).
prop(p_escort_except_last).
gloss(p_escort_except_last, 'The attendants escort the dispatcher from booth to booth, except the last, who remains at a distance and watches.').
locus(p_escort_except_last, 'Yoma.67a.1').
content(p_escort_except_last, procedure(booth_attendants, escort_except_last_watches)).
prop(p_crimson_strip).
gloss(p_crimson_strip, 'The dispatcher divides the crimson strip, tying half to the rock and half between the goat\'s horns.').
locus(p_crimson_strip, 'Yoma.67a.2').
content(p_crimson_strip, procedure(dispatcher, split_and_tie_crimson_strip)).
prop(p_push_and_wait).
gloss(p_push_and_wait, 'He pushes the goat backward, it is torn apart before descending halfway, and he goes to the last booth until dark.').
locus(p_push_and_wait, 'Yoma.67a.2').
content(p_push_and_wait, procedure(dispatcher, push_goat_then_wait_at_last_booth)).
prop(p_impurity_exit).
gloss(p_impurity_exit, 'On the first view the dispatcher\'s garments become impure at the moment he passes outside the wall of Jerusalem.').
locus(p_impurity_exit, 'Yoma.67a.2').
content(p_impurity_exit, onset(dispatcher_garment_impurity, outside_jerusalem_wall)).
prop(p_impurity_push).
gloss(p_impurity_push, 'Rabbi Shimon begins the impurity of the dispatcher\'s garments at the moment of pushing the goat off the cliff.').
locus(p_impurity_push, 'Yoma.67a.2').
content(p_impurity_push, onset(dispatcher_garment_impurity, when_goat_pushed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.66b.20
commit(mishnah, procedure(jerusalem_notables, escort_to_first_booth), assert, actual).
% Yoma.66b.20
commit(mishnah, count(booths_from_jerusalem_to_cliff, ten), assert, actual).
% Yoma.67a.1
commit(mishnah, measure(jerusalem_to_cliff, ninety_ris), assert, actual).
% Yoma.67a.1
commit(mishnah, procedure(booth_attendants, offer_food_and_water), assert, actual).
% Yoma.67a.1
commit(mishnah, procedure(booth_attendants, escort_except_last_watches), assert, actual).
% Yoma.67a.2
commit(mishnah, procedure(dispatcher, split_and_tie_crimson_strip), assert, actual).
% Yoma.67a.2
commit(mishnah, procedure(dispatcher, push_goat_then_wait_at_last_booth), assert, actual).
% Yoma.67a.2
commit(tanna_kamma, onset(dispatcher_garment_impurity, outside_jerusalem_wall), assert, actual).
% Yoma.67a.2
commit(r_shimon, onset(dispatcher_garment_impurity, when_goat_pushed), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.67a.2
commit(mishnah, holds(tanna_kamma, onset(dispatcher_garment_impurity, outside_jerusalem_wall)), assert, actual).
% Yoma.67a.2
commit(mishnah, holds(r_shimon, onset(dispatcher_garment_impurity, when_goat_pushed)), assert, actual).
