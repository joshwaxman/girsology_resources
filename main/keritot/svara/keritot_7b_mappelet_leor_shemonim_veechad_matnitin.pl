% Compiled from keritot_7b_mappelet_leor_shemonim_veechad_matnitin.svara.yaml by compile_svara.py
% sugya: keritot_7b_mappelet_leor_shemonim_veechad_matnitin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shammai_exempts_night).
gloss(p_shammai_exempts_night, 'Beit Shammai exempt the woman who miscarries on the night beginning day eighty-one from a second offering.').
locus(p_shammai_exempts_night, 'Keritot.7b.21').
prop(p_hillel_requires_night).
gloss(p_hillel_requires_night, 'Beit Hillel require the second offering.').
locus(p_hillel_requires_night, 'Keritot.7b.21').
prop(p_hillel_night_day).
gloss(p_hillel_night_day, 'If this night is equivalent to the following daytime for ritual impurity, Beit Hillel argue that it should also be equivalent for the offering.').
locus(p_hillel_night_day, 'Keritot.7b.22').
prop(p_shammai_day_fit).
gloss(p_shammai_day_fit, 'Beit Shammai distinguish the ordinary daytime case by the woman\'s having reached a time fit to bring her prior offering.').
locus(p_shammai_day_fit, 'Keritot.7b.23').
prop(p_shammai_night_unfit).
gloss(p_shammai_night_unfit, 'In the night case she has not reached such a time.').
locus(p_shammai_night_unfit, 'Keritot.7b.23').
prop(p_shammai_prior_offering_fit).
gloss(p_shammai_prior_offering_fit, 'Beit Shammai use the availability of a time fit to bring the prior offering to distinguish the cases for liability for a second offering.').
locus(p_shammai_prior_offering_fit, 'Keritot.7b.23').
prop(p_hillel_yokhiach_shabbat).
gloss(p_hillel_yokhiach_shabbat, 'Beit Hillel cite a miscarriage on Shabbat during day eighty-one: she has yet to reach a time fit for her offering but still owes a second offering.').
locus(p_hillel_yokhiach_shabbat, 'Keritot.7b.24').
prop(p_shammai_community_on_shabbat).
gloss(p_shammai_community_on_shabbat, 'Although Shabbat is unfit for an individual offering, it is fit for a communal offering.').
locus(p_shammai_community_on_shabbat, 'Keritot.7b.25').
prop(p_shammai_night_no_type).
gloss(p_shammai_night_no_type, 'Night is fit for neither an individual nor a communal offering.').
locus(p_shammai_night_no_type, 'Keritot.7b.25').
prop(p_shammai_blood_no_proof).
gloss(p_shammai_blood_no_proof, 'Beit Shammai deny that the impurity of the blood proves liability: after a miscarriage within the original term the blood is impure but a second offering is not owed.').
locus(p_shammai_blood_no_proof, 'Keritot.7b.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.21
commit(beit_shammai, p_shammai_exempts_night, assert, actual).
% Keritot.7b.21
commit(beit_hillel, p_hillel_requires_night, assert, actual).
% Keritot.7b.22
commit(beit_hillel, p_hillel_night_day, assert, actual).
% Keritot.7b.23
commit(beit_shammai, p_shammai_day_fit, assert, actual).
% Keritot.7b.23
commit(beit_shammai, p_shammai_night_unfit, assert, actual).
% Keritot.7b.23
commit(beit_shammai, p_shammai_prior_offering_fit, assert, actual).
% Keritot.7b.24
commit(beit_hillel, p_hillel_yokhiach_shabbat, assert, actual).
% Keritot.7b.25
commit(beit_shammai, p_shammai_community_on_shabbat, assert, actual).
% Keritot.7b.25
commit(beit_shammai, p_shammai_night_no_type, assert, actual).
% Keritot.7b.26
commit(beit_shammai, p_shammai_blood_no_proof, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_or_shemonim, korban_mappelet_leor_shemonim_veechad).
party(dis_or_shemonim, beit_shammai).
party(dis_or_shemonim, beit_hillel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.7b.22 -- Why distinguish daytime and night in liability if the impurity rules already equate them?
objection_against(p_shammai_exempts_night, obj_hillel_night_equals_day).
objection_kind(obj_hillel_night_equals_day, svara).
objection_by(obj_hillel_night_equals_day, beit_hillel).
objection_source(obj_hillel_night_equals_day, p_hillel_night_day).
%   answered at Keritot.7b.23: Only daytime is fit for her to bring the prior offering.
objection_answered(obj_hillel_night_equals_day, ans_shammai_fitness).
objection_answer_by(ans_shammai_fitness, beit_shammai).
%   answered at Keritot.7b.26: A miscarriage within the original term already shows that impure blood need not generate a new offering.
objection_answered(obj_hillel_night_equals_day, ans_shammai_blood_comparison).
objection_answer_by(ans_shammai_blood_comparison, beit_shammai).
% Keritot.7b.24 -- Shabbat on day eighty-one is not fit for her offering, and yet a second offering is owed.
objection_against(p_shammai_prior_offering_fit, obj_shabbat_counterexample).
objection_kind(obj_shabbat_counterexample, svara).
objection_by(obj_shabbat_counterexample, beit_hillel).
objection_source(obj_shabbat_counterexample, p_hillel_yokhiach_shabbat).
%   answered at Keritot.7b.25: Shabbat admits communal offerings. Night admits no individual or communal offerings.
objection_answered(obj_shabbat_counterexample, ans_shabbat_communal).
objection_answer_by(ans_shabbat_communal, beit_shammai).
% Keritot.7b.26 -- Impurity of the blood does not by itself imply a new offering, as shown by miscarriage within the original term.
objection_against(p_hillel_night_day, obj_blood_does_not_prove).
objection_kind(obj_blood_does_not_prove, svara).
objection_by(obj_blood_does_not_prove, beit_shammai).
objection_source(obj_blood_does_not_prove, p_shammai_blood_no_proof).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.23 -- Beit Shammai distinguish the time of an offering from the time of impurity.
support(p_shammai_exempts_night, sup_shammai_day_fitness).
support_kind(sup_shammai_day_fitness, svara).
support_by(sup_shammai_day_fitness, beit_shammai).
support_source(sup_shammai_day_fitness, p_shammai_night_unfit).
% Keritot.7b.25 -- Night differs even from the Shabbat case.
support(p_shammai_night_unfit, sup_shammai_no_offerings_night).
support_kind(sup_shammai_no_offerings_night, svara).
support_by(sup_shammai_no_offerings_night, beit_shammai).
support_source(sup_shammai_no_offerings_night, p_shammai_night_no_type).
