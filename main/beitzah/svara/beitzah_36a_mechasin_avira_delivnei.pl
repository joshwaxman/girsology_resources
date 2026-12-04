% Compiled from beitzah_36a_mechasin_avira_delivnei.svara.yaml by compile_svara.py
% sugya: beitzah_36a_mechasin_avira_delivnei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_mashilin, mishnah).
voice(ulla, amora).
voice(r_yitzchak, amora).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_levanim, baraita).
voice(baraita_avanim, baraita).
voice(baraita_kaveret, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_ukva_mimishan, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_cover_bricks).
gloss(p_ulla_cover_bricks, 'Ulla includes even a row of bricks in the rule about covering.').
locus(p_ulla_cover_bricks, 'Beitzah.36a.8').
prop(p_yitzchak_fit_produce).
gloss(p_yitzchak_fit_produce, 'Rabbi Yitzchak limits the Mishnah to produce that is fit.').
locus(p_yitzchak_fit_produce, 'Beitzah.36a.8').
prop(p_yitzchak_vessel_only_movable).
gloss(p_yitzchak_vessel_only_movable, 'Rabbi Yitzchak teaches that a vessel is moved only for something movable on Shabbat.').
locus(p_yitzchak_vessel_only_movable, 'Beitzah.36a.8').
prop(p_mishnah_cover_produce).
gloss(p_mishnah_cover_produce, 'The Mishnah is quoted: one may cover produce with vessels.').
locus(p_mishnah_cover_produce, 'Beitzah.36a.9').
prop(p_repeat_produce_wording).
gloss(p_repeat_produce_wording, 'The stam answers that covering can also include the bricks. Produce is repeated because the earlier clause speaks of lowering produce.').
locus(p_repeat_produce_wording, 'Beitzah.36a.9').
prop(p_mishnah_cover_jugs).
gloss(p_mishnah_cover_jugs, 'The Mishnah is cited as likewise permitting covering jugs of wine and oil.').
locus(p_mishnah_cover_jugs, 'Beitzah.36a.10').
prop(p_jugs_tevel_answer).
gloss(p_jugs_tevel_answer, 'The stam answers that the jugs may be of tevel, produce that has yet to be tithed.').
locus(p_jugs_tevel_answer, 'Beitzah.36a.10').
prop(p_small_loss_hava_amay).
gloss(p_small_loss_hava_amay, 'One could have supposed only a substantial loss was taken into account, not a minor one.').
locus(p_small_loss_hava_amay, 'Beitzah.36a.12').
prop(p_small_loss_chiddush).
gloss(p_small_loss_chiddush, 'The jugs can be independently necessary even if permitted: they teach that the allowance extends to a minor loss.').
locus(p_small_loss_chiddush, 'Beitzah.36a.12').
prop(p_mishnah_vessel_leak).
gloss(p_mishnah_vessel_leak, 'The Mishnah permits putting a vessel under a leak on Shabbat.').
locus(p_mishnah_vessel_leak, 'Beitzah.36a.13').
prop(p_fit_leak).
gloss(p_fit_leak, 'The water from the leak is fit for use.').
locus(p_fit_leak, 'Beitzah.36a.13').
prop(p_baraita_mat_bricks).
gloss(p_baraita_mat_bricks, 'The baraita permits spreading a mat over bricks on Shabbat.').
locus(p_baraita_mat_bricks, 'Beitzah.36a.14').
prop(p_leftover_bricks).
gloss(p_leftover_bricks, 'The bricks are left over from construction and fit to sit on.').
locus(p_leftover_bricks, 'Beitzah.36a.14').
prop(p_baraita_mat_stones).
gloss(p_baraita_mat_stones, 'Another baraita permits spreading a mat over stones on Shabbat.').
locus(p_baraita_mat_stones, 'Beitzah.36a.15').
prop(p_lavatory_stones).
gloss(p_lavatory_stones, 'The stones are rounded and suitable for use in the lavatory.').
locus(p_lavatory_stones, 'Beitzah.36a.15').
prop(p_baraita_mat_hive).
gloss(p_baraita_mat_hive, 'The baraita allows covering a hive against sun or rain and gives a condition phrased as not intending to trap.').
locus(p_baraita_mat_hive, 'Beitzah.36a.16').
prop(p_hive_has_honey).
gloss(p_hive_has_honey, 'The hive contains honey.').
locus(p_hive_has_honey, 'Beitzah.36a.16').
prop(p_winter_two_combs).
gloss(p_winter_two_combs, 'The first answer for the rainy season identifies the two honeycombs.').
locus(p_winter_two_combs, 'Beitzah.36a.17').
prop(p_combs_planned).
gloss(p_combs_planned, 'The answer places those honeycombs in a case where he had them in mind.').
locus(p_combs_planned, 'Beitzah.36a.17').
prop(p_ashi_hive_spring_autumn).
gloss(p_ashi_hive_spring_autumn, 'Rav Ashi notes that the baraita says in sun and rain, not in the two seasons. It can mean Nisan and Tishrei, when both conditions occur and there is honey.').
locus(p_ashi_hive_spring_autumn, 'Beitzah.36b.2').
content(p_ashi_hive_spring_autumn, reading_of(baraita_kaveret, chama_ugeshamim_benisan_vetishrei)).
prop(p_hive_even_comb_planned).
gloss(p_hive_even_comb_planned, 'In the interim reading, even with the combs set aside, the condition about intending to trap still applies.').
locus(p_hive_even_comb_planned, 'Beitzah.36a.19').
prop(p_yehuda_muktze).
gloss(p_yehuda_muktze, 'The stam invokes Rabbi Yehuda\'s acceptance of muktze.').
locus(p_yehuda_muktze, 'Beitzah.36a.20').
prop(p_shimon_unintended).
gloss(p_shimon_unintended, 'Rabbi Shimon allows an unintended act.').
locus(p_shimon_unintended, 'Beitzah.36a.20').
content(p_shimon_unintended, din(davar_sheein_mitkaven, mutar)).
prop(p_hive_suffix_shimon).
gloss(p_hive_suffix_shimon, 'The objection supposes the final clause is Rabbi Shimon\'s, because it appears to permit trapping without intent.').
locus(p_hive_suffix_shimon, 'Beitzah.36a.20').
prop(p_psik_reisha).
gloss(p_psik_reisha, 'Abaye and Rava both say Rabbi Shimon concedes where the prohibited outcome is inevitable.').
locus(p_psik_reisha, 'Beitzah.36a.21').
prop(p_hive_with_windows).
gloss(p_hive_with_windows, 'The stam places the whole baraita under Rabbi Yehuda and in a hive with openings.').
locus(p_hive_with_windows, 'Beitzah.36a.22').
prop(p_do_not_make_trap).
gloss(p_do_not_make_trap, 'Read the last condition: provided that one does not turn it into a trap.').
locus(p_do_not_make_trap, 'Beitzah.36b.1').
prop(p_only_usual_species).
gloss(p_only_usual_species, 'One might have thought trapping was forbidden only for species people ordinarily trap.').
locus(p_only_usual_species, 'Beitzah.36b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36a.8
commit(ulla, p_ulla_cover_bricks, assert, actual).
% Beitzah.36a.8
commit(r_yitzchak, p_yitzchak_fit_produce, assert, actual).
% Beitzah.36a.8
commit(r_yitzchak, p_yitzchak_vessel_only_movable, assert, actual).
% Beitzah.36a.9
commit(matnitin_mashilin, p_mishnah_cover_produce, assert, actual).
% Beitzah.36a.9
commit(stam_beitzah, p_repeat_produce_wording, assert, actual).
% Beitzah.36a.10
commit(matnitin_mashilin, p_mishnah_cover_jugs, assert, actual).
% Beitzah.36a.10
commit(stam_beitzah, p_jugs_tevel_answer, report, actual).
% Beitzah.36a.12
commit(stam_beitzah, p_small_loss_chiddush, assert, actual).
% Beitzah.36a.12
commit(stam_beitzah, p_small_loss_hava_amay, entertain, hyp(h_only_large_loss)).
% Beitzah.36a.13
commit(matnitin_mashilin, p_mishnah_vessel_leak, assert, actual).
% Beitzah.36a.13
commit(stam_beitzah, p_fit_leak, assert, actual).
% Beitzah.36a.14
commit(baraita_levanim, p_baraita_mat_bricks, assert, actual).
% Beitzah.36a.14
commit(stam_beitzah, p_leftover_bricks, assert, actual).
% Beitzah.36a.15
commit(baraita_avanim, p_baraita_mat_stones, assert, actual).
% Beitzah.36a.15
commit(stam_beitzah, p_lavatory_stones, assert, actual).
% Beitzah.36a.16
commit(baraita_kaveret, p_baraita_mat_hive, assert, actual).
% Beitzah.36a.16
commit(stam_beitzah, p_hive_has_honey, assert, actual).
% Beitzah.36a.17
commit(stam_beitzah, p_winter_two_combs, report, actual).
% Beitzah.36a.17
commit(stam_beitzah, p_combs_planned, report, actual).
% Beitzah.36b.2
commit(rav_ashi, reading_of(baraita_kaveret, chama_ugeshamim_benisan_vetishrei), assert, actual).
% Beitzah.36a.19
commit(stam_beitzah, p_hive_even_comb_planned, report, actual).
% Beitzah.36a.20
commit(r_shimon, din(davar_sheein_mitkaven, mutar), assert, actual).
% Beitzah.36a.21
commit(abaye, p_psik_reisha, assert, actual).
% Beitzah.36a.21
commit(rava, p_psik_reisha, assert, actual).
% Beitzah.36a.22
commit(stam_beitzah, p_hive_with_windows, assert, actual).
% Beitzah.36b.1
commit(stam_beitzah, p_do_not_make_trap, assert, actual).
% Beitzah.36a.20
commit(stam_beitzah, p_hive_suffix_shimon, entertain, hyp(h_suffix_shimon)).
% Beitzah.36b.1
commit(stam_beitzah, p_only_usual_species, entertain, hyp(h_only_usual_species)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_only_large_loss, p_small_loss_hava_amay).
% Beitzah.36a.12
hypothesis_verdict(h_only_large_loss, abandoned).
hypothesis(h_suffix_shimon, p_hive_suffix_shimon).
% Beitzah.36a.21
hypothesis_verdict(h_suffix_shimon, abandoned).
hypothesis(h_only_usual_species, p_only_usual_species).
% Beitzah.36b.1
hypothesis_verdict(h_only_usual_species, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.36a.20
commit(stam_beitzah, holds(r_yehuda, p_yehuda_muktze), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.36a.9 -- The quoted Mishnah seems to allow produce and exclude rows of bricks.
objection_against(p_ulla_cover_bricks, ob_produce_excludes_bricks).
objection_kind(ob_produce_excludes_bricks, tnan).
objection_by(ob_produce_excludes_bricks, stam_beitzah).
objection_source(ob_produce_excludes_bricks, p_mishnah_cover_produce).
%   answered at Beitzah.36a.9: The same may apply to bricks; the wording repeats the produce in the earlier clause.
objection_answered(ob_produce_excludes_bricks, ans_ob_produce_excludes_bricks_1x).
objection_answer_by(ans_ob_produce_excludes_bricks_1x, stam_beitzah).
% Beitzah.36a.10 -- The statement mentioning jugs of wine and oil is brought against the broader permission.
objection_against(p_ulla_cover_bricks, ob_jugs_exclude_bricks).
objection_kind(ob_jugs_exclude_bricks, tnan).
objection_by(ob_jugs_exclude_bricks, stam_beitzah).
objection_source(ob_jugs_exclude_bricks, p_mishnah_cover_jugs).
%   answered at Beitzah.36a.10: The wine and oil could be tevel, so the examples need not be movable items.
objection_answered(ob_jugs_exclude_bricks, ans_ob_jugs_exclude_bricks_1x).
objection_answer_by(ans_ob_jugs_exclude_bricks_1x, stam_beitzah).
% Beitzah.36a.13 -- The source permitting the use of a vessel in the leak case is put against Rabbi Yitzchak's principle.
objection_against(p_yitzchak_vessel_only_movable, ob_yitzchak_leak).
objection_kind(ob_yitzchak_leak, tnan).
objection_by(ob_yitzchak_leak, stam_beitzah).
objection_source(ob_yitzchak_leak, p_mishnah_vessel_leak).
%   answered at Beitzah.36a.13: The water from the leak is fit for use.
objection_answered(ob_yitzchak_leak, ans_ob_yitzchak_leak_1x).
objection_answer_by(ans_ob_yitzchak_leak_1x, stam_beitzah).
% Beitzah.36a.14 -- The source permitting the use of a vessel in the bricks case is put against Rabbi Yitzchak's principle.
objection_against(p_yitzchak_vessel_only_movable, ob_yitzchak_bricks).
objection_kind(ob_yitzchak_bricks, ta_shema).
objection_by(ob_yitzchak_bricks, stam_beitzah).
objection_source(ob_yitzchak_bricks, p_baraita_mat_bricks).
%   answered at Beitzah.36a.14: The bricks are left over from construction and fit to sit on.
objection_answered(ob_yitzchak_bricks, ans_ob_yitzchak_bricks_1x).
objection_answer_by(ans_ob_yitzchak_bricks_1x, stam_beitzah).
% Beitzah.36a.15 -- The source permitting the use of a vessel in the stones case is put against Rabbi Yitzchak's principle.
objection_against(p_yitzchak_vessel_only_movable, ob_yitzchak_stones).
objection_kind(ob_yitzchak_stones, ta_shema).
objection_by(ob_yitzchak_stones, stam_beitzah).
objection_source(ob_yitzchak_stones, p_baraita_mat_stones).
%   answered at Beitzah.36a.15: The stones are rounded and suitable for use in the lavatory.
objection_answered(ob_yitzchak_stones, ans_ob_yitzchak_stones_1x).
objection_answer_by(ans_ob_yitzchak_stones_1x, stam_beitzah).
% Beitzah.36a.16 -- The source permitting the use of a vessel in the hive case is put against Rabbi Yitzchak's principle.
objection_against(p_yitzchak_vessel_only_movable, ob_yitzchak_hive).
objection_kind(ob_yitzchak_hive, ta_shema).
objection_by(ob_yitzchak_hive, stam_beitzah).
objection_source(ob_yitzchak_hive, p_baraita_mat_hive).
%   answered at Beitzah.36a.16: The hive contains honey.
objection_answered(ob_yitzchak_hive, ans_ob_yitzchak_hive_1x).
objection_answer_by(ans_ob_yitzchak_hive_1x, stam_beitzah).
% Beitzah.36a.17 -- Honey is available in the sunny season, but what about the rainy season?
objection_against(p_hive_has_honey, ob_ukva_winter).
objection_kind(ob_ukva_winter, svara).
objection_by(ob_ukva_winter, rav_ukva_mimishan).
%   answered at Beitzah.36a.17: The case can concern the two honeycombs.
objection_answered(ob_ukva_winter, ans_ob_ukva_winter_1x).
objection_answer_by(ans_ob_ukva_winter_1x, stam_beitzah).
%   answered at Beitzah.36b.2: The wording concerns sun and rain in Nisan or Tishrei, when honey is present.
objection_answered(ob_ukva_winter, ans_ob_ukva_winter_2x).
objection_answer_by(ans_ob_ukva_winter_2x, rav_ashi).
% Beitzah.36a.17 -- Are the two honeycombs not muktze?
objection_against(p_winter_two_combs, ob_combs_muktze).
objection_kind(ob_combs_muktze, svara).
objection_by(ob_combs_muktze, stam_beitzah).
%   answered at Beitzah.36a.17: The beekeeper had them in mind.
objection_answered(ob_combs_muktze, ans_ob_combs_muktze_1x).
objection_answer_by(ans_ob_combs_muktze_1x, stam_beitzah).
% Beitzah.36a.20 -- The designation rule suggests Rabbi Yehuda, while the apparent primacy of intent in the final clause suggests Rabbi Shimon.
objection_against(p_hive_even_comb_planned, ob_mixed_tannaim_hive).
objection_kind(ob_mixed_tannaim_hive, svara).
objection_by(ob_mixed_tannaim_hive, stam_beitzah).
objection_source(ob_mixed_tannaim_hive, p_shimon_unintended).
%   answered at Beitzah.36a.22: It is all Rabbi Yehuda. The hive has windows; read the condition as not making a trap (36b.1).
objection_answered(ob_mixed_tannaim_hive, ans_ob_mixed_tannaim_hive_1x).
objection_answer_by(ans_ob_mixed_tannaim_hive_1x, stam_beitzah).
% Beitzah.36a.21 -- How can the reading simply invoke Rabbi Shimon when he concedes in a case of inevitable consequence?
objection_against(p_hive_suffix_shimon, ob_psik_reisha_hive).
objection_kind(ob_psik_reisha_hive, svara).
objection_by(ob_psik_reisha_hive, stam_beitzah).
objection_source(ob_psik_reisha_hive, p_psik_reisha).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.36a.11 -- If the jugs are of permitted liquids, what does the clause add to the produce clause?
necessity_challenge(p_mishnah_cover_jugs, nec_ordinary_jugs).
necessity_kind(nec_ordinary_jugs, lama_li).
necessity_by(nec_ordinary_jugs, stam_beitzah).
%   answered at Beitzah.36a.12: One might have applied the allowance only to a large loss. The jugs add a small loss.
necessity_answered(nec_ordinary_jugs, ans_minor_loss_distinction).
necessity_answer_kind(ans_minor_loss_distinction, itztrich).
necessity_answer_by(ans_minor_loss_distinction, stam_beitzah).
necessity_teaches(ans_minor_loss_distinction, p_small_loss_chiddush).
% Beitzah.36a.18 -- If prior designation is essential, let the baraita distinguish designated and undesignated combs instead of introducing the trapping condition.
necessity_challenge(p_baraita_mat_hive, nec_teach_comb_distinction).
necessity_kind(nec_teach_comb_distinction, litnei).
necessity_by(nec_teach_comb_distinction, stam_beitzah).
%   answered at Beitzah.36a.19: Even where he had the combs in mind, the baraita imposes its separate trapping condition.
necessity_answered(nec_teach_comb_distinction, ans_two_independent_conditions).
necessity_answer_kind(ans_two_independent_conditions, kamashma_lan).
necessity_answer_by(ans_two_independent_conditions, stam_beitzah).
necessity_teaches(ans_two_independent_conditions, p_hive_even_comb_planned).
% Beitzah.36b.1 -- Why teach this obvious restriction on making a trap?
necessity_challenge(p_do_not_make_trap, nec_obvious_trap).
necessity_kind(nec_obvious_trap, pshita).
necessity_by(nec_obvious_trap, stam_beitzah).
%   answered at Beitzah.36b.1: The baraita rejects the supposition that a species not ordinarily trapped is permitted.
necessity_answered(nec_obvious_trap, ans_no_exception_bees).
necessity_answer_kind(ans_no_exception_bees, kamashma_lan).
necessity_answer_by(ans_no_exception_bees, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.36a.11 -- The tevel reading seems preferable because ordinary wine and oil would at first appear covered by the produce clause.
support(p_jugs_tevel_answer, sup_tevel_nonredundancy).
support_kind(sup_tevel_nonredundancy, svara).
support_by(sup_tevel_nonredundancy, stam_beitzah).
support_source(sup_tevel_nonredundancy, p_mishnah_cover_produce).
%   deflected at Beitzah.36a.12: The jugs may be ordinary and still supply the new case of a minor loss.
support_deflected(sup_tevel_nonredundancy, def_sup_tevel_nonredundancy).
deflection_by(def_sup_tevel_nonredundancy, stam_beitzah).
