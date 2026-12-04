% Compiled from beitzah_12b_teruma_melilot_uterumat_maaser.svara.yaml by compile_svara.py
% sugya: beitzah_12b_teruma_melilot_uterumat_maaser  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_tovi_bar_rav_nechemya, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rava_bar_rav_chanan, amora).
voice(host_rava_bar_rav_chanan, unknown).
voice(abaye, amora).
voice(r_yosei, tanna).
voice(beit_hillel, collective).
voice(baraita_melilot, baraita).
voice(baraita_shibbolin, baraita).
voice(rebbi, tanna).
voice(r_yosei_berabbi_yehuda, tanna).
voice(mishnah_tiltan, mishnah).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(r_abbahu, amora).
voice(reish_lakish, amora).
voice(baraita_levi, baraita).
voice(abba_elazar_ben_gimmel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_yosei_teruma).
gloss(p_r_yosei_teruma, 'Rabbi Yosei reports that both houses allow delivery of priestly gifts, and that on teruma Beit Shammai forbids delivery and Beit Hillel permits it.').
locus(p_r_yosei_teruma, 'Beitzah.12b.9').
prop(p_bh_no_separation).
gloss(p_bh_no_separation, 'Beit Hillel distinguish teruma, which one is not entitled to separate, from gifts that one is entitled to separate.').
locus(p_bh_no_separation, 'Beitzah.12b.6').
prop(p_halakha_r_yosei).
gloss(p_halakha_r_yosei, 'Shmuel rules in accordance with Rabbi Yosei on the dispute over Festival delivery.').
locus(p_halakha_r_yosei, 'Beitzah.12b.13').
prop(p_tovi_wine).
gloss(p_tovi_wine, 'Rav Tovi son of Rav Nehemya had a vessel of teruma wine and asked Rav Yosef about taking it to a priest that day.').
locus(p_tovi_wine, 'Beitzah.12b.13').
prop(p_ask_teruma_wine).
gloss(p_ask_teruma_wine, 'May Rav Tovi take his teruma wine to a priest today, on the Festival?').
locus(p_ask_teruma_wine, 'Beitzah.12b.13').
prop(p_host_mustard).
gloss(p_host_mustard, 'Rava bar Rav Hanan\'s host had bundles of mustard and asked about shelling and eating them on the Festival. Rava bar Rav Hanan did not have an answer and went to Rava.').
locus(p_host_mustard, 'Beitzah.12b.14').
prop(p_ask_mustard).
gloss(p_ask_mustard, 'May the host shell his mustard and eat it on the Festival?').
locus(p_ask_mustard, 'Beitzah.12b.14').
prop(p_rava_husk).
gloss(p_rava_husk, 'Rava permits rubbing ears of grain and shelling legumes on a Festival.').
locus(p_rava_husk, 'Beitzah.12b.14').
prop(p_baraita_shabbat).
gloss(p_baraita_shabbat, 'If the grain was rubbed on the eve of Shabbat, on Shabbat one blows it from hand to hand and eats. A kanon or tamhui may not be used.').
locus(p_baraita_shabbat, 'Beitzah.12b.15').
prop(p_baraita_festival).
gloss(p_baraita_festival, 'If it was rubbed on the eve of the Festival, one blows it little by little and eats on the Festival, even with a kanon or tamhui, but not with a board, winnowing implement, or sieve.').
locus(p_baraita_festival, 'Beitzah.12b.16').
prop(p_initial_assignment).
gloss(p_initial_assignment, 'The initial answer assigns the permissive case to Rabbi and the Mishnah\'s restriction to Rabbi Yosei son of Rabbi Yehuda.').
locus(p_initial_assignment, 'Beitzah.13a.1').
prop(p_dough_stalks).
gloss(p_dough_stalks, 'Stalks brought in to make dough may be eaten casually and are exempt.').
locus(p_dough_stalks, 'Beitzah.13a.1').
prop(p_rebbi_rubbing).
gloss(p_rebbi_rubbing, 'Rabbi obligates where the stalks were brought in for rubbing.').
locus(p_rebbi_rubbing, 'Beitzah.13a.2').
prop(p_yosei_rubbing).
gloss(p_yosei_rubbing, 'Rabbi Yosei son of Rabbi Yehuda exempts where the stalks were brought in for rubbing.').
locus(p_yosei_rubbing, 'Beitzah.13a.2').
prop(p_changed_mind).
gloss(p_changed_mind, 'Even under Rabbi Yosei son of Rabbi Yehuda, stalks brought in for dough can become tevel that Festival when their owner changes his mind to rubbing them.').
locus(p_changed_mind, 'Beitzah.13a.3').
prop(p_most_teruma).
gloss(p_most_teruma, 'The Mishnah\'s restriction concerns most teruma.').
locus(p_most_teruma, 'Beitzah.13a.4').
prop(p_legume_bundles_tevel).
gloss(p_legume_bundles_tevel, 'First report of Abaye: the dispute is about grain stalks and everyone agrees that bundled legumes become tevel.').
locus(p_legume_bundles_tevel, 'Beitzah.13a.5').
prop(p_fenugreek).
gloss(p_fenugreek, 'The Mishnah requires pounding tevel fenugreek bundles, estimating the seed, and separating on the seed and not the stalk.').
locus(p_fenugreek, 'Beitzah.13a.6').
prop(p_fenugreek_rebbi_possible).
gloss(p_fenugreek_rebbi_possible, 'The fenugreek source can instead be Rabbi, which would deprive the proposed proof of its force.').
locus(p_fenugreek_rebbi_possible, 'Beitzah.13a.7').
prop(p_stalk_tithe_expected).
gloss(p_stalk_tithe_expected, 'Fenugreek stalks and seeds taste alike, so the stalks might have been included in the quantity subject to separation.').
locus(p_stalk_tithe_expected, 'Beitzah.13a.9').
prop(p_fenugreek_point).
gloss(p_fenugreek_point, 'Fenugreek is needed specifically to teach that its stalks do not count even though their taste matches the seed.').
locus(p_fenugreek_point, 'Beitzah.13a.9').
prop(p_legume_bundles_not_tevel).
gloss(p_legume_bundles_not_tevel, 'Second report of Abaye: the dispute is about grain stalks and everyone agrees that bundled legumes do not become tevel.').
locus(p_legume_bundles_not_tevel, 'Beitzah.13a.10').
prop(p_fenugreek_for_tithe).
gloss(p_fenugreek_for_tithe, 'The fenugreek source can concern tevel for terumat maaser after first tithe has been designated.').
locus(p_fenugreek_for_tithe, 'Beitzah.13a.11').
prop(p_early_tithe_name).
gloss(p_early_tithe_name, 'Taking first tithe before teruma while the grain is on its stalks makes it tevel for terumat maaser by its designation.').
locus(p_early_tithe_name, 'Beitzah.13a.13').
prop(p_pounding_penalty).
gloss(p_pounding_penalty, 'Rava identifies the requirement to pound as a penalty.').
locus(p_pounding_penalty, 'Beitzah.13a.14').
prop(p_levi_processes).
gloss(p_levi_processes, 'A Levite who received stalks, grapes or olives for his tithe processes them into grain, wine or oil before separating and delivering terumat maaser.').
locus(p_levi_processes, 'Beitzah.13a.15').
prop(p_levi_process_analogy).
gloss(p_levi_process_analogy, 'Just as teruma gedola is taken from the granary and press, so is terumat maaser.').
locus(p_levi_process_analogy, 'Beitzah.13b.1').
prop(p_venechshav).
gloss(p_venechshav, 'Abba Elazar ben Gimmel reads Bamidbar 18:27 as referring to teruma gedola and terumat maaser.').
locus(p_venechshav, 'Beitzah.13b.3').
content(p_venechshav, teaches(venechshav_lachem_terumatchem, shtei_terumot)).
prop(p_estimated_terumat_maaser).
gloss(p_estimated_terumat_maaser, 'As teruma gedola can be separated by estimation and thought, so can terumat maaser.').
locus(p_estimated_terumat_maaser, 'Beitzah.13b.3').
prop(p_early_tithe_named_gufa).
gloss(p_early_tithe_named_gufa, 'The sugya returns to Reish Lakish\'s dictum: first tithe taken ahead of teruma while on its stalks becomes tevel for terumat maaser by being designated.').
locus(p_early_tithe_named_gufa, 'Beitzah.13b.4').
prop(p_ask_tithe_reason).
gloss(p_ask_tithe_reason, 'Why does the designation of first tithe while the grain is on the stalks make it tevel for terumat maaser?').
locus(p_ask_tithe_reason, 'Beitzah.13b.4').
prop(p_tithe_reason).
gloss(p_tithe_reason, 'Rava explains that the name of tithe has attached to it.').
locus(p_tithe_reason, 'Beitzah.13b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.12b.9
commit(r_yosei, p_r_yosei_teruma, assert, actual).
% Beitzah.12b.6
commit(beit_hillel, p_bh_no_separation, assert, actual).
% Beitzah.12b.13
commit(shmuel, p_halakha_r_yosei, assert, actual).
% Beitzah.12b.13
commit(stam, p_tovi_wine, assert, actual).
% Beitzah.12b.13
commit(rav_tovi_bar_rav_nechemya, p_ask_teruma_wine, query, actual).
% Beitzah.12b.14
commit(stam, p_host_mustard, assert, actual).
% Beitzah.12b.14
commit(host_rava_bar_rav_chanan, p_ask_mustard, query, actual).
% Beitzah.12b.14
commit(rava, p_rava_husk, assert, actual).
% Beitzah.12b.15
commit(baraita_melilot, p_baraita_shabbat, assert, actual).
% Beitzah.12b.16
commit(baraita_melilot, p_baraita_festival, assert, actual).
% Beitzah.13a.1
commit(stam, p_initial_assignment, entertain, hyp(hyp_tanna_assignment)).
% Beitzah.13a.1
commit(baraita_shibbolin, p_dough_stalks, assert, actual).
% Beitzah.13a.2
commit(rebbi, p_rebbi_rubbing, assert, actual).
% Beitzah.13a.2
commit(r_yosei_berabbi_yehuda, p_yosei_rubbing, assert, actual).
% Beitzah.13a.3
commit(stam, p_changed_mind, assert, actual).
% Beitzah.13a.4
commit(stam, p_most_teruma, assert, actual).
% Beitzah.13a.6
commit(mishnah_tiltan, p_fenugreek, assert, actual).
% Beitzah.13a.7
commit(stam, p_fenugreek_rebbi_possible, entertain, actual).
% Beitzah.13a.9
commit(stam, p_stalk_tithe_expected, entertain, hyp(hyp_fenugreek_stalk)).
% Beitzah.13a.9
commit(stam, p_fenugreek_point, assert, actual).
% Beitzah.13a.11
commit(stam, p_fenugreek_for_tithe, assert, actual).
% Beitzah.13a.13
commit(reish_lakish, p_early_tithe_name, assert, actual).
% Beitzah.13a.14
commit(rava, p_pounding_penalty, assert, actual).
% Beitzah.13a.15
commit(baraita_levi, p_levi_processes, assert, actual).
% Beitzah.13b.1
commit(baraita_levi, p_levi_process_analogy, assert, actual).
% Beitzah.13b.3
commit(abba_elazar_ben_gimmel, teaches(venechshav_lachem_terumatchem, shtei_terumot), assert, actual).
% Beitzah.13b.3
commit(abba_elazar_ben_gimmel, p_estimated_terumat_maaser, assert, actual).
% Beitzah.13b.4
commit(reish_lakish, p_early_tithe_named_gufa, assert, actual).
% Beitzah.13b.4
commit(stam, p_ask_tithe_reason, query, actual).
% Beitzah.13b.4
commit(rava, p_tithe_reason, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shibbolin, tevel_shibbolin_lemolilan).
party(disp_shibbolin, rebbi).
party(disp_shibbolin, r_yosei_berabbi_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_tanna_assignment, p_initial_assignment).
% Beitzah.13a.4
hypothesis_verdict(hyp_tanna_assignment, abandoned).
hypothesis(hyp_fenugreek_stalk, p_stalk_tithe_expected).
% Beitzah.13a.9
hypothesis_verdict(hyp_fenugreek_stalk, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.12b.13
commit(rav_yehuda, holds(shmuel, p_halakha_r_yosei), assert, actual).
% Beitzah.12b.13
commit(rav_yosef, holds(rav_yehuda, p_halakha_r_yosei), assert, actual).
% Beitzah.13a.5
commit(lishna_kamma, holds(abaye, p_legume_bundles_tevel), assert, actual).
% Beitzah.13a.10
commit(ika_damri, holds(abaye, p_legume_bundles_not_tevel), assert, actual).
% Beitzah.13a.13
commit(r_abbahu, holds(reish_lakish, p_early_tithe_name), assert, actual).
% Beitzah.13b.4
commit(r_abbahu, holds(reish_lakish, p_early_tithe_named_gufa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.12b.15 -- The baraita names Festival eve as the time to rub the grain, apparently excluding the Festival itself.
objection_against(p_rava_husk, obj_husk_festival).
objection_kind(obj_husk_festival, tanya).
objection_by(obj_husk_festival, abaye).
objection_source(obj_husk_festival, p_baraita_festival).
%   answered at Beitzah.12b.17: The Festival clause mentions its eve to parallel the Shabbat clause. The wording does not exclude rubbing on the Festival.
objection_answered(obj_husk_festival, ans_parallel_eves).
objection_answer_by(ans_parallel_eves, stam).
% Beitzah.12b.18 -- Permission to rub produces a case of permitted teruma separation, against Beit Hillel's distinction in the Mishnah.
objection_against(p_rava_husk, obj_separating_teruma).
objection_kind(obj_separating_teruma, tnan).
objection_by(obj_separating_teruma, stam).
objection_source(obj_separating_teruma, p_bh_no_separation).
%   answered at Beitzah.13a.1: The initial answer distinguishes the tannaim on stalks brought in to be rubbed.
objection_answered(obj_separating_teruma, ans_two_tannaim).
objection_answer_by(ans_two_tannaim, stam).
%   answered at Beitzah.13a.4: The distinction in the Mishnah refers to ordinary cases of teruma.
objection_answered(obj_separating_teruma, ans_most_teruma).
objection_answer_by(ans_most_teruma, stam).
% Beitzah.13a.3 -- Rabbi Yosei son of Rabbi Yehuda also has a case of tevel newly arising on the Festival.
objection_against(p_initial_assignment, obj_also_yosei).
objection_kind(obj_also_yosei, svara).
objection_by(obj_also_yosei, stam).
objection_source(obj_also_yosei, p_changed_mind).
%   answered at Beitzah.13a.4: Understand the cited Mishnah as referring to most teruma.
objection_answered(obj_also_yosei, ans_restrict_mishnah).
objection_answer_by(ans_restrict_mishnah, stam).
% Beitzah.13a.10 -- The Mishnah's tevel fenugreek bundles appear to show that bundled legumes can be tevel for ordinary teruma.
objection_against(p_legume_bundles_not_tevel, obj_alt_legumes).
objection_kind(obj_alt_legumes, meitivi).
objection_by(obj_alt_legumes, stam).
objection_source(obj_alt_legumes, p_fenugreek).
%   answered at Beitzah.13a.11: The tevel here is for terumat maaser.
objection_answered(obj_alt_legumes, ans_terumat_maaser).
objection_answer_by(ans_terumat_maaser, stam).
% Beitzah.13a.14 -- Why pound? A Levite could have claimed the right to pass on the portion as he received it.
objection_against(p_fenugreek_for_tithe, obj_pounding).
objection_kind(obj_pounding, svara).
objection_by(obj_pounding, stam).
%   answered at Beitzah.13a.14: Pounding is required as a penalty.
objection_answered(obj_pounding, ans_penalty).
objection_answer_by(ans_penalty, rava).
% Beitzah.13b.2 -- Why does the Mishnah say to estimate the seed? Would not terumat maaser require measurement?
objection_against(p_fenugreek_for_tithe, obj_estimate).
objection_kind(obj_estimate, svara).
objection_by(obj_estimate, stam).
objection_source(obj_estimate, p_fenugreek).
%   answered at Beitzah.13b.3: It accords with Abba Elazar ben Gimmel, who permits estimation and thought for terumat maaser.
objection_answered(obj_estimate, ans_estimate).
objection_answer_by(ans_estimate, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.13a.7 -- If Rabbi, why choose fenugreek rather than grain? If Rabbi Yosei son of Rabbi Yehuda, why not other legumes, with fenugreek following all the more so (13a.8)?
necessity_challenge(p_fenugreek, nec_fenugreek_specific).
necessity_kind(nec_fenugreek_specific, mai_shna).
necessity_by(nec_fenugreek_specific, stam).
%   answered at Beitzah.13a.9: Fenugreek teaches that the similar-tasting stalk is excluded.
necessity_answered(nec_fenugreek_specific, ans_fenugreek_specific).
necessity_answer_kind(ans_fenugreek_specific, itztrich).
necessity_answer_by(ans_fenugreek_specific, stam).
necessity_teaches(ans_fenugreek_specific, p_fenugreek_point).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.12b.13 -- Rav Yosef answers Rav Tovi by quoting Rav Yehuda's transmission of Shmuel's ruling in Rabbi Yosei's favor.
support(p_ask_teruma_wine, s_answer_teruma_wine).
support_kind(s_answer_teruma_wine, svara).
support_by(s_answer_teruma_wine, rav_yosef).
support_source(s_answer_teruma_wine, p_halakha_r_yosei).
% Beitzah.12b.14 -- Rava bar Rav Hanan had no answer for his host. Rava answers when consulted, permitting shelling legumes on the Festival.
support(p_ask_mustard, s_answer_mustard).
support_kind(s_answer_mustard, svara).
support_by(s_answer_mustard, rava).
support_source(s_answer_mustard, p_rava_husk).
% Beitzah.13b.4 -- Rava answers the Gemara's question. The designation as first tithe has already attached.
support(p_ask_tithe_reason, s_answer_tithe_reason).
support_kind(s_answer_tithe_reason, svara).
support_by(s_answer_tithe_reason, rava).
support_source(s_answer_tithe_reason, p_tithe_reason).
% Beitzah.13a.1 -- The baraita gives Rabbi and Rabbi Yosei son of Rabbi Yehuda different laws where the stalks were brought in for rubbing.
support(p_initial_assignment, s_tanna_rubbing).
support_kind(s_tanna_rubbing, svara).
support_by(s_tanna_rubbing, stam).
support_source(s_tanna_rubbing, p_rebbi_rubbing).
% Beitzah.13a.2 -- The other side of the supporting dispute is Rabbi Yosei son of Rabbi Yehuda's exemption.
support(p_initial_assignment, s_tanna_rubbing_exempt).
support_kind(s_tanna_rubbing_exempt, svara).
support_by(s_tanna_rubbing_exempt, stam).
support_source(s_tanna_rubbing_exempt, p_yosei_rubbing).
% Beitzah.13a.6 -- Proposed support: attribute the Mishnah to Rabbi Yosei son of Rabbi Yehuda, so it shows that unprocessed legumes become tevel.
support(p_legume_bundles_tevel, s_fenugreek_possible).
support_kind(s_fenugreek_possible, mesaya).
support_by(s_fenugreek_possible, stam).
support_source(s_fenugreek_possible, p_fenugreek).
%   deflected at Beitzah.13a.7: It can instead be Rabbi. The special mention of fenugreek ultimately teaches that its stalks are excluded despite their taste.
support_deflected(s_fenugreek_possible, def_fenugreek_rebbi).
deflection_by(def_fenugreek_rebbi, stam).
% Beitzah.13a.12 -- Reish Lakish's dictum, transmitted by Rabbi Abbahu, explains how the tithe can be tevel before processing.
support(p_fenugreek_for_tithe, s_rl_early_tithe).
support_kind(s_rl_early_tithe, svara).
support_by(s_rl_early_tithe, stam).
support_source(s_rl_early_tithe, p_early_tithe_name).
% Beitzah.13a.15 -- The baraita requires the Levite to process the untimely tithe before separating and delivering terumat maaser.
support(p_pounding_penalty, s_pounding_baraita).
support_kind(s_pounding_baraita, tanya_nami_hachi).
support_by(s_pounding_baraita, stam).
support_source(s_pounding_baraita, p_levi_processes).
% Beitzah.13b.1 -- The baraita compares the point of separation for teruma gedola and terumat maaser.
support(p_levi_processes, s_pounding_analogy).
support_kind(s_pounding_analogy, svara).
support_by(s_pounding_analogy, baraita_levi).
support_source(s_pounding_analogy, p_levi_process_analogy).
% Beitzah.13b.3 -- His verse-reading pairs the two terumot, grounding the analogy to estimation and thought.
support(p_estimated_terumat_maaser, s_estimation_verse).
support_kind(s_estimation_verse, svara).
support_by(s_estimation_verse, abba_elazar_ben_gimmel).
support_source(s_estimation_verse, p_venechshav).
% Beitzah.13b.4 -- Rava's response to the reason question is that the designation as tithe already attached.
support(p_early_tithe_named_gufa, s_named_tithe).
support_kind(s_named_tithe, svara).
support_by(s_named_tithe, rava).
support_source(s_named_tithe, p_tithe_reason).
