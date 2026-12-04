% Compiled from beitzah_31b_chotamot_shebakarka.svara.yaml by compile_svara.py
% sugya: beitzah_31b_chotamot_shebakarka  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(shmuel, amora).
voice(rav_nechumi_bar_adda, amora).
voice(rav_nachman, amora).
voice(r_zeira, amora).
voice(baraita_festival_breach, baraita).
voice(baraita_ground_distinguishes, baraita).
voice(baraita_consensus_ground, baraita).
voice(baraita_alt_ground_and_vessel, baraita).
voice(r_nechemya, tanna).
voice(burning_vessels_tanna_yehuda, baraita).
voice(burning_vessels_tanna_shimon, baraita).
voice(burning_vessels_nechemya_report, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_make_breach).
gloss(p_meir_make_breach, 'Rabbi Meir permits making a breach to take produce out.').
locus(p_meir_make_breach, 'Beitzah.31b.6').
prop(p_unmortared_bricks).
gloss(p_unmortared_bricks, 'Shmuel establishes the case as bricks piled without mortar.').
locus(p_unmortared_bricks, 'Beitzah.31b.7').
prop(p_bricks_leftover_and_stacked).
gloss(p_bricks_leftover_and_stacked, 'Rav Naḥman allows moving leftover bricks on Shabbat if usable as seats. Arranging them in stacks sets them apart.').
locus(p_bricks_leftover_and_stacked, 'Beitzah.31b.7').
prop(p_breach_festival_only).
gloss(p_breach_festival_only, 'Rabbi Zeira limits the allowance to a festival and excludes Shabbat.').
locus(p_breach_festival_only, 'Beitzah.31b.8').
prop(p_baraita_meir_festival_only).
gloss(p_baraita_meir_festival_only, 'The baraita reports that Rabbi Meir allows making a breach on a festival alone.').
locus(p_baraita_meir_festival_only, 'Beitzah.31b.8').
prop(p_shmuel_ground_fastening).
gloss(p_shmuel_ground_fastening, 'Shmuel permits untying a ground fastening on either day. Unraveling or cutting it is prohibited.').
locus(p_shmuel_ground_fastening, 'Beitzah.31b.9').
prop(p_shmuel_vessel_fastening).
gloss(p_shmuel_vessel_fastening, 'Shmuel permits untying, unraveling or cutting a vessel fastening on Shabbat and on a festival.').
locus(p_shmuel_vessel_fastening, 'Beitzah.31b.9').
prop(p_ground_baraita_distinguishes).
gloss(p_ground_baraita_distinguishes, 'This baraita allows only untying ground fastenings on Shabbat and allows all three means on a festival.').
locus(p_ground_baraita_distinguishes, 'Beitzah.31b.10').
prop(p_meir_sages_reconciliation).
gloss(p_meir_sages_reconciliation, 'One could answer for Shmuel that the baraita follows Rabbi Meir while Shmuel follows the Sages who disagree with him.').
locus(p_meir_sages_reconciliation, 'Beitzah.31b.11').
prop(p_sages_concede_ground).
gloss(p_sages_concede_ground, 'A baraita reports that the Sages agree with Rabbi Meir on ground fastenings and their different treatment on Shabbat and festivals.').
locus(p_sages_concede_ground, 'Beitzah.31b.11').
prop(p_baraita_ground_matches_shmuel).
gloss(p_baraita_ground_matches_shmuel, 'A different baraita allows only untying ground fastenings on either day.').
locus(p_baraita_ground_matches_shmuel, 'Beitzah.32a.1').
prop(p_baraita_vessel_distinguishes).
gloss(p_baraita_vessel_distinguishes, 'That baraita allows only untying a vessel fastening on Shabbat and allows all three means on a festival.').
locus(p_baraita_vessel_distinguishes, 'Beitzah.32a.1').
prop(p_nechemya_normal_use).
gloss(p_nechemya_normal_use, 'Rabbi Neḥemya permits handling vessels only in their accustomed use.').
locus(p_nechemya_normal_use, 'Beitzah.32a.3').
prop(p_nechemya_shabbat_only_candidate).
gloss(p_nechemya_shabbat_only_candidate, 'One might explain the baraita by saying Rabbi Neḥemya distinguishes Shabbat restrictions from festival restrictions.').
locus(p_nechemya_shabbat_only_candidate, 'Beitzah.32a.4').
prop(p_burn_whole_vessels).
gloss(p_burn_whole_vessels, 'One may use whole vessels as fuel but not broken pieces of vessels.').
locus(p_burn_whole_vessels, 'Beitzah.32a.5').
prop(p_burn_vessels_and_fragments).
gloss(p_burn_vessels_and_fragments, 'One may use both whole vessels and fragments as fuel.').
locus(p_burn_vessels_and_fragments, 'Beitzah.32a.5').
prop(p_burn_neither).
gloss(p_burn_neither, 'One may use neither whole vessels nor fragments as fuel.').
locus(p_burn_neither, 'Beitzah.32a.5').
prop(p_rn_two_tannaim).
gloss(p_rn_two_tannaim, 'The two teachings reflect different tannaitic transmissions of Rabbi Neḥemya.').
locus(p_rn_two_tannaim, 'Beitzah.32a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31b.6
commit(r_meir, p_meir_make_breach, assert, actual).
% Beitzah.31b.7
commit(rav_nachman, p_bricks_leftover_and_stacked, assert, actual).
% Beitzah.31b.8
commit(r_zeira, p_breach_festival_only, assert, actual).
% Beitzah.31b.8
commit(baraita_festival_breach, p_baraita_meir_festival_only, assert, actual).
% Beitzah.31b.9
commit(shmuel, p_shmuel_ground_fastening, assert, actual).
% Beitzah.31b.9
commit(shmuel, p_shmuel_vessel_fastening, assert, actual).
% Beitzah.31b.10
commit(baraita_ground_distinguishes, p_ground_baraita_distinguishes, assert, actual).
% Beitzah.31b.11
commit(stam, p_meir_sages_reconciliation, entertain, hyp(hyp_meir_sages)).
% Beitzah.31b.11
commit(baraita_consensus_ground, p_sages_concede_ground, assert, actual).
% Beitzah.32a.1
commit(baraita_alt_ground_and_vessel, p_baraita_ground_matches_shmuel, assert, actual).
% Beitzah.32a.1
commit(baraita_alt_ground_and_vessel, p_baraita_vessel_distinguishes, assert, actual).
% Beitzah.32a.3
commit(r_nechemya, p_nechemya_normal_use, assert, actual).
% Beitzah.32a.4
commit(stam, p_nechemya_shabbat_only_candidate, entertain, actual).
% Beitzah.32a.7
commit(stam, p_rn_two_tannaim, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_meir_sages, p_meir_sages_reconciliation).
% Beitzah.32a.1
hypothesis_verdict(hyp_meir_sages, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.31b.7
commit(rav_nechumi_bar_adda, holds(shmuel, p_unmortared_bricks), assert, actual).
% Beitzah.32a.6
commit(burning_vessels_tanna_yehuda, holds(r_yehuda, p_burn_whole_vessels), assert, actual).
% Beitzah.32a.6
commit(burning_vessels_tanna_shimon, holds(r_shimon, p_burn_vessels_and_fragments), assert, actual).
% Beitzah.32a.6
commit(burning_vessels_nechemya_report, holds(r_nechemya, p_burn_neither), assert, actual).
% Beitzah.32a.7
commit(baraita_alt_ground_and_vessel, holds(r_nechemya, p_baraita_vessel_distinguishes), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.31b.7 -- Making a breach seems to dismantle a tent.
objection_against(p_meir_make_breach, obj_breach_dismantles).
objection_kind(obj_breach_dismantles, svara).
objection_by(obj_breach_dismantles, stam).
%   answered at Beitzah.31b.7: Here the opening consists of unmortared bricks.
objection_answered(obj_breach_dismantles, ans_unmortared_bricks).
objection_answer_by(ans_unmortared_bricks, shmuel).
% Beitzah.31b.7 -- Even in an unmortared stack Rav Naḥman treats the bricks as set aside.
objection_against(p_meir_make_breach, obj_stacked_bricks_set_aside).
objection_kind(obj_stacked_bricks_set_aside, svara).
objection_by(obj_stacked_bricks_set_aside, stam).
objection_source(obj_stacked_bricks_set_aside, p_bricks_leftover_and_stacked).
%   answered at Beitzah.31b.8: Rabbi Meir speaks of a festival. Rav Naḥman was speaking of Shabbat.
objection_answered(obj_stacked_bricks_set_aside, ans_festival_not_shabbat).
objection_answer_by(ans_festival_not_shabbat, r_zeira).
% Beitzah.31b.10 -- The baraita permits cutting or unraveling a ground fastening on a festival.
objection_against(p_shmuel_ground_fastening, obj_ground_festival_leniency).
objection_kind(obj_ground_festival_leniency, meitivi).
objection_by(obj_ground_festival_leniency, stam).
objection_source(obj_ground_festival_leniency, p_ground_baraita_distinguishes).
%   answered at Beitzah.32a.1: Shmuel follows the tanna who teaches that one may only untie a ground fastening on either day.
objection_answered(obj_ground_festival_leniency, ans_other_tanna_ground).
objection_answer_by(ans_other_tanna_ground, stam).
% Beitzah.31b.11 -- An explicit baraita says the Sages concede to Rabbi Meir for ground fastenings.
objection_against(p_meir_sages_reconciliation, obj_sages_concede_to_meir).
objection_kind(obj_sages_concede_to_meir, tanya).
objection_by(obj_sages_concede_to_meir, stam).
objection_source(obj_sages_concede_to_meir, p_sages_concede_ground).
% Beitzah.32a.2 -- The baraita that fits Shmuel on ground fastenings permits only untying vessel fastenings on Shabbat.
objection_against(p_shmuel_vessel_fastening, obj_vessels_shabbat).
objection_kind(obj_vessels_shabbat, svara).
objection_by(obj_vessels_shabbat, stam).
objection_source(obj_vessels_shabbat, p_baraita_vessel_distinguishes).
%   answered at Beitzah.32a.3: The vessel clause follows Rabbi Neḥemya, who allows vessels to be handled only in their customary use.
objection_answered(obj_vessels_shabbat, ans_nechemya_normal_use).
objection_answer_by(ans_nechemya_normal_use, stam).
% Beitzah.32a.4 -- Of the three fuel baraitot, the one forbidding even whole vessels on a festival is identified with Rabbi Neḥemya at 32a.6.
objection_against(p_nechemya_shabbat_only_candidate, obj_nechemya_even_festival).
objection_kind(obj_nechemya_even_festival, tanya).
objection_by(obj_nechemya_even_festival, stam).
objection_source(obj_nechemya_even_festival, p_burn_neither).
%   answered at Beitzah.32a.7: Two tannaim transmit Rabbi Neḥemya with different festival applications.
objection_answered(obj_nechemya_even_festival, ans_nechemya_separate_reports).
objection_answer_by(ans_nechemya_separate_reports, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.31b.8
support(p_breach_festival_only, sup_breach_festival_only).
support_kind(sup_breach_festival_only, tanya_nami_hachi).
support_by(sup_breach_festival_only, stam).
support_source(sup_breach_festival_only, p_baraita_meir_festival_only).
