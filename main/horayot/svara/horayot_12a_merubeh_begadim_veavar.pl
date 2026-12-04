% Compiled from horayot_12a_merubeh_begadim_veavar.svara.yaml by compile_svara.py
% sugya: horayot_12a_merubeh_begadim_veavar  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_bull, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_replacement, baraita).
voice(r_yosei, tanna).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(baraita_priests, baraita).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bull_exception).
gloss(p_mishnah_bull_exception, 'The Gemara quotes the Mishnah’s comparison of the oil-anointed priest and the priest invested through additional garments. Its exception is the bull for all the commandments.').
locus(p_mishnah_bull_exception, 'Horayot.12a.18').
content(p_mishnah_bull_exception, exception(merubeh_begadim, par_haba_al_kol_hamitzvot)).
prop(p_meir_many_garments_bull).
gloss(p_meir_many_garments_bull, 'Rabbi Meir’s baraita requires the bull for all the commandments from the priest invested through additional garments.').
locus(p_meir_many_garments_bull, 'Horayot.12a.18').
content(p_meir_many_garments_bull, din(par_haba_al_kol_hamitzvot_merubeh_begadim, mevi)).
prop(p_sages_do_not_concede_bull).
gloss(p_sages_do_not_concede_bull, 'The baraita says the Sages do not concede Rabbi Meir’s rule.').
locus(p_sages_do_not_concede_bull, 'Horayot.12a.18').
content(p_sages_do_not_concede_bull, din(par_haba_al_kol_hamitzvot_merubeh_begadim, eino_mevi)).
prop(p_opening_disagrees_with_meir).
gloss(p_opening_disagrees_with_meir, 'The opening comparison differs from Rabbi Meir on the vestment-invested priest.').
locus(p_opening_disagrees_with_meir, 'Horayot.12a.18').
content(p_opening_disagrees_with_meir, distinction(reisha_merubeh_begadim, shitat_r_meir)).
prop(p_why_meir_question).
gloss(p_why_meir_question, 'Where does Rabbi Meir derive his rule?').
locus(p_why_meir_question, 'Horayot.12a.19').
content(p_why_meir_question, query(makor_r_meir_par_merubeh_begadim)).
prop(p_anointed_oil_start).
gloss(p_anointed_oil_start, 'The baraita starts with the oil-anointed priest as the referent of “anointed.”').
locus(p_anointed_oil_start, 'Horayot.12a.19').
content(p_anointed_oil_start, reading_of(mashiach, mashuach_beshemen_hamishcha)).
prop(p_priest_verse_for_meir).
gloss(p_priest_verse_for_meir, 'The baraita adduces the wording “the anointed priest.”').
locus(p_priest_verse_for_meir, 'Horayot.12a.19').
content(p_priest_verse_for_meir, pasuk_phrase(hakohen_hamashiach)).
prop(p_meir_includes_many_garments).
gloss(p_meir_includes_many_garments, 'The fuller phrase supplies Rabbi Meir’s inclusion of the priest invested through additional garments.').
locus(p_meir_includes_many_garments, 'Horayot.12a.19').
content(p_meir_includes_many_garments, derived_from(par_haba_al_kol_hamitzvot_merubeh_begadim, hakohen_hamashiach)).
prop(p_reisha_as_rabbis).
gloss(p_reisha_as_rabbis, 'The Gemara restates the proposed reading of the opening as the Rabbis’ view.').
locus(p_reisha_as_rabbis, 'Horayot.12a.20').
content(p_reisha_as_rabbis, identification(reisha_merubeh_begadim, shitat_chachamim)).
prop(p_mishnah_former_priest_exception).
gloss(p_mishnah_former_priest_exception, 'The locally quoted latter clause differentiates the serving priest and the former priest only in the Yom Kippur bull and tenth of an ephah.').
locus(p_mishnah_former_priest_exception, 'Horayot.12b.1').
content(p_mishnah_former_priest_exception, exception(kohen_gadol_sheavar, par_yom_hakippurim_veasirit_haeifa)).
prop(p_seifa_aligns_meir).
gloss(p_seifa_aligns_meir, 'The Gemara points out that the latter clause aligns with Rabbi Meir’s treatment of a former High Priest.').
locus(p_seifa_aligns_meir, 'Horayot.12b.1').
content(p_seifa_aligns_meir, identification(seifa_kohen_sheavar, shitat_r_meir)).
prop(p_first_resumes_service).
gloss(p_first_resumes_service, 'Both opinions return the first priest to his service.').
locus(p_first_resumes_service, 'Horayot.12b.1').
content(p_first_resumes_service, din(kohen_gadol_rishon_achar_pesul, chozer_laavodato)).
prop(p_replacement_meir_duties).
gloss(p_replacement_meir_duties, 'Rabbi Meir retains all high-priestly duties for the temporary replacement.').
locus(p_replacement_meir_duties, 'Horayot.12b.1').
content(p_replacement_meir_duties, din(kohen_sheni_achar_chazarat_rishon, kol_mitzvot_kehuna_alav)).
prop(p_replacement_yosei_unfit).
gloss(p_replacement_yosei_unfit, 'Rabbi Yosei says the replacement is fit to serve as neither High Priest nor ordinary priest.').
locus(p_replacement_yosei_unfit, 'Horayot.12b.1').
content(p_replacement_yosei_unfit, din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot)).
prop(p_yosei_yosef_ben_eilim).
gloss(p_yosei_yosef_ben_eilim, 'Rabbi Yosei reports that the priests did not let Yosef ben Eilim of Tzippori serve as High Priest or as an ordinary priest after he had been appointed as the replacement.').
locus(p_yosei_yosef_ben_eilim, 'Horayot.12b.2').
content(p_yosei_yosef_ben_eilim, event(yosef_ben_eilim_mitzippori, kohen_machalif_eino_meshamesh)).
prop(p_replacement_no_high_enmity).
gloss(p_replacement_no_high_enmity, 'Enmity explains why the replacement cannot serve as High Priest.').
locus(p_replacement_no_high_enmity, 'Horayot.12b.2').
content(p_replacement_no_high_enmity, reason(eino_raui_kohen_gadol_sheni, eiva)).
prop(p_replacement_no_ordinary_demotion).
gloss(p_replacement_no_ordinary_demotion, 'The principle of elevating in sanctity and avoiding demotion explains why the replacement cannot serve as ordinary priest.').
locus(p_replacement_no_ordinary_demotion, 'Horayot.12b.2').
content(p_replacement_no_ordinary_demotion, reason(eino_raui_kohen_hedyot_sheni, maalin_bakodesh_veein_moridin)).
prop(p_reisha_seifa_question).
gloss(p_reisha_seifa_question, 'Does the first clause reflect the Rabbis while the last reflects Rabbi Meir?').
locus(p_reisha_seifa_question, 'Horayot.12b.3').
content(p_reisha_seifa_question, query(tannaim_reisha_vesefa_kohanim)).
prop(p_chisda_split_mishnah).
gloss(p_chisda_split_mishnah, 'Rav Chisda accepts the split between the Rabbis in the opening and Rabbi Meir in the latter clause.').
locus(p_chisda_split_mishnah, 'Horayot.12b.3').
content(p_chisda_split_mishnah, identification(matnitin_kohanim, reisha_chachamim_vesefa_r_meir)).
prop(p_yosef_rebbe_compiles).
gloss(p_yosef_rebbe_compiles, 'Rav Yosef assigns the Mishnah to Rabbi Yehuda HaNasi, who states the clauses on behalf of different tanna’im.').
locus(p_yosef_rebbe_compiles, 'Horayot.12b.3').
content(p_yosef_rebbe_compiles, identification(matnitin_kohanim, rebbe_aliba_detannaim)).
prop(p_rava_shimon_mishnah).
gloss(p_rava_shimon_mishnah, 'Rava assigns the Mishnah to Rabbi Shimon, who agrees with Rabbi Meir on one question and disagrees on the other.').
locus(p_rava_shimon_mishnah, 'Horayot.12b.4').
content(p_rava_shimon_mishnah, identification(matnitin_kohanim, r_shimon_maskim_beachat)).
prop(p_priest_offering_differences).
gloss(p_priest_offering_differences, 'The High Priest’s distinct offerings are the bull for all the commandments, the Yom Kippur bull and the tenth of an ephah.').
locus(p_priest_offering_differences, 'Horayot.12b.5').
content(p_priest_offering_differences, class_list(kohen_gadol, special_offerings)).
prop(p_priest_mourning_differences).
gloss(p_priest_mourning_differences, 'The High Priest does not let his hair go unkempt or rend in the ordinary way. He rends below, while the ordinary priest rends above. He does not become impure for relatives.').
locus(p_priest_mourning_differences, 'Horayot.12b.5').
content(p_priest_mourning_differences, class_list(kohen_gadol, mourning_distinctions)).
prop(p_priest_marriage_and_exile_differences).
gloss(p_priest_marriage_and_exile_differences, 'The baraita gives the virgin and widow rules and the return of the accidental killer.').
locus(p_priest_marriage_and_exile_differences, 'Horayot.12b.5').
content(p_priest_marriage_and_exile_differences, class_list(kohen_gadol, marriage_and_exile_distinctions)).
prop(p_priest_onen_distinction).
gloss(p_priest_onen_distinction, 'The High Priest offers while an onen without eating the offering or taking a share as an onen.').
locus(p_priest_onen_distinction, 'Horayot.12b.6').
content(p_priest_onen_distinction, din(kohen_gadol_onen, makriv_veein_ohel_veein_cholek)).
prop(p_priest_service_distinctions).
gloss(p_priest_service_distinctions, 'The High Priest has first choice in offering and receiving a portion, serves in eight garments and alone performs the Yom Kippur service.').
locus(p_priest_service_distinctions, 'Horayot.12b.6').
content(p_priest_service_distinctions, class_list(kohen_gadol, service_distinctions)).
prop(p_priest_temple_impurity_exemption).
gloss(p_priest_temple_impurity_exemption, 'The baraita exempts the High Priest for impurity of the Temple and its sacred things.').
locus(p_priest_temple_impurity_exemption, 'Horayot.12b.6').
content(p_priest_temple_impurity_exemption, din(kohen_gadol_tumat_mikdash_vekodashav, patur)).
prop(p_baraita_many_garments_exception).
gloss(p_baraita_many_garments_exception, 'The vestment-invested priest shares these rules apart from the bull for all the commandments.').
locus(p_baraita_many_garments_exception, 'Horayot.12b.7').
content(p_baraita_many_garments_exception, exception(merubeh_begadim, par_haba_al_kol_hamitzvot)).
prop(p_baraita_former_anointed_exceptions).
gloss(p_baraita_former_anointed_exceptions, 'The former anointed priest shares these rules apart from the Yom Kippur bull and the tenth of an ephah.').
locus(p_baraita_former_anointed_exceptions, 'Horayot.12b.7').
content(p_baraita_former_anointed_exceptions, exception(kohen_gadol_sheavar, par_yom_hakippurim_veasirit_haeifa)).
prop(p_war_priest_five).
gloss(p_war_priest_five, 'The war-anointed priest shares the five listed rules on hair, rending, impurity for relatives, the virgin and the widow.').
locus(p_war_priest_five, 'Horayot.12b.7').
content(p_war_priest_five, class_list(mashuach_milchama, chamesh_halachot_kohen_gadol)).
prop(p_yehuda_war_priest_release).
gloss(p_yehuda_war_priest_release, 'Rabbi Yehuda also has the war-anointed priest’s death bring about the return of the accidental killer.').
locus(p_yehuda_war_priest_release, 'Horayot.12b.7').
content(p_yehuda_war_priest_release, din(mitat_mashuach_milchama, machazir_et_harotzeach)).
prop(p_sages_war_priest_no_release).
gloss(p_sages_war_priest_no_release, 'The Sages deny that his death brings about the return.').
locus(p_sages_war_priest_no_release, 'Horayot.12b.7').
content(p_sages_war_priest_no_release, din(mitat_mashuach_milchama, eino_machazir_et_harotzeach)).
prop(p_why_shimon_question).
gloss(p_why_shimon_question, 'What identifies the cited baraita with Rabbi Shimon?').
locus(p_why_shimon_question, 'Horayot.12b.8').
content(p_why_shimon_question, query(identification_baraita_kohanim_r_shimon)).
prop(p_pappa_temple_exemption_identifier).
gloss(p_pappa_temple_exemption_identifier, 'Rav Pappa identifies Rabbi Shimon as the authority who exempts for impurity of the Temple and its sacred things.').
locus(p_pappa_temple_exemption_identifier, 'Horayot.12b.8').
content(p_pappa_temple_exemption_identifier, identification(baraita_differences_kohanim, r_shimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12a.18
commit(stam, exception(merubeh_begadim, par_haba_al_kol_hamitzvot), report, actual).
% Horayot.12a.18
commit(r_meir, din(par_haba_al_kol_hamitzvot_merubeh_begadim, mevi), assert, actual).
% Horayot.12a.18
commit(chachamim, din(par_haba_al_kol_hamitzvot_merubeh_begadim, eino_mevi), assert, actual).
% Horayot.12a.18
commit(stam, distinction(reisha_merubeh_begadim, shitat_r_meir), assert, actual).
% Horayot.12a.19
commit(stam, query(makor_r_meir_par_merubeh_begadim), query, actual).
% Horayot.12a.19
commit(baraita_bull, reading_of(mashiach, mashuach_beshemen_hamishcha), assert, actual).
% Horayot.12a.19
commit(baraita_bull, derived_from(par_haba_al_kol_hamitzvot_merubeh_begadim, hakohen_hamashiach), assert, actual).
% Horayot.12a.20
commit(stam, identification(reisha_merubeh_begadim, shitat_chachamim), report, actual).
% Horayot.12b.1
commit(mishnah, exception(kohen_gadol_sheavar, par_yom_hakippurim_veasirit_haeifa), assert, actual).
% Horayot.12b.1
commit(stam, identification(seifa_kohen_sheavar, shitat_r_meir), report, actual).
% Horayot.12b.1
commit(r_meir, din(kohen_gadol_rishon_achar_pesul, chozer_laavodato), assert, actual).
% Horayot.12b.1
commit(r_yosei, din(kohen_gadol_rishon_achar_pesul, chozer_laavodato), assert, actual).
% Horayot.12b.1
commit(r_meir, din(kohen_sheni_achar_chazarat_rishon, kol_mitzvot_kehuna_alav), assert, actual).
% Horayot.12b.1
commit(r_yosei, din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot), assert, actual).
% Horayot.12b.2
commit(r_yosei, event(yosef_ben_eilim_mitzippori, kohen_machalif_eino_meshamesh), report, actual).
% Horayot.12b.2
commit(stam, reason(eino_raui_kohen_gadol_sheni, eiva), assert, actual).
% Horayot.12b.2
commit(stam, reason(eino_raui_kohen_hedyot_sheni, maalin_bakodesh_veein_moridin), assert, actual).
% Horayot.12b.3
commit(stam, query(tannaim_reisha_vesefa_kohanim), query, actual).
% Horayot.12b.3
commit(rav_chisda, identification(matnitin_kohanim, reisha_chachamim_vesefa_r_meir), assert, actual).
% Horayot.12b.3
commit(rav_yosef, identification(matnitin_kohanim, rebbe_aliba_detannaim), assert, actual).
% Horayot.12b.4
commit(rava, identification(matnitin_kohanim, r_shimon_maskim_beachat), assert, actual).
% Horayot.12b.5
commit(baraita_priests, class_list(kohen_gadol, special_offerings), assert, actual).
% Horayot.12b.5
commit(baraita_priests, class_list(kohen_gadol, mourning_distinctions), assert, actual).
% Horayot.12b.5
commit(baraita_priests, class_list(kohen_gadol, marriage_and_exile_distinctions), assert, actual).
% Horayot.12b.6
commit(baraita_priests, din(kohen_gadol_onen, makriv_veein_ohel_veein_cholek), assert, actual).
% Horayot.12b.6
commit(baraita_priests, class_list(kohen_gadol, service_distinctions), assert, actual).
% Horayot.12b.6
commit(baraita_priests, din(kohen_gadol_tumat_mikdash_vekodashav, patur), assert, actual).
% Horayot.12b.7
commit(baraita_priests, exception(merubeh_begadim, par_haba_al_kol_hamitzvot), assert, actual).
% Horayot.12b.7
commit(baraita_priests, exception(kohen_gadol_sheavar, par_yom_hakippurim_veasirit_haeifa), assert, actual).
% Horayot.12b.7
commit(baraita_priests, class_list(mashuach_milchama, chamesh_halachot_kohen_gadol), assert, actual).
% Horayot.12b.7
commit(r_yehuda, din(mitat_mashuach_milchama, machazir_et_harotzeach), assert, actual).
% Horayot.12b.7
commit(chachamim, din(mitat_mashuach_milchama, eino_machazir_et_harotzeach), assert, actual).
% Horayot.12b.8
commit(stam, query(identification_baraita_kohanim_r_shimon), query, actual).
% Horayot.12b.8
commit(rav_pappa, identification(baraita_differences_kohanim, r_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_merubeh_begadim_bull, par_haba_al_kol_hamitzvot_merubeh_begadim).
party(disp_merubeh_begadim_bull, r_meir).
party(disp_merubeh_begadim_bull, chachamim).
dispute(disp_replacement_priest, kohen_sheni_achar_chazarat_rishon).
party(disp_replacement_priest, r_meir).
party(disp_replacement_priest, r_yosei).
dispute(disp_war_priest_exile_release, mitat_mashuach_milchama).
party(disp_war_priest_exile_release, r_yehuda).
party(disp_war_priest_exile_release, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.12a.18
commit(baraita_bull, holds(r_meir, din(par_haba_al_kol_hamitzvot_merubeh_begadim, mevi)), assert, actual).
% Horayot.12b.1
commit(baraita_replacement, holds(r_meir, din(kohen_sheni_achar_chazarat_rishon, kol_mitzvot_kehuna_alav)), assert, actual).
% Horayot.12b.1
commit(baraita_replacement, holds(r_yosei, din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot)), assert, actual).
% Horayot.12b.7
commit(baraita_priests, holds(r_yehuda, din(mitat_mashuach_milchama, machazir_et_harotzeach)), assert, actual).
% Horayot.12b.7
commit(baraita_priests, holds(chachamim, din(mitat_mashuach_milchama, eino_machazir_et_harotzeach)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12a.18 -- Rabbi Meir includes the very offering the opening comparison makes exceptional.
support(distinction(reisha_merubeh_begadim, shitat_r_meir), sup_meir_bull_differs).
support_kind(sup_meir_bull_differs, svara).
support_by(sup_meir_bull_differs, stam).
support_source(sup_meir_bull_differs, p_meir_many_garments_bull).
% Horayot.12a.19 -- The baraita gives the fuller phrase as the source of the additional case.
support(derived_from(par_haba_al_kol_hamitzvot_merubeh_begadim, hakohen_hamashiach), sup_full_phrase_meir).
support_kind(sup_full_phrase_meir, svara).
support_by(sup_full_phrase_meir, baraita_bull).
support_source(sup_full_phrase_meir, p_priest_verse_for_meir).
% Horayot.12a.19 -- The source answers the question about Rabbi Meir’s rule.
support(din(par_haba_al_kol_hamitzvot_merubeh_begadim, mevi), sup_full_phrase_meir_ruling).
support_kind(sup_full_phrase_meir_ruling, svara).
support_by(sup_full_phrase_meir_ruling, stam).
support_source(sup_full_phrase_meir_ruling, p_meir_includes_many_garments).
% Horayot.12b.1 -- The replacement’s continuing high-priestly duties match the latter clause.
support(identification(seifa_kohen_sheavar, shitat_r_meir), sup_latter_clause_treatment_meir).
support_kind(sup_latter_clause_treatment_meir, svara).
support_by(sup_latter_clause_treatment_meir, stam).
support_source(sup_latter_clause_treatment_meir, p_replacement_meir_duties).
% Horayot.12b.2 -- Rabbi Yosei reports the episode in support of the replacement’s inability to serve in either role.
support(din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot), sup_yosei_case).
support_kind(sup_yosei_case, svara).
support_by(sup_yosei_case, r_yosei).
support_source(sup_yosei_case, p_yosei_yosef_ben_eilim).
% Horayot.12b.2 -- This is the reason specific to the role of High Priest.
support(din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot), sup_enmity_no_high).
support_kind(sup_enmity_no_high, svara).
support_by(sup_enmity_no_high, stam).
support_source(sup_enmity_no_high, p_replacement_no_high_enmity).
% Horayot.12b.2 -- This is the reason specific to serving as an ordinary priest.
support(din(kohen_sheni_achar_chazarat_rishon, eino_raui_lekehuna_gedola_velo_lehedyot), sup_demotion_no_ordinary).
support_kind(sup_demotion_no_ordinary, svara).
support_by(sup_demotion_no_ordinary, stam).
support_source(sup_demotion_no_ordinary, p_replacement_no_ordinary_demotion).
% Horayot.12b.3 -- Rav Chisda accepts the two different authorities.
support(query(tannaim_reisha_vesefa_kohanim), sup_chisda_response).
support_kind(sup_chisda_response, svara).
support_by(sup_chisda_response, rav_chisda).
support_source(sup_chisda_response, p_chisda_split_mishnah).
% Horayot.12b.3 -- Rav Yosef understands Rebbe to represent different tanna’im.
support(query(tannaim_reisha_vesefa_kohanim), sup_yosef_response).
support_kind(sup_yosef_response, svara).
support_by(sup_yosef_response, rav_yosef).
support_source(sup_yosef_response, p_yosef_rebbe_compiles).
% Horayot.12b.4 -- Rava attributes both clauses to Rabbi Shimon, who agrees with only one of Rabbi Meir’s positions.
support(query(tannaim_reisha_vesefa_kohanim), sup_rava_response).
support_kind(sup_rava_response, svara).
support_by(sup_rava_response, rava).
support_source(sup_rava_response, p_rava_shimon_mishnah).
% Horayot.12b.8 -- The distinctive Temple impurity exemption supplies the clue to authorship.
support(identification(baraita_differences_kohanim, r_shimon), sup_pappa_exemption_marker).
support_kind(sup_pappa_exemption_marker, svara).
support_by(sup_pappa_exemption_marker, rav_pappa).
support_source(sup_pappa_exemption_marker, p_priest_temple_impurity_exemption).
% Horayot.12b.8 -- Identifying the baraita with Rabbi Shimon supports Rava’s attribution of the Mishnah.
support(identification(matnitin_kohanim, r_shimon_maskim_beachat), sup_pappa_identifies_baraita).
support_kind(sup_pappa_identifies_baraita, svara).
support_by(sup_pappa_identifies_baraita, rav_pappa).
support_source(sup_pappa_identifies_baraita, p_pappa_temple_exemption_identifier).
% Horayot.12b.7 -- The exception for a priest invested through garments supplies the clause that differs from Rabbi Meir.
support(identification(matnitin_kohanim, r_shimon_maskim_beachat), sup_shimon_many_garments).
support_kind(sup_shimon_many_garments, svara).
support_by(sup_shimon_many_garments, stam).
support_source(sup_shimon_many_garments, p_baraita_many_garments_exception).
% Horayot.12b.7 -- The exception for the former priest supplies the clause that agrees with Rabbi Meir.
support(identification(matnitin_kohanim, r_shimon_maskim_beachat), sup_shimon_former_priest).
support_kind(sup_shimon_former_priest, svara).
support_by(sup_shimon_former_priest, stam).
support_source(sup_shimon_former_priest, p_baraita_former_anointed_exceptions).
