% Compiled from beitzah_15a_tefillin_al_rosho.svara.yaml by compile_svara.py
% sugya: beitzah_15a_tefillin_al_rosho  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(abaye, amora).
voice(rav_huna_bereih_derav_ika, amora).
voice(baraita_beth_hasamuch, baraita).
voice(matnitin_hamotze_tefillin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_road).
gloss(p_abaye_road, 'Abaye: a traveler wearing tefillin when the sun goes down places his hand over them until he reaches his own house.').
locus(p_abaye_road, 'Beitzah.15a.9').
content(p_abaye_road, din(ba_baderech_uteffilin_berosho_veshaka_hachama, maniach_yado_ad_beito)).
prop(p_abaye_study_hall).
gloss(p_abaye_study_hall, 'Abaye: someone wearing tefillin in the study hall when the holy day begins covers them by hand until he reaches his own house.').
locus(p_abaye_study_hall, 'Beitzah.15a.9').
content(p_abaye_study_hall, din(yoshev_bebeit_hamidrash_utefillin_berosho_vekidesh_hayom, maniach_yado_ad_beito)).
prop(p_baraita_near_wall).
gloss(p_baraita_near_wall, 'The baraita stops the traveler at the house nearest the wall, when the holy day starts while he is wearing tefillin.').
locus(p_baraita_near_wall, 'Beitzah.15a.10').
prop(p_baraita_near_study_hall).
gloss(p_baraita_near_study_hall, 'The baraita stops the person from the study hall at the house nearest the study hall.').
locus(p_baraita_near_study_hall, 'Beitzah.15a.10').
prop(p_near_house_guarded).
gloss(p_near_house_guarded, 'The nearby-house rule applies where the tefillin can be safeguarded there.').
locus(p_near_house_guarded, 'Beitzah.15a.11').
content(p_near_house_guarded, okimta(baraita_tefillin_ad_bayit_hasamuch, tefillin_minatra_babayit_hasamuch)).
prop(p_near_house_unguarded).
gloss(p_near_house_unguarded, 'Reaching one\'s own house applies when the tefillin are not safeguarded at the nearby house.').
locus(p_near_house_unguarded, 'Beitzah.15a.11').
content(p_near_house_unguarded, okimta(din_tefillin_ad_beito, tefillin_lo_minatra_babayit_hasamuch)).
prop(p_mishnah_found_tefillin).
gloss(p_mishnah_found_tefillin, 'The cited Mishnah: One who finds tefillin brings them in one pair at a time.').
locus(p_mishnah_found_tefillin, 'Beitzah.15a.12').
content(p_mishnah_found_tefillin, din(hamotze_tefillin, machnisan_zug_zug)).
prop(p_two_levels_of_guarding).
gloss(p_two_levels_of_guarding, 'The cases differ: guarded from thieves and dogs, or guarded from dogs but not from thieves.').
locus(p_two_levels_of_guarding, 'Beitzah.15a.13').
prop(p_assume_most_robbers_care).
gloss(p_assume_most_robbers_care, 'One might have taken the presumption that most robbers are Israelites who do not treat tefillin with contempt as grounds to leave them.').
locus(p_assume_most_robbers_care, 'Beitzah.15a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15a.9
commit(abaye, din(ba_baderech_uteffilin_berosho_veshaka_hachama, maniach_yado_ad_beito), assert, actual).
% Beitzah.15a.9
commit(abaye, din(yoshev_bebeit_hamidrash_utefillin_berosho_vekidesh_hayom, maniach_yado_ad_beito), assert, actual).
% Beitzah.15a.10
commit(baraita_beth_hasamuch, p_baraita_near_wall, assert, actual).
% Beitzah.15a.10
commit(baraita_beth_hasamuch, p_baraita_near_study_hall, assert, actual).
% Beitzah.15a.11
commit(stam_beitzah, okimta(baraita_tefillin_ad_bayit_hasamuch, tefillin_minatra_babayit_hasamuch), assert, actual).
% Beitzah.15a.11
commit(stam_beitzah, okimta(din_tefillin_ad_beito, tefillin_lo_minatra_babayit_hasamuch), assert, actual).
% Beitzah.15a.12
commit(matnitin_hamotze_tefillin, din(hamotze_tefillin, machnisan_zug_zug), assert, actual).
% Beitzah.15a.13
commit(stam_beitzah, p_two_levels_of_guarding, assert, actual).
% Beitzah.15a.14
commit(stam_beitzah, p_assume_most_robbers_care, entertain, hyp(h_robbers_care)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_robbers_care, p_assume_most_robbers_care).
% Beitzah.15a.14
hypothesis_verdict(h_robbers_care, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.15a.10 -- The baraita has the traveler stop at the house nearest the wall.
objection_against(din(ba_baderech_uteffilin_berosho_veshaka_hachama, maniach_yado_ad_beito), ob_road_near_wall).
objection_kind(ob_road_near_wall, meitivi).
objection_by(ob_road_near_wall, rav_huna_bereih_derav_ika).
objection_source(ob_road_near_wall, p_baraita_near_wall).
%   answered at Beitzah.15a.11: The destinations differ according to whether the tefillin are safeguarded.
objection_answered(ob_road_near_wall, ans_road_guarded).
objection_answer_by(ans_road_guarded, stam_beitzah).
% Beitzah.15a.10 -- The baraita has the person from the study hall stop at the nearest house.
objection_against(din(yoshev_bebeit_hamidrash_utefillin_berosho_vekidesh_hayom, maniach_yado_ad_beito), ob_hall_house_nearby).
objection_kind(ob_hall_house_nearby, meitivi).
objection_by(ob_hall_house_nearby, rav_huna_bereih_derav_ika).
objection_source(ob_hall_house_nearby, p_baraita_near_study_hall).
%   answered at Beitzah.15a.11: The destinations differ according to whether the tefillin are safeguarded.
objection_answered(ob_hall_house_nearby, ans_hall_guarded).
objection_answer_by(ans_hall_guarded, stam_beitzah).
% Beitzah.15a.12 -- If they are unguarded, why phrase the rule as already wearing them? The Mishnah permits bringing them in even when found on the ground.
objection_against(okimta(din_tefillin_ad_beito, tefillin_lo_minatra_babayit_hasamuch), ob_already_worn).
objection_kind(ob_already_worn, tnan).
objection_by(ob_already_worn, stam_beitzah).
objection_source(ob_already_worn, p_mishnah_found_tefillin).
%   answered at Beitzah.15a.13: The cases distinguish guarding from thieves plus dogs from guarding from dogs alone.
objection_answered(ob_already_worn, ans_thieves_and_dogs).
objection_answer_by(ans_thieves_and_dogs, stam_beitzah).
