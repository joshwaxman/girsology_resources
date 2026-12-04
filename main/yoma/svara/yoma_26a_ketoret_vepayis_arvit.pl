% Compiled from yoma_26a_ketoret_vepayis_arvit.svara.yaml by compile_svara.py
% sugya: yoma_26a_ketoret_vepayis_arvit  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(tanna_ketoret, baraita).
voice(r_chanina, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(baraita_arvit, baraita).
voice(baraita_lo, baraita).
voice(baraita_lo_ve_lah, baraita).
voice(rav_shmuel_bar_rav_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_incense_not_twice).
gloss(p_incense_not_twice, 'The baraita says no one ever repeated the incense service.').
locus(p_incense_not_twice, 'Yoma.26a.3').
content(p_incense_not_twice, din_baraita(lo_shana_adam_baketoret)).
prop(p_incense_wealth).
gloss(p_incense_wealth, 'Rabbi Hanina says that it brings wealth.').
locus(p_incense_wealth, 'Yoma.26a.3').
content(p_incense_wealth, reason(lo_shana_adam_baketoret, ketoret_maasheret)).
prop(p_incense_verse).
gloss(p_incense_verse, 'Rav Pappa quotes the incense clause and the adjacent \'Bless, Lord, his substance\' (Devarim 33:10–11).').
locus(p_incense_verse, 'Yoma.26a.4').
content(p_incense_verse, pasuk_phrase(yasimu_ketora_vebarech_hashem_cheilo)).
prop(p_verse_blesses_incense).
gloss(p_verse_blesses_incense, 'Rav Pappa considers the adjacent blessing as the basis for the incense\'s enrichment.').
locus(p_verse_blesses_incense, 'Yoma.26a.4').
content(p_verse_blesses_incense, derived_from(ketoret_maasheret, yasimu_ketora_vebarech_hashem_cheilo)).
prop(p_olah_in_verse).
gloss(p_olah_in_verse, 'The same verse also includes the whole offering on Your altar.').
locus(p_olah_in_verse, 'Yoma.26a.4').
content(p_olah_in_verse, pasuk_phrase(vechalil_al_mizbachecha)).
prop(p_incense_rarity).
gloss(p_incense_rarity, 'Abaye replies that the burnt offering is frequent and the incense is not.').
locus(p_incense_rarity, 'Yoma.26a.5').
content(p_incense_rarity, case_distinction(olah_shechicha, ketoret_lo_shechicha)).
prop(p_rava_levis_issachar).
gloss(p_rava_levis_issachar, 'Rava locates halakhic instructors in Levi or Issachar.').
locus(p_rava_levis_issachar, 'Yoma.26a.6').
content(p_rava_levis_issachar, origin_of(tzurba_merabbanan_demoirei, shevet_levi_o_shevet_yissachar)).
prop(p_levi_teaching).
gloss(p_levi_teaching, 'For Levi, Rava cites \'They shall teach Your ordinances to Jacob\' (Devarim 33:10).').
locus(p_levi_teaching, 'Yoma.26a.6').
content(p_levi_teaching, derived_from(horaat_shevet_levi, yoru_mishpatecha_leyaakov)).
prop(p_issachar_teaching).
gloss(p_issachar_teaching, 'For Issachar, Rava cites understanding the times and knowing what Israel should do (Divrei HaYamim I 12:33).').
locus(p_issachar_teaching, 'Yoma.26a.6').
content(p_issachar_teaching, derived_from(horaat_shevet_yissachar, yissachar_yodeei_vina_laitim)).
prop(p_yehuda_lawgiver).
gloss(p_yehuda_lawgiver, 'The Gemara adduces \'Judah is my lawgiver\' (Tehillim 60:9).').
locus(p_yehuda_lawgiver, 'Yoma.26a.6').
content(p_yehuda_lawgiver, pasuk_phrase(yehuda_mechokeki)).
prop(p_rava_halakhic_limit).
gloss(p_rava_halakhic_limit, 'Rava specifies that he means bringing a discussion to a halakhic conclusion.').
locus(p_rava_halakhic_limit, 'Yoma.26a.6').
content(p_rava_halakhic_limit, case_restriction(horaat_levi_veyissachar, asukei_shemaata_aliba_dehilcheta)).
prop(p_no_tamid_second_lottery).
gloss(p_no_tamid_second_lottery, 'Rabbi Yohanan says there is no separate lottery for the afternoon daily offering. The morning\'s winner serves in the evening.').
locus(p_no_tamid_second_lottery, 'Yoma.26a.7').
content(p_no_tamid_second_lottery, din(tamid_shel_bein_haarbayim, zocheh_shacharit_zocheh_arvit)).
prop(p_twice_baraita).
gloss(p_twice_baraita, 'A baraita says they draw in the afternoon as they draw in the morning.').
locus(p_twice_baraita, 'Yoma.26a.7').
content(p_twice_baraita, din_baraita(payis_shacharit_vebein_haarbayim)).
prop(p_twice_means_incense).
gloss(p_twice_means_incense, 'The Gemara construes this baraita as about incense.').
locus(p_twice_means_incense, 'Yoma.26a.7').
content(p_twice_means_incense, okimta(baraita_payis_shacharit_vearvit, payis_ketoret)).
prop(p_lo_baraita).
gloss(p_lo_baraita, 'Another baraita uses the masculine \'lo\' for both morning and evening lotteries.').
locus(p_lo_baraita, 'Yoma.26a.8').
content(p_lo_baraita, reading_of(baraita_payis_lo, lo)).
prop(p_read_lah).
gloss(p_read_lah, 'Read the feminine \'lah\'.').
locus(p_read_lah, 'Yoma.26a.8').
content(p_read_lah, reading_of(baraita_payis_lo, lah)).
prop(p_both_forms).
gloss(p_both_forms, 'A third baraita gives both formulas, one using lo and the other lah.').
locus(p_both_forms, 'Yoma.26a.9').
content(p_both_forms, reading_of(baraita_payis_lo_velah, lo_ve_lah)).
prop(p_shabbat_draws).
gloss(p_shabbat_draws, 'Rav Shmuel bar Rav Yitzchak construes that baraita as Shabbat, when the priestly watches change.').
locus(p_shabbat_draws, 'Yoma.26a.10').
content(p_shabbat_draws, okimta(baraita_payis_lo_velah, shabbat_mishmarot_mitchadshot)).
prop(p_four_lotteries).
gloss(p_four_lotteries, 'The Mishnah counts four lotteries.').
locus(p_four_lotteries, 'Yoma.22a.3').
content(p_four_lotteries, din_mishnah(payisot_bamikdash, arbaa)).
prop(p_initial_separate_draws).
gloss(p_initial_separate_draws, 'The original supposition was that the afternoon daily offering had a separate lottery.').
locus(p_initial_separate_draws, 'Yoma.26a.11').
content(p_initial_separate_draws, din(tamid_shel_bein_haarbayim, payis_nifrad)).
prop(p_morning_assembly).
gloss(p_morning_assembly, 'Under that supposition everyone assembles in the morning, and each of the two winners wins his respective service.').
locus(p_morning_assembly, 'Yoma.26a.11').
content(p_morning_assembly, okimta(payis_shacharit_vearvit, kinus_echad_shacharit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26a.3
commit(tanna_ketoret, din_baraita(lo_shana_adam_baketoret), assert, actual).
% Yoma.26a.3
commit(r_chanina, reason(lo_shana_adam_baketoret, ketoret_maasheret), assert, actual).
% Yoma.26a.4
commit(rav_pappa, pasuk_phrase(yasimu_ketora_vebarech_hashem_cheilo), assert, actual).
% Yoma.26a.4
commit(rav_pappa, derived_from(ketoret_maasheret, yasimu_ketora_vebarech_hashem_cheilo), entertain, hyp(hyp_incense_blessing)).
% Yoma.26a.4
commit(rav_pappa, pasuk_phrase(vechalil_al_mizbachecha), assert, actual).
% Yoma.26a.5
commit(abaye, case_distinction(olah_shechicha, ketoret_lo_shechicha), assert, actual).
% Yoma.26a.6
commit(rava, origin_of(tzurba_merabbanan_demoirei, shevet_levi_o_shevet_yissachar), assert, actual).
% Yoma.26a.6
commit(rava, derived_from(horaat_shevet_levi, yoru_mishpatecha_leyaakov), assert, actual).
% Yoma.26a.6
commit(rava, derived_from(horaat_shevet_yissachar, yissachar_yodeei_vina_laitim), assert, actual).
% Yoma.26a.6
commit(stam, pasuk_phrase(yehuda_mechokeki), assert, actual).
% Yoma.26a.6
commit(rava, case_restriction(horaat_levi_veyissachar, asukei_shemaata_aliba_dehilcheta), assert, actual).
% Yoma.26a.7
commit(r_yochanan, din(tamid_shel_bein_haarbayim, zocheh_shacharit_zocheh_arvit), assert, actual).
% Yoma.26a.7
commit(baraita_arvit, din_baraita(payis_shacharit_vebein_haarbayim), assert, actual).
% Yoma.26a.7
commit(stam, okimta(baraita_payis_shacharit_vearvit, payis_ketoret), assert, actual).
% Yoma.26a.8
commit(baraita_lo, reading_of(baraita_payis_lo, lo), assert, actual).
% Yoma.26a.8
commit(stam, reading_of(baraita_payis_lo, lah), assert, actual).
% Yoma.26a.9
commit(baraita_lo_ve_lah, reading_of(baraita_payis_lo_velah, lo_ve_lah), assert, actual).
% Yoma.26a.10
commit(rav_shmuel_bar_rav_yitzchak, okimta(baraita_payis_lo_velah, shabbat_mishmarot_mitchadshot), assert, actual).
% Yoma.22a.3
commit(mishnah_yoma, din_mishnah(payisot_bamikdash, arbaa), assert, actual).
% Yoma.26a.11
commit(stam, din(tamid_shel_bein_haarbayim, payis_nifrad), entertain, hyp(hyp_initial_separate_draws)).
% Yoma.26a.11
commit(stam, okimta(payis_shacharit_vearvit, kinus_echad_shacharit), entertain, hyp(hyp_initial_separate_draws)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_incense_blessing, p_verse_blesses_incense).
hypothesis(hyp_initial_separate_draws, p_initial_separate_draws).
% Yoma.26a.10
hypothesis_verdict(hyp_initial_separate_draws, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.26a.4 -- If the adjacent blessing is the reason, would the burnt offering not qualify as well?
objection_against(derived_from(ketoret_maasheret, yasimu_ketora_vebarech_hashem_cheilo), obj_olah_in_same_verse).
objection_kind(obj_olah_in_same_verse, svara).
objection_by(obj_olah_in_same_verse, rav_pappa).
objection_source(obj_olah_in_same_verse, p_olah_in_verse).
%   answered at Yoma.26a.5: The burnt offering is frequent and the incense is not.
objection_answered(obj_olah_in_same_verse, ans_olah_frequent).
objection_answer_by(ans_olah_frequent, abaye).
% Yoma.26a.6 -- Perhaps Judah should be included as well, given the verse about Judah.
objection_against(origin_of(tzurba_merabbanan_demoirei, shevet_levi_o_shevet_yissachar), obj_yehuda_lawgiver).
objection_kind(obj_yehuda_lawgiver, svara).
objection_by(obj_yehuda_lawgiver, stam).
objection_source(obj_yehuda_lawgiver, p_yehuda_lawgiver).
%   answered at Yoma.26a.6: Rava means those who can bring the legal discussion to a halakhic conclusion.
objection_answered(obj_yehuda_lawgiver, ans_rava_practical_halakha).
objection_answer_by(ans_rava_practical_halakha, rava).
% Yoma.26a.7 -- The baraita says they draw in the afternoon as in the morning.
objection_against(din(tamid_shel_bein_haarbayim, zocheh_shacharit_zocheh_arvit), obj_tamid_second_lottery).
objection_kind(obj_tamid_second_lottery, meitivi).
objection_by(obj_tamid_second_lottery, stam).
objection_source(obj_tamid_second_lottery, p_twice_baraita).
%   answered at Yoma.26a.7: That baraita is about incense.
objection_answered(obj_tamid_second_lottery, ans_baraita_incense).
objection_answer_by(ans_baraita_incense, stam).
% Yoma.26a.8 -- The masculine wording points to the daily offering.
objection_against(okimta(baraita_payis_shacharit_vearvit, payis_ketoret), obj_incense_masculine).
objection_kind(obj_incense_masculine, tanya).
objection_by(obj_incense_masculine, stam).
objection_source(obj_incense_masculine, p_lo_baraita).
%   answered at Yoma.26a.8: Read the feminine lah.
objection_answered(obj_incense_masculine, ans_read_lah).
objection_answer_by(ans_read_lah, stam).
% Yoma.26a.9 -- The same baraita includes both masculine and feminine formulas, so there appears to be a second daily-offering draw too.
objection_against(din(tamid_shel_bein_haarbayim, zocheh_shacharit_zocheh_arvit), obj_double_formula).
objection_kind(obj_double_formula, tanya).
objection_by(obj_double_formula, stam).
objection_source(obj_double_formula, p_both_forms).
%   answered at Yoma.26a.10: This baraita refers to Shabbat, when the priestly watches change.
objection_answered(obj_double_formula, ans_shabbat_rotation).
objection_answer_by(ans_shabbat_rotation, rav_shmuel_bar_rav_yitzchak).
% Yoma.26a.11 -- On the original proposal there would be too many lotteries.
objection_against(din(tamid_shel_bein_haarbayim, payis_nifrad), obj_initial_excess_lotteries).
objection_kind(obj_initial_excess_lotteries, svara).
objection_by(obj_initial_excess_lotteries, stam).
objection_source(obj_initial_excess_lotteries, p_four_lotteries).
%   answered at Yoma.26a.11: The initial proposal would have assigned both morning and evening winners in one morning assembly.
objection_answered(obj_initial_excess_lotteries, ans_both_winners_morning).
objection_answer_by(ans_both_winners_morning, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.26a.3 -- Rabbi Hanina explains the nonrepetition of the incense by its enrichment.
support(din_baraita(lo_shana_adam_baketoret), sup_incense_enriches).
support_kind(sup_incense_enriches, svara).
support_by(sup_incense_enriches, r_chanina).
support_source(sup_incense_enriches, p_incense_wealth).
% Yoma.26a.4 -- Rav Pappa's proposed source is the adjacent blessing.
support(derived_from(ketoret_maasheret, yasimu_ketora_vebarech_hashem_cheilo), sup_adjacent_blessing).
support_kind(sup_adjacent_blessing, svara).
support_by(sup_adjacent_blessing, rav_pappa).
support_source(sup_adjacent_blessing, p_incense_verse).
% Yoma.26a.6 -- Rava cites Levi's verse.
support(origin_of(tzurba_merabbanan_demoirei, shevet_levi_o_shevet_yissachar), sup_levi_verse).
support_kind(sup_levi_verse, svara).
support_by(sup_levi_verse, rava).
support_source(sup_levi_verse, p_levi_teaching).
% Yoma.26a.6 -- Rava cites Issachar's verse.
support(origin_of(tzurba_merabbanan_demoirei, shevet_levi_o_shevet_yissachar), sup_issachar_verse).
support_kind(sup_issachar_verse, svara).
support_by(sup_issachar_verse, rava).
support_source(sup_issachar_verse, p_issachar_teaching).
