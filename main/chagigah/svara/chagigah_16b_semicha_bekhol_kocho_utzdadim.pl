% Compiled from chagigah_16b_semicha_bekhol_kocho_utzdadim.svara.yaml by compile_svara.py
% sugya: chagigah_16b_semicha_bekhol_kocho_utzdadim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(r_yochanan, amora).
voice(rav_shemen_bar_abba, amora).
voice(rami_bar_chama, amora).
voice(baraita_semicha, baraita).
voice(r_yosei, tanna).
voice(r_yishmael, tanna).
voice(abba_elazar, tanna).
voice(r_ami, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(view_semicha_itself, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yochanan_shevut).
gloss(p_yochanan_shevut, 'Rabbi Yoḥanan says never take a shevut lightly, for semicha here involves a shevut and the leading sages disputed it.').
locus(p_yochanan_shevut, 'Chagigah.16b.11').
prop(p_yochanan_dispute_shevut).
gloss(p_yochanan_dispute_shevut, 'The Gemara says Rabbi Yoḥanan teaches that the dispute concerns shevut.').
locus(p_yochanan_dispute_shevut, 'Chagigah.16b.13').
prop(p_shevut_of_mitzva).
gloss(p_shevut_of_mitzva, 'The first answer says the warning is needed for a shevut connected to a mitzva.').
locus(p_shevut_of_mitzva, 'Chagigah.16b.12').
prop(p_dispute_semicha_itself).
gloss(p_dispute_semicha_itself, 'An alternative view locates the dispute in the requirement of semicha itself.').
locus(p_dispute_semicha_itself, 'Chagigah.16b.13').
prop(p_full_strength_required).
gloss(p_full_strength_required, 'Rami bar Chama infers that semicha requires all one’s strength.').
locus(p_full_strength_required, 'Chagigah.16b.14').
prop(p_no_shevut_without_pressure).
gloss(p_no_shevut_without_pressure, 'Rami argues that, if full strength were unnecessary, lightly placing hands on the animal would present no shevut and the disputants could do that.').
locus(p_no_shevut_without_pressure, 'Chagigah.16b.14').
prop(p_baraita_no_women).
gloss(p_baraita_no_women, 'The first opinion in the baraita reads the semicha command as applying to sons of Israel and not daughters of Israel.').
locus(p_baraita_no_women, 'Chagigah.16b.15').
prop(p_women_optional_semicha).
gloss(p_women_optional_semicha, 'Rabbi Yosei and Rabbi Yishmael say that semicha is optional for daughters of Israel.').
locus(p_women_optional_semicha, 'Chagigah.16b.15').
prop(p_calf_women_courtyard).
gloss(p_calf_women_courtyard, 'Abba Elazar recounts bringing a calf of peace offerings to the Women’s Courtyard and letting women place their hands on it to give them satisfaction.').
locus(p_calf_women_courtyard, 'Chagigah.16b.16').
prop(p_no_service_for_satisfaction).
gloss(p_no_service_for_satisfaction, 'The Gemara asks whether full-pressure semicha, use of a consecrated animal, would be done merely to give satisfaction.').
locus(p_no_service_for_satisfaction, 'Chagigah.16b.16').
prop(p_strength_not_required_proposal).
gloss(p_strength_not_required_proposal, 'The objection proposes inferring that full strength is unnecessary.').
locus(p_strength_not_required_proposal, 'Chagigah.16b.16').
prop(p_ease_hands).
gloss(p_ease_hands, 'The Gemara preserves the full-strength requirement by saying that in this event the women were told to ease their hands.').
locus(p_ease_hands, 'Chagigah.16b.17').
prop(p_no_semicha_at_all).
gloss(p_no_semicha_at_all, 'The Gemara asks why the narrative needs to mention whether women do semicha if the movement in this case does not count as semicha at all.').
locus(p_no_semicha_at_all, 'Chagigah.16b.17').
prop(p_ami_two_points).
gloss(p_ami_two_points, 'Rabbi Ami explains two points: this action was not semicha at all, and they still permitted it to give the women satisfaction.').
locus(p_ami_two_points, 'Chagigah.16b.18').
prop(p_sides_prohibited).
gloss(p_sides_prohibited, 'Rav Pappa infers that the sides are prohibited: if the sides were permitted, they could have had the women lay hands there.').
locus(p_sides_prohibited, 'Chagigah.16b.19').
prop(p_near_back_as_back).
gloss(p_near_back_as_back, 'Rav Ashi distinguishes what is directly adjacent to an animal’s back, which is treated like its back even on the view permitting sides in general.').
locus(p_near_back_as_back, 'Chagigah.17a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16b.11
commit(r_yochanan, p_yochanan_shevut, assert, actual).
% Chagigah.16b.13
commit(stam_chagigah, p_yochanan_dispute_shevut, assert, actual).
% Chagigah.16b.12
commit(stam_chagigah, p_shevut_of_mitzva, assert, actual).
% Chagigah.16b.13
commit(view_semicha_itself, p_dispute_semicha_itself, report, actual).
% Chagigah.16b.14
commit(rami_bar_chama, p_full_strength_required, assert, actual).
% Chagigah.16b.14
commit(rami_bar_chama, p_no_shevut_without_pressure, assert, actual).
% Chagigah.16b.15
commit(baraita_semicha, p_baraita_no_women, assert, actual).
% Chagigah.16b.15
commit(r_yosei, p_women_optional_semicha, assert, actual).
% Chagigah.16b.15
commit(r_yishmael, p_women_optional_semicha, assert, actual).
% Chagigah.16b.16
commit(abba_elazar, p_calf_women_courtyard, assert, actual).
% Chagigah.16b.16
commit(stam_chagigah, p_no_service_for_satisfaction, query, actual).
% Chagigah.16b.17
commit(stam_chagigah, p_ease_hands, assert, actual).
% Chagigah.16b.17
commit(stam_chagigah, p_no_semicha_at_all, query, actual).
% Chagigah.16b.18
commit(r_ami, p_ami_two_points, assert, actual).
% Chagigah.16b.19
commit(rav_pappa, p_sides_prohibited, assert, actual).
% Chagigah.17a.1
commit(rav_ashi, p_near_back_as_back, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_no_full_strength, p_strength_not_required_proposal).
% Chagigah.16b.17
hypothesis_verdict(hyp_no_full_strength, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.16b.11
commit(rav_shemen_bar_abba, holds(r_yochanan, p_yochanan_shevut), assert, actual).
% Chagigah.16b.16
commit(r_yosei, holds(abba_elazar, p_calf_women_courtyard), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.16b.12 -- Why is a warning against taking a shevut lightly necessary?
objection_against(p_yochanan_shevut, o_first_obvious).
objection_kind(o_first_obvious, svara).
objection_by(o_first_obvious, stam_chagigah).
%   answered at Chagigah.16b.12: It is needed for a shevut connected to performing a mitzva.
objection_answered(o_first_obvious, a_shevut_mitzvah).
objection_answer_by(a_shevut_mitzvah, stam_chagigah).
% Chagigah.16b.13 -- Why is that distinction not equally obvious?
objection_against(p_shevut_of_mitzva, o_second_obvious).
objection_kind(o_second_obvious, svara).
objection_by(o_second_obvious, stam_chagigah).
%   answered at Chagigah.16b.13: The teaching excludes the view that the dispute concerns semicha itself and identifies shevut as its subject.
objection_answered(o_second_obvious, a_excludes_semicha_itself).
objection_answer_by(a_excludes_semicha_itself, stam_chagigah).
% Chagigah.16b.16 -- The calf incident would authorize use of a consecrated animal simply to please the women if they had pressed with full strength.
objection_against(p_full_strength_required, o_calf_against_full_strength).
objection_kind(o_calf_against_full_strength, svara).
objection_by(o_calf_against_full_strength, stam_chagigah).
objection_source(o_calf_against_full_strength, p_no_service_for_satisfaction).
%   answered at Chagigah.16b.17: In this incident the women were told to keep their hands from pressing.
objection_answered(o_calf_against_full_strength, a_ease_hands).
objection_answer_by(a_ease_hands, stam_chagigah).
% Chagigah.16b.17 -- On the eased-hands answer the baraita could have said that the movement was not semicha at all.
objection_against(p_ease_hands, o_no_semicha_clause).
objection_kind(o_no_semicha_clause, svara).
objection_by(o_no_semicha_clause, stam_chagigah).
objection_source(o_no_semicha_clause, p_no_semicha_at_all).
%   answered at Chagigah.16b.18: The baraita teaches both that it was not actual semicha and that it was done to give the women satisfaction.
objection_answered(o_no_semicha_clause, a_two_points).
objection_answer_by(a_two_points, r_ami).
% Chagigah.17a.1 -- The case cannot settle the general law of sides because what is near the back counts as the back itself.
objection_against(p_sides_prohibited, o_ashi_near_back).
objection_kind(o_ashi_near_back, svara).
objection_by(o_ashi_near_back, rav_ashi).
objection_source(o_ashi_near_back, p_near_back_as_back).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16b.14 -- The semicha dispute presupposes a way of laying hands that incurs the shevut.
support(p_full_strength_required, s_shevut_implies_force).
support_kind(s_shevut_implies_force, svara).
support_by(s_shevut_implies_force, rami_bar_chama).
support_source(s_shevut_implies_force, p_no_shevut_without_pressure).
