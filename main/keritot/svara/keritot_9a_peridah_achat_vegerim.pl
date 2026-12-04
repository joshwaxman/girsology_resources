% Compiled from keritot_9a_peridah_achat_vegerim.svara.yaml by compile_svara.py
% sugya: keritot_9a_peridah_achat_vegerim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_single_bird, baraita).
voice(rebbi, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_reova_ger, baraita).
voice(r_shimon, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(rav_idi_bar_gershom, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_ger_toshav, baraita).
voice(r_akiva, tanna).
voice(r_yosei, tanna).
voice(report_ger_pikadon, shita).
voice(report_ger_toshav, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_single_bird_found).
gloss(p_no_single_bird_found, 'The baraita says a single bird is not found as the offering precedent.').
locus(p_no_single_bird_found, 'Keritot.9a.5').
prop(p_baraita_even_one_bird).
gloss(p_baraita_even_one_bird, 'For one who vows a bird burnt offering, the singular ‘he shall offer it’ (Vayikra 1:15) permits even one bird.').
locus(p_baraita_even_one_bird, 'Keritot.9a.6').
prop(p_voluntary_bird_trial).
gloss(p_voluntary_bird_trial, 'From the plural doves, one might require at least two birds even for one who vows a bird burnt offering.').
locus(p_voluntary_bird_trial, 'Keritot.9a.6').
prop(p_obligatory_bird_scope).
gloss(p_obligatory_bird_scope, 'The claim concerns a scripturally obligatory offering; the voluntary case does not count.').
locus(p_obligatory_bird_scope, 'Keritot.9a.6').
prop(p_yoledet_bird).
gloss(p_yoledet_bird, 'The woman after childbirth brings a dove or pigeon as a sin offering.').
locus(p_yoledet_bird, 'Keritot.9a.7').
prop(p_yoledet_lamb_with_bird).
gloss(p_yoledet_lamb_with_bird, 'The case also requires a lamb alongside the bird.').
locus(p_yoledet_lamb_with_bird, 'Keritot.9a.7').
prop(p_ancestral_circumcision).
gloss(p_ancestral_circumcision, 'Circumcision is attested by the circumcised people who departed (Yehoshua 5:5), or by the life given in blood (Yechezkel 16:6).').
locus(p_ancestral_circumcision, 'Keritot.9a.8').
prop(p_ancestral_offerings).
gloss(p_ancestral_offerings, 'The presentation of blood is attested by the account of the youths sent to offer sacrifices (Shemot 24:5).').
locus(p_ancestral_offerings, 'Keritot.9a.9').
prop(p_how_tevilah).
gloss(p_how_tevilah, 'How do we know the ancestors immersed?').
locus(p_how_tevilah, 'Keritot.9a.9').
prop(p_moses_sprinkled).
gloss(p_moses_sprinkled, 'Moses cast the blood onto the people (Shemot 24:8).').
locus(p_moses_sprinkled, 'Keritot.9a.9').
prop(p_sprinkling_after_immersion).
gloss(p_sprinkling_after_immersion, 'Sprinkling does not occur without immersion.').
locus(p_sprinkling_after_immersion, 'Keritot.9a.9').
prop(p_covenant_requires_blood).
gloss(p_covenant_requires_blood, 'Rabbi includes the presentation of blood among conditions of entry into the covenant.').
locus(p_covenant_requires_blood, 'Keritot.9a.4').
prop(p_acceptance_all_generations).
gloss(p_acceptance_all_generations, 'Rav Aḥa bar Yaakov answers with the verse about a convert dwelling among Israel (Bemidbar 15:14), whose continuation speaks of their generations.').
locus(p_acceptance_all_generations, 'Keritot.9a.10').
prop(p_today_ger_sets_coin).
gloss(p_today_ger_sets_coin, 'A convert today must set aside a quarter for his pair of birds.').
locus(p_today_ger_sets_coin, 'Keritot.9a.11').
prop(p_ybz_repealed_provision).
gloss(p_ybz_repealed_provision, 'Rabban Yoḥanan ben Zakkai repealed the requirement because of a possible mishap.').
locus(p_ybz_repealed_provision, 'Keritot.9a.11').
prop(p_halakhah_r_shimon).
gloss(p_halakhah_r_shimon, 'The ruling follows Rabbi Shimon on the present-day convert’s provision.').
locus(p_halakhah_r_shimon, 'Keritot.9a.11').
prop(p_alternate_attribution_subject).
gloss(p_alternate_attribution_subject, 'Another tradition attaches the ruling to the following baraita on the resident alien’s Shabbat work.').
locus(p_alternate_attribution_subject, 'Keritot.9a.12').
prop(p_halakhah_r_shimon_ger_toshav).
gloss(p_halakhah_r_shimon_ger_toshav, 'In the alternative report, Rav Adda bar Ahava rules in accordance with Rabbi Shimon on the resident alien and servants doing Shabbat work for themselves.').
locus(p_halakhah_r_shimon_ger_toshav, 'Keritot.9a.12').
prop(p_ger_toshav_chol_hamoed).
gloss(p_ger_toshav_chol_hamoed, 'A resident alien may work for himself on Shabbat as an Israelite does on the intermediate festival days.').
locus(p_ger_toshav_chol_hamoed, 'Keritot.9a.12').
prop(p_ger_toshav_yom_tov).
gloss(p_ger_toshav_yom_tov, 'Rabbi Akiva allows the resident alien work as an Israelite does on a festival.').
locus(p_ger_toshav_yom_tov, 'Keritot.9a.13').
prop(p_ger_toshav_weekday).
gloss(p_ger_toshav_weekday, 'Rabbi Yosei allows the resident alien to work for himself as an Israelite does on a weekday.').
locus(p_ger_toshav_weekday, 'Keritot.9a.13').
prop(p_residents_weekday).
gloss(p_residents_weekday, 'Rabbi Shimon allows the resident alien and resident male and female servants to work for themselves as an Israelite does on a weekday.').
locus(p_residents_weekday, 'Keritot.9a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.5
commit(rebbi, p_no_single_bird_found, assert, actual).
% Keritot.9a.6
commit(baraita_single_bird, p_baraita_even_one_bird, assert, actual).
% Keritot.9a.6
commit(stam_keritot, p_obligatory_bird_scope, assert, actual).
% Keritot.9a.7
commit(stam_keritot, p_yoledet_bird, assert, actual).
% Keritot.9a.7
commit(stam_keritot, p_yoledet_lamb_with_bird, assert, actual).
% Keritot.9a.8
commit(stam_keritot, p_ancestral_circumcision, assert, actual).
% Keritot.9a.9
commit(stam_keritot, p_ancestral_offerings, assert, actual).
% Keritot.9a.9
commit(stam_keritot, p_how_tevilah, query, actual).
% Keritot.9a.9
commit(stam_keritot, p_moses_sprinkled, assert, actual).
% Keritot.9a.9
commit(stam_keritot, p_sprinkling_after_immersion, assert, actual).
% Keritot.9a.4
commit(rebbi, p_covenant_requires_blood, assert, actual).
% Keritot.9a.10
commit(rav_acha_bar_yaakov, p_acceptance_all_generations, assert, actual).
% Keritot.9a.11
commit(baraita_reova_ger, p_today_ger_sets_coin, assert, actual).
% Keritot.9a.11
commit(rabban_yochanan_ben_zakkai, p_ybz_repealed_provision, assert, actual).
% Keritot.9a.11
commit(rav_adda_bar_ahava, p_halakhah_r_shimon, assert, aliba(report_ger_pikadon)).
% Keritot.9a.12
commit(stam_keritot, p_alternate_attribution_subject, report, aliba(report_ger_toshav)).
% Keritot.9a.12
commit(rav_adda_bar_ahava, p_halakhah_r_shimon_ger_toshav, assert, aliba(report_ger_toshav)).
% Keritot.9a.12
commit(baraita_ger_toshav, p_ger_toshav_chol_hamoed, assert, actual).
% Keritot.9a.13
commit(r_akiva, p_ger_toshav_yom_tov, assert, actual).
% Keritot.9a.13
commit(r_yosei, p_ger_toshav_weekday, assert, actual).
% Keritot.9a.13
commit(r_shimon, p_residents_weekday, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_ger_toshav_shabbat, melakhat_ger_toshav_beshabbat).
party(dis_ger_toshav_shabbat, baraita_ger_toshav).
party(dis_ger_toshav_shabbat, r_akiva).
party(dis_ger_toshav_shabbat, r_yosei).
party(dis_ger_toshav_shabbat, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_birds_in_vow, p_voluntary_bird_trial).
% Keritot.9a.6
hypothesis_verdict(hyp_two_birds_in_vow, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.9a.11
commit(r_shimon, holds(rabban_yochanan_ben_zakkai, p_ybz_repealed_provision), assert, actual).
% Keritot.9a.11
commit(rav_idi_bar_gershom, holds(rav_adda_bar_ahava, p_halakhah_r_shimon), assert, actual).
% Keritot.9a.12
commit(rav_idi_bar_gershom, holds(rav_adda_bar_ahava, p_halakhah_r_shimon_ger_toshav), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.9a.6 -- The cited baraita recognizes a single bird for a vowed burnt offering.
objection_against(p_no_single_bird_found, o_vow_single_bird).
objection_kind(o_vow_single_bird, tanya).
objection_by(o_vow_single_bird, stam_keritot).
objection_source(o_vow_single_bird, p_baraita_even_one_bird).
%   answered at Keritot.9a.6: The claimed absence concerns obligatory offerings.
objection_answered(o_vow_single_bird, a_single_bird_not_chovah).
objection_answer_by(a_single_bird_not_chovah, stam_keritot).
% Keritot.9a.7 -- The childbirth offering appears to provide an obligatory single bird.
objection_against(p_obligatory_bird_scope, o_yoledet_lone_bird).
objection_kind(o_yoledet_lone_bird, svara).
objection_by(o_yoledet_lone_bird, stam_keritot).
objection_source(o_yoledet_lone_bird, p_yoledet_bird).
%   answered at Keritot.9a.7: The bird comes with a lamb.
objection_answered(o_yoledet_lone_bird, a_lamb_accompanies).
objection_answer_by(a_lamb_accompanies, stam_keritot).
% Keritot.9a.10 -- Would that prevent accepting converts today when there is no offering?
objection_against(p_covenant_requires_blood, o_no_convert_today).
objection_kind(o_no_convert_today, svara).
objection_by(o_no_convert_today, stam_keritot).
%   answered at Keritot.9a.10: Rav Aḥa cites the verse about the convert dwelling among Israel through the generations.
objection_answered(o_no_convert_today, a_ger_in_all_generations).
objection_answer_by(a_ger_in_all_generations, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.9 -- The rule that sprinkling entails immersion makes Moses’ sprinkling evidence of immersion.
support(p_how_tevilah, s_blood_and_immersion).
support_kind(s_blood_and_immersion, svara).
support_by(s_blood_and_immersion, stam_keritot).
support_source(s_blood_and_immersion, p_sprinkling_after_immersion).
% Keritot.9a.9 -- Moses’ sprinkling is the stated historical premise.
support(p_how_tevilah, s_moses_acts_proof).
support_kind(s_moses_acts_proof, svara).
support_by(s_moses_acts_proof, stam_keritot).
support_source(s_moses_acts_proof, p_moses_sprinkled).
