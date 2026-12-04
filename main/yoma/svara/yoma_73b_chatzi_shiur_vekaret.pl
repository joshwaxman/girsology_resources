% Compiled from yoma_73b_chatzi_shiur_vekaret.svara.yaml by compile_svara.py
% sugya: yoma_73b_chatzi_shiur_vekaret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_ila, amora).
voice(r_yirmeya, amora).
voice(first_report, stam).
voice(iteima, stam).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mishnah_shevuot, mishnah).
voice(chachamim_oath, collective).
voice(r_shimon, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(r_akiva, tanna).
voice(mishnah_edut, mishnah).
voice(rav_pappa, amora).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_inuyim, baraita).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(sifrei_devei_rav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_prohibited_lemma).
gloss(p_mishnah_prohibited_lemma, 'The Mishnah describes eating and drinking as prohibited.').
locus(p_mishnah_prohibited_lemma, 'Yoma.73b.13').
prop(p_what_of_karet).
gloss(p_what_of_karet, 'The opening objection says that the eating in question carries karet.').
locus(p_what_of_karet, 'Yoma.73b.15').
prop(p_word_targets_half).
gloss(p_word_targets_half, 'The initial answer restricts this wording to a subthreshold amount.').
locus(p_word_targets_half, 'Yoma.73b.15').
prop(p_torah_forbids_half).
gloss(p_torah_forbids_half, 'Rabbi Yochanan prohibits a subthreshold amount by Torah law.').
locus(p_torah_forbids_half, 'Yoma.73b.17').
content(p_torah_forbids_half, din(chatzi_shiur, asur_min_hatorah)).
prop(p_torah_allows_half).
gloss(p_torah_allows_half, 'Reish Lakish permits a subthreshold amount by Torah law.').
locus(p_torah_allows_half, 'Yoma.73b.17').
content(p_torah_allows_half, din(chatzi_shiur, mutar_min_hatorah)).
prop(p_rabbinic_forbids_half).
gloss(p_rabbinic_forbids_half, 'The Gemara says Reish Lakish concedes a rabbinic prohibition.').
locus(p_rabbinic_forbids_half, 'Yoma.73b.17').
content(p_rabbinic_forbids_half, din(chatzi_shiur, asur_miderabbanan)).
prop(p_oath_forbidden_food).
gloss(p_oath_forbidden_food, 'The Mishnah makes one liable for the oath after eating forbidden creatures; Rabbi Shimon exempts.').
locus(p_oath_forbidden_food, 'Yoma.73b.18').
prop(p_shimon_exempts).
gloss(p_shimon_exempts, 'Rabbi Shimon exempts the person from the oath liability.').
locus(p_shimon_exempts, 'Yoma.73b.18').
prop(p_sinai_prior_oath).
gloss(p_sinai_prior_oath, 'The earlier discussion asks how the oath can bind where he is already sworn at Sinai.').
locus(p_sinai_prior_oath, 'Yoma.73b.19').
prop(p_kolel_allowed_and_forbidden).
gloss(p_kolel_allowed_and_forbidden, 'Rav, Shmuel and Rabbi Yochanan say the oath encompasses permitted and forbidden things.').
locus(p_kolel_allowed_and_forbidden, 'Yoma.73b.19').
prop(p_explicit_half_sages).
gloss(p_explicit_half_sages, 'Reish Lakish explains that according to the Rabbis the oath expressly names a subthreshold amount.').
locus(p_explicit_half_sages, 'Yoma.73b.20').
prop(p_unspecified_akiva_case).
gloss(p_unspecified_akiva_case, 'Alternatively, the oath is unqualified.').
locus(p_unspecified_akiva_case, 'Yoma.73b.20').
prop(p_akiva_any_amount).
gloss(p_akiva_any_amount, 'That case follows Rabbi Akiva: under the oath a person forbids himself any amount.').
locus(p_akiva_any_amount, 'Yoma.74a.1').
prop(p_torah_permit_allows_oath_candidate).
gloss(p_torah_permit_allows_oath_candidate, 'The proposed answer is that Torah permission allows liability for the oath despite the rabbinic restriction.').
locus(p_torah_permit_allows_oath_candidate, 'Yoma.74a.2').
prop(p_only_eligible_witness).
gloss(p_only_eligible_witness, 'The Mishnah limits the oath of testimony to those eligible to testify.').
locus(p_only_eligible_witness, 'Yoma.74a.2').
prop(p_exclude_king).
gloss(p_exclude_king, 'Rav Pappa interprets the limitation as excluding a king.').
locus(p_exclude_king, 'Yoma.74a.2').
prop(p_exclude_dice_player).
gloss(p_exclude_dice_player, 'Rav Acha bar Yaakov interprets the limitation as excluding a dice player.').
locus(p_exclude_dice_player, 'Yoma.74a.3').
prop(p_dice_comparison).
gloss(p_dice_comparison, 'A dice player qualifies by Torah law and is disqualified by the Sages, yet the oath does not apply.').
locus(p_dice_comparison, 'Yoma.74a.3').
prop(p_testimony_condition).
gloss(p_testimony_condition, 'The reply distinguishes testimony: ‘if he does not tell’ (Leviticus 5:1) presupposes someone able to give testimony, which he is not.').
locus(p_testimony_condition, 'Yoma.74a.4').
prop(p_baraita_prohibited_and_karet).
gloss(p_baraita_prohibited_and_karet, 'The baraita uses prohibited language for all the restrictions and limits karet to eating, drinking and labor.').
locus(p_baraita_prohibited_and_karet, 'Yoma.74a.5').
prop(p_read_baraita_half_measure).
gloss(p_read_baraita_half_measure, 'The reply reads prohibited as referring to a subthreshold quantity, with karet for a full measure of a case that incurs it.').
locus(p_read_baraita_half_measure, 'Yoma.74a.5').
prop(p_other_inuyim_reading).
gloss(p_other_inuyim_reading, 'Alternatively, the Mishnah\'s term prohibited applies to the other practices.').
locus(p_other_inuyim_reading, 'Yoma.74a.6').
prop(p_shabbaton_shevut).
gloss(p_shabbaton_shevut, 'The school of Rav text learns abstention from washing, anointing, wearing a sandal and relations from shabbaton (Leviticus 16:31).').
locus(p_shabbaton_shevut, 'Yoma.74a.6').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.73b.13
commit(mishnah_yoma, p_mishnah_prohibited_lemma, assert, actual).
% Yoma.73b.15
commit(stam, p_what_of_karet, query, actual).
% Yoma.73b.17
commit(r_yochanan, din(chatzi_shiur, asur_min_hatorah), assert, actual).
% Yoma.73b.17
commit(reish_lakish, din(chatzi_shiur, mutar_min_hatorah), assert, actual).
% Yoma.73b.18
commit(mishnah_shevuot, p_oath_forbidden_food, assert, actual).
% Yoma.73b.19
commit(stam, p_sinai_prior_oath, query, actual).
% Yoma.73b.20
commit(reish_lakish, p_explicit_half_sages, assert, aliba(chachamim_oath)).
% Yoma.73b.20
commit(reish_lakish, p_unspecified_akiva_case, assert, aliba(r_akiva)).
% Yoma.74a.2
commit(stam, p_torah_permit_allows_oath_candidate, entertain, actual).
% Yoma.74a.2
commit(mishnah_edut, p_only_eligible_witness, assert, actual).
% Yoma.74a.2
commit(rav_pappa, p_exclude_king, assert, actual).
% Yoma.74a.3
commit(rav_acha_bar_yaakov, p_exclude_dice_player, assert, actual).
% Yoma.74a.3
commit(stam, p_dice_comparison, assert, actual).
% Yoma.74a.4
commit(stam, p_testimony_condition, assert, actual).
% Yoma.74a.5
commit(baraita_inuyim, p_baraita_prohibited_and_karet, assert, actual).
% Yoma.74a.5
commit(stam, p_read_baraita_half_measure, assert, actual).
% Yoma.74a.6
commit(stam, p_other_inuyim_reading, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_half_measure_torah, issur_chatzi_shiur_min_hatorah).
party(disp_half_measure_torah, r_yochanan).
party(disp_half_measure_torah, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.73b.15
commit(first_report, holds(r_ila, p_word_targets_half), assert, actual).
% Yoma.73b.15
commit(iteima, holds(r_yirmeya, p_word_targets_half), assert, actual).
% Yoma.73b.17
commit(stam, holds(reish_lakish, din(chatzi_shiur, asur_miderabbanan)), assert, actual).
% Yoma.73b.18
commit(mishnah_shevuot, holds(r_shimon, p_shimon_exempts), assert, actual).
% Yoma.73b.19
commit(stam, holds(rav, p_kolel_allowed_and_forbidden), assert, actual).
% Yoma.73b.19
commit(stam, holds(shmuel, p_kolel_allowed_and_forbidden), assert, actual).
% Yoma.73b.19
commit(stam, holds(r_yochanan, p_kolel_allowed_and_forbidden), assert, actual).
% Yoma.74a.1
commit(reish_lakish, holds(r_akiva, p_akiva_any_amount), assert, actual).
% Yoma.74a.6
commit(rabba, holds(sifrei_devei_rav, p_shabbaton_shevut), assert, actual).
% Yoma.74a.6
commit(rav_yosef, holds(sifrei_devei_rav, p_shabbaton_shevut), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.73b.15 -- Why say prohibited when the case incurs karet?
objection_against(p_mishnah_prohibited_lemma, obj_why_asur).
objection_kind(obj_why_asur, svara).
objection_by(obj_why_asur, stam).
objection_source(obj_why_asur, p_what_of_karet).
%   answered at Yoma.73b.15: The prohibition wording is needed for a subthreshold measure.
objection_answered(obj_why_asur, ans_half_measure).
% Yoma.73b.16 -- How can the wording refer to a subthreshold amount if the Torah permits that amount?
objection_against(p_word_targets_half, obj_half_for_reish_lakish).
objection_kind(obj_half_for_reish_lakish, svara).
objection_by(obj_half_for_reish_lakish, stam).
objection_source(obj_half_for_reish_lakish, p_torah_allows_half).
%   answered at Yoma.73b.17: Reish Lakish nevertheless concedes a rabbinic prohibition.
objection_answered(obj_half_for_reish_lakish, ans_rabbinic_half).
objection_answer_by(ans_rabbinic_half, stam).
% Yoma.73b.19 -- How can an oath apply to foods already forbidden under the oath from Sinai?
objection_against(p_oath_forbidden_food, obj_sinai_oath).
objection_kind(obj_sinai_oath, svara).
objection_by(obj_sinai_oath, stam).
objection_source(obj_sinai_oath, p_sinai_prior_oath).
%   answered at Yoma.73b.19: Rav, Shmuel and Rabbi Yochanan understand the oath to include permitted alongside forbidden foods.
objection_answered(obj_sinai_oath, ans_combined_oath).
objection_answer_by(ans_combined_oath, stam).
%   answered at Yoma.73b.20: The other account uses a subthreshold measure expressly stated under the Rabbis, or unqualified under Rabbi Akiva.
objection_answered(obj_sinai_oath, ans_reish_lakish_oath).
objection_answer_by(ans_reish_lakish_oath, reish_lakish).
% Yoma.73b.18 -- If a rabbinic prohibition applies, why is there oath liability in the case Reish Lakish takes as a subthreshold measure?
objection_against(din(chatzi_shiur, asur_miderabbanan), obj_rabbinic_half_precludes_oath).
objection_kind(obj_rabbinic_half_precludes_oath, tnan).
objection_by(obj_rabbinic_half_precludes_oath, stam).
objection_source(obj_rabbinic_half_precludes_oath, p_oath_forbidden_food).
%   answered at Yoma.74a.2: The oath can incur liability because the half-measure is permitted by Torah law; the analogy to testimony is answered below.
objection_answered(obj_rabbinic_half_precludes_oath, ans_oath_torah_permission).
objection_answer_by(ans_oath_torah_permission, stam).
% Yoma.74a.3 -- The dice player is eligible by Torah law and still outside the oath because of a rabbinic disqualification.
objection_against(p_torah_permit_allows_oath_candidate, obj_dice_witness_analogy).
objection_kind(obj_dice_witness_analogy, svara).
objection_by(obj_dice_witness_analogy, stam).
objection_source(obj_dice_witness_analogy, p_dice_comparison).
%   answered at Yoma.74a.4: The verse about testimony specifically requires a person able to give testimony.
objection_answered(obj_dice_witness_analogy, ans_verse_requires_witness).
objection_answer_by(ans_verse_requires_witness, stam).
% Yoma.74a.5 -- Does the baraita use prohibited also for a case liable to karet?
objection_against(p_word_targets_half, obj_both_terms_baraita).
objection_kind(obj_both_terms_baraita, tanya).
objection_by(obj_both_terms_baraita, stam).
objection_source(obj_both_terms_baraita, p_baraita_prohibited_and_karet).
%   answered at Yoma.74a.5: Its prohibited wording is for a subthreshold amount; karet attaches at the proper measure and only for eating, drinking and labor.
objection_answered(obj_both_terms_baraita, ans_baraita_denotes_half).
objection_answer_by(ans_baraita_denotes_half, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.74a.6 -- The school of Rav text provides the other prohibitions addressed by this reading.
support(p_other_inuyim_reading, sup_shabbaton_other_inuyim).
support_kind(sup_shabbaton_other_inuyim, svara).
support_by(sup_shabbaton_other_inuyim, stam).
support_source(sup_shabbaton_other_inuyim, p_shabbaton_shevut).
