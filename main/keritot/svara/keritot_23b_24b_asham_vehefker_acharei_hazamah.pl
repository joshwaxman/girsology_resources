% Compiled from keritot_23b_24b_asham_vehefker_acharei_hazamah.svara.yaml by compile_svara.py
% sugya: keritot_23b_24b_asham_vehefker_acharei_hazamah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(matnitin_asham_talui, mishnah).
voice(rabbi_meir, tanna).
voice(chakhamim_asham_talui, collective).
voice(baraita_yada_sin_asham, baraita).
voice(rav_sheshet, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rabbi_elazar, amora).
voice(rabbi_yochanan, amora).
voice(rabbi_keruspedai, amora).
voice(rabbah_bar_ittai, amora).
voice(reish_lakish, amora).
voice(baraita_minchat_kenaot, baraita).
voice(rabbah_bar_avuhah, amora).
voice(rabbi_abbahu, amora).
voice(first_gift_transmission, stam).
voice(second_gift_transmission, stam).
voice(baraita_field_rights, baraita).
voice(baraita_rejected_transfer, baraita).
voice(first_tanna_rejected_transfer, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_no_consecration).
gloss(p_meir_no_consecration, 'The Gemara explains Rabbi Meir’s view as withholding consecration if the animal is not needed.').
locus(p_meir_no_consecration, 'Keritot.23b.18').
prop(p_sages_full_consecration).
gloss(p_sages_full_consecration, 'The Gemara explains the Sages’ view as fully consecrating out of concern over a possible transgression.').
locus(p_sages_full_consecration, 'Keritot.23b.18').
prop(p_baraita_both_discoveries).
gloss(p_baraita_both_discoveries, 'A baraita says the disagreement covers both later discovery of sin and later discovery that he did not sin.').
locus(p_baraita_both_discoveries, 'Keritot.23b.19').
prop(p_meir_even_when_later_knows_sin).
gloss(p_meir_even_when_later_knows_sin, 'The first case shows the extent of Rabbi Meir’s view: even if he later knows of a sin, he did not know when he designated the animal, which goes out to the flock.').
locus(p_meir_even_when_later_knows_sin, 'Keritot.23b.19').
prop(p_sages_even_when_later_knows_no_sin).
gloss(p_sages_even_when_later_knows_no_sin, 'The second case shows the extent of the Sages’ view: even if he later knows he did not sin, at designation his concern led him to consecrate.').
locus(p_sages_even_when_later_knows_no_sin, 'Keritot.23b.20').
prop(p_sheshet_two_backup_ashamot).
gloss(p_sheshet_two_backup_ashamot, 'Rav Sheshet says Rabbi Meir concedes when two are designated as backup and one atones: the other grazes till blemished, is sold, and the money goes to voluntary offerings.').
locus(p_sheshet_two_backup_ashamot, 'Keritot.24a.1').
prop(p_designates_two_demonstrates_concern).
gloss(p_designates_two_demonstrates_concern, 'The Gemara says the second designation shows that he feared loss of the first and therefore fully consecrated the backup.').
locus(p_designates_two_demonstrates_concern, 'Keritot.24a.2').
prop(p_rav_witnesses_concession).
gloss(p_rav_witnesses_concession, 'Rav says the Sages concede that the offering goes out to graze when designated on the testimony of witnesses later found conspiring.').
locus(p_rav_witnesses_concession, 'Keritot.24a.3').
prop(p_witness_designation_no_reliance).
gloss(p_witness_designation_no_reliance, 'The explanation distinguishes a self-initiated designation from reliance on witnesses whom others might discredit.').
locus(p_witness_designation_no_reliance, 'Keritot.24a.4').
prop(p_mishnah_ox_uncondemned).
gloss(p_mishnah_ox_uncondemned, 'The Mishnah distinguishes the ox: before stoning it may return to graze if the basis of the sentence collapses.').
locus(p_mishnah_ox_uncondemned, 'Keritot.23b.16').
prop(p_trial_ox_equal_conflicting_pairs).
gloss(p_trial_ox_equal_conflicting_pairs, 'Rava considers two pairs of witnesses offering equal and opposite testimony. Neither pair has priority on that account.').
locus(p_trial_ox_equal_conflicting_pairs, 'Keritot.24a.5').
prop(p_trial_rava_hazamah_in_mishnah).
gloss(p_trial_rava_hazamah_in_mishnah, 'Rava proposes reading the ox clause as hazamah. He applies that proposal to the parallel offering clause, where the Sages disagree with Rabbi Meir.').
locus(p_trial_rava_hazamah_in_mishnah, 'Keritot.24a.6').
prop(p_abaye_victim_arrives).
gloss(p_abaye_victim_arrives, 'Abaye proposes that the purported victim came in on foot.').
locus(p_abaye_victim_arrives, 'Keritot.24a.7').
prop(p_abaye_definite_identification).
gloss(p_abaye_definite_identification, 'Abaye’s corresponding offering case has the uncertain piece identified, leaving Rav’s separate witness case intact.').
locus(p_abaye_definite_identification, 'Keritot.24a.8').
prop(p_elazar_asham_like_minha).
gloss(p_elazar_asham_like_minha, 'Rabbi Elazar treats an offering based on witnesses later found conspiring like a jealousy offering.').
locus(p_elazar_asham_like_minha, 'Keritot.24a.9').
prop(p_jealousy_offering_deconsecrated).
gloss(p_jealousy_offering_deconsecrated, 'A baraita says the jealousy offering becomes non-sacred if its witnesses are found conspiring.').
locus(p_jealousy_offering_deconsecrated, 'Keritot.24a.9').
prop(p_yochanan_asham_grazes).
gloss(p_yochanan_asham_grazes, 'Rabbi Yoḥanan says the provisional guilt offering remains consecrated and grazes until blemished, then its price is used for voluntary offerings.').
locus(p_yochanan_asham_grazes, 'Keritot.24a.10').
prop(p_atonement_distinct_from_inquiry).
gloss(p_atonement_distinct_from_inquiry, 'The Gemara explains for Rabbi Yoḥanan that the meal offering clarifies wrongdoing. The provisional guilt offering atones, and the person’s concern results in full consecration.').
locus(p_atonement_distinct_from_inquiry, 'Keritot.24a.10').
prop(p_yochanan_ox_whoever_takes).
gloss(p_yochanan_ox_whoever_takes, 'Rabbi Yoḥanan says anyone who takes possession acquires an ox sentenced to stoning once the witnesses are found conspiring.').
locus(p_yochanan_ox_whoever_takes, 'Keritot.24a.11').
prop(p_rava_scope_if_ox_passive).
gloss(p_rava_scope_if_ox_passive, 'Rava considers Rabbi Yoḥanan’s rule fitting when the witnesses said that the ox was the passive party.').
locus(p_rava_scope_if_ox_passive, 'Keritot.24a.12').
prop(p_rava_owner_no_relinquishment).
gloss(p_rava_owner_no_relinquishment, 'For the active allegation, the owner knows it did not occur, does not relinquish the animal, and goes to bring witnesses.').
locus(p_rava_owner_no_relinquishment, 'Keritot.24a.12').
prop(p_reish_lakish_city_whoever_takes).
gloss(p_reish_lakish_city_whoever_takes, 'Reish Lakish says one who takes property acquires it in the case of a condemned city whose witnesses are found conspiring.').
locus(p_reish_lakish_city_whoever_takes, 'Keritot.24a.13').
prop(p_city_owner_fears_others_sinned).
gloss(p_city_owner_fears_others_sinned, 'Each resident can think another person sinned and abandon his property. In the ox case under discussion the owner himself knows the relevant facts.').
locus(p_city_owner_fears_others_sinned, 'Keritot.24a.14').
prop(p_reish_lakish_refused_gift_available).
gloss(p_reish_lakish_refused_gift_available, 'Reish Lakish says if the recipient says “I do not want it,” whoever takes possession acquires it.').
locus(p_reish_lakish_refused_gift_available, 'Keritot.24a.15').
prop(p_sheshet_rejection_formulas).
gloss(p_sheshet_rejection_formulas, 'After the gift comes into the recipient’s hand, “let this gift be void” and “I do not wish for it” are effective. “It is void” and “it is not a gift” accomplish nothing.').
locus(p_sheshet_rejection_formulas, 'Keritot.24a.16').
prop(p_trial_effective_means_return).
gloss(p_trial_effective_means_return, 'The question considers whether the effective statement returns the gift to the giver.').
locus(p_trial_effective_means_return, 'Keritot.24b.1').
prop(p_effective_means_ownerless).
gloss(p_effective_means_ownerless, 'The Gemara reads “effective” as leaving neither party with the gift, so whoever takes possession acquires it.').
locus(p_effective_means_ownerless, 'Keritot.24b.1').
prop(p_baraita_field_formulas_ineffective).
gloss(p_baraita_field_formulas_ineffective, 'The field baraita says the phrases renouncing legal dealings, involvement or one’s hand in the field are ineffective.').
locus(p_baraita_field_formulas_ineffective, 'Keritot.24b.2').
prop(p_field_only_dealings_renounced).
gloss(p_field_only_dealings_renounced, 'The response distinguishes withdrawing from disputes and dealings from giving up the field itself.').
locus(p_field_only_dealings_renounced, 'Keritot.24b.3').
prop(p_first_tanna_slaves_eat_terumah).
gloss(p_first_tanna_slaves_eat_terumah, 'The first tanna says the slaves may eat terumah if the second master is a priest, although he said “I do not want them.”').
locus(p_first_tanna_slaves_eat_terumah, 'Keritot.24b.4').
prop(p_rsg_original_heirs_own_slaves).
gloss(p_rsg_original_heirs_own_slaves, 'Rabban Shimon ben Gamliel says the first owner’s heirs already acquire them when the proposed recipient says he does not want them.').
locus(p_rsg_original_heirs_own_slaves, 'Keritot.24b.4').
prop(p_rsg_acceptance_underlies_gift).
gloss(p_rsg_acceptance_underlies_gift, 'For Rabban Shimon ben Gamliel, the Gemara explains that the giver gives expecting acceptance, and it returns to the giver without acceptance.').
locus(p_rsg_acceptance_underlies_gift, 'Keritot.24b.5').
prop(p_first_tanna_requires_emancipation_document).
gloss(p_first_tanna_requires_emancipation_document, 'The Gemara explains that the first tanna holds an owner’s renunciation frees the slave, who still requires a document of manumission from the master.').
locus(p_first_tanna_requires_emancipation_document, 'Keritot.24b.6').
prop(p_pending_document_eats_terumah).
gloss(p_pending_document_eats_terumah, 'The first tanna is also read as permitting someone awaiting such a document from the priest to eat terumah in the meantime.').
locus(p_pending_document_eats_terumah, 'Keritot.24b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23b.18
commit(stam_keritot, p_meir_no_consecration, assert, actual).
% Keritot.23b.18
commit(stam_keritot, p_sages_full_consecration, assert, actual).
% Keritot.23b.19
commit(baraita_yada_sin_asham, p_baraita_both_discoveries, assert, actual).
% Keritot.23b.19
commit(stam_keritot, p_meir_even_when_later_knows_sin, assert, actual).
% Keritot.23b.20
commit(stam_keritot, p_sages_even_when_later_knows_no_sin, assert, actual).
% Keritot.24a.1
commit(rav_sheshet, p_sheshet_two_backup_ashamot, assert, actual).
% Keritot.24a.2
commit(stam_keritot, p_designates_two_demonstrates_concern, assert, actual).
% Keritot.24a.3
commit(rav, p_rav_witnesses_concession, assert, actual).
% Keritot.24a.4
commit(stam_keritot, p_witness_designation_no_reliance, assert, actual).
% Keritot.23b.16
commit(matnitin_asham_talui, p_mishnah_ox_uncondemned, assert, actual).
% Keritot.24a.5
commit(rava, p_trial_ox_equal_conflicting_pairs, entertain, hyp(h_ox_equal_conflicting_pairs)).
% Keritot.24a.6
commit(rava, p_trial_rava_hazamah_in_mishnah, entertain, hyp(h_rava_hazamah_in_mishnah)).
% Keritot.24a.7
commit(abaye, p_abaye_victim_arrives, report, actual).
% Keritot.24a.8
commit(abaye, p_abaye_definite_identification, report, actual).
% Keritot.24a.9
commit(rabbi_elazar, p_elazar_asham_like_minha, assert, actual).
% Keritot.24a.9
commit(baraita_minchat_kenaot, p_jealousy_offering_deconsecrated, assert, actual).
% Keritot.24a.10
commit(rabbi_yochanan, p_yochanan_asham_grazes, assert, actual).
% Keritot.24a.10
commit(stam_keritot, p_atonement_distinct_from_inquiry, assert, actual).
% Keritot.24a.11
commit(rabbi_yochanan, p_yochanan_ox_whoever_takes, assert, actual).
% Keritot.24a.12
commit(rava, p_rava_scope_if_ox_passive, assert, actual).
% Keritot.24a.12
commit(rava, p_rava_owner_no_relinquishment, assert, actual).
% Keritot.24a.13
commit(reish_lakish, p_reish_lakish_city_whoever_takes, assert, actual).
% Keritot.24a.14
commit(stam_keritot, p_city_owner_fears_others_sinned, assert, actual).
% Keritot.24a.15
commit(reish_lakish, p_reish_lakish_refused_gift_available, assert, actual).
% Keritot.24a.16
commit(rav_sheshet, p_sheshet_rejection_formulas, assert, actual).
% Keritot.24b.1
commit(stam_keritot, p_trial_effective_means_return, entertain, hyp(h_effective_means_return)).
% Keritot.24b.1
commit(stam_keritot, p_effective_means_ownerless, assert, actual).
% Keritot.24b.2
commit(baraita_field_rights, p_baraita_field_formulas_ineffective, assert, actual).
% Keritot.24b.3
commit(stam_keritot, p_field_only_dealings_renounced, assert, actual).
% Keritot.24b.4
commit(first_tanna_rejected_transfer, p_first_tanna_slaves_eat_terumah, assert, actual).
% Keritot.24b.4
commit(rabban_shimon_ben_gamliel, p_rsg_original_heirs_own_slaves, assert, actual).
% Keritot.24b.5
commit(stam_keritot, p_rsg_acceptance_underlies_gift, assert, actual).
% Keritot.24b.6
commit(stam_keritot, p_first_tanna_requires_emancipation_document, assert, actual).
% Keritot.24b.6
commit(stam_keritot, p_pending_document_eats_terumah, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_asham_hazamah_status, consecration_when_witnesses_are_found_conspiring).
party(dispute_asham_hazamah_status, rabbi_elazar).
party(dispute_asham_hazamah_status, rabbi_yochanan).
dispute(dispute_refused_transfer_of_slaves, ownership_after_refused_gift_of_slaves).
party(dispute_refused_transfer_of_slaves, first_tanna_rejected_transfer).
party(dispute_refused_transfer_of_slaves, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ox_equal_conflicting_pairs, p_trial_ox_equal_conflicting_pairs).
% Keritot.24a.6
hypothesis_verdict(h_ox_equal_conflicting_pairs, abandoned).
hypothesis(h_rava_hazamah_in_mishnah, p_trial_rava_hazamah_in_mishnah).
% Keritot.24a.8
hypothesis_verdict(h_rava_hazamah_in_mishnah, abandoned).
hypothesis(h_effective_means_return, p_trial_effective_means_return).
% Keritot.24b.1
hypothesis_verdict(h_effective_means_return, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.23b.18
commit(stam_keritot, holds(rabbi_meir, p_meir_no_consecration), assert, actual).
% Keritot.23b.18
commit(stam_keritot, holds(chakhamim_asham_talui, p_sages_full_consecration), assert, actual).
% Keritot.23b.19
commit(stam_keritot, holds(rabbi_meir, p_meir_even_when_later_knows_sin), assert, actual).
% Keritot.23b.20
commit(stam_keritot, holds(chakhamim_asham_talui, p_sages_even_when_later_knows_no_sin), assert, actual).
% Keritot.24a.3
commit(rav_yehuda, holds(rav, p_rav_witnesses_concession), assert, actual).
% Keritot.24a.3
commit(stam_keritot, holds(rav_yehuda, p_rav_witnesses_concession), assert, actual).
% Keritot.24a.11
commit(rabbi_keruspedai, holds(rabbi_yochanan, p_yochanan_ox_whoever_takes), assert, actual).
% Keritot.24a.11
commit(stam_keritot, holds(rabbi_keruspedai, p_yochanan_ox_whoever_takes), assert, actual).
% Keritot.24a.13
commit(rabbah_bar_ittai, holds(reish_lakish, p_reish_lakish_city_whoever_takes), assert, actual).
% Keritot.24a.13
commit(stam_keritot, holds(rabbah_bar_ittai, p_reish_lakish_city_whoever_takes), assert, actual).
% Keritot.24a.16
commit(first_gift_transmission, holds(rabbah_bar_avuhah, p_sheshet_rejection_formulas), assert, actual).
% Keritot.24a.16
commit(rabbah_bar_avuhah, holds(rav_sheshet, p_sheshet_rejection_formulas), assert, actual).
% Keritot.24a.16
commit(second_gift_transmission, holds(rabbi_abbahu, p_sheshet_rejection_formulas), assert, actual).
% Keritot.24a.16
commit(rabbi_abbahu, holds(rav_sheshet, p_sheshet_rejection_formulas), assert, actual).
% Keritot.24b.4
commit(baraita_rejected_transfer, holds(first_tanna_rejected_transfer, p_first_tanna_slaves_eat_terumah), assert, actual).
% Keritot.24b.4
commit(baraita_rejected_transfer, holds(rabban_shimon_ben_gamliel, p_rsg_original_heirs_own_slaves), assert, actual).
% Keritot.24b.5
commit(stam_keritot, holds(rabban_shimon_ben_gamliel, p_rsg_acceptance_underlies_gift), assert, actual).
% Keritot.24b.6
commit(stam_keritot, holds(first_tanna_rejected_transfer, p_first_tanna_requires_emancipation_document), assert, actual).
% Keritot.24b.6
commit(stam_keritot, holds(first_tanna_rejected_transfer, p_pending_document_eats_terumah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.24a.5 -- On Rava’s proposed reading, the ox case implies that the offering dispute also involves hazamah (24a.6).
objection_against(p_rav_witnesses_concession, ob_rava_ox_hazamah_against_rav).
objection_kind(ob_rava_ox_hazamah_against_rav, meitivi).
objection_by(ob_rava_ox_hazamah_against_rav, rava).
objection_source(ob_rava_ox_hazamah_against_rav, p_mishnah_ox_uncondemned).
%   answered at Keritot.24a.7: The alleged victim may come on foot; the parallel offering case can be definite identification of the piece (24a.8).
objection_answered(ob_rava_ox_hazamah_against_rav, ans_abaye_victim_arrives).
objection_answer_by(ans_abaye_victim_arrives, abaye).
% Keritot.24a.10 -- Why would Rabbi Yoḥanan avoid the comparison to the jealousy offering?
objection_against(p_yochanan_asham_grazes, ob_why_not_compare_minha).
objection_kind(ob_why_not_compare_minha, svara).
objection_by(ob_why_not_compare_minha, stam_keritot).
objection_source(ob_why_not_compare_minha, p_jealousy_offering_deconsecrated).
%   answered at Keritot.24a.10: The jealousy offering clarifies wrongdoing. The guilt offering is for atonement and is fully consecrated.
objection_answered(ob_why_not_compare_minha, ans_purposes_differ).
objection_answer_by(ans_purposes_differ, stam_keritot).
% Keritot.24a.13 -- Why does the city’s case end in acquisition even when each person knows he did not sin?
objection_against(p_rava_owner_no_relinquishment, ob_owner_knowledge_city).
objection_kind(ob_owner_knowledge_city, svara).
objection_by(ob_owner_knowledge_city, stam_keritot).
objection_source(ob_owner_knowledge_city, p_reish_lakish_city_whoever_takes).
%   answered at Keritot.24a.14: The city resident believes others may have sinned, while the ox case rests on facts the owner himself knows.
objection_answered(ob_owner_knowledge_city, ans_city_depends_on_others).
objection_answer_by(ans_city_depends_on_others, stam_keritot).
% Keritot.24b.1 -- The answer in Rav Sheshet’s teaching could mean the gift returns to its prior owner.
objection_against(p_reish_lakish_refused_gift_available, ob_gift_sheshet_might_return).
objection_kind(ob_gift_sheshet_might_return, svara).
objection_by(ob_gift_sheshet_might_return, stam_keritot).
objection_source(ob_gift_sheshet_might_return, p_sheshet_rejection_formulas).
%   answered at Keritot.24b.1: The effective refusal leaves it open to whoever takes possession.
objection_answered(ob_gift_sheshet_might_return, ans_effective_without_return).
objection_answer_by(ans_effective_without_return, stam_keritot).
% Keritot.24b.2 -- “My hand is removed from it” sounds like “I do not want it,” but the baraita says it is ineffective.
objection_against(p_reish_lakish_refused_gift_available, ob_field_renunciation_ineffective).
objection_kind(ob_field_renunciation_ineffective, meitivi).
objection_by(ob_field_renunciation_ineffective, stam_keritot).
objection_source(ob_field_renunciation_ineffective, p_baraita_field_formulas_ineffective).
%   answered at Keritot.24b.3: The declaration withdraws from dealings regarding the field, not from the field itself.
objection_answered(ob_field_renunciation_ineffective, ans_dealings_versus_property).
objection_answer_by(ans_dealings_versus_property, stam_keritot).
% Keritot.24b.4 -- The first tanna’s allowance would let people without the requisite status eat terumah if the refusal fully severed the tie (24b.6).
objection_against(p_reish_lakish_refused_gift_available, ob_refused_slaves_eat_as_nonpriests).
objection_kind(ob_refused_slaves_eat_as_nonpriests, meitivi).
objection_by(ob_refused_slaves_eat_as_nonpriests, stam_keritot).
objection_source(ob_refused_slaves_eat_as_nonpriests, p_first_tanna_slaves_eat_terumah).
%   answered at Keritot.24b.6: They still await their documents of manumission, and the first tanna allows terumah until then.
objection_answered(ob_refused_slaves_eat_as_nonpriests, ans_awaiting_release_document).
objection_answer_by(ans_awaiting_release_document, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.23b.19 -- The formulation with known sin demonstrates how far Rabbi Meir goes.
support(p_baraita_both_discoveries, sup_first_case_shows_meir).
support_kind(sup_first_case_shows_meir, svara).
support_by(sup_first_case_shows_meir, stam_keritot).
support_source(sup_first_case_shows_meir, p_meir_even_when_later_knows_sin).
% Keritot.23b.20 -- The opposite discovery demonstrates how far the Sages go.
support(p_baraita_both_discoveries, sup_second_case_shows_sages).
support_kind(sup_second_case_shows_sages, svara).
support_by(sup_second_case_shows_sages, stam_keritot).
support_source(sup_second_case_shows_sages, p_sages_even_when_later_knows_no_sin).
% Keritot.24a.2 -- The unusual backup designation reveals his concern.
support(p_sheshet_two_backup_ashamot, sup_two_reveal_concern).
support_kind(sup_two_reveal_concern, svara).
support_by(sup_two_reveal_concern, stam_keritot).
support_source(sup_two_reveal_concern, p_designates_two_demonstrates_concern).
% Keritot.24a.4 -- Possible hazamah explains the lack of settled intention.
support(p_rav_witnesses_concession, sup_witnesses_not_reliable).
support_kind(sup_witnesses_not_reliable, svara).
support_by(sup_witnesses_not_reliable, stam_keritot).
support_source(sup_witnesses_not_reliable, p_witness_designation_no_reliance).
% Keritot.24a.9 -- The cited case is Rabbi Elazar’s comparison.
support(p_elazar_asham_like_minha, sup_minha_analogy).
support_kind(sup_minha_analogy, svara).
support_by(sup_minha_analogy, rabbi_elazar).
support_source(sup_minha_analogy, p_jealousy_offering_deconsecrated).
% Keritot.24a.10 -- Concern brings full consecration in the atonement case.
support(p_yochanan_asham_grazes, sup_purposes_explain_outcome).
support_kind(sup_purposes_explain_outcome, svara).
support_by(sup_purposes_explain_outcome, stam_keritot).
support_source(sup_purposes_explain_outcome, p_atonement_distinct_from_inquiry).
