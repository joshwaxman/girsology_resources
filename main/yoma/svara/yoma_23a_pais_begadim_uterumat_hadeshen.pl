% Compiled from yoma_23a_pais_begadim_uterumat_hadeshen.svara.yaml by compile_svara.py
% sugya: yoma_23a_pais_begadim_uterumat_hadeshen  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_pais, mishnah).
voice(mishnah_chambers, mishnah).
voice(baraita_piercing, baraita).
voice(baraita_jerusalem, baraita).
voice(baraita_ash_garments, baraita).
voice(baraita_trousers, baraita).
voice(baraita_yilbash, baraita).
voice(baraita_gniza, baraita).
voice(baraita_chiyya, baraita).
voice(baraita_fire, baraita).
voice(baraita_rav, baraita).
voice(baraita_levi, baraita).
voice(baraita_lottery, baraita).
voice(father_of_stabbed_priest, unknown).
voice(ve_itema, unknown).
voice(mar_court_sitting, unknown).
voice(r_tzadok, tanna).
voice(r_eliezer, tanna).
voice(r_yehuda, tanna).
voice(r_dosa, tanna).
voice(rebbe, tanna).
voice(r_chiyya, tanna).
voice(tanna_devei_r_yishmael, school).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_avin, amora).
voice(rav, amora).
voice(levi, amora).
voice(rava, amora).
voice(rav_asi, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_yehuda, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prior_stabbing).
gloss(p_prior_stabbing, 'A priest took a knife and thrust it into his colleague\'s heart.').
locus(p_prior_stabbing, 'Yoma.23a.11').
content(p_prior_stabbing, maaseh(takiat_sakin_belev_kohen)).
prop(p_tzadok_heifer_verse).
gloss(p_tzadok_heifer_verse, '\'If a slain person is found on the land … your elders and judges shall go out\' (Deuteronomy 21:1–2).').
locus(p_tzadok_heifer_verse, 'Yoma.23a.12').
content(p_tzadok_heifer_verse, quotes(ki_yimatze_chalal_baadama)).
prop(p_tzadok_city_courtyards).
gloss(p_tzadok_city_courtyards, 'For whom should we bring the heifer, for the city or for the courtyards?').
locus(p_tzadok_city_courtyards, 'Yoma.23a.12').
prop(p_people_wept).
gloss(p_people_wept, 'All the people burst into tears.').
locus(p_people_wept, 'Yoma.23a.12').
prop(p_father_purity_knife).
gloss(p_father_purity_knife, 'The father said his son could be their atonement, that he was still convulsing, and that the knife had not become impure.').
locus(p_father_purity_knife, 'Yoma.23a.13').
content(p_father_purity_knife, maaseh(divrei_av_hakohen_hanidkar)).
prop(p_purity_outweighed_blood).
gloss(p_purity_outweighed_blood, 'The incident shows them more concerned about the purity of vessels than about bloodshed.').
locus(p_purity_outweighed_blood, 'Yoma.23a.13').
content(p_purity_outweighed_blood, adif(taharat_kelavim, shefichut_damim)).
prop(p_menashe_blood_verse).
gloss(p_menashe_blood_verse, 'Manasseh shed innocent blood until he filled Jerusalem end to end (II Kings 21:16).').
locus(p_menashe_blood_verse, 'Yoma.23a.13').
content(p_menashe_blood_verse, quotes(vegam_dam_naki_shafach_menashe)).
prop(p_which_incident_first).
gloss(p_which_incident_first, 'Which incident came first?').
locus(p_which_incident_first, 'Yoma.23a.14').
prop(p_bloodshed_first_assumed).
gloss(p_bloodshed_first_assumed, 'Suppose that the incident of bloodshed was first.').
locus(p_bloodshed_first_assumed, 'Yoma.23a.14').
prop(p_leg_first_assumed).
gloss(p_leg_first_assumed, 'The initial answer says the broken leg came first.').
locus(p_leg_first_assumed, 'Yoma.23a.14').
prop(p_bloodshed_first_final).
gloss(p_bloodshed_first_final, 'The final answer restores bloodshed first.').
locus(p_bloodshed_first_final, 'Yoma.23a.15').
content(p_bloodshed_first_final, precedes(shefichut_damim_bakevesh, shevirat_regel_bakevesh)).
prop(p_first_seen_isolated).
gloss(p_first_seen_isolated, 'They first regarded the stabbing as an isolated event.').
locus(p_first_seen_isolated, 'Yoma.23a.15').
content(p_first_seen_isolated, reading_of(maaseh_stabbing_bakevesh, akrai_bealma)).
prop(p_lottery_after_danger).
gloss(p_lottery_after_danger, 'When they saw danger even on its own, the Sages instituted a lottery.').
locus(p_lottery_after_danger, 'Yoma.23a.15').
content(p_lottery_after_danger, reason(takanat_pais_bamikdash, sakana_baretzicha_uvaretzuta)).
prop(p_jerusalem_heifer_objection).
gloss(p_jerusalem_heifer_objection, 'Could Jerusalem bring an egla arufa at all?').
locus(p_jerusalem_heifer_objection, 'Yoma.23a.16').
prop(p_jerusalem_no_heifer).
gloss(p_jerusalem_no_heifer, 'The baraita lists among Jerusalem\'s ten special rules that it does not bring the heifer.').
locus(p_jerusalem_no_heifer, 'Yoma.23b.1').
content(p_jerusalem_no_heifer, not_requires(yerushalayim, egla_arufa)).
prop(p_heifer_killer_unknown).
gloss(p_heifer_killer_unknown, 'The text requires the identity of the slayer to be unknown (Deuteronomy 21:1).').
locus(p_heifer_killer_unknown, 'Yoma.23b.1').
content(p_heifer_killer_unknown, derived_from(din_egla_arufa, lo_noda_mi_hikahu)).
prop(p_killer_known).
gloss(p_killer_known, 'Here the identity of the assailant was known.').
locus(p_killer_known, 'Yoma.23b.1').
prop(p_heifer_speech_to_weeping).
gloss(p_heifer_speech_to_weeping, 'The Gemara answers that Rabbi Tzadok spoke to increase weeping.').
locus(p_heifer_speech_to_weeping, 'Yoma.23b.1').
content(p_heifer_speech_to_weeping, purpose(divrei_r_tzadok_al_egla_arufa, ribui_bichiya)).
prop(p_bloodshed_or_purity_question).
gloss(p_bloodshed_or_purity_question, 'Does this show diminished regard for bloodshed or increased stringency over the purity of vessels?').
locus(p_bloodshed_or_purity_question, 'Yoma.23b.2').
prop(p_purity_stricter_proposal).
gloss(p_purity_stricter_proposal, 'Perhaps concern over bloodshed remained as before, and concern over vessel purity grew more stringent.').
locus(p_purity_stricter_proposal, 'Yoma.23b.2').
prop(p_bloodshed_devalued).
gloss(p_bloodshed_devalued, 'The Gemara infers that bloodshed was devalued and concern for vessel purity remained as it was.').
locus(p_bloodshed_devalued, 'Yoma.23b.3').
content(p_bloodshed_devalued, reading_of(tosefta_taharah_veshefichut_damim, zilzul_shefichut_damim)).
prop(p_other_ash_garment_verse).
gloss(p_other_ash_garment_verse, '\'He shall take off … and put on other garments and carry out the ashes\' (Leviticus 6:4).').
locus(p_other_ash_garment_verse, 'Yoma.23b.4').
content(p_other_ash_garment_verse, quotes(ufashat_velavash_begadim_acherim)).
prop(p_ash_ordinary_clothes_candidate).
gloss(p_ash_ordinary_clothes_candidate, 'The baraita considers whether the clothing change could mean changing from sacred to ordinary clothing.').
locus(p_ash_ordinary_clothes_candidate, 'Yoma.23b.4').
prop(p_ash_clothes_sacred).
gloss(p_ash_clothes_sacred, 'By juxtaposition to the discarded garments, the ones donned to carry out the ashes are sacred.').
locus(p_ash_clothes_sacred, 'Yoma.23b.5').
content(p_ash_clothes_sacred, requires(hotzaat_hadeshen, bigdei_kodesh)).
prop(p_ash_clothes_others_word).
gloss(p_ash_clothes_others_word, 'What does \'other\' add?').
locus(p_ash_clothes_others_word, 'Yoma.23b.6').
content(p_ash_clothes_others_word, quotes(acherim)).
prop(p_ash_clothes_inferior).
gloss(p_ash_clothes_inferior, '\'Other\' means inferior to the garments just removed.').
locus(p_ash_clothes_inferior, 'Yoma.23b.6').
content(p_ash_clothes_inferior, reading_of(begadim_acherim, begadim_pechutim)).
prop(p_blemished_priest_carries).
gloss(p_blemished_priest_carries, 'Rabbi Eliezer reads \'other … and carry out\' to teach that blemished priests are fit to carry out the ashes.').
locus(p_blemished_priest_carries, 'Yoma.23b.6').
content(p_blemished_priest_carries, derived_from(heter_baal_mum_lehotzaat_hadeshen, acherim_vehotzi)).
prop(p_servant_clothes_cooking).
gloss(p_servant_clothes_cooking, 'The school of Rabbi Yishmael says a servant should not pour a cup for his master in the clothes in which he cooked a pot for him.').
locus(p_servant_clothes_cooking, 'Yoma.23b.7').
content(p_servant_clothes_cooking, asur(mezigat_kos_bivgdei_bishul_kedera)).
prop(p_rl_same_dispute).
gloss(p_rl_same_dispute, 'For Reish Lakish, the disagreement over carrying out the ashes also applies to lifting them.').
locus(p_rl_same_dispute, 'Yoma.23b.8').
content(p_rl_same_dispute, dispute_scope(machloket_hotzaat_hadeshen, haramat_hadeshen)).
prop(p_rj_only_export_disputed).
gloss(p_rj_only_export_disputed, 'For Rabbi Yochanan they dispute carrying the ashes out, but all agree that lifting them is service.').
locus(p_rj_only_export_disputed, 'Yoma.23b.8').
content(p_rj_only_export_disputed, dispute_scope(machloket_hotzaat_hadeshen, hotzaat_hadeshen)).
prop(p_rl_two_garments).
gloss(p_rl_two_garments, 'The Gemara reconstructs Reish Lakish\'s reply: if it were service, could it be valid with two garments?').
locus(p_rl_two_garments, 'Yoma.23b.9').
prop(p_rj_four_garments).
gloss(p_rj_four_garments, 'On Rabbi Yochanan\'s reading, the verse specifies the tunic and trousers, and the same applies to the mitre and belt.').
locus(p_rj_four_garments, 'Yoma.23b.10').
content(p_rj_four_garments, requires(haramat_hadeshen, arbaah_begadim)).
prop(p_named_tunic_trousers).
gloss(p_named_tunic_trousers, 'Why specify the tunic and trousers?').
locus(p_named_tunic_trousers, 'Yoma.23b.11').
prop(p_tunic_fitted).
gloss(p_tunic_fitted, '\'His garment of linen\': the garment should fit his measure.').
locus(p_tunic_fitted, 'Yoma.23b.11').
content(p_tunic_fitted, derived_from(din_kutonet_kemidato, mido_bad)).
prop(p_trousers_first_ash_verse).
gloss(p_trousers_first_ash_verse, 'The baraita reads \'and linen trousers shall he put on his flesh\' to teach that nothing precedes the trousers (Leviticus 6:3).').
locus(p_trousers_first_ash_verse, 'Yoma.23b.11').
content(p_trousers_first_ash_verse, derived_from(seder_michnasayim_rishonim, umichnesei_bad_yilbash_al_besaro)).
prop(p_rl_mido).
gloss(p_rl_mido, 'The fit follows, on Reish Lakish\'s view, from the choice of the word middo.').
locus(p_rl_mido, 'Yoma.23b.12').
content(p_rl_mido, derived_from(din_kutonet_kemidato, mido)).
prop(p_rl_al_besaro).
gloss(p_rl_al_besaro, 'The precedence of trousers follows from the words \'upon his flesh\'.').
locus(p_rl_al_besaro, 'Yoma.23b.12').
content(p_rl_al_besaro, derived_from(seder_michnasayim_rishonim, al_besaro)).
prop(p_yehuda_yilbash_all_garments).
gloss(p_yehuda_yilbash_all_garments, 'Rabbi Yehuda reads \'he shall put on\' to include the mitre and belt for lifting the ashes.').
locus(p_yehuda_yilbash_all_garments, 'Yoma.23b.13').
content(p_yehuda_yilbash_all_garments, derived_from(matznefet_veavnet_leharamat_hadeshen, yilbash)).
prop(p_dosa_yilbash_reuse).
gloss(p_dosa_yilbash_reuse, 'Rabbi Dosa uses the term to include the High Priest\'s Yom Kippur garments as fit for an ordinary priest.').
locus(p_dosa_yilbash_reuse, 'Yoma.23b.14').
content(p_dosa_yilbash_reuse, derived_from(heter_bigdei_yom_hakippurim_lekohen_hedyot, yilbash)).
prop(p_rebbe_belts_differ).
gloss(p_rebbe_belts_differ, 'Rabbi Yehuda HaNasi says the High Priest\'s belt differs from the ordinary priest\'s belt.').
locus(p_rebbe_belts_differ, 'Yoma.23b.15').
content(p_rebbe_belts_differ, different_from(avnet_kohen_gadol, avnet_kohen_hedyot)).
prop(p_rebbe_severity).
gloss(p_rebbe_severity, 'Rabbi asks how vestments already used for greater sanctity could be used for lesser sanctity.').
locus(p_rebbe_severity, 'Yoma.23b.15').
prop(p_rebbe_worn_garments).
gloss(p_rebbe_worn_garments, 'Rabbi reads the same term to include worn garments.').
locus(p_rebbe_worn_garments, 'Yoma.24a.1').
content(p_rebbe_worn_garments, derived_from(heter_begadim_shechukim, yilbash)).
prop(p_yk_garments_stored).
gloss(p_yk_garments_stored, '\'He shall leave them there\' requires storing away the garments (Leviticus 16:23).').
locus(p_yk_garments_stored, 'Yoma.24a.2').
content(p_yk_garments_stored, derived_from(genizat_bigdei_yom_hakippurim, vehinicham_sham)).
prop(p_dosa_ordinary_priest_reuse).
gloss(p_dosa_ordinary_priest_reuse, 'Rabbi Dosa says they remain fit for an ordinary priest; the verse bars another Yom Kippur use.').
locus(p_dosa_ordinary_priest_reuse, 'Yoma.24a.2').
content(p_dosa_ordinary_priest_reuse, derived_from(issur_shimush_bigdei_yk_beyk_acher, vehinicham_sham)).
prop(p_tannaitic_parallel_assumed).
gloss(p_tannaitic_parallel_assumed, 'The Gemara suggests that one tanna treats lifting the ashes as service and the other does not.').
locus(p_tannaitic_parallel_assumed, 'Yoma.24a.3').
prop(p_tannaim_all_service).
gloss(p_tannaim_all_service, 'An alternative explanation says both tannaim treat lifting the ashes as service.').
locus(p_tannaim_all_service, 'Yoma.24a.4').
content(p_tannaim_all_service, classified_as(haramat_hadeshen, avodah)).
prop(p_tannaim_need_verse_disputed).
gloss(p_tannaim_need_verse_disputed, 'Their dispute can be about whether a verse is necessary for including the additional garments.').
locus(p_tannaim_need_verse_disputed, 'Yoma.24a.4').
content(p_tannaim_need_verse_disputed, dispute_scope(machloket_yilbash, tzorech_leribui_begadim)).
prop(p_ash_quantity_question).
gloss(p_ash_quantity_question, 'Rabbi Avin asks how much ash is lifted and proposes the tithe contribution or the Midian contribution.').
locus(p_ash_quantity_question, 'Yoma.24a.5').
prop(p_ash_handful).
gloss(p_ash_handful, 'Rabbi Chiyya\'s teaching compares \'he shall lift\' here and in the meal offering, requiring a handful of ash.').
locus(p_ash_handful, 'Yoma.24a.5').
content(p_ash_handful, derived_from(kometz_terumat_hadeshen, vaherim)).
prop(p_rav_liability_four).
gloss(p_rav_liability_four, 'Rav lists four services carrying death liability for a non-priest: sprinkling, burning, water libation and wine libation.').
locus(p_rav_liability_four, 'Yoma.24a.6').
content(p_rav_liability_four, din(avodot_azar_chayav_arba, chayav_mita)).
prop(p_levi_liability_ash).
gloss(p_levi_liability_ash, 'Levi adds removal of the ash from the altar.').
locus(p_levi_liability_ash, 'Yoma.24a.6').
content(p_levi_liability_ash, din(terumat_hadeshen_bazar, chayav_mita)).
prop(p_levi_taught_ash).
gloss(p_levi_taught_ash, 'Levi gives the same inclusion in his own teaching.').
locus(p_levi_taught_ash, 'Yoma.24a.6').
content(p_levi_taught_ash, teaches(matnita_delevi, chiyuv_mita_terumat_hadeshen_bazar)).
prop(p_zar_mita_verse).
gloss(p_zar_mita_verse, 'The verse gives the priesthood a service of gift and imposes death on the outsider who approaches (Numbers 18:7).').
locus(p_zar_mita_verse, 'Yoma.24a.7').
content(p_zar_mita_verse, quotes(avodat_matana_vehazar_hakarev_yumat)).
prop(p_rav_gift_excludes_removal).
gloss(p_rav_gift_excludes_removal, 'Rav\'s reason reads \'service of gift\' as excluding a service of removal.').
locus(p_rav_gift_excludes_removal, 'Yoma.24a.7').
content(p_rav_gift_excludes_removal, excludes(avodat_matana, avodat_siluk)).
prop(p_rav_complete_excludes_unfinished).
gloss(p_rav_complete_excludes_unfinished, '\'And you shall serve\' denotes completed service, excluding service followed by other service.').
locus(p_rav_complete_excludes_unfinished, 'Yoma.24a.7').
content(p_rav_complete_excludes_unfinished, excludes(vaavadtem, avoda_sheyesh_achareha_avoda)).
prop(p_levi_every_altar_includes_removal).
gloss(p_levi_every_altar_includes_removal, 'Levi reads \'every matter of the altar\' to include removal of ash.').
locus(p_levi_every_altar_includes_removal, 'Yoma.24a.8').
content(p_levi_every_altar_includes_removal, derived_from(chiyuv_mita_terumat_hadeshen_bazar, lechol_devar_hamizbeach)).
prop(p_rav_every_altar_for_sprinklings).
gloss(p_rav_every_altar_for_sprinklings, 'Rav uses the expression for the seven inner sprinklings and the sprinklings of the metzora.').
locus(p_rav_every_altar_for_sprinklings, 'Yoma.24a.8').
content(p_rav_every_altar_for_sprinklings, derived_from(chiyuv_mita_hazaot_penim_umetzora, lechol_devar_hamizbeach)).
prop(p_levi_davar_and_kol).
gloss(p_levi_davar_and_kol, 'Levi obtains the additional sprinklings from the distinction between \'matter\' and \'every matter\'.').
locus(p_levi_davar_and_kol, 'Yoma.24a.9').
content(p_levi_davar_and_kol, derived_from(chiyuv_mita_hazaot_penim_umetzora, devar_vechol_devar)).
prop(p_rav_no_davar_derasha).
gloss(p_rav_no_davar_derasha, 'Rav does not expound that difference between the expressions.').
locus(p_rav_no_davar_derasha, 'Yoma.24a.9').
content(p_rav_no_davar_derasha, does_not_expound(rav, devar_vechol_devar)).
prop(p_klal_uprat_proposed).
gloss(p_klal_uprat_proposed, 'The Gemara proposes a generalization and specification, which would admit only service of gift.').
locus(p_klal_uprat_proposed, 'Yoma.24a.10').
prop(p_levi_inside_gift_only).
gloss(p_levi_inside_gift_only, 'Only within the curtain does the gift limitation exclude removal.').
locus(p_levi_inside_gift_only, 'Yoma.24b.1').
content(p_levi_inside_gift_only, limited_to(miut_avodat_siluk, lifnim_min_haparochet)).
prop(p_levi_outside_includes_removal).
gloss(p_levi_outside_includes_removal, 'Outside, even a removal service is included.').
locus(p_levi_outside_includes_removal, 'Yoma.24b.1').
content(p_levi_outside_includes_removal, includes(avodot_chiyuv_bachutz, avodat_siluk)).
prop(p_complete_inside_only_proposed).
gloss(p_complete_inside_only_proposed, 'The Gemara asks whether the complete-service limit would likewise apply only within the curtain.').
locus(p_complete_inside_only_proposed, 'Yoma.24b.2').
prop(p_vaavadtem_rejoins).
gloss(p_vaavadtem_rejoins, 'The verse\'s \'and you shall serve\' joins the domains back together.').
locus(p_vaavadtem_rejoins, 'Yoma.24b.3').
content(p_vaavadtem_rejoins, reading_of(vaavadtem, arevei_kra)).
prop(p_rava_heichal_removal_question).
gloss(p_rava_heichal_removal_question, 'Rava asks whether removal service in the Sanctuary is like service inside the curtain or outside.').
locus(p_rava_heichal_removal_question, 'Yoma.24b.4').
prop(p_rava_heichal_removal_answer).
gloss(p_rava_heichal_removal_answer, 'Rava answers from the additional conjunction in \'and to within\': the Sanctuary is included with the inside.').
locus(p_rava_heichal_removal_answer, 'Yoma.24b.5').
content(p_rava_heichal_removal_answer, derived_from(din_avodat_siluk_baheichal, ulemibeit_laparochet)).
prop(p_nonpriest_shulchan_question).
gloss(p_nonpriest_shulchan_question, 'Should a non-priest who arranged the table be liable?').
locus(p_nonpriest_shulchan_question, 'Yoma.24b.6').
prop(p_nonpriest_shulchan_answer).
gloss(p_nonpriest_shulchan_answer, 'Arranging the frankincense bowls is still to follow.').
locus(p_nonpriest_shulchan_answer, 'Yoma.24b.6').
prop(p_nonpriest_bazichin_question).
gloss(p_nonpriest_bazichin_question, 'What about arranging the bowls?').
locus(p_nonpriest_bazichin_question, 'Yoma.24b.6').
prop(p_nonpriest_bazichin_answer).
gloss(p_nonpriest_bazichin_answer, 'Removal and burning are still to follow.').
locus(p_nonpriest_bazichin_answer, 'Yoma.24b.6').
prop(p_nonpriest_menora_question).
gloss(p_nonpriest_menora_question, 'What about arranging the menorah?').
locus(p_nonpriest_menora_question, 'Yoma.24b.7').
prop(p_nonpriest_menora_answer).
gloss(p_nonpriest_menora_answer, 'Placing the wick is still to follow.').
locus(p_nonpriest_menora_answer, 'Yoma.24b.7').
prop(p_nonpriest_wick_question).
gloss(p_nonpriest_wick_question, 'What about placing the wick?').
locus(p_nonpriest_wick_question, 'Yoma.24b.7').
prop(p_nonpriest_wick_answer).
gloss(p_nonpriest_wick_answer, 'Placing the oil is still to follow.').
locus(p_nonpriest_wick_answer, 'Yoma.24b.7').
prop(p_nonpriest_oil_question).
gloss(p_nonpriest_oil_question, 'What about placing the oil?').
locus(p_nonpriest_oil_question, 'Yoma.24b.8').
prop(p_nonpriest_oil_answer).
gloss(p_nonpriest_oil_answer, 'Lighting is still to follow.').
locus(p_nonpriest_oil_answer, 'Yoma.24b.8').
prop(p_nonpriest_lighting_question).
gloss(p_nonpriest_lighting_question, 'What about lighting?').
locus(p_nonpriest_lighting_question, 'Yoma.24b.8').
prop(p_nonpriest_lighting_answer).
gloss(p_nonpriest_lighting_answer, 'Lighting the menorah is itself not a service.').
locus(p_nonpriest_lighting_answer, 'Yoma.24b.8').
prop(p_nonpriest_maaracha_question).
gloss(p_nonpriest_maaracha_question, 'What about arranging the altar wood?').
locus(p_nonpriest_maaracha_question, 'Yoma.24b.10').
prop(p_nonpriest_maaracha_answer).
gloss(p_nonpriest_maaracha_answer, 'Placing the two logs is still to follow.').
locus(p_nonpriest_maaracha_answer, 'Yoma.24b.10').
prop(p_nonpriest_two_logs_question).
gloss(p_nonpriest_two_logs_question, 'What about arranging the two logs?').
locus(p_nonpriest_two_logs_question, 'Yoma.24b.10').
prop(p_nonpriest_two_logs_answer).
gloss(p_nonpriest_two_logs_answer, 'Placing the limbs is still to follow.').
locus(p_nonpriest_two_logs_answer, 'Yoma.24b.10').
prop(p_chips_lit_by_priest).
gloss(p_chips_lit_by_priest, 'The baraita derives from \'the sons of Aaron the priest shall place fire on the altar\' that only a fit priest with sacred utensils may kindle the chips (Leviticus 1:7).').
locus(p_chips_lit_by_priest, 'Yoma.24b.9').
content(p_chips_lit_by_priest, derived_from(din_hatzatat_alita, venatnu_benei_aharon_esh)).
prop(p_chips_service_lamp_not).
gloss(p_chips_service_lamp_not, 'Kindling the altar chips is service; lighting the menorah is not.').
locus(p_chips_service_lamp_not, 'Yoma.24b.9').
prop(p_yochanan_two_logs_liable).
gloss(p_yochanan_two_logs_liable, 'A non-priest who placed the two logs is liable.').
locus(p_yochanan_two_logs_liable, 'Yoma.24b.11').
content(p_yochanan_two_logs_liable, din(siddur_shnei_gizrei_etzim_bazar, chayav_mita)).
prop(p_rj_two_logs_complete).
gloss(p_rj_two_logs_complete, 'Rabbi Yochanan regards arranging the two logs as complete service.').
locus(p_rj_two_logs_complete, 'Yoma.24b.11').
content(p_rj_two_logs_complete, classified_as(siddur_shnei_gizrei_etzim, avoda_tama)).
prop(p_rav_two_logs_incomplete).
gloss(p_rav_two_logs_incomplete, 'Rav regards it as incomplete service.').
locus(p_rav_two_logs_incomplete, 'Yoma.24b.11').
content(p_rav_two_logs_incomplete, not_reckoned_as(siddur_shnei_gizrei_etzim, avoda_tama)).
prop(p_baraita_rav_liability).
gloss(p_baraita_rav_liability, 'The baraita lists blood sprinkling in the Sanctuary and inner chamber, sprinkling for a bird sin offering, squeezing and burning for a bird burnt offering, and libations of three log of water or wine.').
locus(p_baraita_rav_liability, 'Yoma.24b.12').
content(p_baraita_rav_liability, lists(avodot_azar_chayav_baraita_rav, zerikot_vehazaot_uminuchi_of_venisuchim)).
prop(p_baraita_levi_liability).
gloss(p_baraita_levi_liability, 'The baraita includes lifting the ash, the seven inner sprinklings and those of the metzora, and putting an item on the altar whether valid or disqualified.').
locus(p_baraita_levi_liability, 'Yoma.24b.13').
content(p_baraita_levi_liability, lists(avodot_azar_chayav_baraita_levi, haramat_hadeshen_hazaot_vehaalaah)).
prop(p_why_repeat_lotteries).
gloss(p_why_repeat_lotteries, 'The ordinary reason is already given; the intended question is why they hold the lottery and assemble again for another.').
locus(p_why_repeat_lotteries, 'Yoma.24b.14').
prop(p_lotteries_throng).
gloss(p_lotteries_throng, 'Rabbi Yochanan says they do so to stir the entire courtyard.').
locus(p_lotteries_throng, 'Yoma.24b.15').
content(p_lotteries_throng, purpose(takanat_pais_chozer, lehargish_kol_haazara)).
prop(p_throng_verse).
gloss(p_throng_verse, '\'We took sweet counsel together; in the house of God we walked in a throng\' (Psalms 55:15).').
locus(p_throng_verse, 'Yoma.24b.15').
content(p_throng_verse, quotes(beveit_elohim_nehalech_beregesh)).
prop(p_lottery_garment_question).
gloss(p_lottery_garment_question, 'What garments do the priests wear for the lottery?').
locus(p_lottery_garment_question, 'Yoma.24b.16').
prop(p_rn_lottery_ordinary).
gloss(p_rn_lottery_ordinary, 'Rav Nachman says they hold the lottery in ordinary clothing.').
locus(p_rn_lottery_ordinary, 'Yoma.24b.16').
content(p_rn_lottery_ordinary, requires(pais_bamikdash, bigdei_chol)).
prop(p_rs_lottery_sacred).
gloss(p_rs_lottery_sacred, 'Rav Sheshet says they hold it in sacred clothing.').
locus(p_rs_lottery_sacred, 'Yoma.24b.16').
content(p_rs_lottery_sacred, requires(pais_bamikdash, bigdei_kodesh)).
prop(p_rn_risk_force_service).
gloss(p_rn_risk_force_service, 'Rav Nachman fears strongmen forcing their way into performing the service if they are already vested.').
locus(p_rn_risk_force_service, 'Yoma.24b.17').
content(p_rn_risk_force_service, reason(pais_bivgdei_chol, baalei_zeroa_chomsem_vaovdim)).
prop(p_rs_risk_service_ordinary).
gloss(p_rs_risk_service_ordinary, 'Rav Sheshet fears that out of eagerness priests might perform the service in ordinary clothing.').
locus(p_rs_risk_service_ordinary, 'Yoma.24b.17').
content(p_rs_risk_service_ordinary, reason(pais_bivgdei_kodesh, chibuv_avoda_gorem_laavod_bivgdei_chol)).
prop(p_mishnah_undressing).
gloss(p_mishnah_undressing, 'The Mishnah says they were handed to the attendants, who removed their clothes and left only trousers on them.').
locus(p_mishnah_undressing, 'Yoma.24b.18').
content(p_mishnah_undressing, practice(kohanei_hapais, peshitat_begadim_chutz_mimichnasayim)).
prop(p_rn_mishnah_winners).
gloss(p_rn_mishnah_winners, 'Rav Nachman proposes that the Mishnah describes the winners.').
locus(p_rn_mishnah_winners, 'Yoma.25a.1').
prop(p_rs_mishnah_nonwinners).
gloss(p_rs_mishnah_nonwinners, 'Rav Sheshet says it could describe non-winners.').
locus(p_rs_mishnah_nonwinners, 'Yoma.25a.1').
prop(p_trousers_cannot_follow).
gloss(p_trousers_cannot_follow, 'The baraita reads \'linen trousers upon his flesh\' to teach that the trousers must be first (Leviticus 16:4).').
locus(p_trousers_cannot_follow, 'Yoma.25a.2').
content(p_trousers_cannot_follow, derived_from(seder_michnasayim_rishonim, umichnesei_bad_yihyu_al_besaro)).
prop(p_rn_trousers_over_clothes).
gloss(p_rn_trousers_over_clothes, 'The other reading has the priests don sacred trousers while still wearing ordinary clothes, and then remove the ordinary clothes.').
locus(p_rn_trousers_over_clothes, 'Yoma.25a.3').
prop(p_hewn_stone_basilica).
gloss(p_hewn_stone_basilica, 'The Chamber of Hewn Stone resembled a large basilica.').
locus(p_hewn_stone_basilica, 'Yoma.25a.4').
content(p_hewn_stone_basilica, resembles(lishkat_hagazit, basiliki_gedola)).
prop(p_hewn_stone_east_lottery).
gloss(p_hewn_stone_east_lottery, 'The lottery took place in the chamber\'s east.').
locus(p_hewn_stone_east_lottery, 'Yoma.25a.4').
content(p_hewn_stone_east_lottery, located_within(pais_bamikdash, mizrach_lishkat_hagazit)).
prop(p_hewn_stone_west_elder).
gloss(p_hewn_stone_west_elder, 'An elder sat in the chamber\'s west.').
locus(p_hewn_stone_west_elder, 'Yoma.25a.4').
content(p_hewn_stone_west_elder, located_within(yeshivat_zaken, maarav_lishkat_hagazit)).
prop(p_hewn_stone_priests_circle).
gloss(p_hewn_stone_priests_circle, 'The priests stood in a circle, like a collar.').
locus(p_hewn_stone_priests_circle, 'Yoma.25a.4').
content(p_hewn_stone_priests_circle, arranged_as(kohanei_hapais, kulyar)).
prop(p_hewn_stone_mitre_start).
gloss(p_hewn_stone_mitre_start, 'The official takes one priest\'s mitre to show where the count begins.').
locus(p_hewn_stone_mitre_start, 'Yoma.25a.4').
content(p_hewn_stone_mitre_start, marker(netilat_matznefet, techilat_pais)).
prop(p_mother_made_tunic).
gloss(p_mother_made_tunic, 'A priest can perform individual service wearing a tunic his mother made.').
locus(p_mother_made_tunic, 'Yoma.25a.5').
prop(p_possible_ordinary_mitre).
gloss(p_possible_ordinary_mitre, 'The Gemara allows the possibility of an ordinary mitre, adducing the teaching about the personally made tunic.').
locus(p_possible_ordinary_mitre, 'Yoma.25a.5').
prop(p_hewn_stone_half_and_half).
gloss(p_hewn_stone_half_and_half, 'Abaye infers that half the chamber is sacred and half non-sacred.').
locus(p_hewn_stone_half_and_half, 'Yoma.25a.6').
content(p_hewn_stone_half_and_half, classified_as(lishkat_hagazit, chetzi_kodesh_vechetzi_chol)).
prop(p_hewn_stone_two_doors).
gloss(p_hewn_stone_two_doors, 'Abaye also infers that one door opened to the sacred area and the other to the non-sacred area.').
locus(p_hewn_stone_two_doors, 'Yoma.25a.6').
content(p_hewn_stone_two_doors, has_openings(lishkat_hagazit, petach_lakodesh_upetach_lachol)).
prop(p_hewn_stone_all_sacred_proposal).
gloss(p_hewn_stone_all_sacred_proposal, 'Suppose the entire chamber were sacred.').
locus(p_hewn_stone_all_sacred_proposal, 'Yoma.25a.6').
prop(p_no_sitting_except_kings).
gloss(p_no_sitting_except_kings, 'Only kings of the House of David sit in the Temple courtyard.').
locus(p_no_sitting_except_kings, 'Yoma.25a.6').
content(p_no_sitting_except_kings, exception(issur_yeshiva_baazara, malchei_beit_david)).
prop(p_hewn_stone_all_ordinary_proposal).
gloss(p_hewn_stone_all_ordinary_proposal, 'Suppose the entire chamber were not sacred.').
locus(p_hewn_stone_all_ordinary_proposal, 'Yoma.25a.7').
prop(p_chambers_open_to_sacred).
gloss(p_chambers_open_to_sacred, 'Chambers built outside the sacred area but opening into it are sacred inside.').
locus(p_chambers_open_to_sacred, 'Yoma.25a.8').
content(p_chambers_open_to_sacred, classified_as(leshachot_bachol_petuchot_lakodesh, kodesh)).
prop(p_chambers_open_to_ordinary).
gloss(p_chambers_open_to_ordinary, 'Chambers built in the sacred area but opening outside it are non-sacred inside.').
locus(p_chambers_open_to_ordinary, 'Yoma.25a.8').
content(p_chambers_open_to_ordinary, classified_as(leshachot_bakodesh_petuchot_lachol, chol)).
prop(p_single_sacred_door_proposal).
gloss(p_single_sacred_door_proposal, 'Suppose it only has one door opening to the sacred area.').
locus(p_single_sacred_door_proposal, 'Yoma.25a.8').
prop(p_single_ordinary_door_proposal).
gloss(p_single_ordinary_door_proposal, 'Suppose the single door opens to the non-sacred area.').
locus(p_single_ordinary_door_proposal, 'Yoma.25a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.23a.11
commit(baraita_piercing, maaseh(takiat_sakin_belev_kohen), assert, actual).
% Yoma.23a.12
commit(r_tzadok, quotes(ki_yimatze_chalal_baadama), assert, actual).
% Yoma.23a.12
commit(r_tzadok, p_tzadok_city_courtyards, query, actual).
% Yoma.23a.12
commit(baraita_piercing, p_people_wept, assert, actual).
% Yoma.23a.13
commit(father_of_stabbed_priest, maaseh(divrei_av_hakohen_hanidkar), assert, actual).
% Yoma.23a.13
commit(baraita_piercing, adif(taharat_kelavim, shefichut_damim), assert, actual).
% Yoma.23a.13
commit(baraita_piercing, quotes(vegam_dam_naki_shafach_menashe), assert, actual).
% Yoma.23a.14
commit(stam, p_which_incident_first, query, actual).
% Yoma.23a.14 -- At first rejected because a broken leg seems an unlikely cause for a reform after bloodshed produced none.
commit(stam, p_bloodshed_first_assumed, assert, hyp(hyp_bloodshed_first_initial)).
% Yoma.23a.14 -- The priests were still racing to within four cubits during the stabbing; if the lottery was in place that would make no sense.
commit(stam, p_leg_first_assumed, assert, hyp(hyp_leg_first)).
% Yoma.23a.15
commit(stam, precedes(shefichut_damim_bakevesh, shevirat_regel_bakevesh), assert, actual).
% Yoma.23a.15
commit(stam, reading_of(maaseh_stabbing_bakevesh, akrai_bealma), assert, actual).
% Yoma.23a.15
commit(stam, reason(takanat_pais_bamikdash, sakana_baretzicha_uvaretzuta), assert, actual).
% Yoma.23a.16
commit(stam, p_jerusalem_heifer_objection, query, actual).
% Yoma.23b.1
commit(baraita_jerusalem, not_requires(yerushalayim, egla_arufa), assert, actual).
% Yoma.23b.1
commit(stam, derived_from(din_egla_arufa, lo_noda_mi_hikahu), assert, actual).
% Yoma.23b.1
commit(stam, p_killer_known, assert, actual).
% Yoma.23b.1
commit(stam, purpose(divrei_r_tzadok_al_egla_arufa, ribui_bichiya), assert, actual).
% Yoma.23b.2
commit(stam, p_bloodshed_or_purity_question, query, actual).
% Yoma.23b.3
commit(stam, reading_of(tosefta_taharah_veshefichut_damim, zilzul_shefichut_damim), assert, actual).
% Yoma.23b.2 -- The cited verse illustrates bloodshed.
commit(stam, p_purity_stricter_proposal, assert, hyp(hyp_purity_stricter)).
% Yoma.23b.4
commit(baraita_ash_garments, quotes(ufashat_velavash_begadim_acherim), assert, actual).
% Yoma.23b.4 -- The verse equates the clothes put on to those removed.
commit(baraita_ash_garments, p_ash_ordinary_clothes_candidate, assert, hyp(hyp_ordinary_ash_clothes)).
% Yoma.23b.6
commit(baraita_ash_garments, quotes(acherim), assert, actual).
% Yoma.23b.6
commit(baraita_ash_garments, reading_of(begadim_acherim, begadim_pechutim), assert, actual).
% Yoma.23b.6
commit(r_eliezer, derived_from(heter_baal_mum_lehotzaat_hadeshen, acherim_vehotzi), assert, actual).
% Yoma.23b.7
commit(tanna_devei_r_yishmael, asur(mezigat_kos_bivgdei_bishul_kedera), assert, actual).
% Yoma.23b.8
commit(reish_lakish, dispute_scope(machloket_hotzaat_hadeshen, haramat_hadeshen), assert, actual).
% Yoma.23b.8
commit(r_yochanan, dispute_scope(machloket_hotzaat_hadeshen, hotzaat_hadeshen), assert, actual).
% Yoma.23b.9
commit(stam, p_rl_two_garments, query, aliba(reish_lakish)).
% Yoma.23b.10
commit(stam, requires(haramat_hadeshen, arbaah_begadim), assert, aliba(r_yochanan)).
% Yoma.23b.11
commit(stam, derived_from(din_kutonet_kemidato, mido_bad), assert, actual).
% Yoma.23b.11
commit(baraita_trousers, derived_from(seder_michnasayim_rishonim, umichnesei_bad_yilbash_al_besaro), assert, actual).
% Yoma.23b.12
commit(stam, derived_from(din_kutonet_kemidato, mido), assert, actual).
% Yoma.23b.12
commit(stam, derived_from(seder_michnasayim_rishonim, al_besaro), assert, actual).
% Yoma.23b.13
commit(r_yehuda, derived_from(matznefet_veavnet_leharamat_hadeshen, yilbash), assert, actual).
% Yoma.23b.14
commit(r_dosa, derived_from(heter_bigdei_yom_hakippurim_lekohen_hedyot, yilbash), assert, actual).
% Yoma.23b.15
commit(rebbe, different_from(avnet_kohen_gadol, avnet_kohen_hedyot), assert, actual).
% Yoma.23b.15
commit(rebbe, p_rebbe_severity, assert, actual).
% Yoma.24a.1
commit(rebbe, derived_from(heter_begadim_shechukim, yilbash), assert, actual).
% Yoma.24a.2
commit(baraita_gniza, derived_from(genizat_bigdei_yom_hakippurim, vehinicham_sham), assert, actual).
% Yoma.24a.2
commit(r_dosa, derived_from(issur_shimush_bigdei_yk_beyk_acher, vehinicham_sham), assert, actual).
% Yoma.24a.4
commit(stam, classified_as(haramat_hadeshen, avodah), assert, actual).
% Yoma.24a.4
commit(stam, dispute_scope(machloket_yilbash, tzorech_leribui_begadim), assert, actual).
% Yoma.24a.3 -- Both tannaim can treat lifting as service; they can disagree on whether an inclusion is needed.
commit(stam, p_tannaitic_parallel_assumed, assert, hyp(hyp_tannaitic_scope_parallel)).
% Yoma.24a.5
commit(r_avin, p_ash_quantity_question, query, actual).
% Yoma.24a.5
commit(r_chiyya, derived_from(kometz_terumat_hadeshen, vaherim), assert, actual).
% Yoma.24a.6
commit(rav, din(avodot_azar_chayav_arba, chayav_mita), assert, actual).
% Yoma.24a.6
commit(levi, din(terumat_hadeshen_bazar, chayav_mita), assert, actual).
% Yoma.24a.6
commit(levi, teaches(matnita_delevi, chiyuv_mita_terumat_hadeshen_bazar), assert, actual).
% Yoma.24a.7
commit(stam, quotes(avodat_matana_vehazar_hakarev_yumat), assert, actual).
% Yoma.24a.7
commit(stam, excludes(avodat_matana, avodat_siluk), assert, actual).
% Yoma.24a.7
commit(stam, excludes(vaavadtem, avoda_sheyesh_achareha_avoda), assert, actual).
% Yoma.24a.8
commit(stam, derived_from(chiyuv_mita_terumat_hadeshen_bazar, lechol_devar_hamizbeach), assert, actual).
% Yoma.24a.8
commit(stam, derived_from(chiyuv_mita_hazaot_penim_umetzora, lechol_devar_hamizbeach), assert, actual).
% Yoma.24a.9
commit(stam, derived_from(chiyuv_mita_hazaot_penim_umetzora, devar_vechol_devar), assert, actual).
% Yoma.24a.9
commit(stam, does_not_expound(rav, devar_vechol_devar), assert, actual).
% Yoma.24b.1
commit(stam, limited_to(miut_avodat_siluk, lifnim_min_haparochet), assert, actual).
% Yoma.24b.1
commit(stam, includes(avodot_chiyuv_bachutz, avodat_siluk), assert, actual).
% Yoma.24a.10 -- The phrase 'and to within the curtain' restricts the gift-only qualification to the inner precinct.
commit(stam, p_klal_uprat_proposed, assert, hyp(hyp_klal_uprat_no_removal)).
% Yoma.24b.3
commit(stam, reading_of(vaavadtem, arevei_kra), assert, actual).
% Yoma.24b.2 -- The conjunction in va'avadtem reunites inside and outside for the complete-service criterion.
commit(stam, p_complete_inside_only_proposed, assert, hyp(hyp_levi_complete_inside_only)).
% Yoma.24b.4
commit(rava, p_rava_heichal_removal_question, query, actual).
% Yoma.24b.5
commit(rava, derived_from(din_avodat_siluk_baheichal, ulemibeit_laparochet), assert, actual).
% Yoma.24b.6
commit(stam, p_nonpriest_shulchan_question, query, actual).
% Yoma.24b.6
commit(stam, p_nonpriest_shulchan_answer, assert, actual).
% Yoma.24b.6
commit(stam, p_nonpriest_bazichin_question, query, actual).
% Yoma.24b.6
commit(stam, p_nonpriest_bazichin_answer, assert, actual).
% Yoma.24b.7
commit(stam, p_nonpriest_menora_question, query, actual).
% Yoma.24b.7
commit(stam, p_nonpriest_menora_answer, assert, actual).
% Yoma.24b.7
commit(stam, p_nonpriest_wick_question, query, actual).
% Yoma.24b.7
commit(stam, p_nonpriest_wick_answer, assert, actual).
% Yoma.24b.8
commit(stam, p_nonpriest_oil_question, query, actual).
% Yoma.24b.8
commit(stam, p_nonpriest_oil_answer, assert, actual).
% Yoma.24b.8
commit(stam, p_nonpriest_lighting_question, query, actual).
% Yoma.24b.8
commit(stam, p_nonpriest_lighting_answer, assert, actual).
% Yoma.24b.10
commit(stam, p_nonpriest_maaracha_question, query, actual).
% Yoma.24b.10
commit(stam, p_nonpriest_maaracha_answer, assert, actual).
% Yoma.24b.10
commit(stam, p_nonpriest_two_logs_question, query, actual).
% Yoma.24b.10
commit(stam, p_nonpriest_two_logs_answer, assert, actual).
% Yoma.24b.9
commit(baraita_fire, derived_from(din_hatzatat_alita, venatnu_benei_aharon_esh), assert, actual).
% Yoma.24b.9
commit(stam, p_chips_service_lamp_not, assert, actual).
% Yoma.24b.12
commit(baraita_rav, lists(avodot_azar_chayav_baraita_rav, zerikot_vehazaot_uminuchi_of_venisuchim), assert, actual).
% Yoma.24b.13
commit(baraita_levi, lists(avodot_azar_chayav_baraita_levi, haramat_hadeshen_hazaot_vehaalaah), assert, actual).
% Yoma.24b.14
commit(stam, p_why_repeat_lotteries, query, actual).
% Yoma.24b.15
commit(r_yochanan, purpose(takanat_pais_chozer, lehargish_kol_haazara), assert, actual).
% Yoma.24b.15
commit(r_yochanan, quotes(beveit_elohim_nehalech_beregesh), assert, actual).
% Yoma.24b.16
commit(stam, p_lottery_garment_question, query, actual).
% Yoma.24b.16
commit(rav_nachman, requires(pais_bamikdash, bigdei_chol), assert, actual).
% Yoma.24b.16
commit(rav_sheshet, requires(pais_bamikdash, bigdei_kodesh), assert, actual).
% Yoma.24b.17
commit(rav_nachman, reason(pais_bivgdei_chol, baalei_zeroa_chomsem_vaovdim), assert, actual).
% Yoma.24b.17
commit(rav_sheshet, reason(pais_bivgdei_kodesh, chibuv_avoda_gorem_laavod_bivgdei_chol), assert, actual).
% Yoma.24b.18
commit(mishnah_pais, practice(kohanei_hapais, peshitat_begadim_chutz_mimichnasayim), assert, actual).
% Yoma.25a.1
commit(rav_nachman, p_rn_mishnah_winners, query, actual).
% Yoma.25a.2
commit(baraita_trousers, derived_from(seder_michnasayim_rishonim, umichnesei_bad_yihyu_al_besaro), assert, actual).
% Yoma.25a.3
commit(stam, p_rn_trousers_over_clothes, assert, actual).
% Yoma.25a.4
commit(baraita_lottery, resembles(lishkat_hagazit, basiliki_gedola), assert, actual).
% Yoma.25a.4
commit(baraita_lottery, located_within(pais_bamikdash, mizrach_lishkat_hagazit), assert, actual).
% Yoma.25a.4
commit(baraita_lottery, located_within(yeshivat_zaken, maarav_lishkat_hagazit), assert, actual).
% Yoma.25a.4
commit(baraita_lottery, arranged_as(kohanei_hapais, kulyar), assert, actual).
% Yoma.25a.4
commit(baraita_lottery, marker(netilat_matznefet, techilat_pais), assert, actual).
% Yoma.25a.5
commit(stam, p_possible_ordinary_mitre, assert, actual).
% Yoma.25a.6
commit(abaye, classified_as(lishkat_hagazit, chetzi_kodesh_vechetzi_chol), assert, actual).
% Yoma.25a.6
commit(abaye, has_openings(lishkat_hagazit, petach_lakodesh_upetach_lachol), assert, actual).
% Yoma.25a.6 -- The elder sits, and sitting in the courtyard is reserved for Davidic kings.
commit(abaye, p_hewn_stone_all_sacred_proposal, assert, hyp(hyp_all_chamber_sacred)).
% Yoma.25a.7 -- The lottery must take place in God's house.
commit(abaye, p_hewn_stone_all_ordinary_proposal, assert, hyp(hyp_all_chamber_ordinary)).
% Yoma.25a.8
commit(mishnah_chambers, classified_as(leshachot_bachol_petuchot_lakodesh, kodesh), assert, actual).
% Yoma.25a.8
commit(mishnah_chambers, classified_as(leshachot_bakodesh_petuchot_lachol, chol), assert, actual).
% Yoma.25a.8 -- The whole chamber would be sacred, leaving no permissible seat for the elder.
commit(abaye, p_single_sacred_door_proposal, assert, hyp(hyp_single_sacred_door)).
% Yoma.25a.8 -- The whole chamber would be non-sacred, leaving no place for the lottery.
commit(abaye, p_single_ordinary_door_proposal, assert, hyp(hyp_single_ordinary_door)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_scope_ash_service, machloket_hotzaat_veharamat_hadeshen).
party(disp_scope_ash_service, reish_lakish).
party(disp_scope_ash_service, r_yochanan).
dispute(disp_rav_levi_ash_liability, chiyuv_mita_terumat_hadeshen_bazar).
party(disp_rav_levi_ash_liability, rav).
party(disp_rav_levi_ash_liability, levi).
dispute(disp_two_logs_complete, siddur_shnei_gizrei_etzim_avoda_tama).
party(disp_two_logs_complete, r_yochanan).
party(disp_two_logs_complete, rav).
dispute(disp_pais_garments, bigdei_pais_bamikdash).
party(disp_pais_garments, rav_nachman).
party(disp_pais_garments, rav_sheshet).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_bloodshed_first_initial, p_bloodshed_first_assumed).
% Yoma.23a.14
hypothesis_verdict(hyp_bloodshed_first_initial, abandoned).
hypothesis(hyp_leg_first, p_leg_first_assumed).
% Yoma.23a.15
hypothesis_verdict(hyp_leg_first, abandoned).
hypothesis(hyp_purity_stricter, p_purity_stricter_proposal).
% Yoma.23b.3
hypothesis_verdict(hyp_purity_stricter, abandoned).
hypothesis(hyp_ordinary_ash_clothes, p_ash_ordinary_clothes_candidate).
% Yoma.23b.5
hypothesis_verdict(hyp_ordinary_ash_clothes, abandoned).
hypothesis(hyp_tannaitic_scope_parallel, p_tannaitic_parallel_assumed).
% Yoma.24a.4
hypothesis_verdict(hyp_tannaitic_scope_parallel, abandoned).
hypothesis(hyp_klal_uprat_no_removal, p_klal_uprat_proposed).
% Yoma.24b.1
hypothesis_verdict(hyp_klal_uprat_no_removal, abandoned).
hypothesis(hyp_levi_complete_inside_only, p_complete_inside_only_proposed).
% Yoma.24b.3
hypothesis_verdict(hyp_levi_complete_inside_only, abandoned).
hypothesis(hyp_all_chamber_sacred, p_hewn_stone_all_sacred_proposal).
% Yoma.25a.6
hypothesis_verdict(hyp_all_chamber_sacred, reductio).
hypothesis(hyp_all_chamber_ordinary, p_hewn_stone_all_ordinary_proposal).
% Yoma.25a.7
hypothesis_verdict(hyp_all_chamber_ordinary, reductio).
hypothesis(hyp_single_sacred_door, p_single_sacred_door_proposal).
% Yoma.25a.8
hypothesis_verdict(hyp_single_sacred_door, reductio).
hypothesis(hyp_single_ordinary_door, p_single_ordinary_door_proposal).
% Yoma.25a.8
hypothesis_verdict(hyp_single_ordinary_door, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.23a.12
commit(baraita_piercing, holds(r_tzadok, p_tzadok_city_courtyards), assert, actual).
% Yoma.23a.13
commit(baraita_piercing, holds(father_of_stabbed_priest, maaseh(divrei_av_hakohen_hanidkar)), assert, actual).
% Yoma.23b.6
commit(baraita_ash_garments, holds(r_eliezer, derived_from(heter_baal_mum_lehotzaat_hadeshen, acherim_vehotzi)), assert, actual).
% Yoma.23b.13
commit(baraita_yilbash, holds(r_yehuda, derived_from(matznefet_veavnet_leharamat_hadeshen, yilbash)), assert, actual).
% Yoma.23b.14
commit(baraita_yilbash, holds(r_dosa, derived_from(heter_bigdei_yom_hakippurim_lekohen_hedyot, yilbash)), assert, actual).
% Yoma.24a.2
commit(baraita_gniza, holds(r_dosa, derived_from(issur_shimush_bigdei_yk_beyk_acher, vehinicham_sham)), assert, actual).
% Yoma.24a.5
commit(baraita_chiyya, holds(r_chiyya, derived_from(kometz_terumat_hadeshen, vaherim)), assert, actual).
% Yoma.24b.11
commit(rav_asi, holds(r_yochanan, din(siddur_shnei_gizrei_etzim_bazar, chayav_mita)), assert, actual).
% Yoma.24b.11
commit(stam, holds(r_yochanan, classified_as(siddur_shnei_gizrei_etzim, avoda_tama)), assert, actual).
% Yoma.24b.11
commit(stam, holds(rav, not_reckoned_as(siddur_shnei_gizrei_etzim, avoda_tama)), assert, actual).
% Yoma.25a.1
commit(rav_huna_bar_yehuda, holds(rav_sheshet, p_rs_mishnah_nonwinners), assert, actual).
% Yoma.25a.5
commit(stam, holds(rav_yehuda, p_mother_made_tunic), assert, actual).
% Yoma.25a.5
commit(ve_itema, holds(rav_shmuel_bar_yehuda, p_mother_made_tunic), assert, actual).
% Yoma.25a.6
commit(abaye, holds(mar_court_sitting, exception(issur_yeshiva_baazara, malchei_beit_david)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.23b.5 -- Like the sacred clothes he removes, those put on to carry the ashes out are sacred.
schema_instance(hekesh_ash_clothes, hekesh, bigdei_kodesh_lehotzaat_hadeshen).
schema_holder(hekesh_ash_clothes, baraita_ash_garments).
schema_source(hekesh_ash_clothes, ufashat_et_begadav).
schema_source(hekesh_ash_clothes, velavash_begadim_acherim).
schema_target(hekesh_ash_clothes, begadim_lehotzaat_hadeshen).
% Yoma.24a.5 -- The matched expression 'he shall lift' in Leviticus 6:3 and 6:8 transfers the handful.
schema_instance(gs_vaherim_ash_handful, gezera_shava, kometz_terumat_hadeshen).
schema_holder(gs_vaherim_ash_handful, r_chiyya).
schema_source(gs_vaherim_ash_handful, vaherim_terumat_hadeshen).
schema_source(gs_vaherim_ash_handful, vaherim_minkorban_mincha).
schema_target(gs_vaherim_ash_handful, terumat_hadeshen).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.23a.14 -- If bloodshed did not prompt a lottery, why would a broken leg prompt one?
objection_against(p_bloodshed_first_assumed, obj_bloodshed_first).
objection_kind(obj_bloodshed_first, svara).
objection_by(obj_bloodshed_first, stam).
%   answered at Yoma.23a.15: The first incident appeared isolated. The second showed danger even without an intentional injury.
objection_answered(obj_bloodshed_first, obj_bloodshed_first_a1).
objection_answer_by(obj_bloodshed_first_a1, stam).
% Yoma.23a.15 -- Why would they be racing to four cubits if they had already instituted a lottery?
objection_against(p_leg_first_assumed, obj_leg_first_still_racing).
objection_kind(obj_leg_first_still_racing, svara).
objection_by(obj_leg_first_still_racing, stam).
%   answered at Yoma.23a.15: Bloodshed in fact came first. The lottery followed once the later incident revealed more general danger.
objection_answered(obj_leg_first_still_racing, obj_leg_first_still_racing_a1).
objection_answer_by(obj_leg_first_still_racing_a1, stam).
% Yoma.23a.16 -- Does Jerusalem bring a heifer at all? The baraita says it does not.
objection_against(p_tzadok_city_courtyards, obj_jerusalem_cannot_bring).
objection_kind(obj_jerusalem_cannot_bring, tanya).
objection_by(obj_jerusalem_cannot_bring, stam).
objection_source(obj_jerusalem_cannot_bring, p_jerusalem_no_heifer).
%   answered at Yoma.23b.1: Rabbi Tzadok was rousing the people to weep.
objection_answered(obj_jerusalem_cannot_bring, obj_jerusalem_cannot_bring_a1).
objection_answer_by(obj_jerusalem_cannot_bring_a1, stam).
% Yoma.23b.1 -- The verse specifies an unidentified slayer, but the slayer was known in this incident.
objection_against(p_tzadok_city_courtyards, obj_heifer_known_assailant).
objection_kind(obj_heifer_known_assailant, svara).
objection_by(obj_heifer_known_assailant, stam).
objection_source(obj_heifer_known_assailant, p_heifer_killer_unknown).
%   answered at Yoma.23b.1: The question was spoken to increase weeping.
objection_answered(obj_heifer_known_assailant, obj_heifer_known_assailant_a1).
objection_answer_by(obj_heifer_known_assailant_a1, stam).
% Yoma.23b.15 -- Rabbi argues the belts are different.
objection_against(derived_from(heter_bigdei_yom_hakippurim_lekohen_hedyot, yilbash), obj_dosa_belts).
objection_kind(obj_dosa_belts, svara).
objection_by(obj_dosa_belts, rebbe).
objection_source(obj_dosa_belts, p_rebbe_belts_differ).
% Yoma.23b.15 -- Rabbi objects to using garments of greater sanctity for lesser sanctity.
objection_against(derived_from(heter_bigdei_yom_hakippurim_lekohen_hedyot, yilbash), obj_dosa_sanctities).
objection_kind(obj_dosa_sanctities, svara).
objection_by(obj_dosa_sanctities, rebbe).
objection_source(obj_dosa_sanctities, p_rebbe_severity).
% Yoma.24a.10 -- Why not apply generalization and specification so that only service of gift falls under the general term?
objection_against(derived_from(chiyuv_mita_terumat_hadeshen_bazar, lechol_devar_hamizbeach), obj_levi_klal_uprat).
objection_kind(obj_levi_klal_uprat, svara).
objection_by(obj_levi_klal_uprat, stam).
objection_source(obj_levi_klal_uprat, p_klal_uprat_proposed).
%   answered at Yoma.24b.1: The verse makes the gift-only qualification apply inside the curtain, leaving removal included outside.
objection_answered(obj_levi_klal_uprat, obj_levi_klal_uprat_a1).
objection_answer_by(obj_levi_klal_uprat_a1, stam).
% Yoma.24b.2 -- Would that restrict the complete-service limit to inside and allow preliminary services outside?
objection_against(limited_to(miut_avodat_siluk, lifnim_min_haparochet), obj_levi_complete_scope).
objection_kind(obj_levi_complete_scope, svara).
objection_by(obj_levi_complete_scope, stam).
%   answered at Yoma.24b.3: 'And you shall serve' joins inside and outside for this requirement.
objection_answered(obj_levi_complete_scope, obj_levi_complete_scope_a1).
objection_answer_by(obj_levi_complete_scope_a1, stam).
% Yoma.24b.9 -- A baraita treats kindling fire for the altar as priestly service.
objection_against(p_nonpriest_lighting_answer, obj_lamp_act_from_chips).
objection_kind(obj_lamp_act_from_chips, tanya).
objection_by(obj_lamp_act_from_chips, stam).
objection_source(obj_lamp_act_from_chips, p_chips_lit_by_priest).
%   answered at Yoma.24b.9: Kindling altar chips is service; menorah lighting is not.
objection_answered(obj_lamp_act_from_chips, obj_lamp_act_from_chips_a1).
objection_answer_by(obj_lamp_act_from_chips_a1, stam).
% Yoma.24b.11 -- Rabbi Yochanan holds the outsider liable for placing the two logs.
objection_against(p_nonpriest_two_logs_answer, obj_two_logs_rav).
objection_kind(obj_two_logs_rav, svara).
objection_by(obj_two_logs_rav, stam).
objection_source(obj_two_logs_rav, p_yochanan_two_logs_liable).
%   answered at Yoma.24b.11: Rav and Rabbi Yochanan disagree whether this is complete service.
objection_answered(obj_two_logs_rav, obj_two_logs_rav_a1).
objection_answer_by(obj_two_logs_rav_a1, stam).
% Yoma.25a.2 -- If the Mishnah refers to the winners, how could it leave them in their ordinary trousers when the sacred trousers must be first?
objection_against(p_rn_mishnah_winners, obj_rn_trousers_first).
objection_kind(obj_rn_trousers_first, tanya).
objection_by(obj_rn_trousers_first, stam).
objection_source(obj_rn_trousers_first, p_trousers_cannot_follow).
%   answered at Yoma.25a.3: They first don sacred trousers over their ordinary clothing, then remove the ordinary garments.
objection_answered(obj_rn_trousers_first, obj_rn_trousers_first_a1).
objection_answer_by(obj_rn_trousers_first_a1, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.23b.6
necessity_challenge(quotes(acherim), need_acherim_lower_quality).
necessity_kind(need_acherim_lower_quality, lama_li).
necessity_by(need_acherim_lower_quality, baraita_ash_garments).
%   answered at Yoma.23b.6: The word distinguishes the quality of the clothing used to carry out the ashes.
necessity_answered(need_acherim_lower_quality, need_acherim_lower_quality_answer).
necessity_answer_kind(need_acherim_lower_quality_answer, kamashma_lan).
necessity_answer_by(need_acherim_lower_quality_answer, baraita_ash_garments).
necessity_teaches(need_acherim_lower_quality_answer, reading_of(begadim_acherim, begadim_pechutim)).
% Yoma.23b.11
necessity_challenge(p_named_tunic_trousers, need_tunic_trousers).
necessity_kind(need_tunic_trousers, mai_shna).
necessity_by(need_tunic_trousers, stam).
%   answered at Yoma.23b.11: The explicit wording teaches the tunic's fit and that trousers are put on first.
necessity_answered(need_tunic_trousers, need_tunic_trousers_answer).
necessity_answer_kind(need_tunic_trousers_answer, kamashma_lan).
necessity_answer_by(need_tunic_trousers_answer, stam).
necessity_teaches(need_tunic_trousers_answer, derived_from(din_kutonet_kemidato, mido_bad)).
necessity_teaches(need_tunic_trousers_answer, derived_from(seder_michnasayim_rishonim, umichnesei_bad_yilbash_al_besaro)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.23a.12 -- Rabbi Tzadok invokes the text of the heifer rite.
support(p_tzadok_city_courtyards, sup_heifer_verse).
support_kind(sup_heifer_verse, svara).
support_by(sup_heifer_verse, r_tzadok).
support_source(sup_heifer_verse, p_tzadok_heifer_verse).
% Yoma.23a.13 -- The baraita draws its lesson from the father's response.
support(adif(taharat_kelavim, shefichut_damim), sup_tosefta_father_inference).
support_kind(sup_tosefta_father_inference, svara).
support_by(sup_tosefta_father_inference, baraita_piercing).
support_source(sup_tosefta_father_inference, p_father_purity_knife).
% Yoma.23a.13 -- The baraita adduces a parallel verse with 'and so it says'.
support(adif(taharat_kelavim, shefichut_damim), sup_menashe_blood).
support_kind(sup_menashe_blood, svara).
support_by(sup_menashe_blood, baraita_piercing).
support_source(sup_menashe_blood, p_menashe_blood_verse).
% Yoma.23a.15 -- The isolated-event explanation permits the initial chronology after all.
support(precedes(shefichut_damim_bakevesh, shevirat_regel_bakevesh), sup_chronology_explained).
support_kind(sup_chronology_explained, svara).
support_by(sup_chronology_explained, stam).
support_source(sup_chronology_explained, p_first_seen_isolated).
% Yoma.23a.15 -- The second incident explains why the decree came later.
support(precedes(shefichut_damim_bakevesh, shevirat_regel_bakevesh), sup_lottery_trigger).
support_kind(sup_lottery_trigger, svara).
support_by(sup_lottery_trigger, stam).
support_source(sup_lottery_trigger, p_lottery_after_danger).
% Yoma.23b.3 -- The talmud explicitly adduces the baraita's Manasseh verse with ta shema.
support(reading_of(tosefta_taharah_veshefichut_damim, zilzul_shefichut_damim), sup_bloodshed_reading_ta_shema).
support_kind(sup_bloodshed_reading_ta_shema, ta_shema).
support_by(sup_bloodshed_reading_ta_shema, stam).
support_source(sup_bloodshed_reading_ta_shema, p_menashe_blood_verse).
% Yoma.23b.5 -- The baraita uses the verse's comparison of the two sets.
support(requires(hotzaat_hadeshen, bigdei_kodesh), sup_ash_clothes_verse).
support_kind(sup_ash_clothes_verse, svara).
support_by(sup_ash_clothes_verse, baraita_ash_garments).
support_source(sup_ash_clothes_verse, p_other_ash_garment_verse).
% Yoma.23b.7 -- The Gemara introduces the school's teaching with כדְתנא to explain the distinction in clothing.
support(reading_of(begadim_acherim, begadim_pechutim), sup_servant_clothes_analogy).
support_kind(sup_servant_clothes_analogy, svara).
support_by(sup_servant_clothes_analogy, stam).
support_source(sup_servant_clothes_analogy, p_servant_clothes_cooking).
% Yoma.23b.9 -- The suggested reply appeals to the two garments named in the verse.
support(dispute_scope(machloket_hotzaat_hadeshen, haramat_hadeshen), sup_rl_two_garments).
support_kind(sup_rl_two_garments, svara).
support_by(sup_rl_two_garments, stam).
support_source(sup_rl_two_garments, p_rl_two_garments).
% Yoma.23b.10 -- The Gemara reconstructs why the two named garments do not exhaust what is required.
support(dispute_scope(machloket_hotzaat_hadeshen, hotzaat_hadeshen), sup_rj_four_garments).
support_kind(sup_rj_four_garments, svara).
support_by(sup_rj_four_garments, stam).
support_source(sup_rj_four_garments, p_rj_four_garments).
% Yoma.23b.12 -- The Gemara answers how Reish Lakish may still derive the proper fit.
support(dispute_scope(machloket_hotzaat_hadeshen, haramat_hadeshen), sup_rl_mido).
support_kind(sup_rl_mido, svara).
support_by(sup_rl_mido, stam).
support_source(sup_rl_mido, p_rl_mido).
% Yoma.23b.12 -- The Gemara answers how Reish Lakish may still derive the order of dressing.
support(dispute_scope(machloket_hotzaat_hadeshen, haramat_hadeshen), sup_rl_al_besaro).
support_kind(sup_rl_al_besaro, svara).
support_by(sup_rl_al_besaro, stam).
support_source(sup_rl_al_besaro, p_rl_al_besaro).
% Yoma.24a.3 -- The earlier 'let us say it is tannaitic' proposes comparing the clothing expositions to the amoraic dispute.
support(p_tannaitic_parallel_assumed, sup_tannaitic_parallel_original).
support_kind(sup_tannaitic_parallel_original, svara).
support_by(sup_tannaitic_parallel_original, stam).
support_source(sup_tannaitic_parallel_original, p_yehuda_yilbash_all_garments).
% Yoma.24a.5 -- The Gemara answers Rabbi Avin with Rabbi Chiyya's teaching by תא שמע.
support(p_ash_quantity_question, sup_ash_handful_ta_shema).
support_kind(sup_ash_handful_ta_shema, ta_shema).
support_by(sup_ash_handful_ta_shema, stam).
support_source(sup_ash_handful_ta_shema, p_ash_handful).
% Yoma.24a.6 -- The Gemara notes that Levi also recites this in his own collection.
support(din(terumat_hadeshen_bazar, chayav_mita), sup_levi_own_matnita).
support_kind(sup_levi_own_matnita, svara).
support_by(sup_levi_own_matnita, stam).
support_source(sup_levi_own_matnita, p_levi_taught_ash).
% Yoma.24a.7 -- The Gemara gives this verse-reading in answer to the question about Rav's reason.
support(din(avodot_azar_chayav_arba, chayav_mita), sup_rav_zar_gift).
support_kind(sup_rav_zar_gift, svara).
support_by(sup_rav_zar_gift, stam).
support_source(sup_rav_zar_gift, p_rav_gift_excludes_removal).
% Yoma.24a.7 -- This reads a limiting phrase of the same verse.
support(excludes(avodat_matana, avodat_siluk), sup_rav_verse_gift).
support_kind(sup_rav_verse_gift, svara).
support_by(sup_rav_verse_gift, stam).
support_source(sup_rav_verse_gift, p_zar_mita_verse).
% Yoma.24a.7 -- The Gemara gives this verse-reading in answer to the question about Rav's reason.
support(din(avodot_azar_chayav_arba, chayav_mita), sup_rav_zar_complete).
support_kind(sup_rav_zar_complete, svara).
support_by(sup_rav_zar_complete, stam).
support_source(sup_rav_zar_complete, p_rav_complete_excludes_unfinished).
% Yoma.24a.7 -- This reads a limiting phrase of the same verse.
support(excludes(vaavadtem, avoda_sheyesh_achareha_avoda), sup_rav_verse_complete).
support_kind(sup_rav_verse_complete, svara).
support_by(sup_rav_verse_complete, stam).
support_source(sup_rav_verse_complete, p_zar_mita_verse).
% Yoma.24a.8 -- This explains Levi's inclusion by a ribui in 'every matter of the altar'.
support(din(terumat_hadeshen_bazar, chayav_mita), sup_levi_altar_phrase).
support_kind(sup_levi_altar_phrase, svara).
support_by(sup_levi_altar_phrase, stam).
support_source(sup_levi_altar_phrase, p_levi_every_altar_includes_removal).
% Yoma.24a.9 -- This indicates how Levi can account for the sprinklings as well as the ashes.
support(derived_from(chiyuv_mita_terumat_hadeshen_bazar, lechol_devar_hamizbeach), sup_levi_separate_words).
support_kind(sup_levi_separate_words, svara).
support_by(sup_levi_separate_words, stam).
support_source(sup_levi_separate_words, p_levi_davar_and_kol).
% Yoma.24b.5 -- Rava resolves his own question by comparing 'within' and 'and within'.
support(p_rava_heichal_removal_question, sup_rava_heichal_removal_answer).
support_kind(sup_rava_heichal_removal_answer, svara).
support_by(sup_rava_heichal_removal_answer, rava).
support_source(sup_rava_heichal_removal_answer, p_rava_heichal_removal_answer).
% Yoma.24b.6 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_shulchan_question, sup_nonpriest_shulchan_answer).
support_kind(sup_nonpriest_shulchan_answer, svara).
support_by(sup_nonpriest_shulchan_answer, stam).
support_source(sup_nonpriest_shulchan_answer, p_nonpriest_shulchan_answer).
% Yoma.24b.6 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_bazichin_question, sup_nonpriest_bazichin_answer).
support_kind(sup_nonpriest_bazichin_answer, svara).
support_by(sup_nonpriest_bazichin_answer, stam).
support_source(sup_nonpriest_bazichin_answer, p_nonpriest_bazichin_answer).
% Yoma.24b.7 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_menora_question, sup_nonpriest_menora_answer).
support_kind(sup_nonpriest_menora_answer, svara).
support_by(sup_nonpriest_menora_answer, stam).
support_source(sup_nonpriest_menora_answer, p_nonpriest_menora_answer).
% Yoma.24b.7 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_wick_question, sup_nonpriest_wick_answer).
support_kind(sup_nonpriest_wick_answer, svara).
support_by(sup_nonpriest_wick_answer, stam).
support_source(sup_nonpriest_wick_answer, p_nonpriest_wick_answer).
% Yoma.24b.8 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_oil_question, sup_nonpriest_oil_answer).
support_kind(sup_nonpriest_oil_answer, svara).
support_by(sup_nonpriest_oil_answer, stam).
support_source(sup_nonpriest_oil_answer, p_nonpriest_oil_answer).
% Yoma.24b.8 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_lighting_question, sup_nonpriest_lighting_answer).
support_kind(sup_nonpriest_lighting_answer, svara).
support_by(sup_nonpriest_lighting_answer, stam).
support_source(sup_nonpriest_lighting_answer, p_nonpriest_lighting_answer).
% Yoma.24b.10 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_maaracha_question, sup_nonpriest_maaracha_answer).
support_kind(sup_nonpriest_maaracha_answer, svara).
support_by(sup_nonpriest_maaracha_answer, stam).
support_source(sup_nonpriest_maaracha_answer, p_nonpriest_maaracha_answer).
% Yoma.24b.10 -- The Gemara narrows liability to completed acts of service.
support(p_nonpriest_two_logs_question, sup_nonpriest_two_logs_answer).
support_kind(sup_nonpriest_two_logs_answer, svara).
support_by(sup_nonpriest_two_logs_answer, stam).
support_source(sup_nonpriest_two_logs_answer, p_nonpriest_two_logs_answer).
% Yoma.24b.12 -- Explicit 'tanya kevatei' for Rav.
support(din(avodot_azar_chayav_arba, chayav_mita), sup_baraita_rav_zar).
support_kind(sup_baraita_rav_zar, tanya_kevatei).
support_by(sup_baraita_rav_zar, stam).
support_source(sup_baraita_rav_zar, p_baraita_rav_liability).
% Yoma.24b.13 -- Explicit 'tanya kevatei' for Levi.
support(din(terumat_hadeshen_bazar, chayav_mita), sup_baraita_levi_zar).
support_kind(sup_baraita_levi_zar, tanya_kevatei).
support_by(sup_baraita_levi_zar, stam).
support_source(sup_baraita_levi_zar, p_baraita_levi_liability).
% Yoma.24b.15 -- Rabbi Yochanan answers why the lots were repeated.
support(p_why_repeat_lotteries, sup_repeat_lottery_answer).
support_kind(sup_repeat_lottery_answer, svara).
support_by(sup_repeat_lottery_answer, r_yochanan).
support_source(sup_repeat_lottery_answer, p_lotteries_throng).
% Yoma.24b.15 -- Rabbi Yochanan adduces the verse with שנאמר.
support(purpose(takanat_pais_chozer, lehargish_kol_haazara), sup_lottery_throng_verse).
support_kind(sup_lottery_throng_verse, svara).
support_by(sup_lottery_throng_verse, r_yochanan).
support_source(sup_lottery_throng_verse, p_throng_verse).
% Yoma.24b.17 -- Rav Nachman supplies his reason.
support(requires(pais_bamikdash, bigdei_chol), sup_rn_force_service).
support_kind(sup_rn_force_service, svara).
support_by(sup_rn_force_service, rav_nachman).
support_source(sup_rn_force_service, p_rn_risk_force_service).
% Yoma.24b.17 -- Rav Sheshet supplies his reason.
support(requires(pais_bamikdash, bigdei_kodesh), sup_rs_eagerness).
support_kind(sup_rs_eagerness, svara).
support_by(sup_rs_eagerness, rav_sheshet).
support_source(sup_rs_eagerness, p_rs_risk_service_ordinary).
% Yoma.24b.18 -- Rav Nachman adduces the Mishnah and reads it of the winners in the next segment.
support(requires(pais_bamikdash, bigdei_chol), sup_rn_mishnah_lottery).
support_kind(sup_rn_mishnah_lottery, svara).
support_by(sup_rn_mishnah_lottery, rav_nachman).
support_source(sup_rn_mishnah_lottery, p_mishnah_undressing).
%   deflected at Yoma.25a.1: It may mean the non-winners changing out of sacred clothing.
support_deflected(sup_rn_mishnah_lottery, defl_rs_nonwinners).
deflection_by(defl_rs_nonwinners, rav_sheshet).
% Yoma.25a.4 -- Rav Sheshet reasons that a mitre points to sacred clothing.
support(requires(pais_bamikdash, bigdei_kodesh), sup_rs_lottery_mitre).
support_kind(sup_rs_lottery_mitre, svara).
support_by(sup_rs_lottery_mitre, rav_sheshet).
support_source(sup_rs_lottery_mitre, p_hewn_stone_mitre_start).
%   deflected at Yoma.25a.5: A similar garment can be privately supplied; a mitre need not establish that everyone was in sacred garb.
support_deflected(sup_rs_lottery_mitre, defl_normal_clothes_mitre).
deflection_by(defl_normal_clothes_mitre, stam).
% Yoma.25a.5 -- The Gemara applies the reported teaching as the analogy.
support(p_possible_ordinary_mitre, sup_private_tunic_for_mitre).
support_kind(sup_private_tunic_for_mitre, svara).
support_by(sup_private_tunic_for_mitre, stam).
support_source(sup_private_tunic_for_mitre, p_mother_made_tunic).
% Yoma.25a.6 -- The elder's seat excludes an entirely sacred chamber.
support(classified_as(lishkat_hagazit, chetzi_kodesh_vechetzi_chol), sup_chamber_courtyard_seating).
support_kind(sup_chamber_courtyard_seating, svara).
support_by(sup_chamber_courtyard_seating, abaye).
support_source(sup_chamber_courtyard_seating, p_no_sitting_except_kings).
% Yoma.25a.6 -- The baraita places the elder's seat in the west.
support(classified_as(lishkat_hagazit, chetzi_kodesh_vechetzi_chol), sup_chamber_west_seat).
support_kind(sup_chamber_west_seat, svara).
support_by(sup_chamber_west_seat, abaye).
support_source(sup_chamber_west_seat, p_hewn_stone_west_elder).
% Yoma.25a.7 -- The lottery in the east excludes an entirely non-sacred chamber.
support(classified_as(lishkat_hagazit, chetzi_kodesh_vechetzi_chol), sup_chamber_sacred_lottery).
support_kind(sup_chamber_sacred_lottery, svara).
support_by(sup_chamber_sacred_lottery, abaye).
support_source(sup_chamber_sacred_lottery, p_throng_verse).
% Yoma.25a.8 -- A single door to the sacred area would make the entire chamber sacred, contradicting the elder's seat.
support(has_openings(lishkat_hagazit, petach_lakodesh_upetach_lachol), sup_two_doors_sacred_opening).
support_kind(sup_two_doors_sacred_opening, svara).
support_by(sup_two_doors_sacred_opening, abaye).
support_source(sup_two_doors_sacred_opening, p_chambers_open_to_sacred).
% Yoma.25a.8 -- A single door to the non-sacred area would make the entire chamber non-sacred, contradicting the lottery.
support(has_openings(lishkat_hagazit, petach_lakodesh_upetach_lachol), sup_two_doors_ordinary_opening).
support_kind(sup_two_doors_ordinary_opening, svara).
support_by(sup_two_doors_ordinary_opening, abaye).
support_source(sup_two_doors_ordinary_opening, p_chambers_open_to_ordinary).
