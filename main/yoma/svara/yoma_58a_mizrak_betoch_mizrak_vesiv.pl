% Compiled from yoma_58a_mizrak_betoch_mizrak_vesiv.svara.yaml by compile_svara.py
% sugya: yoma_58a_mizrak_betoch_mizrak_vesiv  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).
voice(baraita_floor, baraita).
voice(devei_r_yishmael, school).
voice(mishnah_sponge, mishnah).
voice(nested_first_tradition, stam).
voice(nested_second_tradition, stam).
voice(bast_second_tradition, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_full_into_empty).
gloss(p_mishnah_full_into_empty, 'He put the full into the empty.').
locus(p_mishnah_full_into_empty, 'Yoma.58a.4').
prop(p_nested_interposition).
gloss(p_nested_interposition, 'In one report Rami asks Rav Chisda whether collecting in a bowl inside a bowl is invalidated by interposition of the same kind.').
locus(p_nested_interposition, 'Yoma.58a.4').
prop(p_chisda_nested_reading).
gloss(p_chisda_nested_reading, 'Rav Chisda tries reading the Mishnah as placing the full bowl inside the empty bowl.').
locus(p_chisda_nested_reading, 'Yoma.58a.5').
prop(p_rami_pouring).
gloss(p_rami_pouring, 'Rami answers that he poured from one bowl into the other.').
locus(p_rami_pouring, 'Yoma.58a.6').
prop(p_chisda_first_clause).
gloss(p_chisda_first_clause, 'The first clause already teaches pouring the bull\'s blood into the goat\'s blood.').
locus(p_chisda_first_clause, 'Yoma.58a.6').
prop(p_rami_mix_well).
gloss(p_rami_mix_well, 'The second pouring mixes the bloods very thoroughly.').
locus(p_rami_mix_well, 'Yoma.58a.6').
prop(p_floor_interposition).
gloss(p_floor_interposition, 'Service is invalid if the priest stands on a vessel or on another person\'s foot.').
locus(p_floor_interposition, 'Yoma.58a.7').
prop(p_same_kind_foot_proof).
gloss(p_same_kind_foot_proof, 'The foot case is adduced as possible evidence that the same kind interposes.').
locus(p_same_kind_foot_proof, 'Yoma.58a.7').
prop(p_foot_cannot_nullify).
gloss(p_foot_cannot_nullify, 'Another person\'s foot is different because it cannot be treated as nullified.').
locus(p_foot_cannot_nullify, 'Yoma.58a.7').
prop(p_nested_service_manner).
gloss(p_nested_service_manner, 'The alternative report asks whether the nested bowls constitute a proper manner of service.').
locus(p_nested_service_manner, 'Yoma.58a.8').
prop(p_yishmael_two_vessels).
gloss(p_yishmael_two_vessels, 'The school of Rabbi Yishmael reads the verse as permitting two vessels for one service.').
locus(p_yishmael_two_vessels, 'Yoma.58a.8').
prop(p_bast_interposition).
gloss(p_bast_interposition, 'Rami asks whether bast inside the blood bowl interposes when it is of a different material.').
locus(p_bast_interposition, 'Yoma.58a.9').
prop(p_permeation_answer).
gloss(p_permeation_answer, 'Perhaps it does not interpose because blood seeps through.').
locus(p_permeation_answer, 'Yoma.58a.9').
prop(p_permeation_no_difference).
gloss(p_permeation_no_difference, 'Perhaps seepage makes no difference.').
locus(p_permeation_no_difference, 'Yoma.58a.9').
prop(p_sponge_mishnah).
gloss(p_sponge_mishnah, 'One continues pouring until reaching the sponge.').
locus(p_sponge_mishnah, 'Yoma.58a.10').
prop(p_chisda_sponge_reading).
gloss(p_chisda_sponge_reading, 'Rav Chisda adduces the sponge teaching as evidence in the bast question.').
locus(p_chisda_sponge_reading, 'Yoma.58a.10').
prop(p_water_is_thin).
gloss(p_water_is_thin, 'Water is different because it is thin.').
locus(p_water_is_thin, 'Yoma.58a.10').
prop(p_bast_blood_valid).
gloss(p_bast_blood_valid, 'In the alternative report, blood collected through bast is valid.').
locus(p_bast_blood_valid, 'Yoma.58a.11').
prop(p_bast_kometz_invalid).
gloss(p_bast_kometz_invalid, 'In that same report, a meal-offering handful placed over bast is invalid.').
locus(p_bast_kometz_invalid, 'Yoma.58a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58a.4
commit(mishnah, p_mishnah_full_into_empty, assert, actual).
% Yoma.58a.4
commit(rami_bar_chama, p_nested_interposition, query, actual).
% Yoma.58a.5
commit(rav_chisda, p_chisda_nested_reading, entertain, actual).
% Yoma.58a.6
commit(rami_bar_chama, p_rami_pouring, assert, actual).
% Yoma.58a.6
commit(rav_chisda, p_chisda_first_clause, query, actual).
% Yoma.58a.6
commit(rami_bar_chama, p_rami_mix_well, assert, actual).
% Yoma.58a.7
commit(baraita_floor, p_floor_interposition, assert, actual).
% Yoma.58a.7
commit(stam, p_same_kind_foot_proof, entertain, actual).
% Yoma.58a.7
commit(stam, p_foot_cannot_nullify, assert, actual).
% Yoma.58a.8
commit(rami_bar_chama, p_nested_service_manner, query, actual).
% Yoma.58a.8
commit(devei_r_yishmael, p_yishmael_two_vessels, assert, actual).
% Yoma.58a.9
commit(rami_bar_chama, p_bast_interposition, query, actual).
% Yoma.58a.10
commit(mishnah_sponge, p_sponge_mishnah, assert, actual).
% Yoma.58a.10
commit(rav_chisda, p_chisda_sponge_reading, entertain, actual).
% Yoma.58a.10
commit(rami_bar_chama, p_water_is_thin, assert, actual).
% Yoma.58a.9
commit(rami_bar_chama, p_permeation_answer, entertain, hyp(hyp_permeation)).
% Yoma.58a.9
commit(rami_bar_chama, p_permeation_no_difference, entertain, hyp(hyp_permeation_same)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_permeation, p_permeation_answer).
hypothesis(hyp_permeation_same, p_permeation_no_difference).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.58a.4
commit(nested_first_tradition, holds(rami_bar_chama, p_nested_interposition), assert, actual).
% Yoma.58a.8
commit(nested_second_tradition, holds(rami_bar_chama, p_nested_service_manner), assert, actual).
% Yoma.58a.11
commit(bast_second_tradition, holds(rav_chisda, p_bast_blood_valid), assert, actual).
% Yoma.58a.11
commit(bast_second_tradition, holds(rav_chisda, p_bast_kometz_invalid), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.58a.6 -- The phrase can describe a pouring instead of a nesting.
objection_against(p_chisda_nested_reading, obj_not_nested).
objection_kind(obj_not_nested, svara).
objection_by(obj_not_nested, rami_bar_chama).
objection_source(obj_not_nested, p_rami_pouring).
% Yoma.58a.6 -- The first clause already has a pouring.
objection_against(p_rami_pouring, obj_redundant_pouring).
objection_kind(obj_redundant_pouring, svara).
objection_by(obj_redundant_pouring, rav_chisda).
objection_source(obj_redundant_pouring, p_chisda_first_clause).
%   answered at Yoma.58a.6: The second pouring mixes the bloods thoroughly.
objection_answered(obj_redundant_pouring, ans_redundant_pouring_a).
objection_answer_by(ans_redundant_pouring_a, rami_bar_chama).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.58a.5 -- Rav Chisda tries reading this as nesting the vessels, which would validate that arrangement.
support(p_nested_interposition, sup_nested_mishnah_reading).
support_kind(sup_nested_mishnah_reading, svara).
support_by(sup_nested_mishnah_reading, rav_chisda).
support_source(sup_nested_mishnah_reading, p_mishnah_full_into_empty).
%   deflected at Yoma.58a.6: It means pouring again to mix well.
support_deflected(sup_nested_mishnah_reading, defl_nested_pouring).
deflection_by(defl_nested_pouring, rami_bar_chama).
% Yoma.58a.7 -- A foot seems like same-kind interposition.
support(p_nested_interposition, sup_foot_inference).
support_kind(sup_foot_inference, ta_shema).
support_by(sup_foot_inference, stam).
support_source(sup_foot_inference, p_floor_interposition).
%   deflected at Yoma.58a.7: Another person's foot cannot be nullified.
support_deflected(sup_foot_inference, defl_foot_different).
deflection_by(defl_foot_different, stam).
% Yoma.58a.8 -- The school of Rabbi Yishmael validates two vessels for one service.
support(p_nested_service_manner, sup_double_vessels_service).
support_kind(sup_double_vessels_service, ta_shema).
support_by(sup_double_vessels_service, stam).
support_source(sup_double_vessels_service, p_yishmael_two_vessels).
% Yoma.58a.10 -- The sponge teaching suggests that a porous object does not disqualify the liquid at the vessel.
support(p_bast_interposition, sup_sponge_bast_proof).
support_kind(sup_sponge_bast_proof, svara).
support_by(sup_sponge_bast_proof, rav_chisda).
support_source(sup_sponge_bast_proof, p_sponge_mishnah).
%   deflected at Yoma.58a.10: Water, being thin, is different.
support_deflected(sup_sponge_bast_proof, defl_water_thin).
deflection_by(defl_water_thin, rami_bar_chama).
% Yoma.58a.11 -- The alternative report gives a direct answer validating the blood case.
support(p_bast_interposition, sup_bast_alt_blood).
support_kind(sup_bast_alt_blood, svara).
support_by(sup_bast_alt_blood, rav_chisda).
support_source(sup_bast_alt_blood, p_bast_blood_valid).
