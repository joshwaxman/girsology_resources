% Compiled from horayot_8a_chiyuv_beavoda_zara.svara.yaml by compile_svara.py
% sugya: horayot_8a_chiyuv_beavoda_zara  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(rebbe, tanna).
voice(chachamim, collective).
voice(baraita_ir_hanidachat, baraita).
voice(rav_chilkiya, amora).
voice(rava, amora).
voice(bei_rebbe, baraita).
voice(r_yishmael, tanna).
voice(bei_r_yishmael, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eyes_both_passages).
gloss(p_eyes_both_passages, 'The baraita compares “from the eyes of” in Bamidbar 15:24 and Vayikra 4:13.').
locus(p_eyes_both_passages, 'Horayot.8a.11').
content(p_eyes_both_passages, pasuk_phrase(meeinei_haeda)).
prop(p_idolatry_communal_karet_chattat).
gloss(p_idolatry_communal_karet_chattat, 'The baraita transfers the requirement of karet for deliberate violation and a sin-offering for unwitting violation to the communal idolatry case.').
locus(p_idolatry_communal_karet_chattat, 'Horayot.8a.11').
content(p_idolatry_communal_karet_chattat, requires(korban_tzibbur_avoda_zara, zedono_karet_veshigegato_chattat)).
prop(p_individual_classes_question).
gloss(p_individual_classes_question, 'Where does the requirement come from for an individual, a ruler and an anointed priest?').
locus(p_individual_classes_question, 'Horayot.8a.12').
content(p_individual_classes_question, query(makor_karet_chattat_yachid_nasi_mashiach)).
prop(p_nefesh_achat).
gloss(p_nefesh_achat, 'The baraita cites the “one soul” language of Bamidbar 15:27.').
locus(p_nefesh_achat, 'Horayot.8a.12').
content(p_nefesh_achat, pasuk_phrase(veim_nefesh_achat)).
prop(p_nefesh_classes).
gloss(p_nefesh_classes, 'The baraita includes the individual, the ruler and the anointed priest in “one soul.”').
locus(p_nefesh_classes, 'Horayot.8a.12').
content(p_nefesh_classes, reading_of(veim_nefesh_achat, yachid_nasi_umashiach)).
prop(p_lower_learns_from_upper).
gloss(p_lower_learns_from_upper, 'The baraita learns the lower passage about those individuals from the upper communal passage.').
locus(p_lower_learns_from_upper, 'Horayot.8a.12').
content(p_lower_learns_from_upper, derived_from(karet_chattat_yachid_nasi_umashiach_avoda_zara, karet_chattat_tzibbur_avoda_zara)).
prop(p_aleha_routes).
gloss(p_aleha_routes, 'The Gemara contrasts the earlier verbal analogy on aleha with the Rabbis’ use of aleha for forbidden relations and rival wives.').
locus(p_aleha_routes, 'Horayot.8a.13').
content(p_aleha_routes, reading_of(aleha, arayot_utzarot)).
prop(p_rabbis_source_question).
gloss(p_rabbis_source_question, 'How do the Rabbis derive the karet and sin-offering requirement when they use aleha for another purpose?').
locus(p_rabbis_source_question, 'Horayot.8a.13').
content(p_rabbis_source_question, query(makor_chachamim_zedono_karet_veshigegato_chattat)).
prop(p_torah_achat_and_upraised_hand).
gloss(p_torah_achat_and_upraised_hand, 'Rabbi Yehoshua ben Levi cites Bamidbar 15:29–30 in his teaching to his son.').
locus(p_torah_achat_and_upraised_hand, 'Horayot.8a.14').
content(p_torah_achat_and_upraised_hand, pasuk_phrase(torah_achat_laoseh_bishgaga)).
prop(p_rybl_torah_to_idolatry).
gloss(p_rybl_torah_to_idolatry, 'Rabbi Yehoshua ben Levi compares all Torah prohibitions to idolatry for the karet and sin-offering criterion.').
locus(p_rybl_torah_to_idolatry, 'Horayot.8a.14').
content(p_rybl_torah_to_idolatry, derived_from(zedono_karet_veshigegato_chattat_shear_mitzvot, torah_achat_laoseh_bishgaga)).
prop(p_community_for_rabbis_question).
gloss(p_community_for_rabbis_question, 'The Gemara asks for the Rabbis’ source concerning the public once this source has supplied the three individual classes.').
locus(p_community_for_rabbis_question, 'Horayot.8a.15').
content(p_community_for_rabbis_question, query(makor_chachamim_tzibbur_zedono_karet)).
prop(p_upper_learns_from_lower).
gloss(p_upper_learns_from_lower, 'On this route, the requirement for the upper communal passage is learned from the lower individual passage.').
locus(p_upper_learns_from_lower, 'Horayot.8a.15').
content(p_upper_learns_from_lower, derived_from(karet_chattat_tzibbur, karet_chattat_yachid_nasi_umashiach)).
prop(p_rebbe_what_torah_achat).
gloss(p_rebbe_what_torah_achat, 'What does Rabbi Yehuda HaNasi use the verse taught by Rabbi Yehoshua ben Levi to establish?').
locus(p_rebbe_what_torah_achat, 'Horayot.8a.16').
content(p_rebbe_what_torah_achat, query(limud_rebbe_torah_achat)).
prop(p_many_few_penalties_differ).
gloss(p_many_few_penalties_differ, 'The baraita distinguishes the many from individuals in capital punishment and loss of property.').
locus(p_many_few_penalties_differ, 'Horayot.8a.16').
content(p_many_few_penalties_differ, distinction(rabim_veyachidim_avoda_zara, sayif_veibud_mamon_o_sekila_velo_ibud_mamon)).
prop(p_maybe_distinct_offerings).
gloss(p_maybe_distinct_offerings, 'The difference in deliberate cases might have suggested different offerings for the unwitting cases.').
locus(p_maybe_distinct_offerings, 'Horayot.8a.16').
prop(p_baraita_one_torah_verse).
gloss(p_baraita_one_torah_verse, 'The baraita adduces the “one Torah” wording of Bamidbar 15:29.').
locus(p_baraita_one_torah_verse, 'Horayot.8a.16').
content(p_baraita_one_torah_verse, pasuk_phrase(torah_achat_laoseh_bishgaga)).
prop(p_one_torah_same_offering).
gloss(p_one_torah_same_offering, 'The baraita reads “one Torah” as ruling out different offerings for the many and for individuals.').
locus(p_one_torah_same_offering, 'Horayot.8a.16').
content(p_one_torah_same_offering, derived_from(korban_shogeg_avoda_zara_echad_larabim_velayachidim, torah_achat_laoseh_bishgaga)).
prop(p_chilkiya_no_candidate).
gloss(p_chilkiya_no_candidate, 'Rav Chilkiya asks what different offering the many could have brought without the equalizing verse.').
locus(p_chilkiya_no_candidate, 'Horayot.8a.17').
content(p_chilkiya_no_candidate, query(alternative_korban_shogeg_ir_hanidachat)).
prop(p_four_candidates_already_assigned).
gloss(p_four_candidates_already_assigned, 'Rav Chilkiya reviews four offerings already assigned: the bull for other communal prohibitions, the communal idolatry bull and goat, the ruler’s goat for other prohibitions, and the individual’s female goat.').
locus(p_four_candidates_already_assigned, 'Horayot.8a.18').
content(p_four_candidates_already_assigned, objection_basis(alternative_korban_shogeg_ir_hanidachat, four_offerings_already_assigned)).
prop(p_inverted_offerings).
gloss(p_inverted_offerings, 'Without the verse one might have assigned a bull as sin-offering and a goat as burnt-offering, reversing the communal idolatry pair.').
locus(p_inverted_offerings, 'Horayot.8a.19').
prop(p_obligated_no_remedy).
gloss(p_obligated_no_remedy, 'Alternatively, without the verse one might have said the many are obligated but have no available remedy.').
locus(p_obligated_no_remedy, 'Horayot.8a.19').
prop(p_idolatry_passage_question).
gloss(p_idolatry_passage_question, 'The Gemara asks how the verses indicate idolatry in the first place.').
locus(p_idolatry_passage_question, 'Horayot.8a.20').
content(p_idolatry_passage_question, query(makor_parashat_avoda_zara)).
prop(p_all_commandments_verse).
gloss(p_all_commandments_verse, 'Bamidbar 15:22 says “all these commandments.”').
locus(p_all_commandments_verse, 'Horayot.8a.20').
content(p_all_commandments_verse, pasuk_phrase(vechi_tishgu_velo_taasu_et_kol_hamitzvot)).
prop(p_idolatry_equal_all_commandments).
gloss(p_idolatry_equal_all_commandments, 'The first interpretation understands the passage to concern idolatry, treated as equivalent to all the commandments.').
locus(p_idolatry_equal_all_commandments, 'Horayot.8a.20').
content(p_idolatry_equal_all_commandments, reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara)).
prop(p_alternative_speakers_idolatry).
gloss(p_alternative_speakers_idolatry, 'The first interpretation is reported from Rava, or from Rabbi Yehoshua ben Levi, or anonymously.').
locus(p_alternative_speakers_idolatry, 'Horayot.8a.20').
prop(p_divine_speech_through_moses).
gloss(p_divine_speech_through_moses, 'The house of Rabbi juxtaposes divine speech to Moses and command through Moses in Bamidbar 15:22–23.').
locus(p_divine_speech_through_moses, 'Horayot.8a.21').
content(p_divine_speech_through_moses, pasuk_phrase(asher_diber_hashem_veasher_tziva_beyad_moshe)).
prop(p_anochi_lo_yihyeh_direct).
gloss(p_anochi_lo_yihyeh_direct, 'Rabbi Yishmael teaches that Israel heard the first two commandments from the Almighty.').
locus(p_anochi_lo_yihyeh_direct, 'Horayot.8a.21').
content(p_anochi_lo_yihyeh_direct, textual_tradition(anochi_velo_yihyeh_lecha, mipi_hagevura)).
prop(p_school_rebbe_proof_idolatry).
gloss(p_school_rebbe_proof_idolatry, 'The house of Rabbi identifies idolatry through the two kinds of transmission.').
locus(p_school_rebbe_proof_idolatry, 'Horayot.8a.21').
content(p_school_rebbe_proof_idolatry, derived_from(parashat_avoda_zara, asher_diber_hashem_veasher_tziva_beyad_moshe)).
prop(p_from_beginning_verse).
gloss(p_from_beginning_verse, 'The house of Rabbi Yishmael cites the command from the first day in Bamidbar 15:23.').
locus(p_from_beginning_verse, 'Horayot.8b.1').
content(p_from_beginning_verse, pasuk_phrase(lemin_hayom_asher_tziva_hashem)).
prop(p_yishmael_school_first_command).
gloss(p_yishmael_school_first_command, 'The house of Rabbi Yishmael identifies idolatry from the earliest-command language.').
locus(p_yishmael_school_first_command, 'Horayot.8b.1').
content(p_yishmael_school_first_command, derived_from(parashat_avoda_zara, lemin_hayom_asher_tziva_hashem)).
prop(p_ten_at_marah).
gloss(p_ten_at_marah, 'The Gemara cites the teaching that Israel received ten commandments at Marah, with the language of Shemot 15:26.').
locus(p_ten_at_marah, 'Horayot.8b.1').
content(p_ten_at_marah, prior_command(marah, eser_mitzvot)).
prop(p_return_to_earlier_idolatry_answer).
gloss(p_return_to_earlier_idolatry_answer, 'The Gemara drops the earliest-command proof and returns to the earlier explanation.').
locus(p_return_to_earlier_idolatry_answer, 'Horayot.8b.1').
content(p_return_to_earlier_idolatry_answer, reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8a.11
commit(baraita, pasuk_phrase(meeinei_haeda), assert, actual).
% Horayot.8a.11
commit(baraita, requires(korban_tzibbur_avoda_zara, zedono_karet_veshigegato_chattat), assert, actual).
% Horayot.8a.12
commit(baraita, query(makor_karet_chattat_yachid_nasi_mashiach), query, actual).
% Horayot.8a.12
commit(baraita, pasuk_phrase(veim_nefesh_achat), assert, actual).
% Horayot.8a.12
commit(baraita, reading_of(veim_nefesh_achat, yachid_nasi_umashiach), assert, actual).
% Horayot.8a.12
commit(baraita, derived_from(karet_chattat_yachid_nasi_umashiach_avoda_zara, karet_chattat_tzibbur_avoda_zara), assert, actual).
% Horayot.8a.13
commit(stam, reading_of(aleha, arayot_utzarot), report, actual).
% Horayot.8a.13
commit(stam, query(makor_chachamim_zedono_karet_veshigegato_chattat), query, actual).
% Horayot.8a.14
commit(r_yehoshua_ben_levi, pasuk_phrase(torah_achat_laoseh_bishgaga), assert, actual).
% Horayot.8a.14
commit(r_yehoshua_ben_levi, derived_from(zedono_karet_veshigegato_chattat_shear_mitzvot, torah_achat_laoseh_bishgaga), assert, actual).
% Horayot.8a.15
commit(stam, query(makor_chachamim_tzibbur_zedono_karet), query, actual).
% Horayot.8a.15
commit(stam, derived_from(karet_chattat_tzibbur, karet_chattat_yachid_nasi_umashiach), assert, actual).
% Horayot.8a.16
commit(stam, query(limud_rebbe_torah_achat), query, actual).
% Horayot.8a.16
commit(baraita_ir_hanidachat, distinction(rabim_veyachidim_avoda_zara, sayif_veibud_mamon_o_sekila_velo_ibud_mamon), assert, actual).
% Horayot.8a.16
commit(baraita_ir_hanidachat, derived_from(korban_shogeg_avoda_zara_echad_larabim_velayachidim, torah_achat_laoseh_bishgaga), assert, actual).
% Horayot.8a.16
commit(baraita_ir_hanidachat, p_maybe_distinct_offerings, entertain, hyp(hyp_penalties_to_offerings)).
% Horayot.8a.17
commit(rav_chilkiya, query(alternative_korban_shogeg_ir_hanidachat), query, actual).
% Horayot.8a.18
commit(rav_chilkiya, objection_basis(alternative_korban_shogeg_ir_hanidachat, four_offerings_already_assigned), assert, actual).
% Horayot.8a.19
commit(stam, p_inverted_offerings, entertain, hyp(hyp_offer_opposite_pair)).
% Horayot.8a.19
commit(stam, p_obligated_no_remedy, entertain, hyp(hyp_obligation_no_remedy)).
% Horayot.8a.20
commit(stam, query(makor_parashat_avoda_zara), query, actual).
% Horayot.8a.20
commit(stam, reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara), report, actual).
% Horayot.8a.20
commit(stam, p_alternative_speakers_idolatry, report, actual).
% Horayot.8a.21
commit(bei_rebbe, pasuk_phrase(asher_diber_hashem_veasher_tziva_beyad_moshe), assert, actual).
% Horayot.8a.21
commit(r_yishmael, textual_tradition(anochi_velo_yihyeh_lecha, mipi_hagevura), assert, actual).
% Horayot.8a.21
commit(bei_rebbe, derived_from(parashat_avoda_zara, asher_diber_hashem_veasher_tziva_beyad_moshe), assert, actual).
% Horayot.8b.1
commit(bei_r_yishmael, pasuk_phrase(lemin_hayom_asher_tziva_hashem), assert, actual).
% Horayot.8b.1
commit(bei_r_yishmael, derived_from(parashat_avoda_zara, lemin_hayom_asher_tziva_hashem), report, actual).
% Horayot.8b.1
commit(stam, prior_command(marah, eser_mitzvot), report, actual).
% Horayot.8b.1
commit(stam, reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_penalties_to_offerings, p_maybe_distinct_offerings).
% Horayot.8a.16
hypothesis_verdict(hyp_penalties_to_offerings, abandoned).
hypothesis(hyp_offer_opposite_pair, p_inverted_offerings).
% Horayot.8a.19
hypothesis_verdict(hyp_offer_opposite_pair, abandoned).
hypothesis(hyp_obligation_no_remedy, p_obligated_no_remedy).
% Horayot.8a.19
hypothesis_verdict(hyp_obligation_no_remedy, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.8a.11 -- The shared term connects the two communal offering passages and transfers the offense criterion.
schema_instance(gs_meeinei_idolatry, gezera_shava, korban_tzibbur_avoda_zara_zedono_karet_veshigegato_chattat).
schema_holder(gs_meeinei_idolatry, baraita).
schema_source(gs_meeinei_idolatry, horaat_tzibbur_shear_mitzvot).
schema_target(gs_meeinei_idolatry, horaat_tzibbur_avoda_zara).
schema_factor(gs_meeinei_idolatry, meeinei).
% Horayot.8a.14 -- The juxtaposition transfers the idolatry criterion to other Torah prohibitions.
schema_instance(hekesh_torah_idolatry, hekesh, zedono_karet_veshigegato_chattat_shear_mitzvot).
schema_holder(hekesh_torah_idolatry, r_yehoshua_ben_levi).
schema_source(hekesh_torah_idolatry, avoda_zara).
schema_target(hekesh_torah_idolatry, shear_mitzvot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.8b.1 -- Ten commandments at Marah stand earlier and undercut identifying the passage by chronological priority.
objection_against(derived_from(parashat_avoda_zara, lemin_hayom_asher_tziva_hashem), obj_earlier_marah_commands).
objection_kind(obj_earlier_marah_commands, svara).
objection_by(obj_earlier_marah_commands, stam).
objection_source(obj_earlier_marah_commands, p_ten_at_marah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.8a.17 -- Why is equalizing necessary if no other offering is available?
necessity_challenge(derived_from(korban_shogeg_avoda_zara_echad_larabim_velayachidim, torah_achat_laoseh_bishgaga), nec_need_torah_achat).
necessity_kind(nec_need_torah_achat, why_not).
necessity_by(nec_need_torah_achat, rav_chilkiya).
%   answered at Horayot.8a.19: One could have proposed a bull for a sin-offering and a goat for a burnt-offering.
necessity_answered(nec_need_torah_achat, ans_reversed_pair).
necessity_answer_kind(ans_reversed_pair, tzricha).
necessity_answer_by(ans_reversed_pair, stam).
%   answered at Horayot.8a.19: One could have proposed an obligation with no available remedy.
necessity_answered(nec_need_torah_achat, ans_no_remedy).
necessity_answer_kind(ans_no_remedy, tzricha).
necessity_answer_by(ans_no_remedy, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8a.12 -- The cited expression covers all three categories.
support(reading_of(veim_nefesh_achat, yachid_nasi_umashiach), sup_nefesh_classes).
support_kind(sup_nefesh_classes, svara).
support_by(sup_nefesh_classes, baraita).
support_source(sup_nefesh_classes, p_nefesh_achat).
% Horayot.8a.12 -- The inclusive expression allows the lower passage to supply an answer for all three categories.
support(derived_from(karet_chattat_yachid_nasi_umashiach_avoda_zara, karet_chattat_tzibbur_avoda_zara), sup_lower_nefesh).
support_kind(sup_lower_nefesh, svara).
support_by(sup_lower_nefesh, baraita).
support_source(sup_lower_nefesh, p_nefesh_classes).
% Horayot.8a.12 -- The criterion first derived for the community is transferred to the lower case.
support(derived_from(karet_chattat_yachid_nasi_umashiach_avoda_zara, karet_chattat_tzibbur_avoda_zara), sup_upper_criterion_to_lower).
support_kind(sup_upper_criterion_to_lower, svara).
support_by(sup_upper_criterion_to_lower, baraita).
support_source(sup_upper_criterion_to_lower, p_idolatry_communal_karet_chattat).
% Horayot.8a.14 -- The verses are the source in the teaching to his son.
support(derived_from(zedono_karet_veshigegato_chattat_shear_mitzvot, torah_achat_laoseh_bishgaga), sup_rybl_verse).
support_kind(sup_rybl_verse, svara).
support_by(sup_rybl_verse, r_yehoshua_ben_levi).
support_source(sup_rybl_verse, p_torah_achat_and_upraised_hand).
% Horayot.8a.14 -- The Gemara uses this comparison to answer for the Rabbis.
support(query(makor_chachamim_zedono_karet_veshigegato_chattat), sup_rybl_answers_rabbis).
support_kind(sup_rybl_answers_rabbis, svara).
support_by(sup_rybl_answers_rabbis, stam).
support_source(sup_rybl_answers_rabbis, p_rybl_torah_to_idolatry).
% Horayot.8a.15 -- The comparison established below supplies the public criterion above.
support(derived_from(karet_chattat_tzibbur, karet_chattat_yachid_nasi_umashiach), sup_rabbis_upper_from_lower).
support_kind(sup_rabbis_upper_from_lower, svara).
support_by(sup_rabbis_upper_from_lower, stam).
support_source(sup_rabbis_upper_from_lower, p_rybl_torah_to_idolatry).
% Horayot.8a.16 -- The cited phrase erases the proposed distinction between unwitting offerings.
support(derived_from(korban_shogeg_avoda_zara_echad_larabim_velayachidim, torah_achat_laoseh_bishgaga), sup_one_torah_verse).
support_kind(sup_one_torah_verse, svara).
support_by(sup_one_torah_verse, baraita_ir_hanidachat).
support_source(sup_one_torah_verse, p_baraita_one_torah_verse).
% Horayot.8a.16 -- The Gemara gives this baraita as Rabbi Yehuda HaNasi’s use for the verse.
support(query(limud_rebbe_torah_achat), sup_one_torah_rebbe).
support_kind(sup_one_torah_rebbe, svara).
support_by(sup_one_torah_rebbe, stam).
support_source(sup_one_torah_rebbe, p_one_torah_same_offering).
% Horayot.8a.20 -- The reading uses the language of all the commandments, with its alternate attributions recorded separately.
support(reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara), sup_all_commandments_idolatry).
support_kind(sup_all_commandments_idolatry, svara).
support_by(sup_all_commandments_idolatry, stam).
support_source(sup_all_commandments_idolatry, p_all_commandments_verse).
% Horayot.8a.21 -- The source adduces Rabbi Yishmael’s teaching about the two commands directly heard.
support(derived_from(parashat_avoda_zara, asher_diber_hashem_veasher_tziva_beyad_moshe), sup_r_yishmael_to_bei_rebbe).
support_kind(sup_r_yishmael_to_bei_rebbe, svara).
support_by(sup_r_yishmael_to_bei_rebbe, bei_rebbe).
support_source(sup_r_yishmael_to_bei_rebbe, p_anochi_lo_yihyeh_direct).
% Horayot.8a.21 -- The paired expressions prompt identification of a command revealed in both forms.
support(derived_from(parashat_avoda_zara, asher_diber_hashem_veasher_tziva_beyad_moshe), sup_two_modes_verse).
support_kind(sup_two_modes_verse, svara).
support_by(sup_two_modes_verse, bei_rebbe).
support_source(sup_two_modes_verse, p_divine_speech_through_moses).
% Horayot.8b.1 -- The school reads the words as pointing to the earliest command.
support(derived_from(parashat_avoda_zara, lemin_hayom_asher_tziva_hashem), sup_first_command_idolatry).
support_kind(sup_first_command_idolatry, svara).
support_by(sup_first_command_idolatry, bei_r_yishmael).
support_source(sup_first_command_idolatry, p_from_beginning_verse).
% Horayot.8b.1 -- The Gemara returns to the earlier explanation after the chronology objection.
support(reading_of(vechi_tishgu_velo_taasu_et_kol_hamitzvot, avoda_zara), sup_return_to_earlier_answer).
support_kind(sup_return_to_earlier_answer, svara).
support_by(sup_return_to_earlier_answer, stam).
support_source(sup_return_to_earlier_answer, p_idolatry_equal_all_commandments).
