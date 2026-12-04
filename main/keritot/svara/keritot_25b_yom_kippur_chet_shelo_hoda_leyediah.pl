% Compiled from keritot_25b_yom_kippur_chet_shelo_hoda_leyediah.svara.yaml by compile_svara.py
% sugya: keritot_25b_yom_kippur_chet_shelo_hoda_leyediah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rav_tachlifa, amora).
voice(rava, amora).
voice(r_elazar, amora).
voice(rav_dimi, amora).
voice(abaye, amora).
voice(rav_hoshaya, amora).
voice(r_oshaya, amora).
voice(rashbi, tanna).
voice(rav_ashi, amora).
voice(mishnah_keritot, mishnah).
voice(mishnah_shevuot, mishnah).
voice(r_yochanan, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_elazar_ben_hakappar, tanna).
voice(rav_pappa, amora).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_only_god).
gloss(p_elazar_only_god, 'Rabbi Elazar reads Vayikra 16:30 as saying that Yom Kippur atones for an offense known only to God.').
locus(p_elazar_only_god, 'Keritot.25b.18').
prop(p_offerings_still_due).
gloss(p_offerings_still_due, 'The Mishnah requires sin offerings and definite guilt offerings after Yom Kippur has passed.').
locus(p_offerings_still_due, 'Keritot.25a.15').
prop(p_rava_rejects_two_sources).
gloss(p_rava_rejects_two_sources, 'Rava, transmitted by Rav Taḥlifa, denies that the prior readings by Rav Dimi and Abaye prove even the first Mishnah clause (26a.1).').
locus(p_rava_rejects_two_sources, 'Keritot.25b.19').
prop(p_rava_known_no_atonement).
gloss(p_rava_known_no_atonement, 'Rava draws the converse from Rabbi Elazar: Yom Kippur atones for what only God knows, so it does not clear the obligation where the person knows.').
locus(p_rava_known_no_atonement, 'Keritot.26a.2').
prop(p_lashes_still_due).
gloss(p_lashes_still_due, 'Rava rules that liability for lashes survives Yom Kippur.').
locus(p_lashes_still_due, 'Keritot.26a.3').
prop(p_lashes_novelty).
gloss(p_lashes_novelty, 'Why is the lashes ruling needed if the Mishnah has already retained definite offerings?').
locus(p_lashes_novelty, 'Keritot.26a.3').
prop(p_maybe_bodily_lashes).
gloss(p_maybe_bodily_lashes, 'One might distinguish a bodily penalty from the payment involved in bringing offerings.').
locus(p_maybe_bodily_lashes, 'Keritot.26a.4').
prop(p_shevuot_known_and_unknown).
gloss(p_shevuot_known_and_unknown, 'The cited Mishnah includes known and unknown offenses and positive and negative commands within Yom Kippur atonement.').
locus(p_shevuot_known_and_unknown, 'Keritot.26a.5').
prop(p_warning_distinction).
gloss(p_warning_distinction, 'The Gemara distinguishes Rava\'s case with a prior warning from the Mishnah\'s case without warning.').
locus(p_warning_distinction, 'Keritot.26a.6').
prop(p_series_mnemonic).
gloss(p_series_mnemonic, 'The mnemonic lists the woman after childbirth, the metzora, the nazir, the sota and the heifer.').
locus(p_series_mnemonic, 'Keritot.26a.7').
prop(p_query_yoledet).
gloss(p_query_yoledet, 'Does Yom Kippur remove the offering obligation in the doubtful case concerning childbirth, since the uncertainty is known only to God?').
locus(p_query_yoledet, 'Keritot.26a.8').
prop(p_sins_not_impurity_yoledet).
gloss(p_sins_not_impurity_yoledet, 'The verse says \'for all their sins\' and does not include their impurities in this atonement.').
locus(p_sins_not_impurity_yoledet, 'Keritot.26a.8').
prop(p_query_metzora).
gloss(p_query_metzora, 'Does Yom Kippur remove the offering obligation in the doubtful case concerning tzaraat, since the uncertainty is known only to God?').
locus(p_query_metzora, 'Keritot.26a.11').
prop(p_sins_not_impurity_metzora).
gloss(p_sins_not_impurity_metzora, 'The verse says \'for all their sins\' and does not include their impurities in this atonement.').
locus(p_sins_not_impurity_metzora, 'Keritot.26a.11').
prop(p_query_nazir).
gloss(p_query_nazir, 'Does Yom Kippur remove the offering obligation in the doubtful case concerning a nazir\'s impurity, since the uncertainty is known only to God?').
locus(p_query_nazir, 'Keritot.26a.13').
prop(p_sins_not_impurity_nazir).
gloss(p_sins_not_impurity_nazir, 'The verse says \'for all their sins\' and does not include their impurities in this atonement.').
locus(p_sins_not_impurity_nazir, 'Keritot.26a.13').
prop(p_query_sota).
gloss(p_query_sota, 'Does Yom Kippur remove the offering obligation in the doubtful case concerning the sota, since the uncertainty is known only to God?').
locus(p_query_sota, 'Keritot.26a.15').
prop(p_sins_not_impurity_sota).
gloss(p_sins_not_impurity_sota, 'The verse says \'for all their sins\' and does not include their impurities in this atonement.').
locus(p_sins_not_impurity_sota, 'Keritot.26a.15').
prop(p_sin_basis_yoledet).
gloss(p_sin_basis_yoledet, 'Rabbi Shimon ben Yoḥai calls the woman after childbirth a sinner.').
locus(p_sin_basis_yoledet, 'Keritot.26a.9').
prop(p_offering_permission_yoledet).
gloss(p_offering_permission_yoledet, 'The Gemara says this offering renders the person eligible to eat sacrificial food.').
locus(p_offering_permission_yoledet, 'Keritot.26a.9').
prop(p_sin_basis_metzora).
gloss(p_sin_basis_metzora, 'Rabbi Yoḥanan states that lesions come on account of seven things.').
locus(p_sin_basis_metzora, 'Keritot.26a.12').
prop(p_offering_permission_metzora).
gloss(p_offering_permission_metzora, 'The Gemara says this offering renders the person eligible to eat sacrificial food.').
locus(p_offering_permission_metzora, 'Keritot.26a.12').
prop(p_sin_basis_nazir).
gloss(p_sin_basis_nazir, 'Rabbi Elazar ben HaKappar calls a nazir a sinner.').
locus(p_sin_basis_nazir, 'Keritot.26a.14').
prop(p_offering_permission_nazir).
gloss(p_offering_permission_nazir, 'The Gemara says this offering renders the person eligible to eat sacrificial food.').
locus(p_offering_permission_nazir, 'Keritot.26a.14').
prop(p_ashi_birth_mishnah).
gloss(p_ashi_birth_mishnah, 'The earlier Mishnah says that the woman brings the doubtful bird sin offering even after Yom Kippur to become eligible to eat offerings.').
locus(p_ashi_birth_mishnah, 'Keritot.26a.10').
prop(p_abaye_other_knows).
gloss(p_abaye_other_knows, 'Abaye says the other participant would know the offense.').
locus(p_abaye_other_knows, 'Keritot.26a.16').
prop(p_rava_sota_clarifies).
gloss(p_rava_sota_clarifies, 'Rava says the offering clarifies whether there was iniquity.').
locus(p_rava_sota_clarifies, 'Keritot.26a.16').
prop(p_heifer_query).
gloss(p_heifer_query, 'If so, should Yom Kippur dispense with the heifer rite after an unsolved killing?').
locus(p_heifer_query, 'Keritot.26a.17').
prop(p_abaye_killer_knows).
gloss(p_abaye_killer_knows, 'Abaye says the killer knows.').
locus(p_abaye_killer_knows, 'Keritot.26a.17').
prop(p_rava_blood_land).
gloss(p_rava_blood_land, 'Rava adduces Bamidbar 35:33 on atonement for blood shed in the land.').
locus(p_rava_blood_land, 'Keritot.26a.17').
prop(p_pappa_redeemed_included).
gloss(p_pappa_redeemed_included, 'Rav Pappa reads Devarim 21:8 as extending the heifer\'s atonement even to those who left Egypt.').
locus(p_pappa_redeemed_included, 'Keritot.26a.18').
prop(p_later_knowledge_hyp).
gloss(p_later_knowledge_hyp, 'The Gemara proposes that Yom Kippur might dispense with a sin offering even after the person gains certain knowledge.').
locus(p_later_knowledge_hyp, 'Keritot.26a.19').
prop(p_three_knowledge_mentions).
gloss(p_three_knowledge_mentions, 'Rabbi Zeira cites the separate knowledge phrases for the individual, leader and congregation (Vayikra 4:28, 23, 14).').
locus(p_three_knowledge_mentions, 'Keritot.26a.19').
prop(p_zeira_three_phrases_basis).
gloss(p_zeira_three_phrases_basis, 'Rabbi Zeira adduces the three knowledge clauses against exempting one who learned of the offense after Yom Kippur.').
locus(p_zeira_three_phrases_basis, 'Keritot.26a.19').
prop(p_each_needed_query).
gloss(p_each_needed_query, 'The Gemara challenges the inferred redundancy: perhaps all three knowledge clauses are needed.').
locus(p_each_needed_query, 'Keritot.26a.20').
prop(p_individual_answers_voice).
gloss(p_individual_answers_voice, 'The individual rebuts an objection based on the community\'s exclusion from the oath of testimony.').
locus(p_individual_answers_voice, 'Keritot.26a.28').
prop(p_community_answers_female).
gloss(p_community_answers_female, 'The community rebuts an objection based on the individual having female offerings.').
locus(p_community_answers_female, 'Keritot.26a.29').
prop(p_nasi_yediah_superfluous).
gloss(p_nasi_yediah_superfluous, 'The anonymous argument would obtain the leader\'s knowledge requirement from the individual and the community.').
locus(p_nasi_yediah_superfluous, 'Keritot.26a.29').
prop(p_nasi_phrase_later_knowledge).
gloss(p_nasi_phrase_later_knowledge, 'On that derivation, the leader\'s apparently spare knowledge wording is reassigned to knowledge after Yom Kippur.').
locus(p_nasi_phrase_later_knowledge, 'Keritot.26a.30').
prop(p_abaye_nasi_differs).
gloss(p_abaye_nasi_differs, 'Abaye objects that the individual and community do not change in the relevant way, unlike the leader (26b.1).').
locus(p_abaye_nasi_differs, 'Keritot.26a.31').
prop(p_abaye_mitzvot_link).
gloss(p_abaye_mitzvot_link, 'Abaye adduces the verbal analogy on \'commandments\' linking all three holders of sin-offering liability.').
locus(p_abaye_mitzvot_link, 'Keritot.26b.2').
prop(p_abaye_later_sin_offering).
gloss(p_abaye_later_sin_offering, 'Abaye therefore reads the separately repeated knowledge phrases as requiring a sin offering when certainty arises after Yom Kippur.').
locus(p_abaye_later_sin_offering, 'Keritot.26b.3').
prop(p_provisional_specific_hyp).
gloss(p_provisional_specific_hyp, 'Perhaps a provisional guilt offering differs because it addresses this very offense, making later certainty require no sin offering.').
locus(p_provisional_specific_hyp, 'Keritot.26b.4').
prop(p_rava_knowledge_any_case).
gloss(p_rava_knowledge_any_case, 'Rava reads \'or it becomes known to him\' (Vayikra 4:28) to require a sin offering wherever certainty arises.').
locus(p_rava_knowledge_any_case, 'Keritot.26b.5').
content(p_rava_knowledge_any_case, derived_from(chiyuv_chatat_achar_yediah, o_hoda_elav_chatato)).
prop(p_why_talui).
gloss(p_why_talui, 'If certain knowledge still requires a sin offering, why is the provisional offering brought?').
locus(p_why_talui, 'Keritot.26b.5').
prop(p_zeira_death_no_sin).
gloss(p_zeira_death_no_sin, 'Rabbi Zeira first explains that it lets the person die without the offense if he dies before learning of it.').
locus(p_zeira_death_no_sin, 'Keritot.26b.5').
prop(p_rava_death_cleanses).
gloss(p_rava_death_cleanses, 'Rava objects that death itself cleanses the offense.').
locus(p_rava_death_cleanses, 'Keritot.26b.5').
prop(p_rava_protects_suffering).
gloss(p_rava_protects_suffering, 'Rava instead says the provisional offering protects the person from suffering.').
locus(p_rava_protects_suffering, 'Keritot.26b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25b.18
commit(r_elazar, p_elazar_only_god, assert, actual).
% Keritot.25a.15
commit(mishnah_keritot, p_offerings_still_due, assert, actual).
% Keritot.25b.19
commit(rava, p_rava_rejects_two_sources, assert, actual).
% Keritot.26a.2
commit(rava, p_rava_known_no_atonement, assert, actual).
% Keritot.26a.3
commit(rava, p_lashes_still_due, assert, actual).
% Keritot.26a.3
commit(stam_keritot, p_lashes_novelty, query, actual).
% Keritot.26a.4
commit(stam_keritot, p_maybe_bodily_lashes, entertain, hyp(hyp_bodily_lashes)).
% Keritot.26a.5
commit(mishnah_shevuot, p_shevuot_known_and_unknown, assert, actual).
% Keritot.26a.6
commit(stam_keritot, p_warning_distinction, assert, actual).
% Keritot.26a.7
commit(stam_keritot, p_series_mnemonic, report, actual).
% Keritot.26a.8
commit(stam_keritot, p_query_yoledet, query, actual).
% Keritot.26a.8
commit(rav_hoshaya, p_sins_not_impurity_yoledet, assert, actual).
% Keritot.26a.11
commit(stam_keritot, p_query_metzora, query, actual).
% Keritot.26a.11
commit(r_oshaya, p_sins_not_impurity_metzora, assert, actual).
% Keritot.26a.13
commit(stam_keritot, p_query_nazir, query, actual).
% Keritot.26a.13
commit(r_oshaya, p_sins_not_impurity_nazir, assert, actual).
% Keritot.26a.15
commit(stam_keritot, p_query_sota, query, actual).
% Keritot.26a.15
commit(r_oshaya, p_sins_not_impurity_sota, assert, actual).
% Keritot.26a.9
commit(rashbi, p_sin_basis_yoledet, assert, actual).
% Keritot.26a.9
commit(stam_keritot, p_offering_permission_yoledet, assert, actual).
% Keritot.26a.12
commit(r_yochanan, p_sin_basis_metzora, assert, actual).
% Keritot.26a.12
commit(stam_keritot, p_offering_permission_metzora, assert, actual).
% Keritot.26a.14
commit(r_elazar_ben_hakappar, p_sin_basis_nazir, assert, actual).
% Keritot.26a.14
commit(stam_keritot, p_offering_permission_nazir, assert, actual).
% Keritot.26a.10
commit(mishnah_keritot, p_ashi_birth_mishnah, assert, actual).
% Keritot.26a.16
commit(abaye, p_abaye_other_knows, assert, actual).
% Keritot.26a.16
commit(rava, p_rava_sota_clarifies, assert, actual).
% Keritot.26a.17
commit(stam_keritot, p_heifer_query, query, actual).
% Keritot.26a.17
commit(abaye, p_abaye_killer_knows, assert, actual).
% Keritot.26a.17
commit(rava, p_rava_blood_land, assert, actual).
% Keritot.26a.18
commit(rav_pappa, p_pappa_redeemed_included, assert, actual).
% Keritot.26a.19
commit(stam_keritot, p_later_knowledge_hyp, entertain, hyp(hyp_no_chatat_later)).
% Keritot.26a.19
commit(r_zeira, p_three_knowledge_mentions, assert, actual).
% Keritot.26a.19
commit(r_zeira, p_zeira_three_phrases_basis, assert, actual).
% Keritot.26a.20
commit(stam_keritot, p_each_needed_query, assert, actual).
% Keritot.26a.28
commit(stam_keritot, p_individual_answers_voice, assert, actual).
% Keritot.26a.29
commit(stam_keritot, p_community_answers_female, assert, actual).
% Keritot.26a.29
commit(stam_keritot, p_nasi_yediah_superfluous, entertain, hyp(hyp_nasi_from_pair)).
% Keritot.26a.30
commit(stam_keritot, p_nasi_phrase_later_knowledge, entertain, hyp(hyp_nasi_from_pair)).
% Keritot.26a.31
commit(abaye, p_abaye_nasi_differs, assert, actual).
% Keritot.26b.2
commit(abaye, p_abaye_mitzvot_link, assert, actual).
% Keritot.26b.3
commit(abaye, p_abaye_later_sin_offering, assert, actual).
% Keritot.26b.4
commit(stam_keritot, p_provisional_specific_hyp, entertain, hyp(hyp_no_chatat_after_talui)).
% Keritot.26b.5
commit(rava, derived_from(chiyuv_chatat_achar_yediah, o_hoda_elav_chatato), assert, actual).
% Keritot.26b.5
commit(stam_keritot, p_why_talui, query, actual).
% Keritot.26b.5
commit(r_zeira, p_zeira_death_no_sin, entertain, hyp(hyp_talui_death)).
% Keritot.26b.5
commit(rava, p_rava_death_cleanses, assert, actual).
% Keritot.26b.5
commit(rava, p_rava_protects_suffering, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_bodily_lashes, p_maybe_bodily_lashes).
% Keritot.26a.4
hypothesis_verdict(hyp_bodily_lashes, abandoned).
hypothesis(hyp_nasi_from_pair, p_nasi_yediah_superfluous).
% Keritot.26b.1
hypothesis_verdict(hyp_nasi_from_pair, abandoned).
hypothesis(hyp_no_chatat_later, p_later_knowledge_hyp).
% Keritot.26b.3
hypothesis_verdict(hyp_no_chatat_later, abandoned).
hypothesis(hyp_no_chatat_after_talui, p_provisional_specific_hyp).
% Keritot.26b.5
hypothesis_verdict(hyp_no_chatat_after_talui, abandoned).
hypothesis(hyp_talui_death, p_zeira_death_no_sin).
% Keritot.26b.5
hypothesis_verdict(hyp_talui_death, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.25b.19
commit(rav_tachlifa, holds(rava, p_rava_rejects_two_sources), assert, actual).
% Keritot.26a.2
commit(rav_tachlifa, holds(rava, p_rava_known_no_atonement), assert, actual).
% Keritot.26a.3
commit(rav_tachlifa, holds(rava, p_lashes_still_due), assert, actual).
% Keritot.26a.12
commit(r_shmuel_bar_nachmani, holds(r_yochanan, p_sin_basis_metzora), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.26a.20 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_individual, binyan_av, yediat_nasi_utzibbur).
schema_holder(mid_yediah_individual, stam_keritot).
schema_source(mid_yediah_individual, chatat_yachid).
schema_target(mid_yediah_individual, chatat_nasi_utzibbur).
%   defeater at Keritot.26a.20: Every individual sin offering here is female.
pircha(mid_yediah_individual, pir_yediah_individual).
% Keritot.26a.21 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_nasi_individual, binyan_av, yediat_yachid).
schema_holder(mid_yediah_nasi_individual, stam_keritot).
schema_source(mid_yediah_nasi_individual, chatat_nasi).
schema_target(mid_yediah_nasi_individual, chatat_yachid).
%   defeater at Keritot.26a.22: A leader is outside the oath-of-testimony obligation, while an individual is included.
pircha(mid_yediah_nasi_individual, pir_yediah_nasi_individual).
% Keritot.26a.21 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_nasi_community, binyan_av, yediat_tzibbur).
schema_holder(mid_yediah_nasi_community, stam_keritot).
schema_source(mid_yediah_nasi_community, chatat_nasi).
schema_target(mid_yediah_nasi_community, chatat_tzibbur).
%   defeater at Keritot.26a.23: A leader has a case of a female sacrifice, while the community does not.
pircha(mid_yediah_nasi_community, pir_yediah_nasi_community).
% Keritot.26a.24 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_community, binyan_av, yediat_yachid_venasi).
schema_holder(mid_yediah_community, stam_keritot).
schema_source(mid_yediah_community, chatat_tzibbur).
schema_target(mid_yediah_community, chatat_yachid_venasi).
%   defeater at Keritot.26a.24: Communal responsibility requires a mistaken ruling together with an unwitting act.
pircha(mid_yediah_community, pir_yediah_community).
% Keritot.26a.25 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_pair_individual, tzad_hashaveh, yediat_yachid).
schema_holder(mid_yediah_pair_individual, stam_keritot).
schema_source(mid_yediah_pair_individual, chatat_nasi).
schema_source(mid_yediah_pair_individual, chatat_tzibbur).
schema_target(mid_yediah_pair_individual, chatat_yachid).
%   defeater at Keritot.26a.26: Neither source has the oath-of-testimony obligation, unlike the individual.
pircha(mid_yediah_pair_individual, pir_yediah_pair_individual).
% Keritot.26a.27 -- A proposed transfer of the knowledge requirement from the stated source cases.
schema_instance(mid_yediah_pair_community, tzad_hashaveh, yediat_tzibbur).
schema_holder(mid_yediah_pair_community, stam_keritot).
schema_source(mid_yediah_pair_community, chatat_yachid).
schema_source(mid_yediah_pair_community, chatat_nasi).
schema_target(mid_yediah_pair_community, chatat_tzibbur).
%   defeater at Keritot.26a.27: Both source groups have a case involving a female offering, unlike the community.
pircha(mid_yediah_pair_community, pir_yediah_pair_community).
% Keritot.26a.28 -- The individual and community can initially answer the two separate objections to transferring their knowledge requirement to the leader.
schema_instance(mid_nasi_pair, tzad_hashaveh, yediat_nasi).
schema_holder(mid_nasi_pair, stam_keritot).
schema_source(mid_nasi_pair, chatat_yachid).
schema_source(mid_nasi_pair, chatat_tzibbur).
schema_target(mid_nasi_pair, chatat_nasi).
%   defeater at Keritot.26a.28: The community is outside oath of testimony.
pircha(mid_nasi_pair, pir_pair_community_voice).
%     answered at Keritot.26a.28: The individual provides the counterexample.
pircha_answered(pir_pair_community_voice, ans_individual_includes_voice).
answer_by(ans_individual_includes_voice, stam_keritot).
%   defeater at Keritot.26a.29: The individual brings female offerings.
pircha(mid_nasi_pair, pir_pair_individual_female).
%     answered at Keritot.26a.29: The community provides the counterexample.
pircha_answered(pir_pair_individual_female, ans_community_no_female).
answer_by(ans_community_no_female, stam_keritot).
%   defeater at Keritot.26a.31: Abaye objects that the two source groups' offering status is fixed, unlike the leader's (26b.1).
pircha(mid_nasi_pair, pir_abaye_fixed_status).
% Keritot.26b.2 -- For Abaye the shared word makes the knowledge rule portable across the three cases.
schema_instance(gs_mitzvot_yediah_nasi, gezera_shava, yediat_nasi).
schema_holder(gs_mitzvot_yediah_nasi, abaye).
schema_source(gs_mitzvot_yediah_nasi, chatat_yachid).
schema_target(gs_mitzvot_yediah_nasi, chatat_nasi).
schema_factor(gs_mitzvot_yediah_nasi, milat_mitzvot).
% Keritot.26b.2 -- For Abaye the shared word makes the knowledge rule portable across the three cases.
schema_instance(gs_mitzvot_yediah_tzibbur, gezera_shava, yediat_tzibbur).
schema_holder(gs_mitzvot_yediah_tzibbur, abaye).
schema_source(gs_mitzvot_yediah_tzibbur, chatat_yachid).
schema_target(gs_mitzvot_yediah_tzibbur, chatat_tzibbur).
schema_factor(gs_mitzvot_yediah_tzibbur, milat_mitzvot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.26a.5 -- The Mishnah in Shevuot says Yom Kippur atones even for known negative commands.
objection_against(p_lashes_still_due, ob_shevuot_lashes).
objection_kind(ob_shevuot_lashes, tnan).
objection_by(ob_shevuot_lashes, stam_keritot).
objection_source(ob_shevuot_lashes, p_shevuot_known_and_unknown).
%   answered at Keritot.26a.6: Separate the warned offender liable to lashes from the unwarned case.
objection_answered(ob_shevuot_lashes, ans_warning).
objection_answer_by(ans_warning, stam_keritot).
% Keritot.26a.8 -- Test the apparent extension to childbirth.
objection_against(p_elazar_only_god, ob_extend_atonement_yoledet).
objection_kind(ob_extend_atonement_yoledet, svara).
objection_by(ob_extend_atonement_yoledet, stam_keritot).
objection_source(ob_extend_atonement_yoledet, p_query_yoledet).
%   answered at Keritot.26a.8: The verse addresses sin. The offering in this case concerns impurity.
objection_answered(ob_extend_atonement_yoledet, ans_impurity_yoledet).
objection_answer_by(ans_impurity_yoledet, rav_hoshaya).
% Keritot.26a.11 -- Test the apparent extension to tzaraat.
objection_against(p_elazar_only_god, ob_extend_atonement_metzora).
objection_kind(ob_extend_atonement_metzora, svara).
objection_by(ob_extend_atonement_metzora, stam_keritot).
objection_source(ob_extend_atonement_metzora, p_query_metzora).
%   answered at Keritot.26a.11: The verse addresses sin. The offering in this case concerns impurity.
objection_answered(ob_extend_atonement_metzora, ans_impurity_metzora).
objection_answer_by(ans_impurity_metzora, r_oshaya).
% Keritot.26a.13 -- Test the apparent extension to a nazir's impurity.
objection_against(p_elazar_only_god, ob_extend_atonement_nazir).
objection_kind(ob_extend_atonement_nazir, svara).
objection_by(ob_extend_atonement_nazir, stam_keritot).
objection_source(ob_extend_atonement_nazir, p_query_nazir).
%   answered at Keritot.26a.13: The verse addresses sin. The offering in this case concerns impurity.
objection_answered(ob_extend_atonement_nazir, ans_impurity_nazir).
objection_answer_by(ans_impurity_nazir, r_oshaya).
% Keritot.26a.15 -- Test the apparent extension to the sota.
objection_against(p_elazar_only_god, ob_extend_atonement_sota).
objection_kind(ob_extend_atonement_sota, svara).
objection_by(ob_extend_atonement_sota, stam_keritot).
objection_source(ob_extend_atonement_sota, p_query_sota).
%   answered at Keritot.26a.15: The verse addresses sin. The offering in this case concerns impurity.
objection_answered(ob_extend_atonement_sota, ans_impurity_sota).
objection_answer_by(ans_impurity_sota, r_oshaya).
%   answered at Keritot.26a.16: The other participant knows what occurred.
objection_answered(ob_extend_atonement_sota, ans_sota_other_knows).
objection_answer_by(ans_sota_other_knows, abaye).
%   answered at Keritot.26a.16: The offering clarifies whether an offense took place.
objection_answered(ob_extend_atonement_sota, ans_sota_clarification).
objection_answer_by(ans_sota_clarification, rava).
% Keritot.26a.9 -- Why treat this as a matter of impurity when an offense is associated with the case?
objection_against(p_sins_not_impurity_yoledet, ob_sin_basis_yoledet).
objection_kind(ob_sin_basis_yoledet, svara).
objection_by(ob_sin_basis_yoledet, stam_keritot).
objection_source(ob_sin_basis_yoledet, p_sin_basis_yoledet).
%   answered at Keritot.26a.9: The role of that offering is eligibility to eat sacrificial food.
objection_answered(ob_sin_basis_yoledet, ans_eligibility_yoledet).
objection_answer_by(ans_eligibility_yoledet, stam_keritot).
% Keritot.26a.12 -- Why treat this as a matter of impurity when an offense is associated with the case?
objection_against(p_sins_not_impurity_metzora, ob_sin_basis_metzora).
objection_kind(ob_sin_basis_metzora, svara).
objection_by(ob_sin_basis_metzora, stam_keritot).
objection_source(ob_sin_basis_metzora, p_sin_basis_metzora).
%   answered at Keritot.26a.12: The role of that offering is eligibility to eat sacrificial food.
objection_answered(ob_sin_basis_metzora, ans_eligibility_metzora).
objection_answer_by(ans_eligibility_metzora, stam_keritot).
% Keritot.26a.14 -- Why treat this as a matter of impurity when an offense is associated with the case?
objection_against(p_sins_not_impurity_nazir, ob_sin_basis_nazir).
objection_kind(ob_sin_basis_nazir, svara).
objection_by(ob_sin_basis_nazir, stam_keritot).
objection_source(ob_sin_basis_nazir, p_sin_basis_nazir).
%   answered at Keritot.26a.14: The role of that offering is eligibility to eat sacrificial food.
objection_answered(ob_sin_basis_nazir, ans_eligibility_nazir).
objection_answer_by(ans_eligibility_nazir, stam_keritot).
% Keritot.26a.17 -- Would the same principle dispense with the heifer after Yom Kippur?
objection_against(p_elazar_only_god, ob_heifer_after_day).
objection_kind(ob_heifer_after_day, svara).
objection_by(ob_heifer_after_day, stam_keritot).
objection_source(ob_heifer_after_day, p_heifer_query).
%   answered at Keritot.26a.17: The killer is aware of the offense.
objection_answered(ob_heifer_after_day, ans_killer_knows).
objection_answer_by(ans_killer_knows, abaye).
%   answered at Keritot.26a.17: The bloodshed in the land has its own stated atonement.
objection_answered(ob_heifer_after_day, ans_blood_land).
objection_answer_by(ans_blood_land, rava).
%   answered at Keritot.26a.18: The heifer verse permits atonement reaching back to the Exodus.
objection_answered(ob_heifer_after_day, ans_redeemed_atonement).
objection_answer_by(ans_redeemed_atonement, rav_pappa).
% Keritot.26a.20 -- Their mere repetition does not guarantee a spare clause if each group requires its own source.
objection_against(p_zeira_three_phrases_basis, ob_three_knowledge_necessary).
objection_kind(ob_three_knowledge_necessary, svara).
objection_by(ob_three_knowledge_necessary, stam_keritot).
objection_source(ob_three_knowledge_necessary, p_each_needed_query).
% Keritot.26a.31 -- The proposed paired derivation misses the leader's distinctive changing status.
objection_against(p_nasi_yediah_superfluous, ob_abaye_standing_change).
objection_kind(ob_abaye_standing_change, svara).
objection_by(ob_abaye_standing_change, abaye).
objection_source(ob_abaye_standing_change, p_abaye_nasi_differs).
% Keritot.26b.5 -- Death already does the cleansing, so this does not supply the provisional offering's function.
objection_against(p_zeira_death_no_sin, ob_death_itself).
objection_kind(ob_death_itself, svara).
objection_by(ob_death_itself, rava).
objection_source(ob_death_itself, p_rava_death_cleanses).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.26a.3 -- Why is this a separate teaching beyond definite offerings?
necessity_challenge(p_lashes_still_due, need_lashes_after_yom_kippur).
necessity_kind(need_lashes_after_yom_kippur, pshita).
necessity_by(need_lashes_after_yom_kippur, stam_keritot).
%   answered at Keritot.26a.4: The special teaching includes lashes despite the possible distinction for a bodily penalty.
necessity_answered(need_lashes_after_yom_kippur, ans_bodily_lashes).
necessity_answer_kind(ans_bodily_lashes, kamashma_lan).
necessity_answer_by(ans_bodily_lashes, stam_keritot).
necessity_teaches(ans_bodily_lashes, p_lashes_still_due).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.26a.2 -- Rava turns the restriction in Rabbi Elazar's teaching into a proof for obligations already known.
support(p_rava_known_no_atonement, su_elazar_to_rava).
support_kind(su_elazar_to_rava, svara).
support_by(su_elazar_to_rava, rava).
support_source(su_elazar_to_rava, p_elazar_only_god).
% Keritot.26a.10 -- Rav Ashi cites the earlier Mishnah as explicit corroboration of the offering's function.
support(p_offering_permission_yoledet, su_ashi_birth_mishnah).
support_kind(su_ashi_birth_mishnah, svara).
support_by(su_ashi_birth_mishnah, rav_ashi).
support_source(su_ashi_birth_mishnah, p_ashi_birth_mishnah).
% Keritot.26b.5 -- Protection from suffering is the final reason given for the offering while doubt persists.
support(p_why_talui, su_rava_purpose).
support_kind(su_rava_purpose, svara).
support_by(su_rava_purpose, rava).
support_source(su_rava_purpose, p_rava_protects_suffering).
