% Compiled from shevuot_41b_maasim_pirayon_vehemanut.svara.yaml by compile_svara.py
% sugya: shevuot_41b_maasim_pirayon_vehemanut  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(malveh_41b, unknown).
voice(rav_sheshet, amora).
voice(rami_bar_chama, amora).
voice(rav_pappa, amora).
voice(rav_pappi, amora).
voice(rav_sheshet_brei_derav_idi, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(lishna_kamma_42a, stam).
voice(lishna_acharina_42a, stam).
voice(stam_shevuot_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_bei_trei).
gloss(p_abaye_bei_trei, 'Abaye: he told him [to repay] before two, and he repaid him before two').
locus(p_abaye_bei_trei, 'Shevuot.41b.9').
content(p_abaye_bei_trei, reading_of(tnai_pera_li_bifnei_reuven_veshimon, bifnei_bei_trei)).
prop(p_rava_delo_nidcheyeh).
gloss(p_rava_delo_nidcheyeh, 'Rava: that is why he told him \'before Reuven and Shimon\' -- so that he could not put him off').
locus(p_rava_delo_nidcheyeh, 'Shevuot.41b.9').
content(p_rava_delo_nidcheyeh, purpose(tnai_pera_li_bifnei_reuven_veshimon, delo_nidcheyeh)).
prop(p_malveh_pikadon).
gloss(p_malveh_pikadon, 'the creditor: yes, I received them from him -- as a deposit; I said, let it be a deposit with me until two who learned halakha happen by and he keeps his condition').
locus(p_malveh_pikadon, 'Shevuot.41b.11').
content(p_malveh_pikadon, defined_as(kabalat_zuzei_bein_dideih_ledideih, pikadon)).
prop(p_nachman_pirayon_maalya).
gloss(p_nachman_pirayon_maalya, 'Rav Nachman: it is a full repayment').
locus(p_nachman_pirayon_maalya, 'Shevuot.41b.12').
content(p_nachman_pirayon_maalya, din(kabalat_zuzei_bein_dideih_ledideih, pirayon_maalya)).
prop(p_nachman_modeit_shakalt).
gloss(p_nachman_modeit_shakalt, 'Rav Nachman: since you admit that you certainly took them from him').
locus(p_nachman_modeit_shakalt, 'Shevuot.41b.12').
content(p_nachman_modeit_shakalt, reason(kabalat_zuzei_bein_dideih_ledideih, modeh_deshakleinhu)).
prop(p_nachman_zil_aytinhu).
gloss(p_nachman_zil_aytinhu, 'Rav Nachman: if you say [it was] to keep his condition -- go bring them, for Rav Sheshet and I have learned halakha, Sifra, Sifrei, Tosefta and all the Talmud').
locus(p_nachman_zil_aytinhu, 'Shevuot.41b.12').
prop(p_abaye_lo_laviti).
gloss(p_abaye_lo_laviti, 'Abaye: what shall we do? they say he lent him, and they say he repaid him').
locus(p_abaye_lo_laviti, 'Shevuot.41b.13').
content(p_abaye_lo_laviti, din(lo_laviti_veedim_ozfei_ufareih, patur)).
prop(p_rava_lo_laviti).
gloss(p_rava_lo_laviti, 'Rava: whoever says \'I did not borrow\' is as one who says \'I did not repay\'').
locus(p_rava_lo_laviti, 'Shevuot.41b.13').
content(p_rava_lo_laviti, dami_le(omer_lo_laviti, omer_lo_parati)).
prop(p_sheshet_huchzak_kafran).
gloss(p_sheshet_huchzak_kafran, 'Rav Sheshet thought to say: he is established as a denier').
locus(p_sheshet_huchzak_kafran, 'Shevuot.41b.14').
content(p_sheshet_huchzak_kafran, din(paratich_bifnei_ploni_veamru_lo_hayu, huchzak_kafran)).
prop(p_rava_lav_adateih).
gloss(p_rava_lav_adateih, 'Rava: anything not incumbent on a person is not on his mind').
locus(p_rava_lav_adateih, 'Shevuot.41b.14').
content(p_rava_lav_adateih, principle(milta_delo_ramya_alei_lav_adateih)).
prop(p_rava_aftzei_huchzak_kafran).
gloss(p_rava_aftzei_huchzak_kafran, 'Rava [on the gallnuts the witnesses priced at four, not six]: he is established as a denier').
locus(p_rava_aftzei_huchzak_kafran, 'Shevuot.42a.1').
content(p_rava_aftzei_huchzak_kafran, din(paratich_beaftzei_veedim_shehukchash_hashaar, huchzak_kafran)).
prop(p_rava_kitzuta_detara).
gloss(p_rava_kitzuta_detara, 'Rava: the fixed market price people do remember').
locus(p_rava_kitzuta_detara, 'Shevuot.42a.1').
content(p_rava_kitzuta_detara, principle(kitzuta_detara_midkar_dechiri)).
prop(p_nachman_itra_shtara).
gloss(p_nachman_itra_shtara, 'Rav Nachman: the shtar is impaired').
locus(p_nachman_itra_shtara, 'Shevuot.42a.2').
content(p_nachman_itra_shtara, din(shtar_vetaan_paratich_sitraei, itra_shtara)).
prop(p_pappa_lo_itra).
gloss(p_pappa_lo_itra, 'Rav Pappa: the shtar is not impaired').
locus(p_pappa_lo_itra, 'Shevuot.42a.2').
content(p_pappa_lo_itra, din(shtar_vetaan_paratich_sitraei, lo_itra_shtara)).
prop(p_pappa_torei_itra).
gloss(p_pappa_torei_itra, 'Rav Pappa [in the oxen case: \'didn\'t you give it to me for oxen and take your money at the slaughterhouse?\' -- \'those were other debts\']: the shtar is impaired').
locus(p_pappa_torei_itra, 'Shevuot.42a.3').
content(p_pappa_torei_itra, din(shtar_vetaan_atorei_yehavt_li_sitraei, itra_shtara)).
prop(p_stam_hatam_torei).
gloss(p_stam_hatam_torei, 'the stam: there, since he said \'for oxen you gave me and from oxen you took\', the shtar is impaired; here, say they were other debts').
locus(p_stam_hatam_torei, 'Shevuot.42a.4').
content(p_stam_hatam_torei, reason(shtar_vetaan_atorei_yehavt_li_sitraei, atorei_yehavt_umitorei_shakalt)).
prop(p_pappi_lo_itra).
gloss(p_pappi_lo_itra, 'Rav Pappi: the shtar is not impaired').
locus(p_pappi_lo_itra, 'Shevuot.42a.5').
content(p_pappi_lo_itra, din(shtar_vetaan_paratich_sitraei, lo_itra_shtara)).
prop(p_sheshet_bri_itra).
gloss(p_sheshet_bri_itra, 'Rav Sheshet brei deRav Idi: the shtar is impaired').
locus(p_sheshet_bri_itra, 'Shevuot.42a.5').
content(p_sheshet_bri_itra, din(shtar_vetaan_paratich_sitraei, itra_shtara)).
prop(p_stam_hanei_mili_beedim).
gloss(p_stam_hanei_mili_beedim, 'the stam: this applies where he repaid him before witnesses and did not mention the shtar to him').
locus(p_stam_hanei_mili_beedim, 'Shevuot.42a.6').
content(p_stam_hanei_mili_beedim, scope_limited_to(din_itra_shtara_sitraei, paraa_beedim_velo_hizkir_shtar)).
prop(p_stam_bein_dideih_sitraei).
gloss(p_stam_bein_dideih_sitraei, 'the stam: but where he repaid him privately -- he can also say \'those were other debts\'').
locus(p_stam_bein_dideih_sitraei, 'Shevuot.42a.6').
content(p_stam_bein_dideih_sitraei, din(paraa_bein_dideih_ledideih_vetaan_sitraei, yachol_lomar_sitraei)).
prop(p_stam_miggo_lo_hayu).
gloss(p_stam_miggo_lo_hayu, 'the stam: since he could have said \'it never happened\'').
locus(p_stam_miggo_lo_hayu, 'Shevuot.42a.6').
content(p_stam_miggo_lo_hayu, reason(paraa_bein_dideih_ledideih_vetaan_sitraei, miggo_lo_hayu_devarim)).
prop(p_heimanuta_beedim_heimnei).
gloss(p_heimanuta_beedim_heimnei, 'Abaye and Rava: [\'you are credible to me whenever you say I did not repay\'; he repaid before witnesses] -- he made him credible').
locus(p_heimanuta_beedim_heimnei, 'Shevuot.42a.7').
content(p_heimanuta_beedim_heimnei, din(heimanuta_lo_parana_paraa_beedim, malveh_neeman)).
prop(p_pappa_tfei_misahadi).
gloss(p_pappa_tfei_misahadi, 'Rav Pappa: granted he made him more credible than himself -- did he make him more credible than witnesses?!').
locus(p_pappa_tfei_misahadi, 'Shevuot.42a.7').
content(p_pappa_tfei_misahadi, scope_limited_to(heimanuta_lo_parana, tfei_minafshei_velo_tfei_misahadi)).
prop(p_pappa_kevei_trei).
gloss(p_pappa_kevei_trei, 'Rav Pappa [\'credible like two\'; repaid before three]: like two he made him credible, like three he did not').
locus(p_pappa_kevei_trei, 'Shevuot.42a.8').
content(p_pappa_kevei_trei, din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman)).
prop(p_huna_umdana).
gloss(p_huna_umdana, 'Rav Huna brei deRav Yehoshua (version 1): say the Sages said we follow the majority of opinions -- that is for assessment, where the more they are the more expert').
locus(p_huna_umdana, 'Shevuot.42a.9').
content(p_huna_umdana, scope_limited_to(azlinan_batar_rov_deot, umdana)).
prop(p_huna_trei_kimea).
gloss(p_huna_trei_kimea, 'Rav Huna brei deRav Yehoshua: for testimony, a hundred are like two and two like a hundred').
locus(p_huna_trei_kimea, 'Shevuot.42a.9').
content(p_huna_trei_kimea, principle(trei_kimea_umea_kitrei)).
prop(p_huna_nachit_ledeot).
gloss(p_huna_nachit_ledeot, 'Rav Huna brei deRav Yehoshua (version 2): but if he said \'like three\' and repaid before four -- once he descended to [counting] opinions, he descended to opinions').
locus(p_huna_nachit_ledeot, 'Shevuot.42a.11').
content(p_huna_nachit_ledeot, din(heimanuta_kevei_tlata_paraa_bifnei_arbaa, ein_malveh_neeman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_nachman_itra_shtara vs p_pappa_lo_itra
incompatible_content(din(shtar_vetaan_paratich_sitraei, itra_shtara), din(shtar_vetaan_paratich_sitraei, lo_itra_shtara)).
% p_nachman_itra_shtara vs p_pappi_lo_itra
incompatible_content(din(shtar_vetaan_paratich_sitraei, itra_shtara), din(shtar_vetaan_paratich_sitraei, lo_itra_shtara)).
% p_pappa_lo_itra vs p_sheshet_bri_itra
incompatible_content(din(shtar_vetaan_paratich_sitraei, lo_itra_shtara), din(shtar_vetaan_paratich_sitraei, itra_shtara)).
% p_pappi_lo_itra vs p_sheshet_bri_itra
incompatible_content(din(shtar_vetaan_paratich_sitraei, lo_itra_shtara), din(shtar_vetaan_paratich_sitraei, itra_shtara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.41b.9
commit(abaye, reading_of(tnai_pera_li_bifnei_reuven_veshimon, bifnei_bei_trei), assert, actual).
% Shevuot.41b.9 -- אמר ליה רבא -- addressed to Abaye
commit(rava, purpose(tnai_pera_li_bifnei_reuven_veshimon, delo_nidcheyeh), assert, actual).
% Shevuot.41b.11
commit(malveh_41b, defined_as(kabalat_zuzei_bein_dideih_ledideih, pikadon), assert, actual).
% Shevuot.41b.12
commit(rav_nachman, din(kabalat_zuzei_bein_dideih_ledideih, pirayon_maalya), assert, actual).
% Shevuot.41b.12
commit(rav_nachman, reason(kabalat_zuzei_bein_dideih_ledideih, modeh_deshakleinhu), assert, actual).
% Shevuot.41b.12
commit(rav_nachman, p_nachman_zil_aytinhu, assert, actual).
% Shevuot.41b.12 -- כיון דקא מודית דודאי שקלתינהו מיניה פרעון מעליא הוי -- the deposit-characterization is rejected
commit(rav_nachman, defined_as(kabalat_zuzei_bein_dideih_ledideih, pikadon), deny, actual).
% Shevuot.41b.13
commit(abaye, din(lo_laviti_veedim_ozfei_ufareih, patur), assert, actual).
% Shevuot.41b.13
commit(rava, dami_le(omer_lo_laviti, omer_lo_parati), assert, actual).
% Shevuot.41b.14 -- סבר רב ששת למימר -- inclined to say, then answered by Rava
commit(rav_sheshet, din(paratich_bifnei_ploni_veamru_lo_hayu, huchzak_kafran), entertain, actual).
% Shevuot.41b.14
commit(rava, principle(milta_delo_ramya_alei_lav_adateih), assert, actual).
% Shevuot.42a.1
commit(rava, din(paratich_beaftzei_veedim_shehukchash_hashaar, huchzak_kafran), assert, actual).
% Shevuot.42a.1 -- his answer to Rami bar Chama
commit(rava, principle(kitzuta_detara_midkar_dechiri), assert, actual).
% Shevuot.42a.2
commit(rav_nachman, din(shtar_vetaan_paratich_sitraei, itra_shtara), assert, actual).
% Shevuot.42a.2
commit(rav_pappa, din(shtar_vetaan_paratich_sitraei, lo_itra_shtara), assert, actual).
% Shevuot.42a.3 -- cited by the stam: ואמר רב פפא
commit(rav_pappa, din(shtar_vetaan_atorei_yehavt_li_sitraei, itra_shtara), assert, actual).
% Shevuot.42a.4
commit(stam_shevuot_42a, reason(shtar_vetaan_atorei_yehavt_li_sitraei, atorei_yehavt_umitorei_shakalt), assert, actual).
% Shevuot.42a.5
commit(rav_pappi, din(shtar_vetaan_paratich_sitraei, lo_itra_shtara), assert, actual).
% Shevuot.42a.5
commit(rav_sheshet_brei_derav_idi, din(shtar_vetaan_paratich_sitraei, itra_shtara), assert, actual).
% Shevuot.42a.6
commit(stam_shevuot_42a, scope_limited_to(din_itra_shtara_sitraei, paraa_beedim_velo_hizkir_shtar), assert, actual).
% Shevuot.42a.6
commit(stam_shevuot_42a, din(paraa_bein_dideih_ledideih_vetaan_sitraei, yachol_lomar_sitraei), assert, actual).
% Shevuot.42a.6
commit(stam_shevuot_42a, reason(paraa_bein_dideih_ledideih_vetaan_sitraei, miggo_lo_hayu_devarim), assert, actual).
% Shevuot.42a.7 -- אביי ורבא דאמרי תרוייהו
commit(abaye, din(heimanuta_lo_parana_paraa_beedim, malveh_neeman), assert, actual).
% Shevuot.42a.7 -- אביי ורבא דאמרי תרוייהו
commit(rava, din(heimanuta_lo_parana_paraa_beedim, malveh_neeman), assert, actual).
% Shevuot.42a.7 -- מתקיף לה רב פפא
commit(rav_pappa, scope_limited_to(heimanuta_lo_parana, tfei_minafshei_velo_tfei_misahadi), assert, actual).
% Shevuot.42a.8 -- the same ruling in both versions (42a.8, 42a.10)
commit(rav_pappa, din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman), assert, actual).
% Shevuot.42a.9 -- in both versions (42a.9; 42a.11: תרי כמאה ומאה כתרי)
commit(rav_huna_brei_derav_yehoshua, principle(trei_kimea_umea_kitrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_reuven_veshimon, repayment_before_other_witnesses_than_stipulated).
party(disp_reuven_veshimon, abaye).
party(disp_reuven_veshimon, rava).
dispute(disp_lo_laviti_veedim_pareih, denial_of_loan_against_witnesses_to_loan_and_repayment).
party(disp_lo_laviti_veedim_pareih, abaye).
party(disp_lo_laviti_veedim_pareih, rava).
dispute(disp_itra_shtara_sitraei, whether_a_claim_of_other_debts_impairs_the_shtar).
party(disp_itra_shtara_sitraei, rav_nachman).
party(disp_itra_shtara_sitraei, rav_pappa).
dispute(disp_itra_shtara_mai_havei_alah, whether_a_claim_of_other_debts_impairs_the_shtar).
party(disp_itra_shtara_mai_havei_alah, rav_pappi).
party(disp_itra_shtara_mai_havei_alah, rav_sheshet_brei_derav_idi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.42a.8
commit(lishna_kamma_42a, holds(rav_pappa, din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman)), assert, actual).
% Shevuot.42a.9
commit(lishna_kamma_42a, holds(rav_huna_brei_derav_yehoshua, scope_limited_to(azlinan_batar_rov_deot, umdana)), assert, actual).
% Shevuot.42a.9
commit(lishna_kamma_42a, holds(rav_huna_brei_derav_yehoshua, principle(trei_kimea_umea_kitrei)), assert, actual).
% Shevuot.42a.10
commit(lishna_acharina_42a, holds(rav_pappa, din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman)), assert, actual).
% Shevuot.42a.11
commit(lishna_acharina_42a, holds(rav_huna_brei_derav_yehoshua, principle(trei_kimea_umea_kitrei)), assert, actual).
% Shevuot.42a.11
commit(lishna_acharina_42a, holds(rav_huna_brei_derav_yehoshua, din(heimanuta_kevei_tlata_paraa_bifnei_arbaa, ein_malveh_neeman)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.41b.9 -- אמר ליה רבא: להכי קאמר ליה באפי ראובן ושמעון -- כי היכי דלא נדחייה (unanswered in the text)
objection_against(reading_of(tnai_pera_li_bifnei_reuven_veshimon, bifnei_bei_trei), obj_rava_reuven_shimon).
objection_kind(obj_rava_reuven_shimon, svara).
objection_by(obj_rava_reuven_shimon, rava).
objection_source(obj_rava_reuven_shimon, p_rava_delo_nidcheyeh).
% Shevuot.41b.14 -- אמר ליה רבא: כל מילתא דלא רמיא עליה דאיניש לאו אדעתיה
objection_against(din(paratich_bifnei_ploni_veamru_lo_hayu, huchzak_kafran), obj_rava_lav_adateih).
objection_kind(obj_rava_lav_adateih, svara).
objection_by(obj_rava_lav_adateih, rava).
objection_source(obj_rava_lav_adateih, p_rava_lav_adateih).
% Shevuot.42a.1 -- הא אמרת: כל מילתא דלא רמיא עליה דאיניש לאו אדעתיה! (Rava's own 41b.14 dictum set against his ruling; kind svara: no kind for a memra-vs-memra contradiction)
objection_against(din(paratich_beaftzei_veedim_shehukchash_hashaar, huchzak_kafran), obj_rami_bar_chama_ha_amart).
objection_kind(obj_rami_bar_chama_ha_amart, svara).
objection_by(obj_rami_bar_chama_ha_amart, rami_bar_chama).
objection_source(obj_rami_bar_chama_ha_amart, p_rava_lav_adateih).
%   answered at Shevuot.42a.1: קיצותא דתרעא מידכר דכירי אינשי -- the market price is something people remember (= p_rava_kitzuta_detara)
objection_answered(obj_rami_bar_chama_ha_amart, ans_rava_kitzuta_detara).
objection_answer_by(ans_rava_kitzuta_detara, rava).
% Shevuot.42a.3 -- ולרב פפא מאי שנא מההוא ... ואמר רב פפא איתרע שטרא? (Rav Pappa's oxen ruling set against his ruling here; kind svara under protest, as above)
objection_against(din(shtar_vetaan_paratich_sitraei, lo_itra_shtara), obj_mai_shna_torei).
objection_kind(obj_mai_shna_torei, svara).
objection_by(obj_mai_shna_torei, stam_shevuot_42a).
objection_source(obj_mai_shna_torei, p_pappa_torei_itra).
%   answered at Shevuot.42a.4: התם כיון דקאמר אתורי יהבת לי ומתורי שקלת -- איתרע שטרא; הכא אימור סיטראי נינהו (= p_stam_hatam_torei)
objection_answered(obj_mai_shna_torei, ans_hatam_atorei).
objection_answer_by(ans_hatam_atorei, stam_shevuot_42a).
% Shevuot.42a.7 -- מתקיף לה רב פפא: נהי דהימניה טפי מנפשיה, טפי מסהדי מי הימניה?! (unanswered in the text)
objection_against(din(heimanuta_lo_parana_paraa_beedim, malveh_neeman), obj_pappa_tfei_misahadi).
objection_kind(obj_pappa_tfei_misahadi, svara).
objection_by(obj_pappa_tfei_misahadi, rav_pappa).
objection_source(obj_pappa_tfei_misahadi, p_pappa_tfei_misahadi).
% Shevuot.42a.9 -- version 1, אמר ליה ... לרב פפא: רוב דעות is for assessment; for testimony a hundred are like two and two like a hundred (unanswered)
objection_against(din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman), obj_huna_lishna_kamma).
objection_kind(obj_huna_lishna_kamma, svara).
objection_by(obj_huna_lishna_kamma, rav_huna_brei_derav_yehoshua).
objection_source(obj_huna_lishna_kamma, p_huna_trei_kimea).
% Shevuot.42a.11 -- version 2, מתקיף לה: תרי כמאה ומאה כתרי! (unanswered)
objection_against(din(heimanuta_kevei_trei_paraa_bifnei_tlata, ein_malveh_neeman), obj_huna_lishna_acharina).
objection_kind(obj_huna_lishna_acharina, svara).
objection_by(obj_huna_lishna_acharina, rav_huna_brei_derav_yehoshua).
objection_source(obj_huna_lishna_acharina, p_huna_trei_kimea).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Shevuot.42a.5 -- והלכתא: איתרע שטרא. Recorded data; the engine derives nothing from it.
hilcheta(hil_itra_shtara, din(shtar_vetaan_paratich_sitraei, itra_shtara)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.42a.6 -- וכדאבימי בריה דרבי אבהו -- as in the case of Avimi son of R' Abbahu (the case itself is told elsewhere; Steinsaltz points to Ketubot 85a)
support(din(paraa_bein_dideih_ledideih_vetaan_sitraei, yachol_lomar_sitraei), s_kedavimi).
support_kind(s_kedavimi, svara).
support_by(s_kedavimi, stam_shevuot_42a).
