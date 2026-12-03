% Compiled from eruvin_94b_pi_tikra_bayit_veachsadra.svara.yaml by compile_svara.py
% sugya: eruvin_94b_pi_tikra_bayit_veachsadra  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(devei_rav, school).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(abaye, amora).
voice(rava, amora).
voice(tradition, stam).
voice(ika_deamri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_house_two).
gloss(p_house_two, 'The Mishnah describes a house breached on two sides.').
locus(p_house_two, 'Eruvin.94a.22').
content(p_house_two, case_framing(bayit_shehufratz, mishtei_ruchot)).
prop(p_two_sides_query).
gloss(p_two_sides_query, 'Why does the roof edge close a single side but not two sides?').
locus(p_two_sides_query, 'Eruvin.94b.2').
content(p_two_sides_query, asks_about(stam, pi_tikra_bebayit_hanifratz_mishtei_ruchot)).
prop(p_diagonal).
gloss(p_diagonal, 'The school of Rav reports in Rav’s name a corner breach with diagonal roofing, where the roof edge cannot descend and close.').
locus(p_diagonal, 'Eruvin.94b.3').
content(p_diagonal, case_framing(bayit_shehufratz_mishtei_ruchot, nifratz_bekeren_zavit_vekiryuyo_baalachson)).
prop(p_shmuel_wide).
gloss(p_shmuel_wide, 'Shmuel says it applies even to a breach wider than ten.').
locus(p_shmuel_wide, 'Eruvin.94b.4').
content(p_shmuel_wide, applies_to(mishnat_pirtza_mishtei_ruchot, yoter_meeser_amot)).
prop(p_one_side_wide).
gloss(p_one_side_wide, 'If wider than ten, why not also with one side breached?').
locus(p_one_side_wide, 'Eruvin.94b.4').
prop(p_because_house).
gloss(p_because_house, 'The reply is that the two-sided formulation is because of the house case.').
locus(p_because_house, 'Eruvin.94b.5').
content(p_because_house, reason(pirtza_mishtei_ruchot_bamishnah, mishum_bayit)).
prop(p_house_problem).
gloss(p_house_problem, 'The same roof-edge challenge remains for the house itself.').
locus(p_house_problem, 'Eruvin.94b.6').
prop(p_rav_achsadra).
gloss(p_rav_achsadra, 'In an open porch in a valley Rav permits carrying throughout.').
locus(p_rav_achsadra, 'Eruvin.94b.12').
content(p_rav_achsadra, mutar(tiltul_bechol_achsadra_bebika)).
prop(p_shmuel_achsadra).
gloss(p_shmuel_achsadra, 'Shmuel allows carrying only within four cubits.').
locus(p_shmuel_achsadra, 'Eruvin.94b.12').
content(p_shmuel_achsadra, restricts(tiltul_beachsadra_bebika, arbaa_amot)).
prop(p_rav_roof).
gloss(p_rav_roof, 'Rav applies the rule that the roof edge descends and closes.').
locus(p_rav_roof, 'Eruvin.94b.13').
content(p_rav_roof, reason(tiltul_bechol_achsadra_bebika, pi_tikra_yored_vesotem)).
prop(p_shmuel_no_roof).
gloss(p_shmuel_no_roof, 'Shmuel does not apply the roof-edge rule there.').
locus(p_shmuel_no_roof, 'Eruvin.94b.13').
content(p_shmuel_no_roof, reason(tiltul_arbaa_amot_beachsadra, lo_amrinan_pi_tikra)).
prop(p_four_vs_three).
gloss(p_four_vs_three, 'The reply distinguishes four hypothetical walls, which Shmuel does not accept, from three, which he does.').
locus(p_four_vs_three, 'Eruvin.94b.8').
content(p_four_vs_three, distinguishes(pi_tikra_bearbaa, pi_tikra_beshalosh)).
prop(p_shmuel_roof_four).
gloss(p_shmuel_roof_four, 'The reply places Shmuel’s house at a corner breach where the roof recedes at least four handbreadths from the breach.').
locus(p_shmuel_roof_four, 'Eruvin.94b.10').
content(p_shmuel_roof_four, case_framing(pirtzat_bayit_aliba_dishmuel, pirtzat_keren_vesof_hakirui_rachok_arbaa_tefachim)).
prop(p_shmuel_not_diagonal).
gloss(p_shmuel_not_diagonal, 'The stam says Shmuel does not follow Rav because the Mishnah does not say diagonal.').
locus(p_shmuel_not_diagonal, 'Eruvin.94b.11').
content(p_shmuel_not_diagonal, reason(shmuel_lo_amar_kerav, alachson_la_katanei)).
prop(p_rav_would_be_porch).
gloss(p_rav_would_be_porch, 'Rav’s competing reading is grounded in his rule allowing use throughout a porch; under Shmuel’s account it would be a porch.').
locus(p_rav_would_be_porch, 'Eruvin.94b.11').
content(p_rav_would_be_porch, reason(rav_lo_amar_kishmuel, havya_achsadra_veshari_kula)).
prop(p_consensus_ten).
gloss(p_consensus_ten, 'The first version says all agree at ten cubits and disagree above ten.').
locus(p_consensus_ten, 'Eruvin.94b.14').
content(p_consensus_ten, case_framing(dispute_pi_tikra, beeser_la_pligi_veyoter_pligi)).
prop(p_consensus_above).
gloss(p_consensus_above, 'The alternative says all agree above ten cubits and disagree at ten.').
locus(p_consensus_above, 'Eruvin.94b.15').
content(p_consensus_above, case_framing(dispute_pi_tikra, beyoter_la_pligi_ubeeser_pligi)).
prop(p_ruin_beam).
gloss(p_ruin_beam, 'Rav Yehuda says a four-wide beam permits in a ruin.').
locus(p_ruin_beam, 'Eruvin.95a.1').
content(p_ruin_beam, mutar(korah_arbaa_bachurba)).
prop(p_water_beam).
gloss(p_water_beam, 'Rav Nachman transmits a four-wide beam permitting over water from Rabba bar Avuha.').
locus(p_water_beam, 'Eruvin.95a.1').
content(p_water_beam, mutar(korah_arbaa_bamayim)).
prop(p_both_lishna_first).
gloss(p_both_lishna_first, 'On the first version these beam rules are the ten-cubit case and everyone agrees.').
locus(p_both_lishna_first, 'Eruvin.95a.2').
content(p_both_lishna_first, ascribed_to(dinei_korah_arbaa, divrei_hakol_lelishna_kama)).
prop(p_rav_lishna_second).
gloss(p_rav_lishna_second, 'On the version with a dispute at ten, the beam rules follow Rav.').
locus(p_rav_lishna_second, 'Eruvin.95a.2').
content(p_rav_lishna_second, ascribed_to(dinei_korah_arbaa, rav_lelishna_batra)).
prop(p_both_posts).
gloss(p_both_posts, 'Roofing over a porch with posts yields a valid sukkah.').
locus(p_both_posts, 'Eruvin.95a.3').
content(p_both_posts, valid(sukkah_al_gabei_achsadra_sheyesh_la_patzimin)).
prop(p_abaye_without).
gloss(p_abaye_without, 'With no posts Abaye validates it.').
locus(p_abaye_without, 'Eruvin.95a.3').
content(p_abaye_without, valid(sukkah_al_gabei_achsadra_sheein_la_patzimin)).
prop(p_rava_without).
gloss(p_rava_without, 'Rava disqualifies it.').
locus(p_rava_without, 'Eruvin.95a.3').
content(p_rava_without, invalid(sukkah_al_gabei_achsadra_sheein_la_patzimin)).
prop(p_align_pairs).
gloss(p_align_pairs, 'The stam proposes aligning Abaye with Rav and Rava with Shmuel.').
locus(p_align_pairs, 'Eruvin.95a.4').
content(p_align_pairs, parallel_disputes(machloket_abaye_verava_pi_tikra, machloket_rav_ushmuel_pi_tikra)).
prop(p_dispute_on_rav).
gloss(p_dispute_on_rav, 'The answer says both agree under Shmuel; they disagree within Rav’s position.').
locus(p_dispute_on_rav, 'Eruvin.95a.5').
content(p_dispute_on_rav, case_framing(machloket_abaye_verava_pi_tikra, aliba_derav)).
prop(p_partitions_for_porch).
gloss(p_partitions_for_porch, 'Rava distinguishes Rav’s partitions made for the porch from partitions not made for this sukkah.').
locus(p_partitions_for_porch, 'Eruvin.95a.5').
content(p_partitions_for_porch, distinguishes(mechitzot_sheasuyot_laachsadra, mechitzot_sheeinan_asuyot_lasukkah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.94a.22
commit(matnitin, case_framing(bayit_shehufratz, mishtei_ruchot), assert, actual).
% Eruvin.94b.2
commit(stam, asks_about(stam, pi_tikra_bebayit_hanifratz_mishtei_ruchot), query, actual).
% Eruvin.94b.4
commit(shmuel, applies_to(mishnat_pirtza_mishtei_ruchot, yoter_meeser_amot), assert, actual).
% Eruvin.94b.4
commit(stam, p_one_side_wide, query, actual).
% Eruvin.94b.5
commit(stam, reason(pirtza_mishtei_ruchot_bamishnah, mishum_bayit), assert, actual).
% Eruvin.94b.6
commit(stam, p_house_problem, query, actual).
% Eruvin.94b.12
commit(rav, mutar(tiltul_bechol_achsadra_bebika), assert, actual).
% Eruvin.94b.12
commit(shmuel, restricts(tiltul_beachsadra_bebika, arbaa_amot), assert, actual).
% Eruvin.94b.13
commit(rav, reason(tiltul_bechol_achsadra_bebika, pi_tikra_yored_vesotem), assert, actual).
% Eruvin.94b.13
commit(shmuel, reason(tiltul_arbaa_amot_beachsadra, lo_amrinan_pi_tikra), assert, actual).
% Eruvin.94b.8
commit(stam, distinguishes(pi_tikra_bearbaa, pi_tikra_beshalosh), assert, actual).
% Eruvin.94b.10
commit(stam, case_framing(pirtzat_bayit_aliba_dishmuel, pirtzat_keren_vesof_hakirui_rachok_arbaa_tefachim), assert, actual).
% Eruvin.94b.11
commit(stam, reason(shmuel_lo_amar_kerav, alachson_la_katanei), assert, actual).
% Eruvin.94b.11
commit(stam, reason(rav_lo_amar_kishmuel, havya_achsadra_veshari_kula), assert, actual).
% Eruvin.94b.14
commit(tradition, case_framing(dispute_pi_tikra, beeser_la_pligi_veyoter_pligi), assert, actual).
% Eruvin.94b.15
commit(ika_deamri, case_framing(dispute_pi_tikra, beyoter_la_pligi_ubeeser_pligi), assert, actual).
% Eruvin.95a.1
commit(rav_yehuda, mutar(korah_arbaa_bachurba), assert, actual).
% Eruvin.95a.2
commit(stam, ascribed_to(dinei_korah_arbaa, divrei_hakol_lelishna_kama), assert, actual).
% Eruvin.95a.2
commit(stam, ascribed_to(dinei_korah_arbaa, rav_lelishna_batra), assert, actual).
% Eruvin.95a.3
commit(stam, valid(sukkah_al_gabei_achsadra_sheyesh_la_patzimin), assert, actual).
% Eruvin.95a.3
commit(abaye, valid(sukkah_al_gabei_achsadra_sheein_la_patzimin), assert, actual).
% Eruvin.95a.3
commit(rava, invalid(sukkah_al_gabei_achsadra_sheein_la_patzimin), assert, actual).
% Eruvin.95a.4
commit(stam, parallel_disputes(machloket_abaye_verava_pi_tikra, machloket_rav_ushmuel_pi_tikra), entertain, hyp(hyp_align_pairs)).
% Eruvin.95a.5
commit(stam, case_framing(machloket_abaye_verava_pi_tikra, aliba_derav), assert, actual).
% Eruvin.95a.5
commit(rava, distinguishes(mechitzot_sheasuyot_laachsadra, mechitzot_sheeinan_asuyot_lasukkah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_roof_edge, pi_tikra_bachsadra_bebika).
party(dispute_roof_edge, rav).
party(dispute_roof_edge, shmuel).
dispute(dispute_sukkah_achsadra, sukkah_al_gabei_achsadra_sheein_la_patzimin).
party(dispute_sukkah_achsadra, abaye).
party(dispute_sukkah_achsadra, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_align_pairs, p_align_pairs).
% Eruvin.95a.5
hypothesis_verdict(hyp_align_pairs, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.94b.3
commit(devei_rav, holds(rav, case_framing(bayit_shehufratz_mishtei_ruchot, nifratz_bekeren_zavit_vekiryuyo_baalachson)), assert, actual).
% Eruvin.95a.1
commit(rav_nachman, holds(rabba_bar_avuha, mutar(korah_arbaa_bamayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.94b.4 -- A breach beyond ten ought to apply even to one side.
objection_against(applies_to(mishnat_pirtza_mishtei_ruchot, yoter_meeser_amot), obj_width_one_side).
objection_kind(obj_width_one_side, svara).
objection_by(obj_width_one_side, stam).
objection_source(obj_width_one_side, p_one_side_wide).
%   answered at Eruvin.94b.5: The house case accounts for the formulation.
objection_answered(obj_width_one_side, ans_because_house).
objection_answer_by(ans_because_house, stam).
% Eruvin.94b.7 -- Does Shmuel recognize the roof-edge rule in light of his porch ruling?
objection_against(applies_to(mishnat_pirtza_mishtei_ruchot, yoter_meeser_amot), obj_shmuel_roof).
objection_kind(obj_shmuel_roof, svara).
objection_by(obj_shmuel_roof, stam).
objection_source(obj_shmuel_roof, p_shmuel_achsadra).
%   answered at Eruvin.94b.8: He rejects closing by roof edges on four sides, but accepts it on three.
objection_answered(obj_shmuel_roof, ans_four_not_three).
objection_answer_by(ans_four_not_three, stam).
% Eruvin.94b.9 -- Even so, the house’s two-sided case remains difficult.
objection_against(reason(pirtza_mishtei_ruchot_bamishnah, mishum_bayit), obj_house_remaining).
objection_kind(obj_house_remaining, svara).
objection_by(obj_house_remaining, stam).
objection_source(obj_house_remaining, p_house_problem).
%   answered at Eruvin.94b.10: At a corner breach with the roof set back at least four handbreadths, sealing would require applying the roof-edge principle on four sides.
objection_answered(obj_house_remaining, ans_roof_four).
objection_answer_by(ans_roof_four, stam).
