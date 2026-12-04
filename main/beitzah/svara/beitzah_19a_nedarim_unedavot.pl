% Compiled from beitzah_19a_nedarim_unedavot.svara.yaml by compile_svara.py
% sugya: beitzah_19a_nedarim_unedavot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(rav_adda_bar_ahava, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_beitzah, stam).
voice(r_shimon_ben_elazar, tanna).
voice(rav_yosef, amora).
voice(baraita_shelamim, baraita).
voice(tanna_kamma_todah, tanna).
voice(r_shimon, tanna).
voice(r_elazar_berei_der_shimon, tanna).
voice(rav_adda_brei_derav_yitzchak, amora).
voice(rav_shmuel_bar_abba, amora).
voice(trad_rav_adda_or_shmuel, stam).
voice(r_zeira, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_semikha_scope).
gloss(p_ulla_semikha_scope, 'Ulla puts the schools\' dispute on laying hands on the Festival peace offerings.').
locus(p_ulla_semikha_scope, 'Beitzah.19a.12').
content(p_ulla_semikha_scope, case_restriction(machloket_semicha_beyom_tov, shalmei_chagigah)).
prop(p_ulla_olah_scope).
gloss(p_ulla_olah_scope, 'He puts their other dispute on sacrificing the burnt offering of appearance.').
locus(p_ulla_olah_scope, 'Beitzah.19a.12').
content(p_ulla_olah_scope, case_restriction(machloket_havaat_olot_beyom_tov, olat_reiyah)).
prop(p_verse_chag_lahashem).
gloss(p_verse_chag_lahashem, 'You shall celebrate it as a festival to the Lord (Vayikra 23:41).').
locus(p_verse_chag_lahashem, 'Beitzah.19a.12').
prop(p_bs_chagigah_only).
gloss(p_bs_chagigah_only, 'According to Ulla, Beit Shammai read this as allowing the chagigah offering but not the appearance offering.').
locus(p_bs_chagigah_only, 'Beitzah.19a.12').
content(p_bs_chagigah_only, derived_from(chagigah_in_olat_reiyah_lo, vechagotem_oto_chag_lahashem)).
prop(p_bh_lahashem).
gloss(p_bh_lahashem, 'According to Ulla, Beit Hillel take the words to the Lord inclusively.').
locus(p_bh_lahashem, 'Beitzah.19a.12').
content(p_bh_lahashem, derived_from(kol_delahashem, vechagotem_oto_chag_lahashem)).
prop(p_ulla_no_voluntary).
gloss(p_ulla_no_voluntary, 'Ulla and Rav Adda bar Ahava say that vow offerings and gifts are not brought on the Festival; Ulla says both schools agree.').
locus(p_ulla_no_voluntary, 'Beitzah.19a.13').
content(p_ulla_no_voluntary, asur(hakravat_nedarim_unedavot_beyom_tov)).
prop(p_rshbe_agree).
gloss(p_rshbe_agree, 'Rabbi Shimon ben Elazar reports agreement that non-Festival burnt offerings are not brought and that Festival peace offerings are brought.').
locus(p_rshbe_agree, 'Beitzah.19a.14').
prop(p_rshbe_split).
gloss(p_rshbe_split, 'In this wording he says the schools dispute both Festival burnt offerings and non-Festival peace offerings. Beit Shammai forbid bringing them, and Beit Hillel allow it.').
locus(p_rshbe_split, 'Beitzah.19a.15').
prop(p_corrected_baraita).
gloss(p_corrected_baraita, 'The first answer reads the baraita instead as agreement against both non-Festival categories, agreement for Festival peace offerings, and disagreement about Festival burnt offerings alone.').
locus(p_corrected_baraita, 'Beitzah.19a.16').
prop(p_rav_yosef_tannaim).
gloss(p_rav_yosef_tannaim, 'Rav Yosef says that tannaic sources disagree on voluntary offerings, so no emendation is required.').
locus(p_rav_yosef_tannaim, 'Beitzah.19a.17').
prop(p_second_baraita_semicha).
gloss(p_second_baraita_semicha, 'In the second baraita both schools allow sacrificing Festival peace offerings on the day. Beit Shammai require laying hands on the eve while Beit Hillel allow it on the day.').
locus(p_second_baraita_semicha, 'Beitzah.19a.17').
prop(p_second_baraita_no_voluntary).
gloss(p_second_baraita_no_voluntary, 'In the second baraita both schools agree that vows and gifts are not brought on the Festival.').
locus(p_second_baraita_no_voluntary, 'Beitzah.19b.1').
prop(p_parallel_tannaim).
gloss(p_parallel_tannaim, 'The Gemara compares the tannaic disagreement about vows and gifts to the following baraita on thanksgiving offerings.').
locus(p_parallel_tannaim, 'Beitzah.19b.2').
prop(p_todah_no_pesach).
gloss(p_todah_no_pesach, 'The first tanna prohibits a thanksgiving offering at the Matzot festival because of its leaven.').
locus(p_todah_no_pesach, 'Beitzah.19b.2').
prop(p_todah_no_atzeret).
gloss(p_todah_no_atzeret, 'The first tanna prohibits it on Shavuot because it is a Festival day.').
locus(p_todah_no_atzeret, 'Beitzah.19b.2').
prop(p_todah_sukkot).
gloss(p_todah_sukkot, 'The first tanna permits bringing a thanksgiving offering on Sukkot.').
locus(p_todah_sukkot, 'Beitzah.19b.2').
prop(p_verse_three_regalim).
gloss(p_verse_three_regalim, 'The verse names Matzot, Shavuot, and Sukkot (Devarim 16:16).').
locus(p_verse_three_regalim, 'Beitzah.19b.3').
prop(p_shimon_verse_scope).
gloss(p_shimon_verse_scope, 'Rabbi Shimon reads the verse as connecting what comes and does not come at the three festivals.').
locus(p_shimon_verse_scope, 'Beitzah.19b.3').
prop(p_elazar_todah).
gloss(p_elazar_todah, 'Rabbi Elazar son of Rabbi Shimon permits a thanksgiving offering at Sukkot, counting for rejoicing but not for the chagigah obligation.').
locus(p_elazar_todah, 'Beitzah.19b.3').
prop(p_pesach_eve).
gloss(p_pesach_eve, 'The thanksgiving-offering restriction is about Nisan 14. One may not bring consecrated items into circumstances that bring them closer to disqualification.').
locus(p_pesach_eve, 'Beitzah.19b.4').
content(p_pesach_eve, okimta(issur_todah_bechag_hamatzot, arbaah_asar_benisan)).
prop(p_tanna_no_voluntary).
gloss(p_tanna_no_voluntary, 'The Gemara infers from the Shavuot clause that the first tanna excludes vows and gifts on a Festival day.').
locus(p_tanna_no_voluntary, 'Beitzah.19b.5').
prop(p_tanna_sukkot_day).
gloss(p_tanna_sukkot_day, 'A trial reading would permit a thanksgiving offering even on Sukkot\'s Festival day.').
locus(p_tanna_sukkot_day, 'Beitzah.19b.6').
prop(p_tanna_chol_hamoed).
gloss(p_tanna_chol_hamoed, 'The Gemara confines the first tanna\'s Sukkot permission to its intermediate days.').
locus(p_tanna_chol_hamoed, 'Beitzah.19b.6').
content(p_tanna_chol_hamoed, case_restriction(heter_todah_sukkot_tanna_kamma, chol_hamoed)).
prop(p_shimon_no_chol_hamoed).
gloss(p_shimon_no_chol_hamoed, 'An apparent reading would prohibit even thanksgiving offerings on Sukkot\'s intermediate days.').
locus(p_shimon_no_chol_hamoed, 'Beitzah.19b.7').
prop(p_zeira_sifting).
gloss(p_zeira_sifting, 'Rabbi Zeira objects that they already permit preparing wood on the intermediate days; would there be a question about vows and gifts?').
locus(p_zeira_sifting, 'Beitzah.19b.7').
prop(p_abaye_delay).
gloss(p_abaye_delay, 'Abaye says all agree that offering on the intermediate days is permitted. They differ about when bal te\'acher applies.').
locus(p_abaye_delay, 'Beitzah.19b.8').
content(p_abaye_delay, case_restriction(machloket_todah_tanna_kamma_verabbi_shimon, bal_teacher)).
prop(p_three_even_out_of_order).
gloss(p_three_even_out_of_order, 'For the first tanna any three festivals count, even out of the order given in the verse.').
locus(p_three_even_out_of_order, 'Beitzah.19b.9').
prop(p_three_in_order).
gloss(p_three_in_order, 'Rabbi Shimon requires the three festivals in their proper order.').
locus(p_three_in_order, 'Beitzah.19b.10').
prop(p_elazar_same_tanna).
gloss(p_elazar_same_tanna, 'A trial reading puts Rabbi Elazar\'s allowance on the intermediate days, making it identical to the first tanna\'s.').
locus(p_elazar_same_tanna, 'Beitzah.19b.11').
prop(p_elazar_yom_tov).
gloss(p_elazar_yom_tov, 'The Gemara instead takes Rabbi Elazar to allow the Festival day itself and to permit vows and gifts on it.').
locus(p_elazar_yom_tov, 'Beitzah.19b.11').
content(p_elazar_yom_tov, mutar(hakravat_nedarim_unedavot_beyom_tov)).
prop(p_shimon_why_sukkot).
gloss(p_shimon_why_sukkot, 'Rabbi Shimon asks why the verse repeats Sukkot, the festival of which it is already speaking.').
locus(p_shimon_why_sukkot, 'Beitzah.19b.12').
prop(p_shimon_sukkot_last).
gloss(p_shimon_sukkot_last, 'Rabbi Shimon reads the repetition as requiring Sukkot to be the last festival in the sequence.').
locus(p_shimon_sukkot_last, 'Beitzah.19b.12').
content(p_shimon_sukkot_last, derived_from(sukkot_acharon_lebal_teacher, chag_hasukkot_devarim_n16_n16)).
prop(p_elazar_sukkot_causes).
gloss(p_elazar_sukkot_causes, 'Rabbi Elazar son of Rabbi Shimon reads it as making Sukkot itself trigger the deadline.').
locus(p_elazar_sukkot_causes, 'Beitzah.19b.13').
content(p_elazar_sukkot_causes, derived_from(sukkot_gorem_lebal_teacher, chag_hasukkot_devarim_n16_n16)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.19a.12
commit(ulla, case_restriction(machloket_semicha_beyom_tov, shalmei_chagigah), assert, actual).
% Beitzah.19a.12
commit(ulla, case_restriction(machloket_havaat_olot_beyom_tov, olat_reiyah), assert, actual).
% Beitzah.19a.12
commit(ulla, p_verse_chag_lahashem, report, actual).
% Beitzah.19a.12
commit(beit_shammai, derived_from(chagigah_in_olat_reiyah_lo, vechagotem_oto_chag_lahashem), assert, aliba(ulla)).
% Beitzah.19a.12
commit(beit_hillel, derived_from(kol_delahashem, vechagotem_oto_chag_lahashem), assert, aliba(ulla)).
% Beitzah.19a.13
commit(ulla, asur(hakravat_nedarim_unedavot_beyom_tov), assert, actual).
% Beitzah.19a.13
commit(rav_adda_bar_ahava, asur(hakravat_nedarim_unedavot_beyom_tov), assert, actual).
% Beitzah.19a.14
commit(r_shimon_ben_elazar, p_rshbe_agree, report, actual).
% Beitzah.19a.15
commit(r_shimon_ben_elazar, p_rshbe_split, report, actual).
% Beitzah.19a.16
commit(stam_beitzah, p_corrected_baraita, assert, actual).
% Beitzah.19a.17
commit(rav_yosef, p_rav_yosef_tannaim, assert, actual).
% Beitzah.19a.17
commit(baraita_shelamim, p_second_baraita_semicha, assert, actual).
% Beitzah.19b.1
commit(baraita_shelamim, p_second_baraita_no_voluntary, assert, actual).
% Beitzah.19b.2
commit(stam_beitzah, p_parallel_tannaim, assert, actual).
% Beitzah.19b.2
commit(tanna_kamma_todah, p_todah_no_pesach, assert, actual).
% Beitzah.19b.2
commit(tanna_kamma_todah, p_todah_no_atzeret, assert, actual).
% Beitzah.19b.2
commit(tanna_kamma_todah, p_todah_sukkot, assert, actual).
% Beitzah.19b.3
commit(r_shimon, p_verse_three_regalim, report, actual).
% Beitzah.19b.3
commit(r_shimon, p_shimon_verse_scope, assert, actual).
% Beitzah.19b.3
commit(r_elazar_berei_der_shimon, p_elazar_todah, assert, actual).
% Beitzah.19b.4
commit(trad_rav_adda_or_shmuel, okimta(issur_todah_bechag_hamatzot, arbaah_asar_benisan), report, actual).
% Beitzah.19b.5
commit(stam_beitzah, p_tanna_no_voluntary, assert, actual).
% Beitzah.19b.6
commit(stam_beitzah, p_tanna_sukkot_day, entertain, hyp(hyp_tanna_sukkot_day)).
% Beitzah.19b.6
commit(stam_beitzah, case_restriction(heter_todah_sukkot_tanna_kamma, chol_hamoed), assert, actual).
% Beitzah.19b.7
commit(stam_beitzah, p_shimon_no_chol_hamoed, entertain, hyp(hyp_shimon_no_chol_hamoed)).
% Beitzah.19b.7
commit(r_zeira, p_zeira_sifting, query, actual).
% Beitzah.19b.8
commit(abaye, case_restriction(machloket_todah_tanna_kamma_verabbi_shimon, bal_teacher), assert, actual).
% Beitzah.19b.9
commit(tanna_kamma_todah, p_three_even_out_of_order, assert, aliba(abaye)).
% Beitzah.19b.10
commit(r_shimon, p_three_in_order, assert, aliba(abaye)).
% Beitzah.19b.11
commit(stam_beitzah, p_elazar_same_tanna, entertain, hyp(hyp_elazar_chol)).
% Beitzah.19b.11
commit(stam_beitzah, mutar(hakravat_nedarim_unedavot_beyom_tov), assert, actual).
% Beitzah.19b.12
commit(r_shimon, p_shimon_why_sukkot, query, actual).
% Beitzah.19b.12
commit(r_shimon, derived_from(sukkot_acharon_lebal_teacher, chag_hasukkot_devarim_n16_n16), assert, actual).
% Beitzah.19b.13
commit(r_elazar_berei_der_shimon, derived_from(sukkot_gorem_lebal_teacher, chag_hasukkot_devarim_n16_n16), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_voluntary_tannaim, hakravat_nedarim_unedavot_beyom_tov).
party(dis_voluntary_tannaim, r_shimon_ben_elazar).
party(dis_voluntary_tannaim, baraita_shelamim).
dispute(dis_three_festivals, sedder_regalim_lebal_teacher).
party(dis_three_festivals, tanna_kamma_todah).
party(dis_three_festivals, r_shimon).
dispute(dis_sukkot_deadline, chag_hasukkot_lebal_teacher).
party(dis_sukkot_deadline, r_shimon).
party(dis_sukkot_deadline, r_elazar_berei_der_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_tanna_sukkot_day, p_tanna_sukkot_day).
% Beitzah.19b.6
hypothesis_verdict(hyp_tanna_sukkot_day, reductio).
hypothesis(hyp_shimon_no_chol_hamoed, p_shimon_no_chol_hamoed).
% Beitzah.19b.8
hypothesis_verdict(hyp_shimon_no_chol_hamoed, abandoned).
hypothesis(hyp_elazar_chol, p_elazar_same_tanna).
% Beitzah.19b.11
hypothesis_verdict(hyp_elazar_chol, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.19b.4
commit(trad_rav_adda_or_shmuel, holds(rav_adda_brei_derav_yitzchak, okimta(issur_todah_bechag_hamatzot, arbaah_asar_benisan)), assert, actual).
% Beitzah.19b.4
commit(trad_rav_adda_or_shmuel, holds(rav_shmuel_bar_abba, okimta(issur_todah_bechag_hamatzot, arbaah_asar_benisan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.19a.14 -- Rabbi Shimon ben Elazar's baraita puts non-Festival peace offerings among the offerings Beit Hillel allow.
objection_against(asur(hakravat_nedarim_unedavot_beyom_tov), obj_ulla_rshbe).
objection_kind(obj_ulla_rshbe, meitivi).
objection_by(obj_ulla_rshbe, stam_beitzah).
objection_source(obj_ulla_rshbe, p_rshbe_split).
%   answered at Beitzah.19a.16: Read both non-Festival categories as forbidden to all and retain the dispute on Festival burnt offerings.
objection_answered(obj_ulla_rshbe, ans_rewrite_baraita).
objection_answer_by(ans_rewrite_baraita, stam_beitzah).
%   answered at Beitzah.19a.17: Do not emend it. Another tanna teaches agreement that voluntary offerings are not sacrificed on the Festival.
objection_answered(obj_ulla_rshbe, ans_tanna_dispute).
objection_answer_by(ans_tanna_dispute, rav_yosef).
% Beitzah.19b.6 -- That reading would contradict the baraita's refusal to bring it on Shavuot because it is a Festival day.
objection_against(p_tanna_sukkot_day, obj_shavuot_sukkot).
objection_kind(obj_shavuot_sukkot, svara).
objection_by(obj_shavuot_sukkot, stam_beitzah).
objection_source(obj_shavuot_sukkot, p_todah_no_atzeret).
%   answered at Beitzah.19b.6: The first tanna permits it on the intermediate days of Sukkot.
objection_answered(obj_shavuot_sukkot, ans_tanna_chol_hamoed).
objection_answer_by(ans_tanna_chol_hamoed, stam_beitzah).
% Beitzah.19b.7 -- If wood preparation is allowed, an exclusion of offering vows and gifts on the intermediate days is implausible.
objection_against(p_shimon_no_chol_hamoed, obj_chol_hamoed_zeira).
objection_kind(obj_chol_hamoed_zeira, svara).
objection_by(obj_chol_hamoed_zeira, r_zeira).
objection_source(obj_chol_hamoed_zeira, p_zeira_sifting).
%   answered at Beitzah.19b.8: Sacrificing on the intermediate days is accepted. This dispute concerns the point at which delay becomes prohibited.
objection_answered(obj_chol_hamoed_zeira, ans_abaye_balteacher).
objection_answer_by(ans_abaye_balteacher, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.19b.4
necessity_challenge(p_todah_no_pesach, nec_no_pesach).
necessity_kind(nec_no_pesach, pshita).
necessity_by(nec_no_pesach, stam_beitzah).
%   answered at Beitzah.19b.4
necessity_answered(nec_no_pesach, ans_pesach_eve).
necessity_answer_kind(ans_pesach_eve, lo_tzricha).
necessity_answer_by(ans_pesach_eve, trad_rav_adda_or_shmuel).
necessity_teaches(ans_pesach_eve, okimta(issur_todah_bechag_hamatzot, arbaah_asar_benisan)).
% Beitzah.19b.12 -- If Rabbi Elazar allows voluntary offerings on Festival days, why specify Sukkot?
necessity_challenge(mutar(hakravat_nedarim_unedavot_beyom_tov), nec_why_sukkot).
necessity_kind(nec_why_sukkot, mai_shna).
necessity_by(nec_why_sukkot, stam_beitzah).
%   answered at Beitzah.19b.13
necessity_answered(nec_why_sukkot, ans_sukkot_causes).
necessity_answer_kind(ans_sukkot_causes, tzricha).
necessity_answer_by(ans_sukkot_causes, stam_beitzah).
necessity_teaches(ans_sukkot_causes, derived_from(sukkot_gorem_lebal_teacher, chag_hasukkot_devarim_n16_n16)).
% Beitzah.19b.12 -- Why repeat Sukkot when the passage is already speaking about it?
necessity_challenge(p_verse_three_regalim, nec_verse_sukkot).
necessity_kind(nec_verse_sukkot, lama_li).
necessity_by(nec_verse_sukkot, r_shimon).
%   answered at Beitzah.19b.12
necessity_answered(nec_verse_sukkot, ans_sukkot_last).
necessity_answer_kind(ans_sukkot_last, kamashma_lan).
necessity_answer_by(ans_sukkot_last, r_shimon).
necessity_teaches(ans_sukkot_last, derived_from(sukkot_acharon_lebal_teacher, chag_hasukkot_devarim_n16_n16)).
%   answered at Beitzah.19b.13
necessity_answered(nec_verse_sukkot, ans_sukkot_triggers).
necessity_answer_kind(ans_sukkot_triggers, kamashma_lan).
necessity_answer_by(ans_sukkot_triggers, r_elazar_berei_der_shimon).
necessity_teaches(ans_sukkot_triggers, derived_from(sukkot_gorem_lebal_teacher, chag_hasukkot_devarim_n16_n16)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.19a.12
support(derived_from(chagigah_in_olat_reiyah_lo, vechagotem_oto_chag_lahashem), sup_bs_verse).
support_kind(sup_bs_verse, svara).
support_by(sup_bs_verse, ulla).
support_source(sup_bs_verse, p_verse_chag_lahashem).
% Beitzah.19a.12
support(derived_from(kol_delahashem, vechagotem_oto_chag_lahashem), sup_bh_verse).
support_kind(sup_bh_verse, svara).
support_by(sup_bh_verse, ulla).
support_source(sup_bh_verse, p_verse_chag_lahashem).
% Beitzah.19a.17
support(p_rav_yosef_tannaim, sup_rav_yosef_second_tanna).
support_kind(sup_rav_yosef_second_tanna, svara).
support_by(sup_rav_yosef_second_tanna, rav_yosef).
support_source(sup_rav_yosef_second_tanna, p_second_baraita_no_voluntary).
% Beitzah.19b.5
support(p_parallel_tannaim, sup_todah_parallels).
support_kind(sup_todah_parallels, svara).
support_by(sup_todah_parallels, stam_beitzah).
support_source(sup_todah_parallels, p_tanna_no_voluntary).
% Beitzah.19b.11
support(p_parallel_tannaim, sup_r_elazar_voluntary).
support_kind(sup_r_elazar_voluntary, svara).
support_by(sup_r_elazar_voluntary, stam_beitzah).
support_source(sup_r_elazar_voluntary, p_elazar_yom_tov).
% Beitzah.19b.3
support(p_shimon_verse_scope, sup_shimon_verse).
support_kind(sup_shimon_verse, svara).
support_by(sup_shimon_verse, r_shimon).
support_source(sup_shimon_verse, p_verse_three_regalim).
% Beitzah.19b.5
support(p_tanna_no_voluntary, sup_shavuot_explains_tanna).
support_kind(sup_shavuot_explains_tanna, svara).
support_by(sup_shavuot_explains_tanna, stam_beitzah).
support_source(sup_shavuot_explains_tanna, p_todah_no_atzeret).
