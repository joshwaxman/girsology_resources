% Compiled from moed_katan_18b_shtarei_kiddushin_vechashad.svara.yaml by compile_svara.py
% sugya: moed_katan_18b_shtarei_kiddushin_vechashad  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(shmuel, amora).
voice(devei_shmuel, school).
voice(rav_giddel, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(mishnah_nisuin, mishnah).
voice(r_reuven_ben_itzterobili, tanna).
voice(variant_report_reuven, shita).
voice(baraita_reuven, baraita).
voice(rav_shmuel_bar_yitzchak, amora).
voice(r_yaakov, amora).
voice(r_yosei, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(em_abaye, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_first_documents).
gloss(p_mishnah_first_documents, 'The Mishnah permits writing betrothal documents, bills of divorce, receipts, wills, deeds of gift, prozbols, valuation letters and maintenance letters.').
locus(p_mishnah_first_documents, 'Moed_Katan.18b.4').
prop(p_mishnah_additional_documents).
gloss(p_mishnah_additional_documents, 'It adds documents of chalitzah and refusal, adjudication records, court orders and official correspondence.').
locus(p_mishnah_additional_documents, 'Moed_Katan.18b.5').
prop(p_shmuel_betrothal_permission).
gloss(p_shmuel_betrothal_permission, 'Shmuel permits betrothal on the intermediate days.').
locus(p_shmuel_betrothal_permission, 'Moed_Katan.18b.6').
content(p_shmuel_betrothal_permission, mutar(erusin_bechol_hamoed)).
prop(p_shmuel_rival_may_precede).
gloss(p_shmuel_rival_may_precede, 'Shmuel explains that another might get there first.').
locus(p_shmuel_rival_may_precede, 'Moed_Katan.18b.6').
prop(p_actual_betrothal_document_candidate).
gloss(p_actual_betrothal_document_candidate, 'The Gemara tests whether the first document in the Mishnah is an instrument of betrothal.').
locus(p_actual_betrothal_document_candidate, 'Moed_Katan.18b.7').
prop(p_counter_documents_stipulation).
gloss(p_counter_documents_stipulation, 'The reply reads it as a document recording stipulations between the families.').
locus(p_counter_documents_stipulation, 'Moed_Katan.18b.7').
prop(p_giddel_rav_kinyan_amirah).
gloss(p_giddel_rav_kinyan_amirah, 'Rav Giddel transmits Rav’s rule: what the respective parents promised becomes binding by speech when the couple proceed with betrothal.').
locus(p_giddel_rav_kinyan_amirah, 'Moed_Katan.18b.8').
prop(p_mishnah_no_marriage).
gloss(p_mishnah_no_marriage, 'The cited Mishnah prohibits marriage to a virgin or widow and levirate marriage, on account of the joy.').
locus(p_mishnah_no_marriage, 'Moed_Katan.18b.9').
prop(p_mishnah_may_imply_betrothal).
gloss(p_mishnah_may_imply_betrothal, 'The Gemara proposes inferring from that Mishnah’s silence that betrothing is allowed.').
locus(p_mishnah_may_imply_betrothal, 'Moed_Katan.18b.9').
prop(p_neeedless_hypothesis).
gloss(p_neeedless_hypothesis, 'The Gemara deflects the support: the Mishnah could use a needless-to-say formulation, in which even marriage with its mitzvah is prohibited and a fortiori betrothal.').
locus(p_neeedless_hypothesis, 'Moed_Katan.18b.10').
prop(p_school_betrothal_yes_marriage_no).
gloss(p_school_betrothal_yes_marriage_no, 'The school of Shmuel expressly permits betrothal and prohibits marriage, a betrothal feast, and levirate marriage on account of the joy.').
locus(p_school_betrothal_yes_marriage_no, 'Moed_Katan.18b.11').
prop(p_shmuel_divine_voice).
gloss(p_shmuel_divine_voice, 'Rav Yehuda transmits Shmuel’s report that every day a divine voice assigns a named daughter and a named field to their respective persons.').
locus(p_shmuel_divine_voice, 'Moed_Katan.18b.12').
prop(p_the_divine_voice_difficulty).
gloss(p_the_divine_voice_difficulty, 'The Gemara asks how Shmuel can fear that another will get there first, given his teaching about the divine voice.').
locus(p_the_divine_voice_difficulty, 'Moed_Katan.18b.12').
prop(p_preceded_through_prayer).
gloss(p_preceded_through_prayer, 'The reply specifies being preceded by another through prayer.').
locus(p_preceded_through_prayer, 'Moed_Katan.18b.13').
prop(p_man_prays_for_specific_woman).
gloss(p_man_prays_for_specific_woman, 'The narrator tells how Rava heard a man praying to be matched with a particular woman.').
locus(p_man_prays_for_specific_woman, 'Moed_Katan.18b.14').
prop(p_rava_disapproves_specified_prayer).
gloss(p_rava_disapproves_specified_prayer, 'Rava warns against praying this way: a fitting match will not pass him by, and otherwise he risks denying God.').
locus(p_rava_disapproves_specified_prayer, 'Moed_Katan.18b.14').
prop(p_man_later_prays_one_die_first).
gloss(p_man_later_prays_one_die_first, 'Rava subsequently hears the man pray that one of them die before the other.').
locus(p_man_later_prays_one_die_first, 'Moed_Katan.18b.14').
prop(p_rava_repeats_earlier_advice).
gloss(p_rava_repeats_earlier_advice, 'Rava reminds him that he had already counseled against praying over the matter.').
locus(p_rava_repeats_earlier_advice, 'Moed_Katan.18b.14').
prop(p_match_from_god).
gloss(p_match_from_god, 'Rav transmits Rabbi Reuven ben Itzterobili’s teaching that a match comes from God, based on sources in the Torah, Prophets and Writings.').
locus(p_match_from_god, 'Moed_Katan.18b.15').
prop(p_match_torah_verse).
gloss(p_match_torah_verse, 'Lavan and Betuel describe the match as proceeding from God (Genesis 24:50).').
locus(p_match_torah_verse, 'Moed_Katan.18b.15').
prop(p_match_prophets_verse).
gloss(p_match_prophets_verse, 'The parents did not know that it came from God in the story of Shimshon (Judges 14:4).').
locus(p_match_prophets_verse, 'Moed_Katan.18b.15').
prop(p_match_writings_verse).
gloss(p_match_writings_verse, 'The proverb contrasts a house and wealth inherited from parents with a prudent wife from God (Proverbs 19:14).').
locus(p_match_writings_verse, 'Moed_Katan.18b.15').
prop(p_suspicion_basis_reuven).
gloss(p_suspicion_basis_reuven, 'Rabbi Reuven’s report ties suspicion to doing the act wholly or partly, thinking of doing it, or rejoicing at others doing it.').
locus(p_suspicion_basis_reuven, 'Moed_Katan.18b.16').
prop(p_suspicion_report_channels).
gloss(p_suspicion_report_channels, 'The passage transmits the one teaching of Rabbi Reuven through Rav or through a baraita.').
locus(p_suspicion_report_channels, 'Moed_Katan.18b.16').
prop(p_false_words_against_god).
gloss(p_false_words_against_god, 'Rabbi Yaakov points to the false words about God (II Kings 17:9).').
locus(p_false_words_against_god, 'Moed_Katan.18b.17').
prop(p_false_words_to_provoke).
gloss(p_false_words_to_provoke, 'The Gemara says these words were intended to provoke.').
locus(p_false_words_to_provoke, 'Moed_Katan.18b.17').
prop(p_psalm_jealousy_moshe).
gloss(p_psalm_jealousy_moshe, 'The proof cites jealousy over Moshe and Aaron (Psalms 106:16).').
locus(p_psalm_jealousy_moshe, 'Moed_Katan.18b.18').
prop(p_each_warned_wife_of_moshe).
gloss(p_each_warned_wife_of_moshe, 'Rav Shmuel bar Yitzchak reads the verse as saying each man warned his wife about Moshe.').
locus(p_each_warned_wife_of_moshe, 'Moed_Katan.18b.18').
prop(p_moshe_hatred_exception).
gloss(p_moshe_hatred_exception, 'The Gemara replies that their conduct resulted from hatred.').
locus(p_moshe_hatred_exception, 'Moed_Katan.18b.18').
prop(p_yosei_innocent_suspect).
gloss(p_yosei_innocent_suspect, 'Rabbi Yosei wishes his portion to be with a person suspected of something that is not in him.').
locus(p_yosei_innocent_suspect, 'Moed_Katan.18b.19').
prop(p_pappa_innocent_suspect).
gloss(p_pappa_innocent_suspect, 'Rav Pappa reports that he himself was suspected of something that was not in him.').
locus(p_pappa_innocent_suspect, 'Moed_Katan.18b.19').
prop(p_ongoing_rumor_distinction).
gloss(p_ongoing_rumor_distinction, 'The Gemara distinguishes a rumor that ceases, which can concern an innocent person, from one that persists.').
locus(p_ongoing_rumor_distinction, 'Moed_Katan.18b.20').
prop(p_how_long_rumor).
gloss(p_how_long_rumor, 'The Gemara asks how long a persistent rumor must last.').
locus(p_how_long_rumor, 'Moed_Katan.18b.20').
prop(p_rumor_day_and_half).
gloss(p_rumor_day_and_half, 'Abaye transmits the measure told him by Em: local gossip for a day and half.').
locus(p_rumor_day_and_half, 'Moed_Katan.18b.20').
prop(p_rumor_break_and_fear).
gloss(p_rumor_break_and_fear, 'The Gemara requires continuity and qualifies the exception for a rumor that stopped: fear can account for an interruption.').
locus(p_rumor_break_and_fear, 'Moed_Katan.18b.21').
prop(p_rumor_renewed_exception).
gloss(p_rumor_renewed_exception, 'A rumor’s earlier interruption does not exempt it if it flares up again.').
locus(p_rumor_renewed_exception, 'Moed_Katan.18b.22').
prop(p_rumor_enemies_exception).
gloss(p_rumor_enemies_exception, 'The requirement that a persistent rumor have a basis applies where the person has no enemies. Enemies can be the rumor’s source.').
locus(p_rumor_enemies_exception, 'Moed_Katan.18b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.18b.4
commit(mishnah_moed_katan, p_mishnah_first_documents, assert, actual).
% Moed_Katan.18b.5
commit(mishnah_moed_katan, p_mishnah_additional_documents, assert, actual).
% Moed_Katan.18b.6
commit(shmuel, mutar(erusin_bechol_hamoed), assert, actual).
% Moed_Katan.18b.6
commit(shmuel, p_shmuel_rival_may_precede, assert, actual).
% Moed_Katan.18b.7
commit(stam, p_actual_betrothal_document_candidate, entertain, hyp(hyp_actual_betrothal_document)).
% Moed_Katan.18b.7
commit(stam, p_counter_documents_stipulation, assert, actual).
% Moed_Katan.18b.9
commit(mishnah_nisuin, p_mishnah_no_marriage, assert, actual).
% Moed_Katan.18b.9
commit(stam, p_mishnah_may_imply_betrothal, entertain, hyp(hyp_mishnah_implies_betrothal)).
% Moed_Katan.18b.10
commit(stam, p_neeedless_hypothesis, report, hyp(hyp_mishnah_implies_betrothal)).
% Moed_Katan.18b.11
commit(devei_shmuel, p_school_betrothal_yes_marriage_no, assert, actual).
% Moed_Katan.18b.12
commit(stam, p_the_divine_voice_difficulty, query, actual).
% Moed_Katan.18b.13
commit(stam, p_preceded_through_prayer, assert, actual).
% Moed_Katan.18b.14
commit(stam, p_man_prays_for_specific_woman, report, actual).
% Moed_Katan.18b.14
commit(rava, p_rava_disapproves_specified_prayer, assert, actual).
% Moed_Katan.18b.14
commit(stam, p_man_later_prays_one_die_first, report, actual).
% Moed_Katan.18b.14
commit(rava, p_rava_repeats_earlier_advice, assert, actual).
% Moed_Katan.18b.15
commit(r_reuven_ben_itzterobili, p_match_torah_verse, assert, actual).
% Moed_Katan.18b.15
commit(r_reuven_ben_itzterobili, p_match_prophets_verse, assert, actual).
% Moed_Katan.18b.15
commit(r_reuven_ben_itzterobili, p_match_writings_verse, assert, actual).
% Moed_Katan.18b.16
commit(variant_report_reuven, p_suspicion_report_channels, report, actual).
% Moed_Katan.18b.17
commit(r_yaakov, p_false_words_against_god, query, actual).
% Moed_Katan.18b.17
commit(stam, p_false_words_to_provoke, assert, actual).
% Moed_Katan.18b.18
commit(stam, p_psalm_jealousy_moshe, assert, actual).
% Moed_Katan.18b.18
commit(rav_shmuel_bar_yitzchak, p_each_warned_wife_of_moshe, assert, actual).
% Moed_Katan.18b.18
commit(stam, p_moshe_hatred_exception, assert, actual).
% Moed_Katan.18b.19
commit(r_yosei, p_yosei_innocent_suspect, assert, actual).
% Moed_Katan.18b.19
commit(rav_pappa, p_pappa_innocent_suspect, report, actual).
% Moed_Katan.18b.20
commit(stam, p_ongoing_rumor_distinction, assert, actual).
% Moed_Katan.18b.20
commit(stam, p_how_long_rumor, query, actual).
% Moed_Katan.18b.21
commit(stam, p_rumor_break_and_fear, assert, actual).
% Moed_Katan.18b.22
commit(stam, p_rumor_renewed_exception, assert, actual).
% Moed_Katan.18b.22
commit(stam, p_rumor_enemies_exception, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_actual_betrothal_document, p_actual_betrothal_document_candidate).
% Moed_Katan.18b.7
hypothesis_verdict(hyp_actual_betrothal_document, abandoned).
hypothesis(hyp_mishnah_implies_betrothal, p_mishnah_may_imply_betrothal).
% Moed_Katan.18b.10
hypothesis_verdict(hyp_mishnah_implies_betrothal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.18b.8
commit(rav_giddel, holds(rav, p_giddel_rav_kinyan_amirah), assert, actual).
% Moed_Katan.18b.12
commit(rav_yehuda, holds(shmuel, p_shmuel_divine_voice), assert, actual).
% Moed_Katan.18b.15
commit(rav, holds(r_reuven_ben_itzterobili, p_match_from_god), assert, actual).
% Moed_Katan.18b.16
commit(variant_report_reuven, holds(r_reuven_ben_itzterobili, p_suspicion_basis_reuven), assert, actual).
% Moed_Katan.18b.20
commit(abaye, holds(em_abaye, p_rumor_day_and_half), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.18b.12 -- Why would another get there first if God’s voice fixes the match?
objection_against(p_shmuel_rival_may_precede, obj_shmuel_divine_voice).
objection_kind(obj_shmuel_divine_voice, svara).
objection_by(obj_shmuel_divine_voice, stam).
objection_source(obj_shmuel_divine_voice, p_shmuel_divine_voice).
%   answered at Moed_Katan.18b.13: Shmuel’s warning concerns a rival’s prayer.
objection_answered(obj_shmuel_divine_voice, ans_precede_by_prayer).
objection_answer_by(ans_precede_by_prayer, stam).
% Moed_Katan.18b.17 -- The verse relates false words about God.
objection_against(p_suspicion_basis_reuven, obj_false_words_against_god).
objection_kind(obj_false_words_against_god, meitivi).
objection_by(obj_false_words_against_god, r_yaakov).
objection_source(obj_false_words_against_god, p_false_words_against_god).
%   answered at Moed_Katan.18b.17: They spoke in order to provoke.
objection_answered(obj_false_words_against_god, ans_false_words_provoked).
objection_answer_by(ans_false_words_provoked, stam).
% Moed_Katan.18b.18 -- The psalm’s interpretation gives an apparent counterexample in the warnings over Moshe.
objection_against(p_suspicion_basis_reuven, obj_warned_against_moshe).
objection_kind(obj_warned_against_moshe, ta_shema).
objection_by(obj_warned_against_moshe, stam).
objection_source(obj_warned_against_moshe, p_each_warned_wife_of_moshe).
%   answered at Moed_Katan.18b.18: Hatred was the cause.
objection_answered(obj_warned_against_moshe, ans_moshe_hated).
objection_answer_by(ans_moshe_hated, stam).
% Moed_Katan.18b.19 -- Rabbi Yosei expressly mentions a suspect who is innocent.
objection_against(p_suspicion_basis_reuven, obj_yosei_blesses_innocent).
objection_kind(obj_yosei_blesses_innocent, ta_shema).
objection_by(obj_yosei_blesses_innocent, stam).
objection_source(obj_yosei_blesses_innocent, p_yosei_innocent_suspect).
%   answered at Moed_Katan.18b.20: Distinguish a rumor that ceases from one that persists.
objection_answered(obj_yosei_blesses_innocent, ans_rumor_ceases).
objection_answer_by(ans_rumor_ceases, stam).
% Moed_Katan.18b.19 -- Rav Pappa gives his own case of groundless suspicion.
objection_against(p_suspicion_basis_reuven, obj_pappa_own_case).
objection_kind(obj_pappa_own_case, svara).
objection_by(obj_pappa_own_case, stam).
objection_source(obj_pappa_own_case, p_pappa_innocent_suspect).
%   answered at Moed_Katan.18b.20: The distinction turns on whether the rumor ceases.
objection_answered(obj_pappa_own_case, ans_rumor_distinction_pappa).
objection_answer_by(ans_rumor_distinction_pappa, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.18b.6
support(mutar(erusin_bechol_hamoed), sup_shmuel_risk_of_precedence).
support_kind(sup_shmuel_risk_of_precedence, svara).
support_by(sup_shmuel_risk_of_precedence, shmuel).
support_source(sup_shmuel_risk_of_precedence, p_shmuel_rival_may_precede).
% Moed_Katan.18b.6 -- The Mishnah could mention an instrument that effects betrothal.
support(mutar(erusin_bechol_hamoed), sup_betrothal_document_tentative).
support_kind(sup_betrothal_document_tentative, mesaya).
support_by(sup_betrothal_document_tentative, stam).
support_source(sup_betrothal_document_tentative, p_mishnah_first_documents).
%   deflected at Moed_Katan.18b.7: The wording can refer to documents of stipulation.
support_deflected(sup_betrothal_document_tentative, defl_docs_for_stipulation).
deflection_by(defl_docs_for_stipulation, stam).
% Moed_Katan.18b.7 -- Rav’s rule supplies the class of family stipulations.
support(p_counter_documents_stipulation, sup_rav_stipulation).
support_kind(sup_rav_stipulation, svara).
support_by(sup_rav_stipulation, stam).
support_source(sup_rav_stipulation, p_giddel_rav_kinyan_amirah).
% Moed_Katan.18b.9 -- The absence of betrothal from the list initially suggests permission.
support(mutar(erusin_bechol_hamoed), sup_marriage_prohibition_tentative).
support_kind(sup_marriage_prohibition_tentative, mesaya).
support_by(sup_marriage_prohibition_tentative, stam).
support_source(sup_marriage_prohibition_tentative, p_mishnah_no_marriage).
%   deflected at Moed_Katan.18b.10: The Mishnah could be read as “needless to say betrothal.”
support_deflected(sup_marriage_prohibition_tentative, defl_no_need_to_say_betrothal).
deflection_by(defl_no_need_to_say_betrothal, stam).
% Moed_Katan.18b.11 -- The baraita explicitly permits betrothal.
support(mutar(erusin_bechol_hamoed), sup_devei_shmuel_explicit).
support_kind(sup_devei_shmuel_explicit, ta_shema).
support_by(sup_devei_shmuel_explicit, stam).
support_source(sup_devei_shmuel_explicit, p_school_betrothal_yes_marriage_no).
% Moed_Katan.18b.15
support(p_match_from_god, sup_torah_for_match).
support_kind(sup_torah_for_match, svara).
support_by(sup_torah_for_match, r_reuven_ben_itzterobili).
support_source(sup_torah_for_match, p_match_torah_verse).
% Moed_Katan.18b.15
support(p_match_from_god, sup_prophets_for_match).
support_kind(sup_prophets_for_match, svara).
support_by(sup_prophets_for_match, r_reuven_ben_itzterobili).
support_source(sup_prophets_for_match, p_match_prophets_verse).
% Moed_Katan.18b.15
support(p_match_from_god, sup_writings_for_match).
support_kind(sup_writings_for_match, svara).
support_by(sup_writings_for_match, r_reuven_ben_itzterobili).
support_source(sup_writings_for_match, p_match_writings_verse).
