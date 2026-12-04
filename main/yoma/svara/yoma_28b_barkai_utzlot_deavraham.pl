% Compiled from yoma_28b_barkai_utzlot_deavraham.svara.yaml by compile_svara.py
% sugya: yoma_28b_barkai_utzlot_deavraham  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(nechuma_ben_apakshiyon, tanna).
voice(matya_ben_shmuel, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(rav_safra, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(baraita_zrizim, baraita).
voice(mishna_pesachim, mishnah).
voice(r_chama_berebbe_chanina, amora).
voice(r_elazar, amora).
voice(rav, amora).
voice(rav_shimi_bar_chiyya, amora).
voice(rav_ashi, amora).
voice(first_attribution, stam).
voice(alternative_attribution, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yishmael_barak_barkai).
gloss(p_yishmael_barak_barkai, 'The dawn light has flashed.').
locus(p_yishmael_barak_barkai, 'Yoma.28b.1').
prop(p_akiva_ala_barkai).
gloss(p_akiva_ala_barkai, 'The dawn light has risen.').
locus(p_akiva_ala_barkai, 'Yoma.28b.1').
prop(p_nechuma_barkai_hebron).
gloss(p_nechuma_barkai_hebron, 'Even in Hebron there is dawn light.').
locus(p_nechuma_barkai_hebron, 'Yoma.28b.1').
prop(p_matya_memuneh_hebron).
gloss(p_matya_memuneh_hebron, 'The official in charge of the lots says that the entire east has lit up as far as Hebron.').
locus(p_matya_memuneh_hebron, 'Yoma.28b.1').
prop(p_beteira_entire_people).
gloss(p_beteira_entire_people, 'The entire east has lit up as far as Hebron, and the people have gone out, each to his work.').
locus(p_beteira_entire_people, 'Yoma.28b.1').
prop(p_go_out_to_hire).
gloss(p_go_out_to_hire, 'The Gemara takes the outing in the formulation to mean hiring workers.').
locus(p_go_out_to_hire, 'Yoma.28b.2').
prop(p_safra_avraham_prayer).
gloss(p_safra_avraham_prayer, 'Rav Safra gives the onset of darkening walls as the time for Abraham\'s prayer.').
locus(p_safra_avraham_prayer, 'Yoma.28b.3').
prop(p_yosef_derive_avraham).
gloss(p_yosef_derive_avraham, 'Are we going to derive a practice from Abraham?').
locus(p_yosef_derive_avraham, 'Yoma.28b.4').
prop(p_rava_tanna_derives).
gloss(p_rava_tanna_derives, 'Rava invokes the tanna who derives a teaching from Abraham to challenge the objection as phrased.').
locus(p_rava_tanna_derives, 'Yoma.28b.4').
prop(p_mila_all_day).
gloss(p_mila_all_day, 'The whole day is fit for circumcision, from Vayikra 12:3.').
locus(p_mila_all_day, 'Yoma.28b.4').
content(p_mila_all_day, derived_from(kol_hayom_kasher_lemilah, uvayom_hashmini_yimol)).
prop(p_zrizim_early_from_avraham).
gloss(p_zrizim_early_from_avraham, 'The zealous perform mitzvot early, as Abraham rose early in Bereshit 22:3.').
locus(p_zrizim_early_from_avraham, 'Yoma.28b.4').
content(p_zrizim_early_from_avraham, derived_from(zerizin_makdimin_lemitzvot, vayashkem_avraham_baboker)).
prop(p_tamid_erev_pesach_erev_shabbat).
gloss(p_tamid_erev_pesach_erev_shabbat, 'If Passover eve falls on Shabbat eve, the afternoon daily offering is slaughtered at six and a half hours and offered at seven and a half.').
locus(p_tamid_erev_pesach_erev_shabbat, 'Yoma.28b.5').
prop(p_rava_locates_rav_yosef_question).
gloss(p_rava_locates_rav_yosef_question, 'Rava says Rav Yosef\'s difficulty is the Mishnah\'s later time: why not slaughter when the walls become dark?').
locus(p_rava_locates_rav_yosef_question, 'Yoma.28b.5').
prop(p_temple_walls_darken_late).
gloss(p_temple_walls_darken_late, 'Perhaps the Temple walls blacken only at six and a half hours because they are not perfectly aligned.').
locus(p_temple_walls_darken_late, 'Yoma.28b.6').
prop(p_avraham_astronomy_alternative).
gloss(p_avraham_astronomy_alternative, 'Alternatively Abraham was exceptional because of his great astronomical knowledge.').
locus(p_avraham_astronomy_alternative, 'Yoma.28b.6').
prop(p_avraham_elder_alternative).
gloss(p_avraham_elder_alternative, 'Alternatively Abraham was exceptional because he was an elder who sat in yeshiva.').
locus(p_avraham_elder_alternative, 'Yoma.28b.6').
prop(p_ancestors_never_without_jeshiva).
gloss(p_ancestors_never_without_jeshiva, 'Rabbi Chama son of Rabbi Chanina says yeshiva never left the ancestors.').
locus(p_ancestors_never_without_jeshiva, 'Yoma.28b.6').
prop(p_egypt_had_jeshiva).
gloss(p_egypt_had_jeshiva, 'They had a yeshiva in Egypt, from Shemot 3:16.').
locus(p_egypt_had_jeshiva, 'Yoma.28b.7').
content(p_egypt_had_jeshiva, derived_from(yeshiva_bemitzrayim, veasafta_et_ziknei_yisrael)).
prop(p_desert_had_jeshiva).
gloss(p_desert_had_jeshiva, 'They had a yeshiva in the wilderness, from Bamidbar 11:16.').
locus(p_desert_had_jeshiva, 'Yoma.28b.7').
content(p_desert_had_jeshiva, derived_from(yeshiva_bamidbar, esfa_li_shivim_ish)).
prop(p_avraham_jeshiva).
gloss(p_avraham_jeshiva, 'Abraham was an elder who sat in yeshiva, from Bereshit 24:1.').
locus(p_avraham_jeshiva, 'Yoma.28b.7').
content(p_avraham_jeshiva, derived_from(avraham_yoshev_beyeshiva, veavraham_zaken_ba_bayamim)).
prop(p_yitzchak_jeshiva).
gloss(p_yitzchak_jeshiva, 'Isaac was an elder who sat in yeshiva, from Bereshit 27:1.').
locus(p_yitzchak_jeshiva, 'Yoma.28b.7').
content(p_yitzchak_jeshiva, derived_from(yitzchak_yoshev_beyeshiva, vayehi_ki_zaken_yitzchak)).
prop(p_yaakov_jeshiva).
gloss(p_yaakov_jeshiva, 'Jacob was an elder who sat in yeshiva, from Bereshit 48:10.').
locus(p_yaakov_jeshiva, 'Yoma.28b.7').
content(p_yaakov_jeshiva, derived_from(yaakov_yoshev_beyeshiva, veinei_yisrael_kavdu_mizoken)).
prop(p_eliezer_jeshiva).
gloss(p_eliezer_jeshiva, 'Abraham\'s servant Eliezer was an elder who sat in yeshiva, from Bereshit 24:2.').
locus(p_eliezer_jeshiva, 'Yoma.28b.8').
content(p_eliezer_jeshiva, derived_from(eliezer_yoshev_beyeshiva, zekan_beito_hamoshel)).
prop(p_eliezer_rules_torah).
gloss(p_eliezer_rules_torah, 'Rabbi Elazar takes \'rules\' as mastery of his teacher\'s Torah.').
locus(p_eliezer_rules_torah, 'Yoma.28b.8').
content(p_eliezer_rules_torah, reading_of(hamoshel_bechol_asher_lo, moshel_betorat_rabo)).
prop(p_dammesek_doleh_umashke).
gloss(p_dammesek_doleh_umashke, 'Rabbi Elazar takes Dammesek Eliezer in Bereshit 15:2 as drawing from his teacher\'s Torah and giving it to others to drink.').
locus(p_dammesek_doleh_umashke, 'Yoma.28b.8').
content(p_dammesek_doleh_umashke, reading_of(dammesek_eliezer, doleh_umashke_torat_rabo)).
prop(p_rav_avraham_all_torah).
gloss(p_rav_avraham_all_torah, 'Rav says Abraham kept the whole Torah, citing Bereshit 26:5.').
locus(p_rav_avraham_all_torah, 'Yoma.28b.9').
content(p_rav_avraham_all_torah, derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham)).
prop(p_shimi_seven_mitzvot).
gloss(p_shimi_seven_mitzvot, 'Might it mean the seven commandments?').
locus(p_shimi_seven_mitzvot, 'Yoma.28b.9').
prop(p_avraham_also_mila).
gloss(p_avraham_also_mila, 'Abraham also fulfilled circumcision.').
locus(p_avraham_also_mila, 'Yoma.28b.9').
prop(p_seven_mila_only).
gloss(p_seven_mila_only, 'Might the verse refer to the seven commandments and circumcision?').
locus(p_seven_mila_only, 'Yoma.28b.9').
prop(p_rav_extra_mitzvot_and_torahs).
gloss(p_rav_extra_mitzvot_and_torahs, 'Rav asks what \'My commandments and My Torahs\' would add under the narrower reading.').
locus(p_rav_extra_mitzvot_and_torahs, 'Yoma.28b.9').
prop(p_avraham_even_eruvei_tavshilin).
gloss(p_avraham_even_eruvei_tavshilin, 'The teaching says Abraham kept even eiruvei tavshilin, reading the plural \'My Torahs\' as Written and Oral Torah.').
locus(p_avraham_even_eruvei_tavshilin, 'Yoma.28b.10').
content(p_avraham_even_eruvei_tavshilin, derived_from(avraham_eruvei_tavshilin, torotai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28b.1
commit(r_yishmael, p_yishmael_barak_barkai, assert, actual).
% Yoma.28b.1
commit(r_akiva, p_akiva_ala_barkai, assert, actual).
% Yoma.28b.1
commit(nechuma_ben_apakshiyon, p_nechuma_barkai_hebron, assert, actual).
% Yoma.28b.1
commit(matya_ben_shmuel, p_matya_memuneh_hebron, assert, actual).
% Yoma.28b.1
commit(r_yehuda_ben_beteira, p_beteira_entire_people, assert, actual).
% Yoma.28b.2
commit(stam, p_go_out_to_hire, assert, actual).
% Yoma.28b.3
commit(rav_safra, p_safra_avraham_prayer, assert, actual).
% Yoma.28b.4
commit(rav_yosef, p_yosef_derive_avraham, query, actual).
% Yoma.28b.4
commit(rava, p_rava_tanna_derives, assert, actual).
% Yoma.28b.4
commit(baraita_zrizim, derived_from(kol_hayom_kasher_lemilah, uvayom_hashmini_yimol), assert, actual).
% Yoma.28b.4
commit(baraita_zrizim, derived_from(zerizin_makdimin_lemitzvot, vayashkem_avraham_baboker), assert, actual).
% Yoma.28b.5
commit(mishna_pesachim, p_tamid_erev_pesach_erev_shabbat, assert, actual).
% Yoma.28b.5
commit(rava, p_rava_locates_rav_yosef_question, assert, actual).
% Yoma.28b.6
commit(stam, p_temple_walls_darken_late, entertain, actual).
% Yoma.28b.6
commit(stam, p_avraham_astronomy_alternative, entertain, actual).
% Yoma.28b.6
commit(stam, p_avraham_elder_alternative, entertain, actual).
% Yoma.28b.6
commit(r_chama_berebbe_chanina, p_ancestors_never_without_jeshiva, assert, actual).
% Yoma.28b.7
commit(r_chama_berebbe_chanina, derived_from(yeshiva_bemitzrayim, veasafta_et_ziknei_yisrael), assert, actual).
% Yoma.28b.7
commit(r_chama_berebbe_chanina, derived_from(yeshiva_bamidbar, esfa_li_shivim_ish), assert, actual).
% Yoma.28b.7
commit(r_chama_berebbe_chanina, derived_from(avraham_yoshev_beyeshiva, veavraham_zaken_ba_bayamim), assert, actual).
% Yoma.28b.7
commit(r_chama_berebbe_chanina, derived_from(yitzchak_yoshev_beyeshiva, vayehi_ki_zaken_yitzchak), assert, actual).
% Yoma.28b.7
commit(r_chama_berebbe_chanina, derived_from(yaakov_yoshev_beyeshiva, veinei_yisrael_kavdu_mizoken), assert, actual).
% Yoma.28b.8
commit(r_chama_berebbe_chanina, derived_from(eliezer_yoshev_beyeshiva, zekan_beito_hamoshel), assert, actual).
% Yoma.28b.8
commit(r_elazar, reading_of(hamoshel_bechol_asher_lo, moshel_betorat_rabo), assert, actual).
% Yoma.28b.8
commit(r_elazar, reading_of(dammesek_eliezer, doleh_umashke_torat_rabo), assert, actual).
% Yoma.28b.9
commit(rav, derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham), assert, actual).
% Yoma.28b.9
commit(rav_shimi_bar_chiyya, p_shimi_seven_mitzvot, query, actual).
% Yoma.28b.9
commit(stam, p_avraham_also_mila, assert, actual).
% Yoma.28b.9
commit(stam, p_seven_mila_only, entertain, actual).
% Yoma.28b.9
commit(rav, p_rav_extra_mitzvot_and_torahs, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_dawn_baraita, nusach_hodatat_zman_hashechita).
party(disp_dawn_baraita, r_yishmael).
party(disp_dawn_baraita, r_akiva).
party(disp_dawn_baraita, nechuma_ben_apakshiyon).
party(disp_dawn_baraita, matya_ben_shmuel).
party(disp_dawn_baraita, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.28b.10
commit(first_attribution, holds(rav, derived_from(avraham_eruvei_tavshilin, torotai)), assert, actual).
% Yoma.28b.10
commit(alternative_attribution, holds(rav_ashi, derived_from(avraham_eruvei_tavshilin, torotai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.28b.2 -- If people have already gone out to their work, would it not be much later?
objection_against(p_beteira_entire_people, obj_work_would_be_later).
objection_kind(obj_work_would_be_later, svara).
objection_by(obj_work_would_be_later, stam).
%   answered at Yoma.28b.2: The wording refers to going out to hire workers.
objection_answered(obj_work_would_be_later, ans_out_to_hire_early).
objection_answer_by(ans_out_to_hire_early, stam).
% Yoma.28b.4 -- Rav Yosef asks whether Abraham's conduct can be used for such a derivation.
objection_against(p_safra_avraham_prayer, obj_derive_from_avraham).
objection_kind(obj_derive_from_avraham, svara).
objection_by(obj_derive_from_avraham, rav_yosef).
%   answered at Yoma.28b.4: The baraita already draws a teaching from Abraham.
objection_answered(obj_derive_from_avraham, ans_tanna_uses_avraham).
objection_answer_by(ans_tanna_uses_avraham, rava).
% Yoma.28b.5 -- Rava restates Rav Yosef's challenge: the earliest Mishnah schedule uses six and a half, so why not slaughter when the walls darken?
objection_against(p_safra_avraham_prayer, obj_tamid_later_than_walls).
objection_kind(obj_tamid_later_than_walls, svara).
objection_by(obj_tamid_later_than_walls, rava).
objection_source(obj_tamid_later_than_walls, p_tamid_erev_pesach_erev_shabbat).
%   answered at Yoma.28b.6: Possibly the Temple walls turn dark only at six and a half.
objection_answered(obj_tamid_later_than_walls, ans_temple_walls_later).
objection_answer_by(ans_temple_walls_later, stam).
%   answered at Yoma.28b.6: Perhaps Abraham's astronomical knowledge makes him exceptional.
objection_answered(obj_tamid_later_than_walls, ans_avraham_astronomy).
objection_answer_by(ans_avraham_astronomy, stam).
%   answered at Yoma.28b.6: Perhaps his being an elder who sat in yeshiva makes him exceptional.
objection_answered(obj_tamid_later_than_walls, ans_avraham_jeshiva).
objection_answer_by(ans_avraham_jeshiva, stam).
% Yoma.28b.9 -- Rav Shimi proposes that the verse refers to the seven commandments.
objection_against(derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham), obj_only_seven).
objection_kind(obj_only_seven, svara).
objection_by(obj_only_seven, rav_shimi_bar_chiyya).
%   answered at Yoma.28b.9: Circumcision is also present.
objection_answered(obj_only_seven, ans_abhraham_also_mila).
objection_answer_by(ans_abhraham_also_mila, stam).
% Yoma.28b.9 -- Perhaps only the seven commandments and circumcision are meant.
objection_against(derived_from(kiyum_kol_hatorah_beyad_avraham, ekev_asher_shama_avraham), obj_seven_plus_mila).
objection_kind(obj_seven_plus_mila, svara).
objection_by(obj_seven_plus_mila, stam).
objection_source(obj_seven_plus_mila, p_seven_mila_only).
%   answered at Yoma.28b.9: What then would 'My commandments and My Torahs' add?
objection_answered(obj_seven_plus_mila, ans_mitzvot_utorotai).
objection_answer_by(ans_mitzvot_utorotai, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.28b.4 -- The baraita does derive an early time preference from Abraham's conduct.
support(p_rava_tanna_derives, sup_baraita_derives_avraham).
support_kind(sup_baraita_derives_avraham, svara).
support_by(sup_baraita_derives_avraham, rava).
support_source(sup_baraita_derives_avraham, p_zrizim_early_from_avraham).
% Yoma.28b.6 -- דאמר introduces Rabbi Chama's testimony on the ancestors' yeshiva, including Abraham in the continuation.
support(p_avraham_elder_alternative, sup_chama_ancestor_jeshiva).
support_kind(sup_chama_ancestor_jeshiva, svara).
support_by(sup_chama_ancestor_jeshiva, stam).
support_source(sup_chama_ancestor_jeshiva, p_avraham_jeshiva).
