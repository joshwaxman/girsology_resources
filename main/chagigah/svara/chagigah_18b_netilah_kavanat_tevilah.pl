% Compiled from chagigah_18b_netilah_kavanat_tevilah.svara.yaml by compile_svara.py
% sugya: chagigah_18b_netilah_kavanat_tevilah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_chagigah, mishnah).
voice(mishnah_bikkurim, mishnah).
voice(mishnah_parah, mishnah).
voice(mishnah_mikvaot, mishnah).
voice(mishnah_makhshirin, mishnah).
voice(baraita, baraita).
voice(rabbi_meir, tanna).
voice(rabbis, collective).
voice(rav_shimi_bar_ashi, amora).
voice(rav_nachman, amora).
voice(rabbah, amora).
voice(rabbi_elazar, amora).
voice(rabbi_pedat, amora).
voice(rabbi_yehuda, tanna).
voice(rabbah_bar_avuh, amora).
voice(ulla, amora).
voice(rabbi_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chagigah_requires_netilah).
gloss(p_chagigah_requires_netilah, 'The local Mishnah requires handwashing for ordinary food and second tithe.').
locus(p_chagigah_requires_netilah, 'Chagigah.18b.5').
prop(p_bikkurim_exempts).
gloss(p_bikkurim_exempts, 'Mishnah Bikkurim requires washing for terumah and first fruits, with an exception for second tithe and all the more for ordinary food.').
locus(p_bikkurim_exempts, 'Chagigah.18b.6').
prop(p_meir_allows_tithe).
gloss(p_meir_allows_tithe, 'Rabbi Meir permits someone needing rabbinic immersion to partake of ordinary food and second tithe.').
locus(p_meir_allows_tithe, 'Chagigah.18b.9').
prop(p_rabbis_forbid_tithe).
gloss(p_rabbis_forbid_tithe, 'The Rabbis forbid that person to partake of second tithe.').
locus(p_rabbis_forbid_tithe, 'Chagigah.18b.9').
prop(p_tithe_different_tannaim).
gloss(p_tithe_different_tannaim, 'For second tithe, the ruling in Bikkurim follows Rabbi Meir and the local Mishnah follows the Rabbis.').
locus(p_tithe_different_tannaim, 'Chagigah.18b.8').
prop(p_eating_vs_touching).
gloss(p_eating_vs_touching, 'An initial reading distinguishes eating ordinary food in the local Mishnah from touching it in Bikkurim.').
locus(p_eating_vs_touching, 'Chagigah.18b.10').
prop(p_agreement_on_food).
gloss(p_agreement_on_food, 'Rav Shimi bar Ashi limits the disagreement to eating second tithe and takes the parties to agree about touching tithe and eating ordinary food.').
locus(p_agreement_on_food, 'Chagigah.18b.11').
prop(p_bread_vs_fruit).
gloss(p_bread_vs_fruit, 'Both texts concern eating ordinary food. The local Mishnah concerns bread, while Bikkurim concerns fruit.').
locus(p_bread_vs_fruit, 'Chagigah.18b.11').
prop(p_fruit_washer_haughty).
gloss(p_fruit_washer_haughty, 'Rav Naḥman calls someone who washes for fruit presumptuous.').
locus(p_fruit_washer_haughty, 'Chagigah.18b.11').
prop(p_baraita_intent_needed).
gloss(p_baraita_intent_needed, 'One baraita requires intent for hands to become pure upon washing or immersion.').
locus(p_baraita_intent_needed, 'Chagigah.18b.12').
prop(p_baraita_intent_optional).
gloss(p_baraita_intent_optional, 'A second baraita treats the hands as pure irrespective of intent.').
locus(p_baraita_intent_optional, 'Chagigah.18b.12').
prop(p_chullin_no_intent).
gloss(p_chullin_no_intent, 'Rav Naḥman places the rule that purification works without intent in the ordinary-food case.').
locus(p_chullin_no_intent, 'Chagigah.18b.12').
prop(p_tithe_intent).
gloss(p_tithe_intent, 'Rav Naḥman places the intent requirement in the second-tithe case.').
locus(p_tithe_intent, 'Chagigah.19a.1').
prop(p_wave_purifies).
gloss(p_wave_purifies, 'A detached wave containing forty se’ah purifies the people and vessels it falls on.').
locus(p_wave_purifies, 'Chagigah.19a.1').
prop(p_wave_people_like_vessels).
gloss(p_wave_people_like_vessels, 'The first reading takes the person to be like the vessels, with no intent to purify.').
locus(p_wave_people_like_vessels, 'Chagigah.19a.1').
prop(p_wave_vessels_like_people).
gloss(p_wave_vessels_like_people, 'The wave case could instead involve someone awaiting it intentionally and intending for the vessels as well.').
locus(p_wave_vessels_like_people, 'Chagigah.19a.2').
prop(p_wave_no_extra_decree).
gloss(p_wave_no_extra_decree, 'Even on the intended-wave reading the Mishnah rules out decrees against the wave on account of a rain torrent or against its edge on account of its arc.').
locus(p_wave_no_extra_decree, 'Chagigah.19a.4').
prop(p_wave_edge_vs_air).
gloss(p_wave_edge_vs_air, 'The baraita permits the wave’s edge and forbids immersion in its arc, since immersion in air is invalid.').
locus(p_wave_edge_vs_air, 'Chagigah.19a.5').
prop(p_channel_hands_fruit).
gloss(p_channel_hands_fruit, 'Hands immersed incidentally while retrieving fallen fruit become pure. The fruit’s wetting is no preparation for impurity.').
locus(p_channel_hands_fruit, 'Chagigah.19a.6').
prop(p_channel_hands_wash).
gloss(p_channel_hands_wash, 'With washing in mind, the hands still become pure, and contact with that water makes the fruit susceptible to impurity.').
locus(p_channel_hands_wash, 'Chagigah.19a.7').
prop(p_mishnah_chullin_designation).
gloss(p_mishnah_chullin_designation, 'The local Mishnah says that one who immersed and established purity for ordinary food remains barred from second tithe.').
locus(p_mishnah_chullin_designation, 'Chagigah.19a.8').
prop(p_even_if_chullin).
gloss(p_even_if_chullin, 'Rav Naḥman reads ‘established for ordinary food’ as a concession: even that person is barred from second tithe.').
locus(p_even_if_chullin, 'Chagigah.19a.9').
prop(p_mishnah_as_if_no_immersion).
gloss(p_mishnah_as_if_no_immersion, 'The Mishnah treats immersion without assigning a purity grade as if the person had not immersed.').
locus(p_mishnah_as_if_no_immersion, 'Chagigah.19a.10').
prop(p_as_if_no_immersion_for_tithe).
gloss(p_as_if_no_immersion_for_tithe, 'Rav Naḥman applies the failure only to second tithe and recognizes the immersion for ordinary food.').
locus(p_as_if_no_immersion_for_tithe, 'Chagigah.19a.11').
prop(p_baraita_explicit_intent_scope).
gloss(p_baraita_explicit_intent_scope, 'Rabbah finds a baraita explicitly forbidding tithe and permitting ordinary food after immersion without a declared grade.').
locus(p_baraita_explicit_intent_scope, 'Chagigah.19a.11').
prop(p_elazar_assign_after).
gloss(p_elazar_assign_after, 'Rabbi Elazar says one may assign any grade after ascending from immersion.').
locus(p_elazar_assign_after, 'Chagigah.19a.12').
prop(p_one_foot_may_upgrade).
gloss(p_one_foot_may_upgrade, 'The baraita allows upgrading an already assigned lower grade while a foot remains in the water.').
locus(p_one_foot_may_upgrade, 'Chagigah.19a.13').
prop(p_left_no_longer_assigns).
gloss(p_left_no_longer_assigns, 'The baraita says that after ascending he no longer assigns a grade.').
locus(p_left_no_longer_assigns, 'Chagigah.19a.13').
prop(p_only_prior_grade_locked).
gloss(p_only_prior_grade_locked, 'The final reading bars upgrading a previously assigned grade after ascent and permits first assignment after ascent.').
locus(p_only_prior_grade_locked, 'Chagigah.19a.15').
prop(p_second_impure).
gloss(p_second_impure, 'The anonymous view in Mikvaot deems the second of two successive bathers impure in an exactly forty-se’ah bath.').
locus(p_second_impure, 'Chagigah.19a.16').
prop(p_second_pure_if_feet).
gloss(p_second_pure_if_feet, 'Rabbi Yehuda deems the second person pure when the first person’s feet still touch the water.').
locus(p_second_pure_if_feet, 'Chagigah.19a.16').
prop(p_pedat_yehuda).
gloss(p_pedat_yehuda, 'Rabbi Pedat ascribes the one-foot baraita to Rabbi Yehuda.').
locus(p_pedat_yehuda, 'Chagigah.19a.16').
prop(p_first_version).
gloss(p_first_version, 'The first report in the name of Rabbah bar Avuh locates the dispute in rabbinic purity grades. For removing actual impurity all agree that the second bather remains impure.').
locus(p_first_version, 'Chagigah.19a.17').
prop(p_second_version).
gloss(p_second_version, 'The alternate report puts the dispute in removing actual impurity. For rabbinic purity grades all agree that the second bather becomes pure when the first remains connected.').
locus(p_second_version, 'Chagigah.19a.18').
prop(p_first_version_fits_pedat).
gloss(p_first_version_fits_pedat, 'The first version agrees with Rabbi Pedat’s ascription to Rabbi Yehuda.').
locus(p_first_version_fits_pedat, 'Chagigah.19a.17').
prop(p_second_version_conflicts_pedat).
gloss(p_second_version_conflicts_pedat, 'The alternate version conflicts with assigning the baraita specifically to Rabbi Yehuda.').
locus(p_second_version_conflicts_pedat, 'Chagigah.19a.18').
prop(p_yehuda_gud_asik).
gloss(p_yehuda_gud_asik, 'Ulla asks whether the connected bath counts as rising to the first bather’s head for purification of small implements.').
locus(p_yehuda_gud_asik, 'Chagigah.19a.19').
prop(p_downward_only).
gloss(p_downward_only, 'One side of Ulla’s dilemma grants downward extension without granting upward extension.').
locus(p_downward_only, 'Chagigah.19a.20').
prop(p_both_directions).
gloss(p_both_directions, 'The other side of the dilemma grants upward extension as well.').
locus(p_both_directions, 'Chagigah.19a.20').
prop(p_yehuda_reports_meir_upper).
gloss(p_yehuda_reports_meir_upper, 'In the three connected pools, Rabbi Yehuda reports Rabbi Meir’s permission to immerse in the upper twenty-se’ah pool.').
locus(p_yehuda_reports_meir_upper, 'Chagigah.19a.21').
prop(p_yehuda_lower_only).
gloss(p_yehuda_lower_only, 'The fuller baraita has Rabbi Yehuda himself allow the lower pool and disallow the upper pool.').
locus(p_yehuda_lower_only, 'Chagigah.19b.1').
prop(p_yochanan_accepts_baraita).
gloss(p_yochanan_accepts_baraita, 'Rabbi Yoḥanan yields when confronted with the fuller baraita.').
locus(p_yochanan_accepts_baraita, 'Chagigah.19b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.18b.5
commit(stam, p_chagigah_requires_netilah, report, actual).
% Chagigah.18b.6
commit(mishnah_bikkurim, p_bikkurim_exempts, assert, actual).
% Chagigah.18b.9
commit(rabbi_meir, p_meir_allows_tithe, assert, actual).
% Chagigah.18b.9
commit(rabbis, p_rabbis_forbid_tithe, assert, actual).
% Chagigah.18b.8
commit(stam, p_tithe_different_tannaim, assert, actual).
% Chagigah.18b.10
commit(stam, p_eating_vs_touching, entertain, hyp(h_touch)).
% Chagigah.18b.11
commit(rav_shimi_bar_ashi, p_agreement_on_food, assert, actual).
% Chagigah.18b.11
commit(stam, p_bread_vs_fruit, assert, actual).
% Chagigah.18b.11
commit(rav_nachman, p_fruit_washer_haughty, assert, actual).
% Chagigah.18b.12
commit(baraita, p_baraita_intent_needed, assert, actual).
% Chagigah.18b.12
commit(baraita, p_baraita_intent_optional, assert, actual).
% Chagigah.18b.12
commit(rav_nachman, p_chullin_no_intent, assert, actual).
% Chagigah.19a.1
commit(rav_nachman, p_tithe_intent, assert, actual).
% Chagigah.19a.1
commit(mishnah_mikvaot, p_wave_purifies, assert, actual).
% Chagigah.19a.1
commit(stam, p_wave_people_like_vessels, entertain, hyp(h_wave)).
% Chagigah.19a.2
commit(stam, p_wave_vessels_like_people, entertain, actual).
% Chagigah.19a.4
commit(stam, p_wave_no_extra_decree, assert, actual).
% Chagigah.19a.5
commit(baraita, p_wave_edge_vs_air, assert, actual).
% Chagigah.19a.6
commit(mishnah_makhshirin, p_channel_hands_fruit, assert, actual).
% Chagigah.19a.7
commit(mishnah_makhshirin, p_channel_hands_wash, assert, actual).
% Chagigah.19a.8
commit(mishnah_chagigah, p_mishnah_chullin_designation, assert, actual).
% Chagigah.19a.9
commit(rav_nachman, p_even_if_chullin, assert, actual).
% Chagigah.19a.10
commit(mishnah_chagigah, p_mishnah_as_if_no_immersion, assert, actual).
% Chagigah.19a.11
commit(rav_nachman, p_as_if_no_immersion_for_tithe, assert, actual).
% Chagigah.19a.11
commit(baraita, p_baraita_explicit_intent_scope, assert, actual).
% Chagigah.19a.12
commit(rabbi_elazar, p_elazar_assign_after, assert, actual).
% Chagigah.19a.13
commit(baraita, p_one_foot_may_upgrade, assert, actual).
% Chagigah.19a.13
commit(baraita, p_left_no_longer_assigns, assert, actual).
% Chagigah.19a.15
commit(stam, p_only_prior_grade_locked, assert, actual).
% Chagigah.19a.16
commit(mishnah_mikvaot, p_second_impure, assert, actual).
% Chagigah.19a.16
commit(rabbi_yehuda, p_second_pure_if_feet, assert, actual).
% Chagigah.19a.16
commit(rabbi_pedat, p_pedat_yehuda, assert, actual).
% Chagigah.19a.17
commit(rav_nachman, p_first_version, report, actual).
% Chagigah.19a.18
commit(rav_nachman, p_second_version, report, actual).
% Chagigah.19a.17
commit(stam, p_first_version_fits_pedat, assert, actual).
% Chagigah.19a.18
commit(stam, p_second_version_conflicts_pedat, assert, actual).
% Chagigah.19a.19
commit(ulla, p_yehuda_gud_asik, query, actual).
% Chagigah.19a.20
commit(stam, p_downward_only, entertain, actual).
% Chagigah.19a.20
commit(stam, p_both_directions, entertain, actual).
% Chagigah.19a.21
commit(rabbi_yehuda, p_yehuda_reports_meir_upper, report, actual).
% Chagigah.19b.1
commit(rabbi_yehuda, p_yehuda_lower_only, assert, actual).
% Chagigah.19b.1
commit(rabbi_yochanan, p_yochanan_accepts_baraita, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_touch, p_eating_vs_touching).
% Chagigah.18b.11
hypothesis_verdict(h_touch, abandoned).
hypothesis(h_wave, p_wave_people_like_vessels).
% Chagigah.19a.6
hypothesis_verdict(h_wave, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.19a.17
commit(rav_nachman, holds(rabbah_bar_avuh, p_first_version), assert, actual).
% Chagigah.19a.18
commit(rav_nachman, holds(rabbah_bar_avuh, p_second_version), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.18b.7 -- Bikkurim exempts second tithe from the washing requirement.
objection_against(p_chagigah_requires_netilah, o_tithe).
objection_kind(o_tithe, svara).
objection_by(o_tithe, stam).
objection_source(o_tithe, p_bikkurim_exempts).
%   answered at Chagigah.18b.8: The tannaitic disagreement in Parah explains why the texts treat tithe differently.
objection_answered(o_tithe, a_tithe).
objection_answer_by(a_tithe, stam).
% Chagigah.18b.9 -- The contradiction about ordinary food still stands after the tannaitic distinction.
objection_against(p_chagigah_requires_netilah, o_food).
objection_kind(o_food, svara).
objection_by(o_food, stam).
objection_source(o_food, p_bikkurim_exempts).
%   answered at Chagigah.18b.11: The two texts both concern eating, with bread in the local Mishnah and fruit in Bikkurim.
objection_answered(o_food, a_bread).
objection_answer_by(a_bread, stam).
% Chagigah.18b.11 -- The parties agree about touching tithe and eating ordinary food, so the earlier reading cannot account for the sources together.
objection_against(p_eating_vs_touching, o_eat_touch).
objection_kind(o_eat_touch, svara).
objection_by(o_eat_touch, rav_shimi_bar_ashi).
objection_source(o_eat_touch, p_agreement_on_food).
% Chagigah.18b.12 -- A second baraita validates the immersion whether the person intended it or not.
objection_against(p_baraita_intent_needed, o_intent).
objection_kind(o_intent, svara).
objection_by(o_intent, stam).
objection_source(o_intent, p_baraita_intent_optional).
%   answered at Chagigah.18b.12: The permissive baraita is for ordinary food, while the rule requiring intent is for second tithe at 19a.1.
objection_answered(o_intent, a_intent_grades).
objection_answer_by(a_intent_grades, rav_nachman).
% Chagigah.19a.2 -- The wave may have been awaited intentionally, so the person and vessels need not share the absence of intent.
objection_against(p_wave_people_like_vessels, o_wave).
objection_kind(o_wave, svara).
objection_by(o_wave, stam).
objection_source(o_wave, p_wave_vessels_like_people).
% Chagigah.19a.8 -- The Mishnah seems to make ordinary-food purity depend upon having established it intentionally.
objection_against(p_chullin_no_intent, o_rabbah_first).
objection_kind(o_rabbah_first, svara).
objection_by(o_rabbah_first, rabbah).
objection_source(o_rabbah_first, p_mishnah_chullin_designation).
%   answered at Chagigah.19a.9: The clause means even someone who specified ordinary food remains barred from second tithe.
objection_answered(o_rabbah_first, a_even).
objection_answer_by(a_even, rav_nachman).
% Chagigah.19a.10 -- The Mishnah’s wording ‘as if he did not immerse’ might apply even to ordinary food.
objection_against(p_chullin_no_intent, o_rabbah_second).
objection_kind(o_rabbah_second, svara).
objection_by(o_rabbah_second, rabbah).
objection_source(o_rabbah_second, p_mishnah_as_if_no_immersion).
%   answered at Chagigah.19a.11: As if he did not immerse for second tithe, although the immersion works for ordinary food.
objection_answered(o_rabbah_second, a_tithe_only).
objection_answer_by(a_tithe_only, rav_nachman).
% Chagigah.19a.14 -- The baraita appears to disallow any designation after the person ascends.
objection_against(p_elazar_assign_after, o_after).
objection_kind(o_after, svara).
objection_by(o_after, stam).
objection_source(o_after, p_left_no_longer_assigns).
%   answered at Chagigah.19a.15: After ascent a person can first designate a grade. A person who already specified a lesser grade cannot upgrade it then.
objection_answered(o_after, a_grade_lock).
objection_answer_by(a_grade_lock, stam).
% Chagigah.19a.22 -- The fuller citation at 19b.1 contains Rabbi Yehuda’s separate ruling allowing only the lower pool.
objection_against(p_both_directions, o_upper).
objection_kind(o_upper, svara).
objection_by(o_upper, ulla).
objection_source(o_upper, p_yehuda_lower_only).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.19a.3 -- What does the Mishnah's wave ruling teach if the person intentionally awaited it?
necessity_challenge(p_wave_purifies, need_waited_wave_novelty).
necessity_kind(need_waited_wave_novelty, mai_kamashma_lan).
necessity_by(need_waited_wave_novelty, stam).
%   answered at Chagigah.19a.4: The ruling teaches that the Sages decreed neither against a detached wave on account of a rain torrent nor against the edge on account of the arc.
necessity_answered(need_waited_wave_novelty, a_no_decree).
necessity_answer_kind(a_no_decree, kamashma_lan).
necessity_answer_by(a_no_decree, stam).
necessity_teaches(a_no_decree, p_wave_no_extra_decree).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.18b.9 -- Parah identifies the disagreement relevant to the second-tithe texts.
support(p_tithe_different_tannaim, s_tithe_tannaim).
support_kind(s_tithe_tannaim, svara).
support_by(s_tithe_tannaim, stam).
support_source(s_tithe_tannaim, p_rabbis_forbid_tithe).
% Chagigah.18b.11
support(p_bread_vs_fruit, s_fruit).
support_kind(s_fruit, svara).
support_by(s_fruit, stam).
support_source(s_fruit, p_fruit_washer_haughty).
% Chagigah.19a.1 -- The first proposed proof reads the person alongside vessels.
support(p_wave_people_like_vessels, s_wave).
support_kind(s_wave, svara).
support_by(s_wave, stam).
support_source(s_wave, p_wave_purifies).
% Chagigah.19a.5 -- Invalidity of the arc makes a precaution against using the edge intelligible.
support(p_wave_no_extra_decree, s_arc).
support_kind(s_arc, svara).
support_by(s_arc, stam).
support_source(s_arc, p_wave_edge_vs_air).
% Chagigah.19a.6
support(p_chullin_no_intent, s_channel).
support_kind(s_channel, svara).
support_by(s_channel, stam).
support_source(s_channel, p_channel_hands_fruit).
% Chagigah.19a.11
support(p_chullin_no_intent, s_baraita_intent).
support_kind(s_baraita_intent, svara).
support_by(s_baraita_intent, rabbah).
support_source(s_baraita_intent, p_baraita_explicit_intent_scope).
% Chagigah.19a.15
support(p_elazar_assign_after, s_grade).
support_kind(s_grade, svara).
support_by(s_grade, stam).
support_source(s_grade, p_only_prior_grade_locked).
% Chagigah.19a.16
support(p_pedat_yehuda, s_yehuda).
support_kind(s_yehuda, svara).
support_by(s_yehuda, rabbi_pedat).
support_source(s_yehuda, p_second_pure_if_feet).
% Chagigah.19a.21 -- Initially Rabbi Yehuda’s unqualified report of Rabbi Meir’s upper pool is offered in reply to Ulla.
support(p_both_directions, s_meir_report).
support_kind(s_meir_report, svara).
support_by(s_meir_report, rabbi_yochanan).
support_source(s_meir_report, p_yehuda_reports_meir_upper).
% Chagigah.19b.1 -- Rabbi Yehuda’s own distinction leaves the lower pool valid without treating the upper pool as connected.
support(p_downward_only, s_lower).
support_kind(s_lower, svara).
support_by(s_lower, ulla).
support_source(s_lower, p_yehuda_lower_only).
