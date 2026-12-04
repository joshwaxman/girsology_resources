% Compiled from yoma_64a_sheni_shebazug_dichuy.svara.yaml by compile_svara.py
% sugya: yoma_64a_sheni_shebazug_dichuy  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_mixed_limbs, mishnah).
voice(mishnah_treasury, mishnah).
voice(baraita_yaamad_chai, baraita).
voice(baraita_treasury, baraita).
voice(baraita_pesach, baraita).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(chachamim_pesach, collective).
voice(rav, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(r_abba, amora).
voice(r_oshaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_second_pair_stipulation).
gloss(p_mishnah_second_pair_stipulation, 'The Mishnah stipulates a replacement if the goat designated for God died.').
locus(p_mishnah_second_pair_stipulation, 'Yoma.64a.3').
prop(p_rav_first_used_second_grazes).
gloss(p_rav_first_used_second_grazes, 'Rav uses the survivor of the first pair and sends the other from the second pair to pasture.').
locus(p_rav_first_used_second_grazes, 'Yoma.64a.4').
content(p_rav_first_used_second_grazes, din(sheni_shebazug_rishon, makriv)).
prop(p_yochanan_first_grazes_second_used).
gloss(p_yochanan_first_grazes_second_used, 'Rabbi Yochanan sends the first pair\'s survivor to pasture and uses the second pair\'s other goat.').
locus(p_yochanan_first_grazes_second_used, 'Yoma.64a.4').
content(p_yochanan_first_grazes_second_used, din(sheni_shebazug_rishon, yireh)).
prop(p_rav_animals_not_rejected).
gloss(p_rav_animals_not_rejected, 'Rav holds that living animals do not undergo lasting rejection.').
locus(p_rav_animals_not_rejected, 'Yoma.64a.5').
content(p_rav_animals_not_rejected, din(dichuy_baalei_chayim, einan_nidachin)).
prop(p_yochanan_animals_rejected).
gloss(p_yochanan_animals_rejected, 'Rabbi Yochanan holds they do undergo rejection.').
locus(p_yochanan_animals_rejected, 'Yoma.64a.5').
content(p_yochanan_animals_rejected, din(dichuy_baalei_chayim, nidachin)).
prop(p_rav_mechusar_zeman_analogy).
gloss(p_rav_mechusar_zeman_analogy, 'The Gemara proposes learning Rav\'s permission from an animal that is not yet of age.').
locus(p_rav_mechusar_zeman_analogy, 'Yoma.64a.6').
prop(p_mechusar_zeman_never_fit).
gloss(p_mechusar_zeman_never_fit, 'An underage animal was never fit, whereas the survivor was fit and then rejected.').
locus(p_mechusar_zeman_never_fit, 'Yoma.64a.6').
prop(p_rav_transient_blemish).
gloss(p_rav_transient_blemish, 'Rav\'s ground is the analogy to a temporary blemish: it can be used when fit again.').
locus(p_rav_transient_blemish, 'Yoma.64a.7').
prop(p_blemish_passes_fit).
gloss(p_blemish_passes_fit, 'The words \'a blemish is in them\' make them unacceptable while blemished and acceptable after it passes (Leviticus 22:25).').
locus(p_blemish_passes_fit, 'Yoma.64a.8').
content(p_blemish_passes_fit, derived_from(heter_baal_mum_over, mum_bam)).
prop(p_yochanan_exclusive_blemish_rule).
gloss(p_yochanan_exclusive_blemish_rule, 'For Rabbi Yochanan the restriction to \'them\' confines restoration to animals whose blemishes have healed, excluding other rejected animals.').
locus(p_yochanan_exclusive_blemish_rule, 'Yoma.64a.9').
content(p_yochanan_exclusive_blemish_rule, excludes(bahem_restriction, shear_hanidachin)).
prop(p_rav_bahem_mixture).
gloss(p_rav_bahem_mixture, 'For Rav \'in them\' excludes their intrinsic acceptance; acceptance through a mixture is possible.').
locus(p_rav_bahem_mixture, 'Yoma.64a.10').
prop(p_eliezer_mixed_limbs).
gloss(p_eliezer_mixed_limbs, 'Rabbi Eliezer permits offering the remaining like limbs once one of a mixture of sound and blemished limbs was offered.').
locus(p_eliezer_mixed_limbs, 'Yoma.64a.11').
prop(p_sages_mixed_limbs).
gloss(p_sages_mixed_limbs, 'The Sages say that even if all but one have been offered, the remaining one goes to burning.').
locus(p_sages_mixed_limbs, 'Yoma.64a.11').
prop(p_yochanan_distinguishes_bam_bahem).
gloss(p_yochanan_distinguishes_bam_bahem, 'The other view gets the mixture rule from the difference between bam and bahem.').
locus(p_yochanan_distinguishes_bam_bahem, 'Yoma.64a.12').
prop(p_rav_no_bam_bahem_derasha).
gloss(p_rav_no_bam_bahem_derasha, 'Rav does not expound the difference between bam and bahem.').
locus(p_rav_no_bam_bahem_derasha, 'Yoma.64a.12').
prop(p_why_first_required).
gloss(p_why_first_required, 'If both animals remain fit on Rav\'s view, why not offer whichever one he wants?').
locus(p_why_first_required, 'Yoma.64a.13').
prop(p_rav_first_mitzva).
gloss(p_rav_first_mitzva, 'Rava says Rav adopts Rabbi Yosei\'s preference for the first.').
locus(p_rav_first_mitzva, 'Yoma.64a.14').
prop(p_three_treasury_baskets).
gloss(p_three_treasury_baskets, 'Three three-seah treasury baskets are marked alef, bet and gimel.').
locus(p_three_treasury_baskets, 'Yoma.64a.14').
prop(p_yosei_baskets_first).
gloss(p_yosei_baskets_first, 'Rabbi Yosei says the marks show which was drawn first so it can be used first.').
locus(p_yosei_baskets_first, 'Yoma.64a.14').
prop(p_baskets_not_parallel).
gloss(p_baskets_not_parallel, 'The basket case may differ because the later one was not yet fit when the first became fit.').
locus(p_baskets_not_parallel, 'Yoma.64a.15').
prop(p_pesach_sages_either).
gloss(p_pesach_sages_either, 'If the original Passover animal was lost, replaced, and found, the Sages allow either.').
locus(p_pesach_sages_either, 'Yoma.64a.16').
prop(p_pesach_yosei_first).
gloss(p_pesach_yosei_first, 'Rabbi Yosei prefers the first Passover offering.').
locus(p_pesach_yosei_first, 'Yoma.64a.16').
prop(p_pesach_better_second).
gloss(p_pesach_better_second, 'If the second is superior, bring it.').
locus(p_pesach_better_second, 'Yoma.64b.1').
prop(p_rava_mishnah_precision).
gloss(p_rava_mishnah_precision, 'Rava reads the Mishnah to replace the dead goat, while leaving the surviving original in place.').
locus(p_rava_mishnah_precision, 'Yoma.64b.2').
prop(p_baraita_yaamad_chai).
gloss(p_baraita_yaamad_chai, 'The baraita excludes the survivor whose partner died: \'shall stand alive\' rather than one who already stood.').
locus(p_baraita_yaamad_chai, 'Yoma.64b.3').
prop(p_yehuda_blood_or_goat_lost).
gloss(p_yehuda_blood_or_goat_lost, 'Rabbi Yehuda says that if the blood spilled, let the scapegoat die; if the scapegoat died, spill the blood.').
locus(p_yehuda_blood_or_goat_lost, 'Yoma.64b.4').
prop(p_rav_limits_to_sages).
gloss(p_rav_limits_to_sages, 'The Gemara\'s answer for Rav limits his claim to the Sages\' view.').
locus(p_rav_limits_to_sages, 'Yoma.64b.5').
prop(p_yochanan_disagreement_query).
gloss(p_yochanan_disagreement_query, 'On Rabbi Yochanan\'s approach, where does the disagreement lie?').
locus(p_yochanan_disagreement_query, 'Yoma.64b.6').
prop(p_rava_mishnah_for_rav_only).
gloss(p_rava_mishnah_for_rav_only, 'Rava answers that the Mishnah\'s wording was said to fit Rav.').
locus(p_rava_mishnah_for_rav_only, 'Yoma.64b.6').
prop(p_communals_do_not_die).
gloss(p_communals_do_not_die, 'The Mishnah says a communal sin-offering does not die.').
locus(p_communals_do_not_die, 'Yoma.64b.7').
prop(p_infer_individual_dies).
gloss(p_infer_individual_dies, 'The Gemara infers that a comparable individual sin-offering would die.').
locus(p_infer_individual_dies, 'Yoma.64b.7').
prop(p_lost_dies_when_other_used).
gloss(p_lost_dies_when_other_used, 'All agree that when atonement was secured with the offering that was not lost, the lost one dies.').
locus(p_lost_dies_when_other_used, 'Yoma.65a.1').
prop(p_backups_other_grazes).
gloss(p_backups_other_grazes, 'Rabbi Oshaya teaches that if two sin-offerings were designated as backups, one effects atonement and the other grazes.').
locus(p_backups_other_grazes, 'Yoma.65a.2').
prop(p_rav_secondary_as_lost).
gloss(p_rav_secondary_as_lost, 'Because Rav prefers the original, the additional goat counts as though designated to be lost from the start.').
locus(p_rav_secondary_as_lost, 'Yoma.65a.3').
prop(p_yehuda_death_preference).
gloss(p_yehuda_death_preference, 'Rabbi Yehuda says the other goat dies.').
locus(p_yehuda_death_preference, 'Yoma.65a.4').
prop(p_yehuda_which_goat_query).
gloss(p_yehuda_which_goat_query, 'On Rav\'s analysis with which goat would Rabbi Yehuda effect atonement?').
locus(p_yehuda_which_goat_query, 'Yoma.65a.5').
prop(p_yehuda_first_pair_goat_dies).
gloss(p_yehuda_first_pair_goat_dies, 'Rabbi Yehuda is speaking of the survivor of the first pair.').
locus(p_yehuda_first_pair_goat_dies, 'Yoma.65a.5').
prop(p_alt_yehuda_veod_citation).
gloss(p_alt_yehuda_veod_citation, 'An alternative formulation cites Rabbi Yehuda\'s further clause about the spilled blood or dead scapegoat.').
locus(p_alt_yehuda_veod_citation, 'Yoma.65a.6').
prop(p_rav_two_disagreements).
gloss(p_rav_two_disagreements, 'For Rav one clause addresses the communal sin-offering and the other addresses rejection of living animals.').
locus(p_rav_two_disagreements, 'Yoma.65a.7').
prop(p_yochanan_veod_difficulty).
gloss(p_yochanan_veod_difficulty, 'On Rabbi Yochanan\'s account the further clause is difficult.').
locus(p_yochanan_veod_difficulty, 'Yoma.65a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.64a.3
commit(mishnah, p_mishnah_second_pair_stipulation, assert, actual).
% Yoma.64a.4
commit(rav, din(sheni_shebazug_rishon, makriv), assert, actual).
% Yoma.64a.4
commit(r_yochanan, din(sheni_shebazug_rishon, yireh), assert, actual).
% Yoma.64a.6
commit(stam, p_mechusar_zeman_never_fit, assert, actual).
% Yoma.64a.7
commit(stam, p_rav_transient_blemish, assert, actual).
% Yoma.64a.6 -- It was unfit from the beginning unlike the goat.
commit(stam, p_rav_mechusar_zeman_analogy, entertain, hyp(hyp_underage_rav_analogy)).
% Yoma.64a.8
commit(stam, derived_from(heter_baal_mum_over, mum_bam), assert, actual).
% Yoma.64a.11
commit(r_eliezer, p_eliezer_mixed_limbs, assert, actual).
% Yoma.64a.11
commit(chachamim, p_sages_mixed_limbs, assert, actual).
% Yoma.64a.13
commit(stam, p_why_first_required, query, actual).
% Yoma.64a.14
commit(rava, p_rav_first_mitzva, assert, actual).
% Yoma.64a.14
commit(mishnah_treasury, p_three_treasury_baskets, assert, actual).
% Yoma.64a.14
commit(r_yosei, p_yosei_baskets_first, assert, actual).
% Yoma.64a.15
commit(stam, p_baskets_not_parallel, assert, actual).
% Yoma.64a.16
commit(chachamim_pesach, p_pesach_sages_either, assert, actual).
% Yoma.64a.16
commit(r_yosei, p_pesach_yosei_first, assert, actual).
% Yoma.64b.1
commit(r_yosei, p_pesach_better_second, assert, actual).
% Yoma.64b.2
commit(rava, p_rava_mishnah_precision, assert, actual).
% Yoma.64b.3
commit(baraita_yaamad_chai, p_baraita_yaamad_chai, assert, actual).
% Yoma.64b.4
commit(r_yehuda, p_yehuda_blood_or_goat_lost, assert, actual).
% Yoma.64b.5
commit(stam, p_rav_limits_to_sages, assert, aliba(rav)).
% Yoma.64b.6
commit(stam, p_yochanan_disagreement_query, query, actual).
% Yoma.64b.6
commit(rava, p_rava_mishnah_for_rav_only, assert, actual).
% Yoma.64b.7
commit(mishnah, p_communals_do_not_die, assert, actual).
% Yoma.64b.7
commit(stam, p_infer_individual_dies, assert, actual).
% Yoma.65a.2
commit(r_oshaya, p_backups_other_grazes, assert, actual).
% Yoma.65a.3
commit(stam, p_rav_secondary_as_lost, assert, actual).
% Yoma.65a.4
commit(r_yehuda, p_yehuda_death_preference, assert, actual).
% Yoma.65a.5
commit(stam, p_yehuda_which_goat_query, query, actual).
% Yoma.65a.5
commit(stam, p_yehuda_first_pair_goat_dies, assert, actual).
% Yoma.65a.6
commit(stam, p_alt_yehuda_veod_citation, assert, actual).
% Yoma.65a.7
commit(stam, p_rav_two_disagreements, assert, actual).
% Yoma.65a.7
commit(stam, p_yochanan_veod_difficulty, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_goat_survivor, hakravat_sheni_shebazug).
party(disp_goat_survivor, rav).
party(disp_goat_survivor, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_underage_rav_analogy, p_rav_mechusar_zeman_analogy).
% Yoma.64a.7
hypothesis_verdict(hyp_underage_rav_analogy, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.64a.5
commit(stam, holds(rav, din(dichuy_baalei_chayim, einan_nidachin)), assert, actual).
% Yoma.64a.5
commit(stam, holds(r_yochanan, din(dichuy_baalei_chayim, nidachin)), assert, actual).
% Yoma.64a.9
commit(stam, holds(r_yochanan, excludes(bahem_restriction, shear_hanidachin)), assert, actual).
% Yoma.64a.10
commit(stam, holds(rav, p_rav_bahem_mixture), assert, actual).
% Yoma.64a.12
commit(stam, holds(r_yochanan, p_yochanan_distinguishes_bam_bahem), assert, actual).
% Yoma.64a.12
commit(stam, holds(rav, p_rav_no_bam_bahem_derasha), assert, actual).
% Yoma.64a.14
commit(baraita_treasury, holds(r_yosei, p_yosei_baskets_first), assert, actual).
% Yoma.64a.16
commit(baraita_pesach, holds(r_yosei, p_pesach_yosei_first), assert, actual).
% Yoma.64b.4
commit(mishnah, holds(r_yehuda, p_yehuda_blood_or_goat_lost), assert, actual).
% Yoma.64b.7
commit(stam, holds(r_abba, p_lost_dies_when_other_used), assert, actual).
% Yoma.64b.7
commit(r_abba, holds(rav, p_lost_dies_when_other_used), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.65a.7 -- The alternative formulation asks what further disagreement ועוד introduces on Rabbi Yochanan's account and ends with difficulty.
challenge(chal_yochanan_veod, kashya, din(sheni_shebazug_rishon, yireh)).
challenge_by(chal_yochanan_veod, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.64a.6 -- The pre-age animal was never previously fit.
objection_against(p_rav_mechusar_zeman_analogy, obj_underage_never_fit).
objection_kind(obj_underage_never_fit, svara).
objection_by(obj_underage_never_fit, stam).
objection_source(obj_underage_never_fit, p_mechusar_zeman_never_fit).
% Yoma.64a.13 -- Fitness of both still does not establish a preference.
objection_against(din(sheni_shebazug_rishon, makriv), obj_rav_why_first).
objection_kind(obj_rav_why_first, svara).
objection_by(obj_rav_why_first, stam).
objection_source(obj_rav_why_first, p_why_first_required).
%   answered at Yoma.64a.14: Rav follows Rabbi Yosei's rule that the first is preferred.
objection_answered(obj_rav_why_first, obj_rav_why_first_a1).
objection_answer_by(obj_rav_why_first_a1, rava).
% Yoma.64b.4 -- Why must the goat die after the blood spilled if living animals are not rejected?
objection_against(din(dichuy_baalei_chayim, einan_nidachin), obj_yehuda_dead_goat_rav).
objection_kind(obj_yehuda_dead_goat_rav, tnan).
objection_by(obj_yehuda_dead_goat_rav, stam).
objection_source(obj_yehuda_dead_goat_rav, p_yehuda_blood_or_goat_lost).
%   answered at Yoma.64b.5: Rav spoke for the Sages and not for Rabbi Yehuda.
objection_answered(obj_yehuda_dead_goat_rav, obj_yehuda_dead_goat_rav_a1).
objection_answer_by(obj_yehuda_dead_goat_rav_a1, stam).
% Yoma.65a.2 -- On Rav's view one might treat the two as backups, for which the unused animal grazes.
objection_against(p_infer_individual_dies, obj_rav_backup_goat).
objection_kind(obj_rav_backup_goat, svara).
objection_by(obj_rav_backup_goat, stam).
objection_source(obj_rav_backup_goat, p_backups_other_grazes).
%   answered at Yoma.65a.3: The obligation to choose the first makes this distinct from equivalent backups.
objection_answered(obj_rav_backup_goat, obj_rav_backup_goat_a1).
objection_answer_by(obj_rav_backup_goat_a1, stam).
% Yoma.65a.5 -- If Rabbi Yehuda killed the survivor of the second pair, neither would be usable on his premises.
objection_against(din(sheni_shebazug_rishon, makriv), obj_rav_yehuda_no_goat).
objection_kind(obj_rav_yehuda_no_goat, tnan).
objection_by(obj_rav_yehuda_no_goat, stam).
objection_source(obj_rav_yehuda_no_goat, p_yehuda_death_preference).
%   answered at Yoma.65a.5: He says the survivor of the first pair dies.
objection_answered(obj_rav_yehuda_no_goat, obj_rav_yehuda_no_goat_a1).
objection_answer_by(obj_rav_yehuda_no_goat_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.64a.5 -- The Gemara explains which view of lasting rejection underlies the ruling.
support(din(sheni_shebazug_rishon, makriv), sup_rav_dichuy).
support_kind(sup_rav_dichuy, svara).
support_by(sup_rav_dichuy, stam).
support_source(sup_rav_dichuy, p_rav_animals_not_rejected).
% Yoma.64a.5 -- The Gemara explains which view of lasting rejection underlies the ruling.
support(din(sheni_shebazug_rishon, yireh), sup_r_yochanan_dichuy).
support_kind(sup_r_yochanan_dichuy, svara).
support_by(sup_r_yochanan_dichuy, stam).
support_source(sup_r_yochanan_dichuy, p_yochanan_animals_rejected).
% Yoma.64a.7 -- The new analogue was previously fit and is restored.
support(din(dichuy_baalei_chayim, einan_nidachin), sup_rav_temporary_blemish).
support_kind(sup_rav_temporary_blemish, svara).
support_by(sup_rav_temporary_blemish, stam).
support_source(sup_rav_temporary_blemish, p_rav_transient_blemish).
% Yoma.64a.8 -- The verse supplies the rule about recovery from a blemish.
support(p_rav_transient_blemish, sup_blemish_verse).
support_kind(sup_blemish_verse, svara).
support_by(sup_blemish_verse, stam).
support_source(sup_blemish_verse, p_blemish_passes_fit).
% Yoma.64a.9 -- The text limits the exception to healed blemishes.
support(din(dichuy_baalei_chayim, nidachin), sup_yochanan_blemish_exclusion).
support_kind(sup_yochanan_blemish_exclusion, svara).
support_by(sup_yochanan_blemish_exclusion, stam).
support_source(sup_yochanan_blemish_exclusion, p_yochanan_exclusive_blemish_rule).
% Yoma.64a.11 -- The Mishnah supplies the mixture position for which the term is used.
support(p_rav_bahem_mixture, sup_rav_mixture_precedent).
support_kind(sup_rav_mixture_precedent, svara).
support_by(sup_rav_mixture_precedent, stam).
support_source(sup_rav_mixture_precedent, p_eliezer_mixed_limbs).
% Yoma.64a.14 -- A first candidate for Rabbi Yosei's precedent.
support(p_rav_first_mitzva, sup_treasury_first_candidate).
support_kind(sup_treasury_first_candidate, svara).
support_by(sup_treasury_first_candidate, stam).
support_source(sup_treasury_first_candidate, p_yosei_baskets_first).
%   deflected at Yoma.64a.15: The baskets did not become fit simultaneously.
support_deflected(sup_treasury_first_candidate, defl_baskets_not_simultaneous).
deflection_by(defl_baskets_not_simultaneous, stam).
% Yoma.64a.16 -- The Gemara instead identifies the precedent of two available Passover offerings.
support(p_rav_first_mitzva, sup_pesach_first_precedent).
support_kind(sup_pesach_first_precedent, svara).
support_by(sup_pesach_first_precedent, stam).
support_source(sup_pesach_first_precedent, p_pesach_yosei_first).
% Yoma.64b.2 -- The Mishnah's language supports Rav's side.
support(din(sheni_shebazug_rishon, makriv), sup_mishnah_first_pair).
support_kind(sup_mishnah_first_pair, dika_nami).
support_by(sup_mishnah_first_pair, rava).
support_source(sup_mishnah_first_pair, p_rava_mishnah_precision).
% Yoma.64b.3 -- Rava identifies the baraita as supporting Rabbi Yochanan.
support(din(sheni_shebazug_rishon, yireh), sup_baraita_second_pair).
support_kind(sup_baraita_second_pair, svara).
support_by(sup_baraita_second_pair, rava).
support_source(sup_baraita_second_pair, p_baraita_yaamad_chai).
% Yoma.64b.6 -- Rava returns to his inference from the text.
support(p_yochanan_disagreement_query, sup_rava_mishnah_does_not_fit_yochanan).
support_kind(sup_rava_mishnah_does_not_fit_yochanan, svara).
support_by(sup_rava_mishnah_does_not_fit_yochanan, rava).
support_source(sup_rava_mishnah_does_not_fit_yochanan, p_rava_mishnah_for_rav_only).
% Yoma.65a.1 -- The lost-offering case fits Rabbi Yochanan's analysis.
support(p_infer_individual_dies, sup_lost_die_yochanan).
support_kind(sup_lost_die_yochanan, svara).
support_by(sup_lost_die_yochanan, stam).
support_source(sup_lost_die_yochanan, p_lost_dies_when_other_used).
