% Compiled from yoma_58b_hakafat_mizbeach_hapenimi.svara.yaml by compile_svara.py
% sugya: yoma_58b_hakafat_mizbeach_hapenimi  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(baraita_corners, baraita).
voice(shmuel, amora).
voice(rami_bar_yechezkel, amora).
voice(reish_lakish, amora).
voice(r_eliezer, tanna).
voice(r_yishmael, tanna).
voice(kohen_hikif_beyad, unknown).
voice(kohen_hikif_beregel, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_route_akiva).
gloss(p_route_akiva, 'Rabbi Akiva starts southeast, then southwest, northwest and northeast.').
locus(p_route_akiva, 'Yoma.58b.8').
content(p_route_akiva, seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit)).
prop(p_route_yosei).
gloss(p_route_yosei, 'Rabbi Yosei HaGelili starts northeast, then northwest, southwest and southeast.').
locus(p_route_yosei, 'Yoma.58b.8').
content(p_route_yosei, seder_keranot_mizbeach_hapenimi(mizrachit_tzefonit, tzefonit_maaravit, maaravit_deromit, deromit_mizrachit)).
prop(p_routes_reverse).
gloss(p_routes_reverse, 'Rabbi Yosei HaGelili begins where Rabbi Akiva ends and ends where Rabbi Akiva begins.').
locus(p_routes_reverse, 'Yoma.58b.9').
content(p_routes_reverse, case_distinction(seder_keranot_r_yosei, seder_keranot_r_akiva)).
prop(p_no_first_corner).
gloss(p_no_first_corner, 'All agree he does not perform the rite at the first corner he encounters.').
locus(p_no_first_corner, 'Yoma.58b.10').
content(p_no_first_corner, din(keren_harishona_paga_bah, ein_noten_techila)).
prop(p_shmuel_verse).
gloss(p_shmuel_verse, 'Shmuel cites \'he shall go out to the altar\' (Vayikra 16:18).').
locus(p_shmuel_verse, 'Yoma.58b.10').
content(p_shmuel_verse, quotes(veiatza_el_hamizbeach)).
prop(p_shmuel_entire_altar).
gloss(p_shmuel_entire_altar, 'He must pass the whole altar before applying blood.').
locus(p_shmuel_entire_altar, 'Yoma.58b.10').
content(p_shmuel_entire_altar, derived_from(yatza_mikulo_mizbeach, veiatza_el_hamizbeach)).
prop(p_disagree_on_rami).
gloss(p_disagree_on_rami, 'The Gemara suggests that the two disagree about Rami\'s rightward rule.').
locus(p_disagree_on_rami, 'Yoma.58b.11').
prop(p_sea_oxen).
gloss(p_sea_oxen, 'Rami bar Yechezkel cites Solomon\'s basin on twelve oxen, ordered north, west, south and east (Divrei HaYamim II 4:4).').
locus(p_sea_oxen, 'Yoma.58b.12').
content(p_sea_oxen, quotes(yam_shlomo_shneim_asar_bakar)).
prop(p_turns_right).
gloss(p_turns_right, 'Rami learns that all turns are to the right, eastward.').
locus(p_turns_right, 'Yoma.58b.12').
content(p_turns_right, derived_from(kol_piniyot_derech_yamin_lamizrach, yam_shlomo_shneim_asar_bakar)).
prop(p_first_indoor_from_outdoor).
gloss(p_first_indoor_from_outdoor, 'The first explanation has both accept Rami. One transfers the outer procedure inside and the other does not.').
locus(p_first_indoor_from_outdoor, 'Yoma.58b.13').
content(p_first_indoor_from_outdoor, case_framing(yalfinen_pnim_michutz)).
prop(p_no_passing_mitzvot).
gloss(p_no_passing_mitzvot, 'Reish Lakish teaches that one does not pass by a mitzvah.').
locus(p_no_passing_mitzvot, 'Yoma.58b.14').
content(p_no_passing_mitzvot, principle(ein_maavirin_al_hamitzvot)).
prop(p_akiva_prior_obligation).
gloss(p_akiva_prior_obligation, 'On Rabbi Akiva\'s behalf the Gemara explains that the first encounter would ordinarily establish priority.').
locus(p_akiva_prior_obligation, 'Yoma.58b.14').
content(p_akiva_prior_obligation, reason(kadmut_keren_harishona, ein_maavirin_al_hamitzvot)).
prop(p_return_after_east).
gloss(p_return_after_east, 'After applying blood beyond the altar he returns to the corner that was due first.').
locus(p_return_after_east, 'Yoma.58b.15').
prop(p_hand_vs_foot).
gloss(p_hand_vs_foot, 'If encircling were by foot both would learn inside from outside. The two differ over encircling by hand or by foot.').
locus(p_hand_vs_foot, 'Yoma.59a.1').
content(p_hand_vs_foot, case_framing(machloket_hakafa_beyad_o_beregel)).
prop(p_both_by_hand).
gloss(p_both_by_hand, 'Another explanation has both encircle by hand and disagree whether to learn hand encircling from foot encircling.').
locus(p_both_by_hand, 'Yoma.59a.2').
content(p_both_by_hand, case_framing(yalfinen_hakafa_beyad_mehakafa_beregel)).
prop(p_mishnah_eliezer_stationary).
gloss(p_mishnah_eliezer_stationary, 'Rabbi Eliezer says the priest stands in one place and cleanses.').
locus(p_mishnah_eliezer_stationary, 'Yoma.58b.2').
content(p_mishnah_eliezer_stationary, located(kohen_omez_beavodat_mizbeach_hapenimi, bimkomo)).
prop(p_restore_hand_foot).
gloss(p_restore_hand_foot, 'The Gemara returns to the explanation that one holds hand encircling and the other foot encircling.').
locus(p_restore_hand_foot, 'Yoma.59a.3').
content(p_restore_hand_foot, case_framing(machloket_hakafa_beyad_o_beregel)).
prop(p_comparison_alternative).
gloss(p_comparison_alternative, 'The alternative contrasts treating the inner perimeter as the outer perimeter with treating the whole inner altar as one outer corner.').
locus(p_comparison_alternative, 'Yoma.59a.4').
content(p_comparison_alternative, case_framing(saviv_pnimi_kezaviv_chitzon_o_kekeren_achat)).
prop(p_two_early_priests).
gloss(p_two_early_priests, 'Rabbi Yishmael says two High Priests remained from the first Temple.').
locus(p_two_early_priests, 'Yoma.59a.5').
prop(p_testimony_hand).
gloss(p_testimony_hand, 'I encircled by hand.').
locus(p_testimony_hand, 'Yoma.59a.5').
content(p_testimony_hand, performed(hakafat_mizbeach_hapenimi, hakafa_beyad)).
prop(p_reason_hand).
gloss(p_reason_hand, 'The whole inner altar is in place of one outer corner.').
locus(p_reason_hand, 'Yoma.59a.6').
content(p_reason_hand, reason(hakafa_beyad, mizbeach_pnimi_kekeren_chitzona)).
prop(p_testimony_foot).
gloss(p_testimony_foot, 'I encircled on foot.').
locus(p_testimony_foot, 'Yoma.59a.5').
content(p_testimony_foot, performed(hakafat_mizbeach_hapenimi, hakafa_beregel)).
prop(p_reason_foot).
gloss(p_reason_foot, 'The inner perimeter is like the outer perimeter.').
locus(p_reason_foot, 'Yoma.59a.6').
content(p_reason_foot, reason(hakafa_beregel, saviv_pnimi_kezaviv_chitzon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.9
commit(stam, case_distinction(seder_keranot_r_yosei, seder_keranot_r_akiva), assert, actual).
% Yoma.58b.10
commit(stam, din(keren_harishona_paga_bah, ein_noten_techila), assert, actual).
% Yoma.58b.10
commit(shmuel, quotes(veiatza_el_hamizbeach), assert, actual).
% Yoma.58b.10
commit(shmuel, derived_from(yatza_mikulo_mizbeach, veiatza_el_hamizbeach), assert, actual).
% Yoma.58b.11
commit(stam, p_disagree_on_rami, entertain, hyp(hyp_disagree_on_rami)).
% Yoma.58b.12
commit(rami_bar_yechezkel, quotes(yam_shlomo_shneim_asar_bakar), assert, actual).
% Yoma.58b.12
commit(rami_bar_yechezkel, derived_from(kol_piniyot_derech_yamin_lamizrach, yam_shlomo_shneim_asar_bakar), assert, actual).
% Yoma.58b.13
commit(stam, case_framing(yalfinen_pnim_michutz), entertain, hyp(hyp_inside_outside)).
% Yoma.58b.14
commit(stam, reason(kadmut_keren_harishona, ein_maavirin_al_hamitzvot), assert, aliba(r_akiva)).
% Yoma.58b.15
commit(stam, p_return_after_east, assert, aliba(r_akiva)).
% Yoma.59a.1
commit(stam, case_framing(machloket_hakafa_beyad_o_beregel), entertain, hyp(hyp_hand_vs_foot)).
% Yoma.59a.2
commit(stam, case_framing(yalfinen_hakafa_beyad_mehakafa_beregel), entertain, hyp(hyp_both_by_hand)).
% Yoma.59a.3
commit(stam, case_framing(machloket_hakafa_beyad_o_beregel), assert, actual).
% Yoma.59a.4
commit(stam, case_framing(saviv_pnimi_kezaviv_chitzon_o_kekeren_achat), entertain, hyp(hyp_comparison_alternative)).
% Yoma.59a.5
commit(r_yishmael, p_two_early_priests, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_route, seder_hakafat_mizbeach_hapenimi).
party(dis_route, r_akiva).
party(dis_route, r_yosei_hagelili).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_disagree_on_rami, p_disagree_on_rami).
% Yoma.58b.13
hypothesis_verdict(hyp_disagree_on_rami, abandoned).
hypothesis(hyp_inside_outside, p_first_indoor_from_outdoor).
hypothesis(hyp_hand_vs_foot, p_hand_vs_foot).
% Yoma.59a.3
hypothesis_verdict(hyp_hand_vs_foot, accepted).
hypothesis(hyp_both_by_hand, p_both_by_hand).
% Yoma.59a.3
hypothesis_verdict(hyp_both_by_hand, abandoned).
hypothesis(hyp_comparison_alternative, p_comparison_alternative).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.58b.8
commit(baraita_corners, holds(r_akiva, seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit)), assert, actual).
% Yoma.58b.8
commit(baraita_corners, holds(r_yosei_hagelili, seder_keranot_mizbeach_hapenimi(mizrachit_tzefonit, tzefonit_maaravit, maaravit_deromit, deromit_mizrachit)), assert, actual).
% Yoma.58b.14
commit(stam, holds(reish_lakish, principle(ein_maavirin_al_hamitzvot)), assert, actual).
% Yoma.58b.2
commit(mishnah_yoma, holds(r_eliezer, located(kohen_omez_beavodat_mizbeach_hapenimi, bimkomo)), assert, actual).
% Yoma.59a.5
commit(r_yishmael, holds(kohen_hikif_beyad, performed(hakafat_mizbeach_hapenimi, hakafa_beyad)), assert, actual).
% Yoma.59a.6
commit(r_yishmael, holds(kohen_hikif_beyad, reason(hakafa_beyad, mizbeach_pnimi_kekeren_chitzona)), assert, actual).
% Yoma.59a.5
commit(r_yishmael, holds(kohen_hikif_beregel, performed(hakafat_mizbeach_hapenimi, hakafa_beregel)), assert, actual).
% Yoma.59a.6
commit(r_yishmael, holds(kohen_hikif_beregel, reason(hakafa_beregel, saviv_pnimi_kezaviv_chitzon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.58b.11 -- Why does Rabbi Akiva not turn to the right?
objection_against(seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit), obj_akiva_rightward).
objection_kind(obj_akiva_rightward, svara).
objection_by(obj_akiva_rightward, stam).
objection_source(obj_akiva_rightward, p_turns_right).
%   answered at Yoma.58b.13: The first explanation distinguishes whether the outer rule transfers inside.
objection_answered(obj_akiva_rightward, ans_akiva_rightward_n1).
objection_answer_by(ans_akiva_rightward_n1, stam).
% Yoma.58b.14 -- If he derives no order from outside, why could he not choose either route?
objection_against(seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit), obj_why_not_either).
objection_kind(obj_why_not_either, svara).
objection_by(obj_why_not_either, stam).
objection_source(obj_why_not_either, p_first_indoor_from_outdoor).
%   answered at Yoma.58b.14: The first encounter establishes priority under Reish Lakish's rule.
objection_answered(obj_why_not_either, ans_why_not_either_n1).
objection_answer_by(ans_why_not_either_n1, stam).
%   answered at Yoma.58b.15: The verse makes him first pass the altar; he then returns to the corner originally due.
objection_answered(obj_why_not_either, ans_why_not_either_n2).
objection_answer_by(ans_why_not_either_n2, stam).
% Yoma.59a.3 -- If stationary cleansing is Rabbi Eliezer's dissent, the preceding view cannot also have hand encircling.
objection_against(case_framing(yalfinen_hakafa_beyad_mehakafa_beregel), obj_mishnah_rejects_both_hand).
objection_kind(obj_mishnah_rejects_both_hand, svara).
objection_by(obj_mishnah_rejects_both_hand, stam).
objection_source(obj_mishnah_rejects_both_hand, p_mishnah_eliezer_stationary).
%   answered at Yoma.59a.3: Return to the earlier distinction between hand and foot encircling.
objection_answered(obj_mishnah_rejects_both_hand, ans_mishnah_rejects_both_hand_n1).
objection_answer_by(ans_mishnah_rejects_both_hand_n1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.58b.12 -- The verse's order supplies the rule.
support(derived_from(kol_piniyot_derech_yamin_lamizrach, yam_shlomo_shneim_asar_bakar), sup_rami_turns).
support_kind(sup_rami_turns, svara).
support_by(sup_rami_turns, rami_bar_yechezkel).
support_source(sup_rami_turns, p_sea_oxen).
% Yoma.58b.14 -- The explanation for Rabbi Akiva cites Reish Lakish.
support(reason(kadmut_keren_harishona, ein_maavirin_al_hamitzvot), sup_first_encounter_priority).
support_kind(sup_first_encounter_priority, svara).
support_by(sup_first_encounter_priority, stam).
support_source(sup_first_encounter_priority, p_no_passing_mitzvot).
% Yoma.59a.6 -- The whole inner altar is in place of one outer corner.
support(performed(hakafat_mizbeach_hapenimi, hakafa_beyad), sup_priest_reason_hand).
support_kind(sup_priest_reason_hand, svara).
support_by(sup_priest_reason_hand, kohen_hikif_beyad).
support_source(sup_priest_reason_hand, p_reason_hand).
% Yoma.59a.6 -- The inner perimeter is like the outer perimeter.
support(performed(hakafat_mizbeach_hapenimi, hakafa_beregel), sup_priest_reason_foot).
support_kind(sup_priest_reason_foot, svara).
support_by(sup_priest_reason_foot, kohen_hikif_beregel).
support_source(sup_priest_reason_foot, p_reason_foot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.58b.10 -- pass derivations-v1 -- The first-corner consequence is the question answered at this locus. The text states no separate bridge.
derivation(der_shmuel_altar_exit, shmuel, din(keren_harishona_paga_bah, ein_noten_techila)).
derivation_step(der_shmuel_altar_exit, source, quotes(veiatza_el_hamizbeach)).
derivation_step(der_shmuel_altar_exit, rule, derived_from(yatza_mikulo_mizbeach, veiatza_el_hamizbeach)).
derivation_text(der_shmuel_altar_exit, veiatza_el_hamizbeach).
% Vayikra 16:18
text_citation(veiatza_el_hamizbeach, vayikra, 16, 18).
