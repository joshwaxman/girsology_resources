% Compiled from beitzah_7a_beitzah_baken_kol_hatarnegol.svara.yaml by compile_svara.py
% sugya: beitzah_7a_beitzah_baken_kol_hatarnegol  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tashmish, baraita).
voice(stam, stam).
voice(rav_mari_bar_rav_kahana, amora).
voice(r_yochanan, amora).
voice(r_yosei_ben_shaul, amora).
voice(rav, amora).
voice(ravina, amora).
voice(rav_gamda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daytime_consequence).
gloss(p_daytime_consequence, 'What is the practical consequence of the hen’s daytime laying?').
locus(p_daytime_consequence, 'Beitzah.7a.16').
prop(p_rooster_distance).
gloss(p_rooster_distance, 'How far away may the rooster be?').
locus(p_rooster_distance, 'Beitzah.7a.20').
prop(p_tashmish_day).
gloss(p_tashmish_day, 'The baraita assigns daytime birth or laying to a species that mates in daytime.').
locus(p_tashmish_day, 'Beitzah.7a.15').
prop(p_tashmish_night).
gloss(p_tashmish_night, 'The baraita assigns nighttime birth to a species that mates at night.').
locus(p_tashmish_night, 'Beitzah.7a.15').
prop(p_tashmish_either).
gloss(p_tashmish_either, 'The baraita allows either time of birth when the species mates by day or at night.').
locus(p_tashmish_either, 'Beitzah.7a.15').
prop(p_examples).
gloss(p_examples, 'The source gives a hen for daytime, a bat for nighttime, and people and similar species for either.').
locus(p_examples, 'Beitzah.7a.15').
prop(p_mari_permits).
gloss(p_mari_permits, 'Rav Mari permits an egg found in the nest early on the Festival even though the nest was checked before the Festival and no egg was found.').
locus(p_mari_permits, 'Beitzah.7a.16').
prop(p_check_incomplete).
gloss(p_check_incomplete, 'The earlier inspection may not have been thorough.').
locus(p_check_incomplete, 'Beitzah.7a.17').
prop(p_most_returned_possible).
gloss(p_most_returned_possible, 'Even with a thorough inspection, most of the egg may have emerged and then returned.').
locus(p_most_returned_possible, 'Beitzah.7a.17').
prop(p_r_yochanan_most_rule).
gloss(p_r_yochanan_most_rule, 'Rabbi Yohanan permits an egg if most of it emerged before the Festival and it returned.').
locus(p_r_yochanan_most_rule, 'Beitzah.7a.5').
prop(p_rav_prohibits).
gloss(p_rav_prohibits, 'Rav, reported by Rabbi Yosei ben Shaul, prohibits an egg found early on the Festival after a negative check the previous day.').
locus(p_rav_prohibits, 'Beitzah.7a.18').
prop(p_earth_case).
gloss(p_earth_case, 'The restrictive report is explained as a case of a hen that had not mated, described as safna me-ar\'a.').
locus(p_earth_case, 'Beitzah.7a.18').
prop(p_mari_male_case).
gloss(p_mari_male_case, 'Rav Mari\'s permit is explained as a case where a male is accessible.').
locus(p_mari_male_case, 'Beitzah.7a.19').
prop(p_ravina_tradition).
gloss(p_ravina_tradition, 'Ravina cites a tradition that when a male is present the hen does not form eggs in the manner called safna me-ar\'a.').
locus(p_ravina_tradition, 'Beitzah.7a.19').
prop(p_rav_daytime_call).
gloss(p_rav_daytime_call, 'A male counts as present wherever the hen can hear his call by day.').
locus(p_rav_daytime_call, 'Beitzah.7b.1').
prop(p_sixty_houses).
gloss(p_sixty_houses, 'Rav Mari acted on a case up to a distance of sixty houses.').
locus(p_sixty_houses, 'Beitzah.7b.2').
prop(p_river_crossing).
gloss(p_river_crossing, 'The passage distinguishes a river, which a hen does not cross, a bridge, which she crosses, and a narrow crossing, which she ordinarily does not cross.').
locus(p_river_crossing, 'Beitzah.7b.3').
prop(p_crossing_incident).
gloss(p_crossing_incident, 'An incident is recorded where a hen did cross a narrow crossing.').
locus(p_crossing_incident, 'Beitzah.7b.3').
prop(p_unchecked_yesterday).
gloss(p_unchecked_yesterday, 'If the nest was not inspected, the egg may have already been there the prior day.').
locus(p_unchecked_yesterday, 'Beitzah.7b.5').
prop(p_return_rare).
gloss(p_return_rare, 'The occurrence discussed by Rabbi Yohanan, with most of the egg emerging and then returning, is uncommon.').
locus(p_return_rare, 'Beitzah.7b.5').
prop(p_garlic_exposure).
gloss(p_garlic_exposure, 'Rav\'s separate dictum regards crushed garlic left exposed as a danger.').
locus(p_garlic_exposure, 'Beitzah.7b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.7a.16 -- The Gemara applies the rule to Rav Mari’s checked-nest ruling at 7a.16.
commit(stam, p_daytime_consequence, query, actual).
% Beitzah.7a.20 -- Rav Gamda reports Rav’s daytime audibility criterion at 7a.20–7b.1.
commit(stam, p_rooster_distance, query, actual).
% Beitzah.7a.15
commit(baraita_tashmish, p_tashmish_day, assert, actual).
% Beitzah.7a.15
commit(baraita_tashmish, p_tashmish_night, assert, actual).
% Beitzah.7a.15
commit(baraita_tashmish, p_tashmish_either, assert, actual).
% Beitzah.7a.15
commit(baraita_tashmish, p_examples, assert, actual).
% Beitzah.7a.16
commit(rav_mari_bar_rav_kahana, p_mari_permits, assert, actual).
% Beitzah.7a.17
commit(stam, p_check_incomplete, entertain, actual).
% Beitzah.7a.17
commit(stam, p_most_returned_possible, entertain, actual).
% Beitzah.7a.5
commit(r_yochanan, p_r_yochanan_most_rule, assert, actual).
% Beitzah.7a.18
commit(rav, p_rav_prohibits, assert, actual).
% Beitzah.7a.18
commit(stam, p_earth_case, assert, actual).
% Beitzah.7a.19
commit(stam, p_mari_male_case, assert, actual).
% Beitzah.7a.19
commit(ravina, p_ravina_tradition, assert, actual).
% Beitzah.7b.1
commit(rav, p_rav_daytime_call, assert, actual).
% Beitzah.7b.2
commit(stam, p_sixty_houses, assert, actual).
% Beitzah.7b.3
commit(stam, p_river_crossing, assert, actual).
% Beitzah.7b.3
commit(stam, p_crossing_incident, assert, actual).
% Beitzah.7b.5
commit(stam, p_unchecked_yesterday, entertain, actual).
% Beitzah.7b.5
commit(stam, p_return_rare, assert, actual).
% Beitzah.7b.6
commit(rav, p_garlic_exposure, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.7a.18
commit(r_yosei_ben_shaul, holds(rav, p_rav_prohibits), assert, actual).
% Beitzah.7a.20
commit(rav_gamda, holds(rav, p_rav_daytime_call), assert, actual).
% Beitzah.7b.6
commit(r_yosei_ben_shaul, holds(rav, p_garlic_exposure), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.7a.17 -- A prior check did not find an egg. How could it already have been laid?
objection_against(p_mari_permits, obj_actually_checked).
objection_kind(obj_actually_checked, svara).
objection_by(obj_actually_checked, stam).
%   answered at Beitzah.7a.17: The earlier check may have been incomplete.
objection_answered(obj_actually_checked, ans_check_quality).
objection_answer_by(ans_check_quality, stam).
%   answered at Beitzah.7a.17: Even with a thorough check, most of the egg might have emerged and returned, a case Rabbi Yohanan permits.
objection_answered(obj_actually_checked, ans_emerged_and_returned).
objection_answer_by(ans_emerged_and_returned, stam).
% Beitzah.7a.18 -- Rav's report forbids what appears to be the same checked-nest case.
objection_against(p_mari_permits, obj_rav_prohibits).
objection_kind(obj_rav_prohibits, svara).
objection_by(obj_rav_prohibits, stam).
objection_source(obj_rav_prohibits, p_rav_prohibits).
%   answered at Beitzah.7a.18: Rav's report concerns a hen whose egg formed without a male.
objection_answered(obj_rav_prohibits, ans_rav_earth_case).
objection_answer_by(ans_rav_earth_case, stam).
% Beitzah.7a.19 -- Apply the possibility of an egg forming without a male to Rav Mari's case too.
objection_against(p_earth_case, obj_mari_earth_case).
objection_kind(obj_mari_earth_case, svara).
objection_by(obj_mari_earth_case, stam).
%   answered at Beitzah.7a.19: Rav Mari deals with a case where a male is accessible.
objection_answered(obj_mari_earth_case, ans_mari_male_present).
objection_answer_by(ans_mari_male_present, stam).
% Beitzah.7a.19 -- Even if a male was accessible, why not suppose that the egg was not formed through mating?
objection_against(p_mari_male_case, obj_even_with_male).
objection_kind(obj_even_with_male, svara).
objection_by(obj_even_with_male, stam).
%   answered at Beitzah.7a.19: The received tradition excludes the possibility of safna me-ar'a when a male is present.
objection_answered(obj_even_with_male, ans_ravina_tradition).
objection_answer_by(ans_ravina_tradition, ravina).
% Beitzah.7b.5 -- Even at a checked nest, most of the egg might have emerged and returned before the Festival, as in Rabbi Yohanan's ruling.
objection_against(p_rav_prohibits, obj_checked_most_returned).
objection_kind(obj_checked_most_returned, svara).
objection_by(obj_checked_most_returned, stam).
objection_source(obj_checked_most_returned, p_r_yochanan_most_rule).
%   answered at Beitzah.7b.5: That occurrence is uncommon.
objection_answered(obj_checked_most_returned, ans_most_returned_rare).
objection_answer_by(ans_most_returned_rare, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.7b.4 -- Why specify that the nest had been checked if the egg could have formed without a male?
necessity_challenge(p_rav_prohibits, nec_prior_check).
necessity_kind(nec_prior_check, mai_shna).
necessity_by(nec_prior_check, stam).
%   answered at Beitzah.7b.5: Without a prior check one could say that the egg was there yesterday.
necessity_answered(nec_prior_check, ans_not_checked_yesterday).
necessity_answer_kind(ans_not_checked_yesterday, lo_tzricha).
necessity_answer_by(ans_not_checked_yesterday, stam).
necessity_teaches(ans_not_checked_yesterday, p_unchecked_yesterday).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.7a.16 -- The daytime rule supplies the basis for Rav Mari's permit.
support(p_mari_permits, s_daytime_for_mari).
support_kind(s_daytime_for_mari, svara).
support_by(s_daytime_for_mari, stam).
support_source(s_daytime_for_mari, p_tashmish_day).
% Beitzah.7a.17 -- Rabbi Yohanan's earlier ruling explains why even this possibility permits the egg under Rav Mari's premise.
support(p_most_returned_possible, s_most_returned_r_yochanan).
support_kind(s_most_returned_r_yochanan, svara).
support_by(s_most_returned_r_yochanan, stam).
support_source(s_most_returned_r_yochanan, p_r_yochanan_most_rule).
