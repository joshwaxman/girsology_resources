% Compiled from pesachim_117b_chatimot_kiddush_utzlota.svara.yaml by compile_svara.py
% sugya: pesachim_117b_chatimot_kiddush_utzlota  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_117b, stam).
voice(r_zeira, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rabba_bar_sheila, amora).
voice(rav_yosef, amora).
voice(reish_lakish, amora).
voice(rava, amora).
voice(ulla_bar_rav, amora).
voice(rav_natan_avua_derav_huna, amora).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(mareimar, amora).
voice(savei_depumbedita, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kiddusha_asher).
gloss(p_kiddusha_asher, 'For Kiddush the formula is “Who sanctified us with His commandments and commanded us.”').
locus(p_kiddusha_asher, 'Pesachim.117b.7').
content(p_kiddusha_asher, nusach(kiddusha, asher_kideshanu_bemitzvotav_vevetzivanu)).
prop(p_tzlota_kadeshenu).
gloss(p_tzlota_kadeshenu, 'In prayer the formula is “Sanctify us with Your commandments.”').
locus(p_tzlota_kadeshenu, 'Pesachim.117b.7').
content(p_tzlota_kadeshenu, nusach(tzlota, kadeshenu_bemitzvotecha)).
prop(p_rachamei).
gloss(p_rachamei, 'Prayer is supplication for mercy.').
locus(p_rachamei, 'Pesachim.117b.7').
content(p_rachamei, reason(nusach_kadeshenu_bemitzvotecha, rachamei)).
prop(p_yetziat_kiddush).
gloss(p_yetziat_kiddush, 'Rav Acha bar Yaakov requires mention of the Exodus in Kiddush for the day.').
locus(p_yetziat_kiddush, 'Pesachim.117b.8').
content(p_yetziat_kiddush, requires(kiddush_hayom, zekhirat_yetziat_mitzrayim)).
prop(p_yom_yetziat).
gloss(p_yom_yetziat, 'The Exodus remembrance verse has “that you may remember the day” (Deuteronomy 16:3).').
locus(p_yom_yetziat, 'Pesachim.117b.8').
content(p_yom_yetziat, wording(lemaan_tizkor_et_yom, yom)).
prop(p_yom_shabbat).
gloss(p_yom_shabbat, 'The Sabbath verse has “remember the Sabbath day to sanctify it” (Exodus 20:8).').
locus(p_yom_shabbat, 'Pesachim.117b.8').
content(p_yom_shabbat, wording(zakhor_et_yom_hashabbat, yom)).
prop(p_tzlota_matzmiach).
gloss(p_tzlota_matzmiach, 'Prayer concludes with “Who causes the horn of salvation to spring up.”').
locus(p_tzlota_matzmiach, 'Pesachim.117b.9').
content(p_tzlota_matzmiach, chatima(tzlota_david, matzmiach_keren_yeshua)).
prop(p_haftarata_david).
gloss(p_haftarata_david, 'The haftarah blessing concludes with “Shield of David.”').
locus(p_haftarata_david, 'Pesachim.117b.9').
content(p_haftarata_david, chatima(birkat_haftara, magen_david)).
prop(p_name_verse).
gloss(p_name_verse, 'The verse promises David a great name like the names of the great (2 Samuel 7:9).').
locus(p_name_verse, 'Pesachim.117b.10').
content(p_name_verse, wording(veasiti_lecha_shem_gadol, keshem_hagedolim)).
prop(p_magen_david_explained).
gloss(p_magen_david_explained, 'Rav Yosef reads that promise as the saying “Shield of David.”').
locus(p_magen_david_explained, 'Pesachim.117b.10').
content(p_magen_david_explained, derived_from(magen_david, veasiti_lecha_shem_gadol)).
prop(p_avraham).
gloss(p_avraham, 'Resh Lakish reads “ואעשך לגוי גדול” as the corresponding invocation elohei avraham.').
locus(p_avraham, 'Pesachim.117b.11').
content(p_avraham, derived_from(elohei_avraham, veeescha_legoy_gadol)).
prop(p_yitzchak).
gloss(p_yitzchak, 'Resh Lakish reads “ואברכך” as the corresponding invocation elohei yitzchak.').
locus(p_yitzchak, 'Pesachim.117b.11').
content(p_yitzchak, derived_from(elohei_yitzchak, vaavarechecha)).
prop(p_yaakov).
gloss(p_yaakov, 'Resh Lakish reads “ואגדלה שמך” as the corresponding invocation elohei yaakov.').
locus(p_yaakov, 'Pesachim.117b.11').
content(p_yaakov, derived_from(elohei_yaakov, vaagaddela_shemecha)).
prop(p_all_avot).
gloss(p_all_avot, 'One might think that the blessing concludes with all three forefathers.').
locus(p_all_avot, 'Pesachim.117b.12').
content(p_all_avot, chatima(birkat_avot, kol_haavot)).
prop(p_becha).
gloss(p_becha, '“Be a blessing” teaches that the blessing concludes with you alone, Abraham.').
locus(p_becha, 'Pesachim.117b.12').
content(p_becha, derived_from(chatima_beavraham, veheyei_bracha)).
prop(p_elders_shabbat).
gloss(p_elders_shabbat, 'The Elders say “Who sanctifies Shabbat” in both Shabbat prayer and Shabbat Kiddush.').
locus(p_elders_shabbat, 'Pesachim.117b.13').
content(p_elders_shabbat, chatima(tzlota_vekiddusha_beshabbat, mekadesh_hashabbat)).
prop(p_elders_yomtov).
gloss(p_elders_yomtov, 'The Elders say “Who sanctifies Israel and the seasons” in both festival prayer and Kiddush.').
locus(p_elders_yomtov, 'Pesachim.117b.13').
content(p_elders_yomtov, chatima(tzlota_vekiddusha_beyom_tov, mekadesh_yisrael_vehazmanim)).
prop(p_rava_prayer).
gloss(p_rava_prayer, 'Rava instead says “Who sanctifies Israel” for both Shabbat and festival prayer.').
locus(p_rava_prayer, 'Pesachim.117b.13').
content(p_rava_prayer, chatima(tzlota_beshabbat_uveyom_tov, mekadesh_yisrael)).
prop(p_rava_shabbat).
gloss(p_rava_shabbat, 'Rava agrees that on Shabbat Kiddush has “Who sanctifies Shabbat.”').
locus(p_rava_shabbat, 'Pesachim.117b.13').
content(p_rava_shabbat, chatima(kiddusha_beshabbat, mekadesh_hashabbat)).
prop(p_rava_yomtov).
gloss(p_rava_yomtov, 'Rava agrees that festival Kiddush has “Who sanctifies Israel and the seasons.”').
locus(p_rava_yomtov, 'Pesachim.117b.13').
content(p_rava_yomtov, chatima(kiddusha_beyom_tov, mekadesh_yisrael_vehazmanim)).
prop(p_shabbat_fixed).
gloss(p_shabbat_fixed, 'On the Elders’ reasoning Shabbat is fixed and standing.').
locus(p_shabbat_fixed, 'Pesachim.117b.14').
content(p_shabbat_fixed, reason(mekadesh_hashabbat, shabbat_kevia_vekayma)).
prop(p_yomtov_fixed).
gloss(p_yomtov_fixed, 'On the Elders’ reasoning Israel fixes festival dates by its calendrical determinations.').
locus(p_yomtov_fixed, 'Pesachim.117b.14').
content(p_yomtov_fixed, reason(mekadesh_yisrael_vehazmanim, yisrael_kavei_yom_tov)).
prop(p_prayer_public).
gloss(p_prayer_public, 'Rava treats prayer as public and uses “Who sanctifies Israel.”').
locus(p_prayer_public, 'Pesachim.117b.15').
content(p_prayer_public, reason(mekadesh_yisrael_bitzlota, tzlota_berabim)).
prop(p_kiddush_individual).
gloss(p_kiddush_individual, 'Rava treats Kiddush as individual, keeping a distinct formula for Shabbat and for festivals.').
locus(p_kiddush_individual, 'Pesachim.117b.15').
content(p_kiddush_individual, reason(chatimat_kiddusha_beshabbat_uveyom_tov, kiddusha_beyachid)).
prop(p_reverse_contexts).
gloss(p_reverse_contexts, 'Prayer can also take place individually and Kiddush publicly.').
locus(p_reverse_contexts, 'Pesachim.117b.16').
content(p_reverse_contexts, occurs_in(tzlota_veyachid_vekiddusha_berabim, actual_practice)).
prop(p_ikar).
gloss(p_ikar, 'Rava answers by following each practice’s primary setting.').
locus(p_ikar, 'Pesachim.117b.16').
content(p_ikar, reason(hachanah_tzlota_vekiddusha, zil_batar_ikar)).
prop(p_ulla_prayer).
gloss(p_ulla_prayer, 'Ulla bar Rav led prayer before Rava according to the Elders, and Rava said nothing.').
locus(p_ulla_prayer, 'Pesachim.117b.17').
content(p_ulla_prayer, practice(ulla_bar_rav, nusach_savei_depumbedita)).
prop(p_rava_retracted).
gloss(p_rava_retracted, 'The stam infers that Rava retracted.').
locus(p_rava_retracted, 'Pesachim.117b.17').
content(p_rava_retracted, retracted_to(rava, shitat_savei_depumbedita)).
prop(p_natan_prayer).
gloss(p_natan_prayer, 'Rav Natan, father of Rav Huna son of Rav Natan, led prayer before Rav Pappa following the Elders.').
locus(p_natan_prayer, 'Pesachim.117b.17').
content(p_natan_prayer, practice(rav_natan_avua_derav_huna, nusach_savei_depumbedita)).
prop(p_pappa_praise).
gloss(p_pappa_praise, 'Rav Pappa praised the recitation.').
locus(p_pappa_praise, 'Pesachim.117b.17').
content(p_pappa_praise, endorsed(rav_pappa, nusach_savei_depumbedita)).
prop(p_ravina_sura).
gloss(p_ravina_sura, 'Ravina saw a prayer leader recite according to the Elders at Sura while the congregation tried to silence him.').
locus(p_ravina_sura, 'Pesachim.117b.18').
content(p_ravina_sura, practice(shaliach_tzibbur_sura, nusach_savei_depumbedita)).
prop(p_mareimar_halakha).
gloss(p_mareimar_halakha, 'Mareimar told them to leave him alone, since the halakha follows the Elders of Pumbedita.').
locus(p_mareimar_halakha, 'Pesachim.117b.18').
content(p_mareimar_halakha, halakha_ke(chatimat_tzlota_beshabbat_uveyom_tov, savei_depumbedita)).
prop(p_not_silenced).
gloss(p_not_silenced, 'They no longer silenced the prayer leader.').
locus(p_not_silenced, 'Pesachim.117b.18').
content(p_not_silenced, ceased(bnei_sura, shetikat_shaliach_tzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117b.7
commit(r_zeira, nusach(kiddusha, asher_kideshanu_bemitzvotav_vevetzivanu), assert, actual).
% Pesachim.117b.7
commit(r_zeira, nusach(tzlota, kadeshenu_bemitzvotecha), assert, actual).
% Pesachim.117b.7
commit(stam_117b, reason(nusach_kadeshenu_bemitzvotecha, rachamei), assert, actual).
% Pesachim.117b.8
commit(rav_acha_bar_yaakov, requires(kiddush_hayom, zekhirat_yetziat_mitzrayim), assert, actual).
% Pesachim.117b.8
commit(rav_acha_bar_yaakov, wording(lemaan_tizkor_et_yom, yom), assert, actual).
% Pesachim.117b.8
commit(rav_acha_bar_yaakov, wording(zakhor_et_yom_hashabbat, yom), assert, actual).
% Pesachim.117b.9
commit(rabba_bar_sheila, chatima(tzlota_david, matzmiach_keren_yeshua), assert, actual).
% Pesachim.117b.9
commit(rabba_bar_sheila, chatima(birkat_haftara, magen_david), assert, actual).
% Pesachim.117b.10
commit(rav_yosef, derived_from(magen_david, veasiti_lecha_shem_gadol), assert, actual).
% Pesachim.117b.11
commit(reish_lakish, derived_from(elohei_avraham, veeescha_legoy_gadol), assert, actual).
% Pesachim.117b.11
commit(reish_lakish, derived_from(elohei_yitzchak, vaavarechecha), assert, actual).
% Pesachim.117b.11
commit(reish_lakish, derived_from(elohei_yaakov, vaagaddela_shemecha), assert, actual).
% Pesachim.117b.12
commit(reish_lakish, chatima(birkat_avot, kol_haavot), entertain, hyp(hyp_all_avot)).
% Pesachim.117b.12
commit(reish_lakish, derived_from(chatima_beavraham, veheyei_bracha), assert, actual).
% Pesachim.117b.13
commit(savei_depumbedita, chatima(tzlota_vekiddusha_beshabbat, mekadesh_hashabbat), assert, actual).
% Pesachim.117b.13
commit(savei_depumbedita, chatima(tzlota_vekiddusha_beyom_tov, mekadesh_yisrael_vehazmanim), assert, actual).
% Pesachim.117b.13
commit(rava, chatima(tzlota_beshabbat_uveyom_tov, mekadesh_yisrael), assert, actual).
% Pesachim.117b.13
commit(rava, chatima(kiddusha_beshabbat, mekadesh_hashabbat), assert, actual).
% Pesachim.117b.13
commit(rava, chatima(kiddusha_beyom_tov, mekadesh_yisrael_vehazmanim), assert, actual).
% Pesachim.117b.14 -- Rava reconstructs the Elders’ reason, טעמא דידכו.
commit(rava, reason(mekadesh_hashabbat, shabbat_kevia_vekayma), assert, actual).
% Pesachim.117b.14 -- Rava reconstructs the Elders’ reason, טעמא דידכו.
commit(rava, reason(mekadesh_yisrael_vehazmanim, yisrael_kavei_yom_tov), assert, actual).
% Pesachim.117b.15
commit(rava, reason(mekadesh_yisrael_bitzlota, tzlota_berabim), assert, actual).
% Pesachim.117b.15
commit(rava, reason(chatimat_kiddusha_beshabbat_uveyom_tov, kiddusha_beyachid), assert, actual).
% Pesachim.117b.16
commit(stam_117b, occurs_in(tzlota_veyachid_vekiddusha_berabim, actual_practice), assert, actual).
% Pesachim.117b.16
commit(rava, reason(hachanah_tzlota_vekiddusha, zil_batar_ikar), assert, actual).
% Pesachim.117b.17
commit(stam_117b, practice(ulla_bar_rav, nusach_savei_depumbedita), assert, actual).
% Pesachim.117b.17
commit(stam_117b, retracted_to(rava, shitat_savei_depumbedita), assert, actual).
% Pesachim.117b.17
commit(rava, chatima(tzlota_beshabbat_uveyom_tov, mekadesh_yisrael), retract, actual).
% Pesachim.117b.17
commit(stam_117b, practice(rav_natan_avua_derav_huna, nusach_savei_depumbedita), assert, actual).
% Pesachim.117b.17
commit(stam_117b, endorsed(rav_pappa, nusach_savei_depumbedita), assert, actual).
% Pesachim.117b.18
commit(ravina, practice(shaliach_tzibbur_sura, nusach_savei_depumbedita), assert, actual).
% Pesachim.117b.18
commit(mareimar, halakha_ke(chatimat_tzlota_beshabbat_uveyom_tov, savei_depumbedita), assert, actual).
% Pesachim.117b.18
commit(ravina, ceased(bnei_sura, shetikat_shaliach_tzibbur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_chatimat_tzlota, chatimat_tzlota_beshabbat_uveyom_tov).
party(mach_chatimat_tzlota, savei_depumbedita).
party(mach_chatimat_tzlota, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_avot, p_all_avot).
% Pesachim.117b.12
hypothesis_verdict(hyp_all_avot, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.117b.13
commit(rava, holds(savei_depumbedita, chatima(tzlota_vekiddusha_beshabbat, mekadesh_hashabbat)), assert, actual).
% Pesachim.117b.13
commit(rava, holds(savei_depumbedita, chatima(tzlota_vekiddusha_beyom_tov, mekadesh_yisrael_vehazmanim)), assert, actual).
% Pesachim.117b.18
commit(ravina, holds(mareimar, halakha_ke(chatimat_tzlota_beshabbat_uveyom_tov, savei_depumbedita)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.117b.8 -- The same יום links the Exodus remembrance and the Sabbath sanctification verses.
schema_instance(gs_yom_kiddush, gezera_shava, zekhirat_yetziat_mitzrayim_bekiddush_hayom).
schema_holder(gs_yom_kiddush, rav_acha_bar_yaakov).
schema_source(gs_yom_kiddush, lemaan_tizkor_et_yom).
schema_target(gs_yom_kiddush, zakhor_et_yom_hashabbat).
schema_factor(gs_yom_kiddush, yom).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.117b.16 -- The actual settings can be reversed.
objection_against(reason(mekadesh_yisrael_bitzlota, tzlota_berabim), obj_reverse_prayer).
objection_kind(obj_reverse_prayer, svara).
objection_by(obj_reverse_prayer, stam_117b).
objection_source(obj_reverse_prayer, p_reverse_contexts).
%   answered at Pesachim.117b.16: Follow the primary practice.
objection_answered(obj_reverse_prayer, ans_ikar_prayer).
objection_answer_by(ans_ikar_prayer, rava).
% Pesachim.117b.16 -- The actual settings can be reversed.
objection_against(reason(chatimat_kiddusha_beshabbat_uveyom_tov, kiddusha_beyachid), obj_reverse_kiddush).
objection_kind(obj_reverse_kiddush, svara).
objection_by(obj_reverse_kiddush, stam_117b).
objection_source(obj_reverse_kiddush, p_reverse_contexts).
%   answered at Pesachim.117b.16: Follow the primary practice.
objection_answered(obj_reverse_kiddush, ans_ikar_kiddush).
objection_answer_by(ans_ikar_kiddush, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117b.7 -- The answer to מאי טעמא is that prayer is supplication.
support(nusach(tzlota, kadeshenu_bemitzvotecha), sup_rachamei).
support_kind(sup_rachamei, svara).
support_by(sup_rachamei, stam_117b).
support_source(sup_rachamei, p_rachamei).
% Pesachim.117b.10 -- The promise of a great name provides the reading “Shield of David.”
support(derived_from(magen_david, veasiti_lecha_shem_gadol), sup_promise_david).
support_kind(sup_promise_david, svara).
support_by(sup_promise_david, rav_yosef).
support_source(sup_promise_david, p_name_verse).
% Pesachim.117b.14 -- The reason Rava reconstructs for the Elders.
support(chatima(tzlota_vekiddusha_beshabbat, mekadesh_hashabbat), sup_elders_shabbat).
support_kind(sup_elders_shabbat, svara).
support_by(sup_elders_shabbat, rava).
support_source(sup_elders_shabbat, p_shabbat_fixed).
% Pesachim.117b.14 -- The reason Rava reconstructs for the Elders.
support(chatima(tzlota_vekiddusha_beyom_tov, mekadesh_yisrael_vehazmanim), sup_elders_yomtov).
support_kind(sup_elders_yomtov, svara).
support_by(sup_elders_yomtov, rava).
support_source(sup_elders_yomtov, p_yomtov_fixed).
% Pesachim.117b.15 -- Public prayer motivates the common formula.
support(chatima(tzlota_beshabbat_uveyom_tov, mekadesh_yisrael), sup_rava_tzlota).
support_kind(sup_rava_tzlota, svara).
support_by(sup_rava_tzlota, rava).
support_source(sup_rava_tzlota, p_prayer_public).
% Pesachim.117b.15 -- Rava retains the individual Kiddush formula.
support(chatima(kiddusha_beshabbat, mekadesh_hashabbat), sup_rava_kiddush_shabbat).
support_kind(sup_rava_kiddush_shabbat, svara).
support_by(sup_rava_kiddush_shabbat, rava).
support_source(sup_rava_kiddush_shabbat, p_kiddush_individual).
% Pesachim.117b.15 -- Rava retains the individual Kiddush formula.
support(chatima(kiddusha_beyom_tov, mekadesh_yisrael_vehazmanim), sup_rava_kiddush_yomtov).
support_kind(sup_rava_kiddush_yomtov, svara).
support_by(sup_rava_kiddush_yomtov, rava).
support_source(sup_rava_kiddush_yomtov, p_kiddush_individual).
% Pesachim.117b.17 -- The silence supplies the stated inference of retraction.
support(retracted_to(rava, shitat_savei_depumbedita), sup_retraction).
support_kind(sup_retraction, svara).
support_by(sup_retraction, stam_117b).
support_source(sup_retraction, p_ulla_prayer).
