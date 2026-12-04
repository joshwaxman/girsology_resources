% Compiled from beitzah_4a_shabbat_veyom_tov_hakhana.svara.yaml by compile_svara.py
% sugya: beitzah_4a_shabbat_veyom_tov_hakhana  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav, amora).
voice(r_yochanan, amora).
voice(r_eliezer, tanna).
voice(tanna_kamma_two_days, tanna).
voice(r_yehuda, tanna).
voice(rav_adda_bar_ahava, amora).
voice(ushpiza_derav_adda, unknown).
voice(baraita_egg_tiltul, baraita).
voice(rav_pappa, amora).
voice(shuiel_derav_pappa, unknown).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_egg_asur).
gloss(p_rav_egg_asur, 'Rav forbids on the second day an egg laid on the first of adjacent Shabbat and Festival days.').
locus(p_rav_egg_asur, 'Beitzah.4a.12').
content(p_rav_egg_asur, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, asur)).
prop(p_yochanan_egg_mutar).
gloss(p_yochanan_egg_mutar, 'Rabbi Yochanan permits on the second day an egg laid on the first.').
locus(p_yochanan_egg_mutar, 'Beitzah.4a.12').
content(p_yochanan_egg_mutar, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, mutar)).
prop(p_one_sanctity).
gloss(p_one_sanctity, 'Perhaps Rav holds that there is one sanctity.').
locus(p_one_sanctity, 'Beitzah.4a.12').
prop(p_two_sanctities).
gloss(p_two_sanctities, 'Rabbi Eliezer treats adjacent Shabbat and Festival days as two sanctities.').
locus(p_two_sanctities, 'Beitzah.4a.13').
prop(p_rav_four_elders).
gloss(p_rav_four_elders, 'Rav rules like the four elders who follow Rabbi Eliezer and recognize two sanctities.').
locus(p_rav_four_elders, 'Beitzah.4a.13').
prop(p_hakhana_axis).
gloss(p_hakhana_axis, 'Rav accepts Rabba\'s preparation principle and Rabbi Yochanan rejects it.').
locus(p_hakhana_axis, 'Beitzah.4a.14').
content(p_hakhana_axis, taam(machloket_beitzah_beshabbat_veyom_tov, hakhana_derabbah)).
prop(p_tanna_parallel).
gloss(p_tanna_parallel, 'The Gemara compares the amoraic disagreement about the egg to the tannaitic disagreement quoted here.').
locus(p_tanna_parallel, 'Beitzah.4a.15').
prop(p_tanna_allows_egg).
gloss(p_tanna_allows_egg, 'The first tanna permits eating on one holy day an egg laid on the other.').
locus(p_tanna_allows_egg, 'Beitzah.4a.15').
prop(p_eliezer_school_split).
gloss(p_eliezer_school_split, 'Rabbi Eliezer, as transmitted by Rabbi Yehuda, says it remains a dispute: Beit Shammai permit and Beit Hillel forbid.').
locus(p_eliezer_school_split, 'Beitzah.4a.15').
prop(p_roast_today).
gloss(p_roast_today, 'Rav Adda\'s host asks whether to roast his Festival eggs today to eat on Shabbat tomorrow.').
locus(p_roast_today, 'Beitzah.4a.16').
prop(p_adda_only_tomorrow).
gloss(p_adda_only_tomorrow, 'Rav Adda says that even Rabbi Yochanan only permitted swallowing it the following day; there is no allowance on the day of laying.').
locus(p_adda_only_tomorrow, 'Beitzah.4a.17').
content(p_adda_only_tomorrow, case_restriction(heter_r_yochanan_beitzah, legomeah_lemachar)).
prop(p_baraita_no_tiltul).
gloss(p_baraita_no_tiltul, 'The baraita forbids moving an egg laid on either holy day, including to cover a vessel or support the legs of a bed.').
locus(p_baraita_no_tiltul, 'Beitzah.4a.18').
content(p_baraita_no_tiltul, asur(tiltul_beitzah_beyom_laidatah)).
prop(p_pappa_question).
gloss(p_pappa_question, 'A man, identified as Rav Pappa\'s host in one report, asks whether he may eat on the Festival eggs laid on the preceding Shabbat.').
locus(p_pappa_question, 'Beitzah.4a.19').
prop(p_pappa_delays).
gloss(p_pappa_delays, 'Rav Pappa tells him to leave now and return tomorrow.').
locus(p_pappa_delays, 'Beitzah.4a.19').
prop(p_rav_no_public_teaching).
gloss(p_rav_no_public_teaching, 'The narrative explains Rav\'s practice of not appointing a disseminator from one Festival day to the next, because of intoxication.').
locus(p_rav_no_public_teaching, 'Beitzah.4a.19').
prop(p_pappa_counterfactual).
gloss(p_pappa_counterfactual, 'Rav Pappa says that had he answered then he would have forgotten and said the law follows Rabbi Yochanan over Rav.').
locus(p_pappa_counterfactual, 'Beitzah.4b.1').
prop(p_rava_three).
gloss(p_rava_three, 'Rava rules like Rav in these three cases whether for leniency or for stringency.').
locus(p_rava_three, 'Beitzah.4b.1').
content(p_rava_three, halakha_ke(hanei_telat_beyamim_tovim, rav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.4a.12
commit(rav, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, asur), assert, actual).
% Beitzah.4a.12
commit(r_yochanan, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, mutar), assert, actual).
% Beitzah.4a.12
commit(stam_beitzah, p_one_sanctity, entertain, hyp(hyp_rav_one_sanctity)).
% Beitzah.4a.13
commit(r_eliezer, p_two_sanctities, assert, actual).
% Beitzah.4a.13
commit(rav, p_rav_four_elders, assert, actual).
% Beitzah.4a.14
commit(stam_beitzah, taam(machloket_beitzah_beshabbat_veyom_tov, hakhana_derabbah), assert, actual).
% Beitzah.4a.15
commit(stam_beitzah, p_tanna_parallel, assert, actual).
% Beitzah.4a.15
commit(tanna_kamma_two_days, p_tanna_allows_egg, assert, actual).
% Beitzah.4a.15
commit(r_eliezer, p_eliezer_school_split, assert, actual).
% Beitzah.4a.16
commit(ushpiza_derav_adda, p_roast_today, query, actual).
% Beitzah.4a.17
commit(rav_adda_bar_ahava, case_restriction(heter_r_yochanan_beitzah, legomeah_lemachar), assert, actual).
% Beitzah.4a.18
commit(baraita_egg_tiltul, asur(tiltul_beitzah_beyom_laidatah), assert, actual).
% Beitzah.4a.19
commit(shuiel_derav_pappa, p_pappa_question, query, actual).
% Beitzah.4a.19
commit(rav_pappa, p_pappa_delays, assert, actual).
% Beitzah.4a.19
commit(stam_beitzah, p_rav_no_public_teaching, report, actual).
% Beitzah.4b.1
commit(rav_pappa, p_pappa_counterfactual, report, actual).
% Beitzah.4b.1
commit(rava, halakha_ke(hanei_telat_beyamim_tovim, rav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_rav_yochanan_adjacent, beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh).
party(dis_rav_yochanan_adjacent, rav).
party(dis_rav_yochanan_adjacent, r_yochanan).
dispute(dis_adjacent_baraita, beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh).
party(dis_adjacent_baraita, tanna_kamma_two_days).
party(dis_adjacent_baraita, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_rav_one_sanctity, p_one_sanctity).
% Beitzah.4a.14
hypothesis_verdict(hyp_rav_one_sanctity, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.4a.15
commit(r_yehuda, holds(r_eliezer, p_eliezer_school_split), assert, actual).
% Beitzah.4b.1
commit(rav_pappa, holds(rava, halakha_ke(hanei_telat_beyamim_tovim, rav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.4a.13 -- Rav's ruling with the four elders already identifies these as two sanctities.
objection_against(p_one_sanctity, obj_rav_two_sanctities).
objection_kind(obj_rav_two_sanctities, svara).
objection_by(obj_rav_two_sanctities, stam_beitzah).
objection_source(obj_rav_two_sanctities, p_rav_four_elders).
%   answered at Beitzah.4a.14: The dispute lies instead in whether the two amoraim accept Rabba's concept of preparation.
objection_answered(obj_rav_two_sanctities, ans_rav_hakhana).
objection_answer_by(ans_rav_hakhana, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.4a.15 -- The Gemara quotes the tannaitic parallel with כתנאי.
support(p_tanna_parallel, sup_tanna_allows).
support_kind(sup_tanna_allows, svara).
support_by(sup_tanna_allows, stam_beitzah).
support_source(sup_tanna_allows, p_tanna_allows_egg).
% Beitzah.4a.15
support(p_tanna_parallel, sup_eliezer_school_split).
support_kind(sup_eliezer_school_split, svara).
support_by(sup_eliezer_school_split, stam_beitzah).
support_source(sup_eliezer_school_split, p_eliezer_school_split).
% Beitzah.4a.17 -- Rav Adda answers the host by making Rabbi Yochanan's allowance itself the basis for distinguishing next-day eating from same-day roasting.
support(case_restriction(heter_r_yochanan_beitzah, legomeah_lemachar), sup_adda_tomorrow).
support_kind(sup_adda_tomorrow, svara).
support_by(sup_adda_tomorrow, rav_adda_bar_ahava).
support_source(sup_adda_tomorrow, p_yochanan_egg_mutar).
% Beitzah.4a.18
support(case_restriction(heter_r_yochanan_beitzah, legomeah_lemachar), sup_egg_no_tiltul).
support_kind(sup_egg_no_tiltul, svara).
support_by(sup_egg_no_tiltul, rav_adda_bar_ahava).
support_source(sup_egg_no_tiltul, p_baraita_no_tiltul).
% Beitzah.4a.19
support(p_pappa_delays, sup_pappa_defers).
support_kind(sup_pappa_defers, svara).
support_by(sup_pappa_defers, stam_beitzah).
support_source(sup_pappa_defers, p_rav_no_public_teaching).
