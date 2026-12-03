% Compiled from eruvin_16a_shalosh_midot_bemechitzot.svara.yaml by compile_svara.py
% sugya: eruvin_16a_shalosh_midot_bemechitzot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_shalosh_midot, baraita).
voice(baraita_dafnot, baraita).
voice(matnitin, mishnah).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rava, amora).
voice(abaye, amora).
voice(chachamim, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_equal_valid).
gloss(p_equal_valid, 'Rav Pappa permits equal breached and standing portions.').
locus(p_equal_valid, 'Eruvin.15b.12').
content(p_equal_valid, mutar(parutz_keomed)).
prop(p_equal_invalid).
gloss(p_equal_invalid, 'Rav Huna son of Rav Yehoshua forbids equal breached and standing portions.').
locus(p_equal_invalid, 'Eruvin.15b.12').
content(p_equal_invalid, asur(parutz_keomed)).
prop(p_gt_mishnah).
gloss(p_gt_mishnah, 'The Mishnah requires that breaches not exceed the built portions.').
locus(p_gt_mishnah, 'Eruvin.15b.10').
content(p_gt_mishnah, requires(mechitza, lo_pirtzot_yeterot_al_habinyan)).
prop(p_less_three).
gloss(p_less_three, 'When pieces are under three, the gap must be under three so the kid does not spring through at once.').
locus(p_less_three, 'Eruvin.16a.3').
content(p_less_three, requires(mechitza_pachot_mishlosha, revach_pachot_mishlosha)).
prop(p_three_four).
gloss(p_three_four, 'For a piece from three up to four the gap must not be its full width.').
locus(p_three_four, 'Eruvin.16a.4').
content(p_three_four, requires(mechitza_mishlosha_vead_arbaa, ein_revach_kimloo)).
prop(p_three_four_reason).
gloss(p_three_four_reason, 'The criterion given is that the breach should not equal the standing portion.').
locus(p_three_four_reason, 'Eruvin.16a.4').
content(p_three_four_reason, reason(ein_revach_kimloo, shelo_yehe_parutz_keomed)).
prop(p_breach_exceeds).
gloss(p_breach_exceeds, 'Where the breached portion exceeds the standing, even opposite the standing is prohibited.').
locus(p_breach_exceeds, 'Eruvin.16a.4').
content(p_breach_exceeds, asur(keneged_haomed_bemakom_sheparutz_merubeh)).
prop(p_four_ten).
gloss(p_four_ten, 'From four handbreadths up to ten cubits the gap is required to be less than the full width of the piece.').
locus(p_four_ten, 'Eruvin.16a.5').
content(p_four_ten, requires(mechitza_mearbaa_tefachim_vead_eser_amot, ein_revach_kimloo)).
prop(p_four_equal).
gloss(p_four_equal, 'If gap and standing are equal, opposite the standing is permitted and opposite the breach is prohibited.').
locus(p_four_equal, 'Eruvin.16a.5').
content(p_four_equal, din_baraita(parutz_keomed_mearbaa_tefachim_vead_eser_amot, keneged_haomed_mutar_vekeneged_haparutz_asur)).
prop(p_four_standing).
gloss(p_four_standing, 'If standing exceeds the breach, even opposite the breach is permitted.').
locus(p_four_standing, 'Eruvin.16a.5').
content(p_four_standing, mutar(keneged_haparutz_bemakom_sheomed_merubeh)).
prop(p_breach_over_ten).
gloss(p_breach_over_ten, 'A breach wider than ten is forbidden.').
locus(p_breach_over_ten, 'Eruvin.16a.6').
content(p_breach_over_ten, asur(pirtza_yeterah_meeser_amot)).
prop(p_reeds_lintel).
gloss(p_reeds_lintel, 'With upright reeds and a crosspiece above, even a breach wider than ten is permitted.').
locus(p_reeds_lintel, 'Eruvin.16a.6').
content(p_reeds_lintel, mutar(pirtza_yeterah_meeser_im_peah_milemaala)).
prop(p_nichnas).
gloss(p_nichnas, 'Rav Pappa reads full width as enough for it to go in and out.').
locus(p_nichnas, 'Eruvin.16a.8').
content(p_nichnas, reading_of(kimloo, nichnas_veyotze)).
prop(p_reisha_inference).
gloss(p_reisha_inference, 'The opening clause implies that when they are equal it is permitted.').
locus(p_reisha_inference, 'Eruvin.16a.9').
content(p_reisha_inference, mutar(parutz_keomed_reisha)).
prop(p_seifa_inference).
gloss(p_seifa_inference, 'The closing clause implies that when they are equal it is prohibited.').
locus(p_seifa_inference, 'Eruvin.16a.10').
content(p_seifa_inference, asur(parutz_keomed_seifa)).
prop(p_words_seifa).
gloss(p_words_seifa, 'The end speaks of excess standing in parallel to the opening’s excess breach.').
locus(p_words_seifa, 'Eruvin.16a.12').
content(p_words_seifa, reason(lashon_seifa_omed_merubeh, agav_reisha_parutz_merubeh)).
prop(p_words_reisha).
gloss(p_words_reisha, 'The opening speaks of excess breach in parallel to the end’s excess standing.').
locus(p_words_reisha, 'Eruvin.16a.13').
content(p_words_reisha, reason(lashon_reisha_parutz_merubeh, agav_seifa_omed_merubeh)).
prop(p_separate_ok).
gloss(p_separate_ok, 'For Rav Pappa, there is a reason the tanna taught the measures separately.').
locus(p_separate_ok, 'Eruvin.16a.14').
prop(p_merge_question).
gloss(p_merge_question, 'On Rav Huna’s reading, why not teach less than three and three together?').
locus(p_merge_question, 'Eruvin.16a.15').
prop(p_goat).
gloss(p_goat, 'The first invalidity concerns a kid springing through all at once.').
locus(p_goat, 'Eruvin.16a.16').
content(p_goat, reason(pesul_reisha, gedi_mizdaker_bevat_achat)).
prop(p_equal_reason).
gloss(p_equal_reason, 'The second invalidity concerns equal breached and standing portions.').
locus(p_equal_reason, 'Eruvin.16a.16').
content(p_equal_reason, reason(pesul_seifa, parutz_keomed)).
prop(p_lavud_three).
gloss(p_lavud_three, 'The Rabbis say lavud below three and not at three.').
locus(p_lavud_three, 'Eruvin.16a.17').
content(p_lavud_three, applies_to(lavud, revach_pachot_mishlosha)).
prop(p_reisha_sages).
gloss(p_reisha_sages, 'The opening clause is initially assigned to the Rabbis.').
locus(p_reisha_sages, 'Eruvin.16a.17').
content(p_reisha_sages, ascribed_to(baraita_mechitzot_reisha, chachamim)).
prop(p_lavud_four).
gloss(p_lavud_four, 'Rabban Shimon ben Gamliel says lavud below four.').
locus(p_lavud_four, 'Eruvin.16b.1').
content(p_lavud_four, applies_to(lavud, revach_pachot_mearbaa)).
prop(p_seifa_gamliel).
gloss(p_seifa_gamliel, 'The clause of three to four is initially assigned to Rabban Shimon ben Gamliel.').
locus(p_seifa_gamliel, 'Eruvin.16b.1').
content(p_seifa_gamliel, ascribed_to(baraita_mechitzot_seifa, rabban_shimon_ben_gamliel)).
prop(p_same_three_four).
gloss(p_same_three_four, 'On the initial reading, three and four would be equivalent according to the Rabbis.').
locus(p_same_three_four, 'Eruvin.16b.1').
content(p_same_three_four, equivalent_for(shlosha_tefachim, arbaa_tefachim, lavud)).
prop(p_abaye_sages).
gloss(p_abaye_sages, 'Abaye attributes both clauses to the Rabbis.').
locus(p_abaye_sages, 'Eruvin.16b.2').
content(p_abaye_sages, ascribed_to(baraita_shalosh_midot, chachamim)).
prop(p_abaye_four).
gloss(p_abaye_four, 'To permit opposite it, a place of four counts as significant. Less than that does not.').
locus(p_abaye_four, 'Eruvin.16b.2').
content(p_abaye_four, requires(heter_tiltul_keneged_haomed, makom_arbaa)).
prop(p_rava_gamliel).
gloss(p_rava_gamliel, 'Rava attributes both clauses to Rabban Shimon ben Gamliel.').
locus(p_rava_gamliel, 'Eruvin.16b.3').
content(p_rava_gamliel, ascribed_to(baraita_shalosh_midot, rabban_shimon_ben_gamliel)).
prop(p_rava_goats).
gloss(p_rava_goats, 'For Rava, the under-four lavud of Rabban Shimon ben Gamliel is above; at the bottom where kids pass through, lavud does not apply.').
locus(p_rava_goats, 'Eruvin.16b.3').
content(p_rava_goats, distinguishes(lavud_pachot_mearbaa_lemaala, mechitza_shehagedayim_bokin_bah)).
prop(p_window_majority).
gloss(p_window_majority, 'The baraita is initially quoted with most of the walls as openings and windows.').
locus(p_window_majority, 'Eruvin.16b.4').
content(p_window_majority, reading_of(baraita_dafnot, ruban_petachim_vechalonot)).
prop(p_corrected_windows).
gloss(p_corrected_windows, 'Read the clause as having many openings and windows, subject to the standing being greater.').
locus(p_corrected_windows, 'Eruvin.16b.5').
content(p_corrected_windows, reading_of(baraita_dafnot, riba_petachim_vechalonot)).
prop(p_windows_rule).
gloss(p_windows_rule, 'The wall is permitted with many openings only when the standing is greater.').
locus(p_windows_rule, 'Eruvin.16b.5').
content(p_windows_rule, requires(dafnot_sheriba_bahen_petachim_vechalonot, omed_merubeh_al_haparutz)).
prop(p_windows_equal).
gloss(p_windows_equal, 'The condition in the corrected baraita implies that equality is forbidden.').
locus(p_windows_equal, 'Eruvin.16b.6').
content(p_windows_equal, asur(parutz_keomed_bedafnot)).
prop(p_after_teyuvta).
gloss(p_after_teyuvta, 'Is there both a refutation and a ruling in his favor?').
locus(p_after_teyuvta, 'Eruvin.16b.7').
prop(p_mishna_precision).
gloss(p_mishna_precision, 'The Mishnah’s language is precise in Rav Pappa’s favor: equal to the built portion is permitted.').
locus(p_mishna_precision, 'Eruvin.16b.7').
content(p_mishna_precision, mutar(parutz_keomed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.15b.12
commit(rav_pappa, mutar(parutz_keomed), assert, actual).
% Eruvin.15b.12
commit(rav_huna_brei_derav_yehoshua, asur(parutz_keomed), assert, actual).
% Eruvin.15b.10
commit(matnitin, requires(mechitza, lo_pirtzot_yeterot_al_habinyan), assert, actual).
% Eruvin.16a.3
commit(baraita_shalosh_midot, requires(mechitza_pachot_mishlosha, revach_pachot_mishlosha), assert, actual).
% Eruvin.16a.4
commit(baraita_shalosh_midot, requires(mechitza_mishlosha_vead_arbaa, ein_revach_kimloo), assert, actual).
% Eruvin.16a.4
commit(baraita_shalosh_midot, reason(ein_revach_kimloo, shelo_yehe_parutz_keomed), assert, actual).
% Eruvin.16a.4
commit(baraita_shalosh_midot, asur(keneged_haomed_bemakom_sheparutz_merubeh), assert, actual).
% Eruvin.16a.5
commit(baraita_shalosh_midot, requires(mechitza_mearbaa_tefachim_vead_eser_amot, ein_revach_kimloo), assert, actual).
% Eruvin.16a.5
commit(baraita_shalosh_midot, din_baraita(parutz_keomed_mearbaa_tefachim_vead_eser_amot, keneged_haomed_mutar_vekeneged_haparutz_asur), assert, actual).
% Eruvin.16a.5
commit(baraita_shalosh_midot, mutar(keneged_haparutz_bemakom_sheomed_merubeh), assert, actual).
% Eruvin.16a.6
commit(baraita_shalosh_midot, asur(pirtza_yeterah_meeser_amot), assert, actual).
% Eruvin.16a.6
commit(baraita_shalosh_midot, mutar(pirtza_yeterah_meeser_im_peah_milemaala), assert, actual).
% Eruvin.16a.8
commit(rav_pappa, reading_of(kimloo, nichnas_veyotze), assert, actual).
% Eruvin.16a.9
commit(stam, mutar(parutz_keomed_reisha), assert, actual).
% Eruvin.16a.10
commit(rav_huna_brei_derav_yehoshua, asur(parutz_keomed_seifa), assert, actual).
% Eruvin.16a.12
commit(stam, reason(lashon_seifa_omed_merubeh, agav_reisha_parutz_merubeh), assert, actual).
% Eruvin.16a.13
commit(stam, reason(lashon_reisha_parutz_merubeh, agav_seifa_omed_merubeh), assert, actual).
% Eruvin.16a.14
commit(stam, p_separate_ok, assert, actual).
% Eruvin.16a.15
commit(stam, p_merge_question, query, actual).
% Eruvin.16a.16
commit(stam, reason(pesul_reisha, gedi_mizdaker_bevat_achat), assert, actual).
% Eruvin.16a.16
commit(stam, reason(pesul_seifa, parutz_keomed), assert, actual).
% Eruvin.16a.17
commit(chachamim, applies_to(lavud, revach_pachot_mishlosha), assert, actual).
% Eruvin.16a.17
commit(stam, ascribed_to(baraita_mechitzot_reisha, chachamim), assert, actual).
% Eruvin.16b.1
commit(rabban_shimon_ben_gamliel, applies_to(lavud, revach_pachot_mearbaa), assert, actual).
% Eruvin.16b.1
commit(stam, ascribed_to(baraita_mechitzot_seifa, rabban_shimon_ben_gamliel), assert, actual).
% Eruvin.16b.1
commit(stam, equivalent_for(shlosha_tefachim, arbaa_tefachim, lavud), assert, actual).
% Eruvin.16b.2
commit(abaye, ascribed_to(baraita_shalosh_midot, chachamim), assert, actual).
% Eruvin.16b.2
commit(abaye, requires(heter_tiltul_keneged_haomed, makom_arbaa), assert, actual).
% Eruvin.16b.3
commit(rava, ascribed_to(baraita_shalosh_midot, rabban_shimon_ben_gamliel), assert, actual).
% Eruvin.16b.3
commit(rava, distinguishes(lavud_pachot_mearbaa_lemaala, mechitza_shehagedayim_bokin_bah), assert, actual).
% Eruvin.16b.4
commit(stam, reading_of(baraita_dafnot, ruban_petachim_vechalonot), entertain, hyp(hyp_majority)).
% Eruvin.16b.5
commit(stam, reading_of(baraita_dafnot, riba_petachim_vechalonot), assert, actual).
% Eruvin.16b.5
commit(baraita_dafnot, requires(dafnot_sheriba_bahen_petachim_vechalonot, omed_merubeh_al_haparutz), assert, actual).
% Eruvin.16b.6
commit(stam, asur(parutz_keomed_bedafnot), assert, actual).
% Eruvin.16b.7
commit(stam, p_after_teyuvta, query, actual).
% Eruvin.16b.7
commit(stam, mutar(parutz_keomed), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_parutz, parutz_keomed).
party(dispute_parutz, rav_pappa).
party(dispute_parutz, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_majority, p_window_majority).
% Eruvin.16b.5
hypothesis_verdict(hyp_majority, abandoned).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.16a.7 -- The baraita’s full-width clause is brought against Rav Pappa.
challenge(chal_full_width, teyuvta, mutar(parutz_keomed)).
challenge_by(chal_full_width, stam).
%   blunted at Eruvin.16a.8: Full width means wide enough to go in and out.
challenge_answered(chal_full_width, ans_nichnas).
challenge_answer_by(ans_nichnas, rav_pappa).
% Eruvin.16b.6 -- The stam explicitly concludes that the wall baraita refutes Rav Pappa.
challenge(chal_teyuvta_windows, teyuvta, mutar(parutz_keomed)).
challenge_by(chal_teyuvta_windows, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.16a.10 -- Would the opening implication refute Rav Huna son of Rav Yehoshua?
objection_against(asur(parutz_keomed), obj_reisha).
objection_kind(obj_reisha, tanya).
objection_by(obj_reisha, stam).
objection_source(obj_reisha, p_reisha_inference).
%   answered at Eruvin.16a.10: The closing clause would imply the reverse.
objection_answered(obj_reisha, ans_seifa).
objection_answer_by(ans_seifa, rav_huna_brei_derav_yehoshua).
%   answered at Eruvin.16a.13: The opening uses the corresponding language of excess for symmetry with the end.
objection_answered(obj_reisha, ans_words_reisha).
objection_answer_by(ans_words_reisha, stam).
% Eruvin.16a.11 -- The closing implication is a difficulty for Rav Pappa.
objection_against(mutar(parutz_keomed), obj_seifa).
objection_kind(obj_seifa, tanya).
objection_by(obj_seifa, stam).
objection_source(obj_seifa, p_seifa_inference).
%   answered at Eruvin.16a.12: The end pairs its wording with the opening clause.
objection_answered(obj_seifa, ans_words_seifa).
objection_answer_by(ans_words_seifa, stam).
% Eruvin.16b.1 -- The next clause seems to require a different tanna.
objection_against(ascribed_to(baraita_mechitzot_reisha, chachamim), obj_mixed_tannaim).
objection_kind(obj_mixed_tannaim, svara).
objection_by(obj_mixed_tannaim, stam).
objection_source(obj_mixed_tannaim, p_seifa_gamliel).
%   answered at Eruvin.16b.2: Both are the Rabbis, but four matters for permission opposite the standing.
objection_answered(obj_mixed_tannaim, ans_abaye_four).
objection_answer_by(ans_abaye_four, abaye).
%   answered at Eruvin.16b.3: Both are Rabban Shimon ben Gamliel; goats pass through the gap at the bottom.
objection_answered(obj_mixed_tannaim, ans_rava_goats).
objection_answer_by(ans_rava_goats, rava).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Eruvin.16b.6 -- Nevertheless, the halakha follows Rav Pappa.
hilcheta(ruling_rav_pappa, mutar(parutz_keomed)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.16a.15 -- If both intervals require gaps under three for Rav Huna, why separate them?
necessity_challenge(requires(mechitza_mishlosha_vead_arbaa, ein_revach_kimloo), nec_combining).
necessity_kind(nec_combining, litnei).
necessity_by(nec_combining, stam).
%   answered at Eruvin.16a.16: The reasons for invalidity are distinct.
necessity_answered(nec_combining, ans_two_pesulim).
necessity_answer_kind(ans_two_pesulim, lo_tzricha).
necessity_answer_by(ans_two_pesulim, stam).
necessity_teaches(ans_two_pesulim, reason(pesul_reisha, gedi_mizdaker_bevat_achat)).
necessity_teaches(ans_two_pesulim, reason(pesul_seifa, parutz_keomed)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.16a.9 -- Only an excess of breach is named in the opening prohibition.
support(mutar(parutz_keomed), sup_reisha).
support_kind(sup_reisha, dika_nami).
support_by(sup_reisha, stam).
support_source(sup_reisha, p_breach_exceeds).
%   deflected at Eruvin.16a.13: The opening clause pairs its wording with the end, so the opening inference need not stand.
support_deflected(sup_reisha, def_parallel_reisha).
deflection_by(def_parallel_reisha, stam).
% Eruvin.16b.4 -- The wall baraita is adduced, with its wording corrected at 16b.5.
support(asur(parutz_keomed), sup_ta_shema_windows).
support_kind(sup_ta_shema_windows, ta_shema).
support_by(sup_ta_shema_windows, stam).
support_source(sup_ta_shema_windows, p_windows_rule).
% Eruvin.16b.7 -- Precision in the Mishnah explains the ruling in his favor, even after the refutation.
support(mutar(parutz_keomed), sup_mishna_precision).
support_kind(sup_mishna_precision, dika_nami).
support_by(sup_mishna_precision, stam).
support_source(sup_mishna_precision, p_gt_mishnah).
