% Compiled from horayot_11b_shemen_hamishchah.svara.yaml by compile_svara.py
% sugya: horayot_11b_shemen_hamishchah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rav_menashya_bar_gadda, amora).
voice(r_ammi, amora).
voice(abaye, amora).
voice(rav_mesharshiyya, amora).
voice(baraita_shemen_hamishchah, baraita).
voice(baraita_genizat_haaron, baraita).
voice(baraita_tzurat_meshichah, baraita).
voice(baraita_yetzikah_techilah, baraita).
voice(baraita_meshichah_techilah, baraita).
voice(baraita_zekan_aharon, baraita).
voice(baraita_melakhim_al_hamaayan, baraita).
voice(baraita_shallum_tzidkiyahu, baraita).
voice(baraita_yehu, baraita).
voice(moshe, unknown).
voice(aharon, unknown).
voice(bat_kol, unknown).
voice(nevuchadnetzar, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_boils_roots).
gloss(p_yehuda_boils_roots, 'Rabbi Yehuda says that for the anointing oil made by Moshe, the spice roots were boiled in the oil itself.').
locus(p_yehuda_boils_roots, 'Horayot.11b.7').
content(p_yehuda_boils_roots, preparation_method(shemen_hamishchah, shelikat_ikarim_bashemen)).
prop(p_yosei_oil_insufficient).
gloss(p_yosei_oil_insufficient, 'Rabbi Yosei objects that the oil would be insufficient even to smear the roots.').
locus(p_yosei_oil_insufficient, 'Horayot.11b.7').
prop(p_yosei_water_and_skim).
gloss(p_yosei_water_and_skim, 'Rabbi Yosei says the roots were soaked in water, oil was floated over it to absorb the fragrance, and the oil was skimmed off.').
locus(p_yosei_water_and_skim, 'Horayot.11b.7').
content(p_yosei_water_and_skim, preparation_method(shemen_hamishchah, sheriyat_ikarim_bemayim)).
prop(p_twelve_log_original).
gloss(p_twelve_log_original, 'Rabbi Yehuda points to the original measure of twelve log.').
locus(p_twelve_log_original, 'Horayot.11b.8').
prop(p_miraculous_uses_and_survival).
gloss(p_miraculous_uses_and_survival, 'Rabbi Yehuda answers that the oil already served miraculously for the Mishkan, its vessels, Aharon and his sons throughout the seven inauguration days, and all of it endures for the future.').
locus(p_miraculous_uses_and_survival, 'Horayot.11b.8').
prop(p_doroteichem_yehuda).
gloss(p_doroteichem_yehuda, '“This shall be a sacred anointing oil for Me throughout your generations” (Shemot 30:31), the verse Rabbi Yehuda cites for its endurance.').
locus(p_doroteichem_yehuda, 'Horayot.11b.8').
content(p_doroteichem_yehuda, quotes(shemen_mishchat_kodesh_ledoroteichem)).
prop(p_moshe_mishkan_verse).
gloss(p_moshe_mishkan_verse, 'A second baraita quotes Moshe anointing the Mishkan and its contents (Vayikra 8:10).').
locus(p_moshe_mishkan_verse, 'Horayot.11b.9').
content(p_moshe_mishkan_verse, quotes(vayikach_moshe_et_shemen_hamishchah)).
prop(p_yehuda_losses_and_later_uses).
gloss(p_yehuda_losses_and_later_uses, 'In that baraita Rabbi Yehuda counts the pot’s absorption, the roots’ absorption and the fire’s consumption. Yet the twelve log sufficed for the inauguration and later anointings of high priests and kings.').
locus(p_yehuda_losses_and_later_uses, 'Horayot.11b.9').
prop(p_kohen_gadol_son_needs_anointing).
gloss(p_kohen_gadol_son_needs_anointing, 'Even the son of a high priest requires anointing to succeed as high priest.').
locus(p_kohen_gadol_son_needs_anointing, 'Horayot.11b.10').
content(p_kohen_gadol_son_needs_anointing, succession_anointing(ben_kohen_gadol, taun_meshichah)).
prop(p_melakh_son_no_anointing).
gloss(p_melakh_son_no_anointing, 'The baraita says one generally does not anoint a king who succeeds his father.').
locus(p_melakh_son_no_anointing, 'Horayot.11b.10').
content(p_melakh_son_no_anointing, succession_anointing(ben_melekh, eino_taun_meshichah)).
prop(p_why_shlomo_then).
gloss(p_why_shlomo_then, 'The baraita asks why Shlomo was anointed despite succeeding his father.').
locus(p_why_shlomo_then, 'Horayot.11b.10').
prop(p_shlomo_adoniyah).
gloss(p_shlomo_adoniyah, 'Shlomo was anointed on account of Adoniyah’s challenge.').
locus(p_shlomo_adoniyah, 'Horayot.11b.10').
content(p_shlomo_adoniyah, contested_succession(shlomo_hamelekh, adoniyah)).
prop(p_yoash_athalyah).
gloss(p_yoash_athalyah, 'Yoash was anointed on account of Athalyah.').
locus(p_yoash_athalyah, 'Horayot.11b.10').
content(p_yoash_athalyah, contested_succession(yoash_hamelekh, athalyah)).
prop(p_yehoachaz_yehoyakim).
gloss(p_yehoachaz_yehoyakim, 'Yehoachaz was anointed on account of his brother Yehoyakim, two years his senior.').
locus(p_yehoachaz_yehoyakim, 'Horayot.11b.10').
content(p_yehoachaz_yehoyakim, contested_succession(yehoachaz_ben_yoshiyahu, yehoyakim)).
prop(p_oil_zeh_endures).
gloss(p_oil_zeh_endures, 'The baraita also says the original oil remains for the future (Shemot 30:31).').
locus(p_oil_zeh_endures, 'Horayot.11b.10').
prop(p_zeh_equals_twelve).
gloss(p_zeh_equals_twelve, 'The baraita reads zeh in the verse as twelve by gematria, corresponding to the twelve log.').
locus(p_zeh_equals_twelve, 'Horayot.11b.10').
prop(p_priest_succession_warrant_query).
gloss(p_priest_succession_warrant_query, 'The Gemara asks for the source of the requirement for a priest’s son.').
locus(p_priest_succession_warrant_query, 'Horayot.11b.11').
prop(p_priest_son_verse).
gloss(p_priest_son_verse, 'Vayikra 6:15 speaks of “the anointed priest in his stead from among his sons.”').
locus(p_priest_son_verse, 'Horayot.11b.11').
content(p_priest_son_verse, quotes(vehakohen_hamashiach_tachtav_mibanav)).
prop(p_extra_hamashiach).
gloss(p_extra_hamashiach, 'The Gemara observes that the succession verse could have said “the priest in his stead from among his sons.” Its extra hamashiach makes anointing a condition for that successor in this teaching.').
locus(p_extra_hamashiach, 'Horayot.11b.11').
prop(p_royal_son_source_query).
gloss(p_royal_son_source_query, 'The Gemara asks for the source of the royal son’s usual exemption from anointing.').
locus(p_royal_son_source_query, 'Horayot.11b.12').
prop(p_kingdom_inheritance).
gloss(p_kingdom_inheritance, 'Rav Acha bar Yaakov takes the royal continuity in Devarim 17:20 as declaring kingship hereditary.').
locus(p_kingdom_inheritance, 'Horayot.11b.12').
prop(p_disputed_succession_query).
gloss(p_disputed_succession_query, 'The Gemara asks how a succession dispute can require anointing if the office passes from father to son.').
locus(p_disputed_succession_query, 'Horayot.11b.12').
prop(p_peaceful_inheritance).
gloss(p_peaceful_inheritance, 'Rav Pappa draws the distinction from “he and his sons, in the midst of Israel” (Devarim 17:20). An heir succeeds without anointing when Israel is at peace. A disputed succession calls for anointing.').
locus(p_peaceful_inheritance, 'Horayot.11b.12').
content(p_peaceful_inheritance, succession_anointing(ben_melekh_bemachloket, taun_meshichah)).
prop(p_yehu_yoram).
gloss(p_yehu_yoram, 'The baraita says Yehu ben Nimshi was anointed only because of Yoram’s challenge.').
locus(p_yehu_yoram, 'Horayot.11b.13').
content(p_yehu_yoram, contested_succession(yehu_ben_nimshi, yoram_ben_achav)).
prop(p_yehu_first_dynasty_query).
gloss(p_yehu_first_dynasty_query, 'The Gemara objects that Yehu appears to require anointing as the first king in his dynasty.').
locus(p_yehu_first_dynasty_query, 'Horayot.11b.13').
prop(p_davidic_anoint_israel_not).
gloss(p_davidic_anoint_israel_not, 'The Gemara reconstructs the baraita with a missing distinction. Davidic kings are anointed as a rule, while the kings of Israel have no such requirement.').
locus(p_davidic_anoint_israel_not, 'Horayot.11b.13').
prop(p_david_zeh_verse).
gloss(p_david_zeh_verse, 'Rava adduces “Arise, anoint him, for this is he” (I Shemuel 16:12).').
locus(p_david_zeh_verse, 'Horayot.11b.13').
content(p_david_zeh_verse, quotes(kum_meshachehu_ki_zeh)).
prop(p_zeh_only_david_line).
gloss(p_zeh_only_david_line, 'Rava reads the limiting “this” as requiring anointing for David’s line and excluding other Israelite kings.').
locus(p_zeh_only_david_line, 'Horayot.11b.13').
prop(p_yehu_meilah_query).
gloss(p_yehu_meilah_query, 'The Gemara asks whether avoiding Yoram’s challenge could warrant misuse of the sacred oil for Yehu.').
locus(p_yehu_meilah_query, 'Horayot.11b.14').
prop(p_yehu_pure_balsam).
gloss(p_yehu_pure_balsam, 'The Gemara applies Rav Pappa’s explanation from another case here: Yehu was anointed with pure balsam oil.').
locus(p_yehu_pure_balsam, 'Horayot.11b.14').
content(p_yehu_pure_balsam, anointed_with(yehu_ben_nimshi, afarsema_dakhya)).
prop(p_sons_yoshiyahu_verse).
gloss(p_sons_yoshiyahu_verse, 'The verse lists Yochanan firstborn, Yehoyakim second, Tzidkiyahu third and Shallum fourth (I Divrei HaYamim 3:15).').
locus(p_sons_yoshiyahu_verse, 'Horayot.11b.15').
content(p_sons_yoshiyahu_verse, quotes(uvnei_yoshiyahu_habekhor_yochanan)).
prop(p_johanan_is_jehoachaz).
gloss(p_johanan_is_jehoachaz, 'Rabbi Yochanan identifies the biblical Yochanan with Yehoachaz.').
locus(p_johanan_is_jehoachaz, 'Horayot.11b.15').
content(p_johanan_is_jehoachaz, another_name_for(yochanan_ben_yoshiyahu, yehoachaz_ben_yoshiyahu)).
prop(p_shallum_is_tzidkiyahu).
gloss(p_shallum_is_tzidkiyahu, 'Rabbi Yochanan identifies Shallum with Tzidkiyahu.').
locus(p_shallum_is_tzidkiyahu, 'Horayot.11b.15').
content(p_shallum_is_tzidkiyahu, another_name_for(shallum_ben_yoshiyahu, tzidkiyahu_hamelekh)).
prop(p_yehoyakim_age_query).
gloss(p_yehoyakim_age_query, 'The Gemara challenges the baraita’s age comparison using the verse and Rabbi Yochanan’s identification.').
locus(p_yehoyakim_age_query, 'Horayot.11b.15').
prop(p_bekhor_in_kingship).
gloss(p_bekhor_in_kingship, 'The Gemara keeps Yehoyakim older and reads “firstborn” for Yehoachaz as first to reign.').
locus(p_bekhor_in_kingship, 'Horayot.11b.15').
prop(p_younger_before_older_query).
gloss(p_younger_before_older_query, 'The Gemara asks how a younger son can reign ahead of an older son.').
locus(p_younger_before_older_query, 'Horayot.11b.16').
prop(p_yehoram_eldest_verse).
gloss(p_yehoram_eldest_verse, 'The kingdom is assigned to the Judahite Yehoram because he is firstborn (II Divrei HaYamim 21:3).').
locus(p_yehoram_eldest_verse, 'Horayot.11b.16').
content(p_yehoram_eldest_verse, quotes(mamlakhah_liyehoram_ki_hu_habekhor)).
prop(p_yehoram_fit_yehoyakim_not).
gloss(p_yehoram_fit_yehoyakim_not, 'Yehoram could fill his predecessors’ place and therefore had the benefit of seniority. The Gemara distinguishes Yehoyakim, who could not fill his predecessors’ place.').
locus(p_yehoram_fit_yehoyakim_not, 'Horayot.11b.16').
prop(p_separate_ordinals_query).
gloss(p_separate_ordinals_query, 'The Gemara challenges the identity of Tzidkiyahu and Shallum from the distinct ordinals in the verse.').
locus(p_separate_ordinals_query, 'Horayot.11b.17').
prop(p_third_sons_fourth_kings).
gloss(p_third_sons_fourth_kings, 'Tzidkiyahu is third among Yoshiyahu’s sons and fourth in order of succession.').
locus(p_third_sons_fourth_kings, 'Horayot.11b.17').
prop(p_kings_succession_sequence).
gloss(p_kings_succession_sequence, 'The succession runs Yehoachaz, Yehoyakim, Yekhonyah and then Tzidkiyahu.').
locus(p_kings_succession_sequence, 'Horayot.11b.17').
prop(p_shallum_baraita_identity).
gloss(p_shallum_baraita_identity, 'The baraita likewise identifies Shallum and Tzidkiyahu.').
locus(p_shallum_baraita_identity, 'Horayot.11b.18').
prop(p_shallum_etymology_first).
gloss(p_shallum_etymology_first, 'The baraita explains Shallum as one whose deeds were complete.').
locus(p_shallum_etymology_first, 'Horayot.11b.18').
prop(p_shallum_etymology_alternate).
gloss(p_shallum_etymology_alternate, 'An alternate report explains Shallum from the end of Davidic kingship in his days.').
locus(p_shallum_etymology_alternate, 'Horayot.11b.18').
prop(p_matanyah_renamed_verse).
gloss(p_matanyah_renamed_verse, 'His prior name was Matanyah. The king of Babylon crowned him and renamed him Tzidkiyahu (II Melakhim 24:17).').
locus(p_matanyah_renamed_verse, 'Horayot.11b.18').
content(p_matanyah_renamed_verse, another_name_for(matanyah_ben_yoshiyahu, tzidkiyahu_hamelekh)).
prop(p_tzidkiyahu_warning).
gloss(p_tzidkiyahu_warning, 'The account reports Nevuchadnetzar’s warning implicit in the renaming: God will vindicate the judgment if Tzidkiyahu rebels against him.').
locus(p_tzidkiyahu_warning, 'Horayot.11b.18').
prop(p_tzidkiyahu_rebelled_verse).
gloss(p_tzidkiyahu_rebelled_verse, 'The account cites the later rebellion against Nevuchadnetzar, who had bound him by an oath to God (II Divrei HaYamim 36:13).').
locus(p_tzidkiyahu_rebelled_verse, 'Horayot.11b.18').
content(p_tzidkiyahu_rebelled_verse, quotes(vegam_bemelekh_nevuchadnetzar_marad)).
prop(p_jehoachaz_oil_query).
gloss(p_jehoachaz_oil_query, 'The Gemara asks whether the sacred oil was still available for anointing Yehoachaz.').
locus(p_jehoachaz_oil_query, 'Horayot.12a.1').
prop(p_baraita_ark_hidden_with_oil).
gloss(p_baraita_ark_hidden_with_oil, 'The baraita puts the oil, manna jar, Aharon’s staff with its almonds and blossoms, and the Philistine gift chest in sequestration with the Ark.').
locus(p_baraita_ark_hidden_with_oil, 'Horayot.12a.1').
content(p_baraita_ark_hidden_with_oil, hidden_with(shemen_hamishchah, aron_hakodesh)).
prop(p_pelishtim_chest_verse).
gloss(p_pelishtim_chest_verse, 'The baraita quotes the return of the Philistine chest alongside the Ark (I Shemuel 6:8).').
locus(p_pelishtim_chest_verse, 'Horayot.12a.1').
content(p_pelishtim_chest_verse, quotes(tasimu_vaargaz_mitzido)).
prop(p_who_hid_ark).
gloss(p_who_hid_ark, 'The baraita asks who hid the Ark.').
locus(p_who_hid_ark, 'Horayot.12a.2').
prop(p_yoshiyahu_hid_ark).
gloss(p_yoshiyahu_hid_ark, 'Yoshiyahu, king of Yehudah, ordered the Ark and associated items sequestered.').
locus(p_yoshiyahu_hid_ark, 'Horayot.12a.2').
content(p_yoshiyahu_hid_ark, sequestered(yoshiyahu_hamelekh, aron_hakodesh)).
prop(p_exile_warning_seen_by_yoshiyahu).
gloss(p_exile_warning_seen_by_yoshiyahu, 'Yoshiyahu acted on the warning that Israel and its king would be led away (Devarim 28:36).').
locus(p_exile_warning_seen_by_yoshiyahu, 'Horayot.12a.2').
content(p_exile_warning_seen_by_yoshiyahu, quotes(yolekh_hashem_otekha_veet_malkekha)).
prop(p_give_ark_verse).
gloss(p_give_ark_verse, 'The baraita cites Yoshiyahu’s instruction to put the Ark in the house Shlomo built so it would no longer be carried on their shoulders (II Divrei HaYamim 35:3).').
locus(p_give_ark_verse, 'Horayot.12a.2').
content(p_give_ark_verse, quotes(tenu_et_aron_hakodesh_babayit)).
prop(p_elazar_ark_manna_sham).
gloss(p_elazar_ark_manna_sham, 'Rabbi Elazar links the Ark and the manna jar by sham–sham.').
locus(p_elazar_ark_manna_sham, 'Horayot.12a.3').
prop(p_elazar_manna_staff_mishmeret).
gloss(p_elazar_manna_staff_mishmeret, 'Rabbi Elazar links the manna jar and Aharon’s staff by mishmeret–mishmeret.').
locus(p_elazar_manna_staff_mishmeret, 'Horayot.12a.3').
prop(p_elazar_manna_oil_dorot).
gloss(p_elazar_manna_oil_dorot, 'Rabbi Elazar links the manna jar and anointing oil by dorot–dorot.').
locus(p_elazar_manna_oil_dorot, 'Horayot.12a.3').
prop(p_yehoachaz_pure_balsam).
gloss(p_yehoachaz_pure_balsam, 'Rav Pappa answers that Yehoachaz was anointed with pure balsam oil.').
locus(p_yehoachaz_pure_balsam, 'Horayot.12a.3').
content(p_yehoachaz_pure_balsam, anointed_with(yehoachaz_ben_yoshiyahu, afarsema_dakhya)).
prop(p_royal_anointing_shape).
gloss(p_royal_anointing_shape, 'The baraita prescribes a crown-shaped oil mark for kings.').
locus(p_royal_anointing_shape, 'Horayot.12a.4').
content(p_royal_anointing_shape, anointing_shape(meshichat_melakhim, nezer)).
prop(p_priestly_anointing_shape).
gloss(p_priestly_anointing_shape, 'The baraita describes the priests’ oil mark as “like khi.”').
locus(p_priestly_anointing_shape, 'Horayot.12a.4').
content(p_priestly_anointing_shape, anointing_shape(meshichat_kohanim, khi)).
prop(p_ask_khi_shape).
gloss(p_ask_khi_shape, 'The Gemara asks what “like khi” means.').
locus(p_ask_khi_shape, 'Horayot.12a.4').
prop(p_greek_letter_shape).
gloss(p_greek_letter_shape, 'Rav Menashya bar Gadda explains it as shaped like a Greek kaf.').
locus(p_greek_letter_shape, 'Horayot.12a.4').
prop(p_pour_then_anoint).
gloss(p_pour_then_anoint, 'The first baraita pours oil on the priest’s head first, then puts oil between his eyes.').
locus(p_pour_then_anoint, 'Horayot.12a.5').
content(p_pour_then_anoint, anointing_sequence(meshichat_kohen_gadol, yetzikah_techilah)).
prop(p_anoint_then_pour).
gloss(p_anoint_then_pour, 'The second baraita places the oil between his eyes first, then pours it on his head.').
locus(p_anoint_then_pour, 'Horayot.12a.5').
content(p_anoint_then_pour, anointing_sequence(meshichat_kohen_gadol, meshichah_techilah)).
prop(p_tannaim_priority_dispute).
gloss(p_tannaim_priority_dispute, 'The Gemara traces the conflict to tannaitic priorities. One prizes smearing, the other pouring.').
locus(p_tannaim_priority_dispute, 'Horayot.12a.5').
prop(p_vayitzok_vayimshach).
gloss(p_vayitzok_vayimshach, 'The verse describes pouring the oil on Aharon’s head and then anointing him (Vayikra 8:12), cited for the pouring-first opinion.').
locus(p_vayitzok_vayimshach, 'Horayot.12a.6').
content(p_vayitzok_vayimshach, quotes(vayitzok_vayimshach_aharon)).
prop(p_vessels_only_smearing).
gloss(p_vessels_only_smearing, 'The smearing-first side reasons from the service vessels, which were anointed without pouring.').
locus(p_vessels_only_smearing, 'Horayot.12a.6').
prop(p_verse_order_challenge).
gloss(p_verse_order_challenge, 'The Gemara presses the smearing-first reading from the order of the verbs in the verse.').
locus(p_verse_order_challenge, 'Horayot.12a.6').
prop(p_pouring_because_anointed).
gloss(p_pouring_because_anointed, 'The Gemara explains the verse for the smearing-first side: he poured on account of the prior anointing.').
locus(p_pouring_because_anointed, 'Horayot.12a.6').
prop(p_psalm_beard_oil).
gloss(p_psalm_beard_oil, 'The baraita quotes the psalm about oil running down Aharon’s beard (Tehillim 133:2).').
locus(p_psalm_beard_oil, 'Horayot.12a.7').
content(p_psalm_beard_oil, quotes(kashemen_hatov_al_hazakan)).
prop(p_two_pearl_drops).
gloss(p_two_pearl_drops, 'Two pearl-like drops of the anointing oil hung from Aharon’s beard.').
locus(p_two_pearl_drops, 'Horayot.12a.7').
prop(p_drops_rose_when_aharon_spoke).
gloss(p_drops_rose_when_aharon_spoke, 'Rav Pappa transmits a teaching that when Aharon spoke, the drops rose to the roots of his beard.').
locus(p_drops_rose_when_aharon_spoke, 'Horayot.12a.7').
prop(p_moshe_meilah_worry).
gloss(p_moshe_meilah_worry, 'Moshe worries that using the oil that remained in Aharon’s beard may have involved misuse of sacred property.').
locus(p_moshe_meilah_worry, 'Horayot.12a.7').
prop(p_dew_oil_same_no_meilah).
gloss(p_dew_oil_same_no_meilah, 'A heavenly voice reads the comparison with the dew of Chermon (Tehillim 133:2–3) to exclude misuse of the oil on Aharon’s beard, easing Moshe’s concern.').
locus(p_dew_oil_same_no_meilah, 'Horayot.12a.7').
prop(p_aharon_meilah_worry).
gloss(p_aharon_meilah_worry, 'Aharon separately worries that he may have misused the oil even if Moshe did not.').
locus(p_aharon_meilah_worry, 'Horayot.12a.8').
prop(p_brothers_both_no_meilah).
gloss(p_brothers_both_no_meilah, 'A heavenly voice applies the psalm’s unity of brothers (Tehillim 133:1) to Aharon: neither brother misused the oil.').
locus(p_brothers_both_no_meilah, 'Horayot.12a.8').
prop(p_spring_anointing_rule).
gloss(p_spring_anointing_rule, 'The baraita prescribes anointing kings by a spring as a sign of their dynasty’s endurance.').
locus(p_spring_anointing_rule, 'Horayot.12a.9').
content(p_spring_anointing_rule, anointing_location(meshichat_melakhim, maayan)).
prop(p_gichon_verse).
gloss(p_gichon_verse, 'The baraita cites the instruction to bring Shlomo down to the Gichon for anointing (I Melakhim 1:33–34).').
locus(p_gichon_verse, 'Horayot.12a.9').
content(p_gichon_verse, quotes(vehoradtem_oto_el_gichon)).
prop(p_lamp_year_omen).
gloss(p_lamp_year_omen, 'Rabbi Ammi describes a lamp kept out of wind in the ten days between Rosh HaShanah and Yom Kippur. A light that continues is a sign of completing the year.').
locus(p_lamp_year_omen, 'Horayot.12a.10').
content(p_lamp_year_omen, omen_for(sheraga_asarah_yemei_teshuvah, hashlamat_hashanah)).
prop(p_rooster_business_omen).
gloss(p_rooster_business_omen, 'The series describes raising a rooster before a business venture. A fat and healthy rooster is a sign of success.').
locus(p_rooster_business_omen, 'Horayot.12a.11').
content(p_rooster_business_omen, omen_for(tarnegola_shamin_veshafar, hatzlachat_eseq)).
prop(p_shadow_return_omen).
gloss(p_shadow_return_omen, 'The series tests the shadow of a shadow in a dark house as a sign of returning home from a journey.').
locus(p_shadow_return_omen, 'Horayot.12a.12').
content(p_shadow_return_omen, omen_for(bavua_devavua, chazarah_min_haderekh)).
prop(p_shadow_harm_concern).
gloss(p_shadow_harm_concern, 'The Gemara rejects the journey test. Failure to see the sign could dishearten the traveler and harm his fortune.').
locus(p_shadow_harm_concern, 'Horayot.12a.12').
prop(p_abaye_new_year_omens).
gloss(p_abaye_new_year_omens, 'Abaye takes the general significance of signs as a reason to see squash, rubya, leeks, chard and dates at the New Year.').
locus(p_abaye_new_year_omens, 'Horayot.12a.12').
prop(p_prepare_teaching).
gloss(p_prepare_teaching, 'Rav Mesharshiyya advises reviewing the teaching before studying with one’s teachers.').
locus(p_prepare_teaching, 'Horayot.12a.13').
prop(p_watch_teacher_mouth).
gloss(p_watch_teacher_mouth, 'He advises looking at the teacher’s mouth while sitting before him.').
locus(p_watch_teacher_mouth, 'Horayot.12a.13').
prop(p_eyes_see_teacher_verse).
gloss(p_eyes_see_teacher_verse, 'Rav Mesharshiyya cites the verse “your eyes shall see your teacher” (Yeshayahu 30:20).').
locus(p_eyes_see_teacher_verse, 'Horayot.12a.13').
content(p_eyes_see_teacher_verse, quotes(vehayu_einekha_root_et_morekha)).
prop(p_learning_flows_near_water).
gloss(p_learning_flows_near_water, 'He advises reviewing at a river and compares the flow of learning to the flow of the water.').
locus(p_learning_flows_near_water, 'Horayot.12a.13').
prop(p_mata_mechasya_over_pumbedita).
gloss(p_mata_mechasya_over_pumbedita, 'He prefers the rubbish heaps of Mata Mechasya to the palaces of Pumbedita, comparing the former’s spoiled fish favorably with powerful kutach.').
locus(p_mata_mechasya_over_pumbedita, 'Horayot.12a.13').
prop(p_hannah_horn_verse).
gloss(p_hannah_horn_verse, 'The Gemara quotes Channah’s prayer about her exalted horn (compare I Shemuel 2:1).').
locus(p_hannah_horn_verse, 'Horayot.12a.14').
content(p_hannah_horn_verse, quotes(rama_karni)).
prop(p_horn_not_flask).
gloss(p_horn_not_flask, 'The Gemara reads the exalted horn in contrast with a flask.').
locus(p_horn_not_flask, 'Horayot.12a.14').
prop(p_horn_reigns_endure).
gloss(p_horn_reigns_endure, 'The Gemara associates the enduring rule of David and Shlomo with anointing from a horn.').
locus(p_horn_reigns_endure, 'Horayot.12a.14').
content(p_horn_reigns_endure, royal_anointing_sign(keren_shemen_hamishchah, malchut_nimshekhet)).
prop(p_flask_reigns_do_not_endure).
gloss(p_flask_reigns_do_not_endure, 'It associates the shorter-lived rule of Shaul and Yehu with anointing from a flask.').
locus(p_flask_reigns_do_not_endure, 'Horayot.12a.14').
content(p_flask_reigns_do_not_endure, royal_anointing_sign(pakh, malchut_einah_nimshekhet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.11b.7
commit(r_yehuda, preparation_method(shemen_hamishchah, shelikat_ikarim_bashemen), assert, actual).
% Horayot.11b.7
commit(r_yosei, p_yosei_oil_insufficient, assert, actual).
% Horayot.11b.7
commit(r_yosei, preparation_method(shemen_hamishchah, sheriyat_ikarim_bemayim), assert, actual).
% Horayot.11b.8
commit(r_yehuda, p_twelve_log_original, assert, actual).
% Horayot.11b.8
commit(r_yehuda, p_miraculous_uses_and_survival, assert, actual).
% Horayot.11b.8
commit(r_yehuda, quotes(shemen_mishchat_kodesh_ledoroteichem), assert, actual).
% Horayot.11b.9
commit(baraita_shemen_hamishchah, quotes(vayikach_moshe_et_shemen_hamishchah), assert, actual).
% Horayot.11b.9
commit(r_yehuda, p_yehuda_losses_and_later_uses, assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, succession_anointing(ben_kohen_gadol, taun_meshichah), assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, succession_anointing(ben_melekh, eino_taun_meshichah), assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, p_why_shlomo_then, query, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, contested_succession(shlomo_hamelekh, adoniyah), assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, contested_succession(yoash_hamelekh, athalyah), assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, contested_succession(yehoachaz_ben_yoshiyahu, yehoyakim), assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, p_oil_zeh_endures, assert, actual).
% Horayot.11b.10
commit(baraita_shemen_hamishchah, p_zeh_equals_twelve, assert, actual).
% Horayot.11b.11
commit(stam, p_priest_succession_warrant_query, query, actual).
% Horayot.11b.11
commit(stam, quotes(vehakohen_hamashiach_tachtav_mibanav), assert, actual).
% Horayot.11b.11
commit(stam, p_extra_hamashiach, assert, actual).
% Horayot.11b.12
commit(stam, p_royal_son_source_query, query, actual).
% Horayot.11b.12
commit(rav_acha_bar_yaakov, p_kingdom_inheritance, assert, actual).
% Horayot.11b.12
commit(stam, p_disputed_succession_query, query, actual).
% Horayot.11b.12
commit(rav_pappa, succession_anointing(ben_melekh_bemachloket, taun_meshichah), assert, actual).
% Horayot.11b.13
commit(baraita_yehu, contested_succession(yehu_ben_nimshi, yoram_ben_achav), assert, actual).
% Horayot.11b.13
commit(stam, p_yehu_first_dynasty_query, query, actual).
% Horayot.11b.13
commit(stam, p_davidic_anoint_israel_not, assert, actual).
% Horayot.11b.13
commit(rava, quotes(kum_meshachehu_ki_zeh), assert, actual).
% Horayot.11b.13
commit(rava, p_zeh_only_david_line, assert, actual).
% Horayot.11b.14
commit(stam, p_yehu_meilah_query, query, actual).
% Horayot.11b.14
commit(stam, anointed_with(yehu_ben_nimshi, afarsema_dakhya), assert, actual).
% Horayot.11b.15
commit(stam, quotes(uvnei_yoshiyahu_habekhor_yochanan), assert, actual).
% Horayot.11b.15
commit(r_yochanan, another_name_for(yochanan_ben_yoshiyahu, yehoachaz_ben_yoshiyahu), assert, actual).
% Horayot.11b.15
commit(r_yochanan, another_name_for(shallum_ben_yoshiyahu, tzidkiyahu_hamelekh), assert, actual).
% Horayot.11b.15
commit(stam, p_yehoyakim_age_query, query, actual).
% Horayot.11b.15
commit(stam, p_bekhor_in_kingship, assert, actual).
% Horayot.11b.16
commit(stam, p_younger_before_older_query, query, actual).
% Horayot.11b.16
commit(stam, quotes(mamlakhah_liyehoram_ki_hu_habekhor), assert, actual).
% Horayot.11b.16
commit(stam, p_yehoram_fit_yehoyakim_not, assert, actual).
% Horayot.11b.17
commit(stam, p_separate_ordinals_query, query, actual).
% Horayot.11b.17
commit(stam, p_third_sons_fourth_kings, assert, actual).
% Horayot.11b.17
commit(stam, p_kings_succession_sequence, assert, actual).
% Horayot.11b.18
commit(baraita_shallum_tzidkiyahu, p_shallum_baraita_identity, assert, actual).
% Horayot.11b.18
commit(baraita_shallum_tzidkiyahu, p_shallum_etymology_first, assert, actual).
% Horayot.11b.18
commit(stam, p_shallum_etymology_alternate, report, actual).
% Horayot.11b.18
commit(baraita_shallum_tzidkiyahu, another_name_for(matanyah_ben_yoshiyahu, tzidkiyahu_hamelekh), assert, actual).
% Horayot.11b.18
commit(nevuchadnetzar, p_tzidkiyahu_warning, assert, actual).
% Horayot.11b.18
commit(baraita_shallum_tzidkiyahu, quotes(vegam_bemelekh_nevuchadnetzar_marad), assert, actual).
% Horayot.12a.1
commit(stam, p_jehoachaz_oil_query, query, actual).
% Horayot.12a.1
commit(baraita_genizat_haaron, hidden_with(shemen_hamishchah, aron_hakodesh), assert, actual).
% Horayot.12a.1
commit(baraita_genizat_haaron, quotes(tasimu_vaargaz_mitzido), assert, actual).
% Horayot.12a.2
commit(baraita_genizat_haaron, p_who_hid_ark, query, actual).
% Horayot.12a.2
commit(baraita_genizat_haaron, sequestered(yoshiyahu_hamelekh, aron_hakodesh), assert, actual).
% Horayot.12a.2
commit(baraita_genizat_haaron, quotes(yolekh_hashem_otekha_veet_malkekha), assert, actual).
% Horayot.12a.2
commit(baraita_genizat_haaron, quotes(tenu_et_aron_hakodesh_babayit), assert, actual).
% Horayot.12a.3
commit(r_elazar, p_elazar_ark_manna_sham, assert, actual).
% Horayot.12a.3
commit(r_elazar, p_elazar_manna_staff_mishmeret, assert, actual).
% Horayot.12a.3
commit(r_elazar, p_elazar_manna_oil_dorot, assert, actual).
% Horayot.12a.3
commit(rav_pappa, anointed_with(yehoachaz_ben_yoshiyahu, afarsema_dakhya), assert, actual).
% Horayot.12a.4
commit(baraita_tzurat_meshichah, anointing_shape(meshichat_melakhim, nezer), assert, actual).
% Horayot.12a.4
commit(baraita_tzurat_meshichah, anointing_shape(meshichat_kohanim, khi), assert, actual).
% Horayot.12a.4
commit(stam, p_ask_khi_shape, query, actual).
% Horayot.12a.4
commit(rav_menashya_bar_gadda, p_greek_letter_shape, assert, actual).
% Horayot.12a.5
commit(baraita_yetzikah_techilah, anointing_sequence(meshichat_kohen_gadol, yetzikah_techilah), assert, actual).
% Horayot.12a.5
commit(baraita_meshichah_techilah, anointing_sequence(meshichat_kohen_gadol, meshichah_techilah), assert, actual).
% Horayot.12a.5
commit(stam, p_tannaim_priority_dispute, assert, actual).
% Horayot.12a.6
commit(stam, quotes(vayitzok_vayimshach_aharon), assert, actual).
% Horayot.12a.6
commit(baraita_meshichah_techilah, p_vessels_only_smearing, assert, actual).
% Horayot.12a.6
commit(stam, p_verse_order_challenge, query, actual).
% Horayot.12a.6
commit(stam, p_pouring_because_anointed, assert, actual).
% Horayot.12a.7
commit(baraita_zekan_aharon, quotes(kashemen_hatov_al_hazakan), assert, actual).
% Horayot.12a.7
commit(baraita_zekan_aharon, p_two_pearl_drops, assert, actual).
% Horayot.12a.7
commit(moshe, p_moshe_meilah_worry, query, actual).
% Horayot.12a.7
commit(bat_kol, p_dew_oil_same_no_meilah, assert, actual).
% Horayot.12a.8
commit(aharon, p_aharon_meilah_worry, query, actual).
% Horayot.12a.8
commit(bat_kol, p_brothers_both_no_meilah, assert, actual).
% Horayot.12a.9
commit(baraita_melakhim_al_hamaayan, anointing_location(meshichat_melakhim, maayan), assert, actual).
% Horayot.12a.9
commit(baraita_melakhim_al_hamaayan, quotes(vehoradtem_oto_el_gichon), assert, actual).
% Horayot.12a.10
commit(r_ammi, omen_for(sheraga_asarah_yemei_teshuvah, hashlamat_hashanah), assert, actual).
% Horayot.12a.11
commit(r_ammi, omen_for(tarnegola_shamin_veshafar, hatzlachat_eseq), assert, actual).
% Horayot.12a.12
commit(r_ammi, omen_for(bavua_devavua, chazarah_min_haderekh), assert, actual).
% Horayot.12a.12
commit(stam, p_shadow_harm_concern, assert, actual).
% Horayot.12a.12
commit(abaye, p_abaye_new_year_omens, assert, actual).
% Horayot.12a.13
commit(rav_mesharshiyya, p_prepare_teaching, assert, actual).
% Horayot.12a.13
commit(rav_mesharshiyya, p_watch_teacher_mouth, assert, actual).
% Horayot.12a.13
commit(rav_mesharshiyya, quotes(vehayu_einekha_root_et_morekha), assert, actual).
% Horayot.12a.13
commit(rav_mesharshiyya, p_learning_flows_near_water, assert, actual).
% Horayot.12a.13
commit(rav_mesharshiyya, p_mata_mechasya_over_pumbedita, assert, actual).
% Horayot.12a.14
commit(stam, quotes(rama_karni), assert, actual).
% Horayot.12a.14
commit(stam, p_horn_not_flask, assert, actual).
% Horayot.12a.14
commit(stam, royal_anointing_sign(keren_shemen_hamishchah, malchut_nimshekhet), assert, actual).
% Horayot.12a.14
commit(stam, royal_anointing_sign(pakh, malchut_einah_nimshekhet), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.12a.7
commit(rav_pappa, holds(baraita_zekan_aharon, p_drops_rose_when_aharon_spoke), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.12a.3 -- Sham links the Ark and the manna jar, extending the sequestration from the Ark to the jar.
schema_instance(gs_sham_sham_ark_manna, gezera_shava, nignaz_im_haaron).
schema_holder(gs_sham_sham_ark_manna, r_elazar).
schema_source(gs_sham_sham_ark_manna, aron_hakodesh).
schema_target(gs_sham_sham_ark_manna, tzintzenet_haman).
schema_factor(gs_sham_sham_ark_manna, sham).
% Horayot.12a.3 -- Mishmeret links the manna jar and Aharon’s staff (Shemot 16:33 and Bamidbar 17:25), extending the sequestration to the staff.
schema_instance(gs_mishmeret_manna_staff, gezera_shava, nignaz_im_haaron).
schema_holder(gs_mishmeret_manna_staff, r_elazar).
schema_source(gs_mishmeret_manna_staff, tzintzenet_haman).
schema_target(gs_mishmeret_manna_staff, mateh_aharon).
schema_factor(gs_mishmeret_manna_staff, mishmeret).
% Horayot.12a.3 -- Dorot links the manna jar and anointing oil (Shemot 16:33 and 30:31), extending the sequestration to the oil.
schema_instance(gs_dorot_manna_oil, gezera_shava, nignaz_im_haaron).
schema_holder(gs_dorot_manna_oil, r_elazar).
schema_source(gs_dorot_manna_oil, tzintzenet_haman).
schema_target(gs_dorot_manna_oil, shemen_hamishchah).
schema_factor(gs_dorot_manna_oil, dorot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.11b.7 -- The oil does not suffice even for a light smearing.
objection_against(preparation_method(shemen_hamishchah, shelikat_ikarim_bashemen), obj_oil_too_little).
objection_kind(obj_oil_too_little, svara).
objection_by(obj_oil_too_little, r_yosei).
objection_source(obj_oil_too_little, p_yosei_oil_insufficient).
%   answered at Horayot.11b.8: Its quantity was already miraculously sufficient and undiminished through numerous uses.
objection_answered(obj_oil_too_little, ans_quantity_miracles).
objection_answer_by(ans_quantity_miracles, r_yehuda).
% Horayot.11b.10 -- Why then was Shlomo anointed?
objection_against(succession_anointing(ben_melekh, eino_taun_meshichah), obj_shlomo_anointed).
objection_kind(obj_shlomo_anointed, svara).
objection_by(obj_shlomo_anointed, baraita_shemen_hamishchah).
objection_source(obj_shlomo_anointed, p_why_shlomo_then).
%   answered at Horayot.11b.10: The challenge from Adoniyah made this succession disputed.
objection_answered(obj_shlomo_anointed, ans_shlomo_adoniyah).
objection_answer_by(ans_shlomo_adoniyah, baraita_shemen_hamishchah).
% Horayot.11b.13 -- Jehu appears to need anointing as first of his house irrespective of Yoram.
objection_against(contested_succession(yehu_ben_nimshi, yoram_ben_achav), obj_yehu_first_of_line).
objection_kind(obj_yehu_first_of_line, svara).
objection_by(obj_yehu_first_of_line, stam).
objection_source(obj_yehu_first_of_line, p_yehu_first_dynasty_query).
%   answered at Horayot.11b.13: The reconstructed baraita distinguishes the house of David from kings of Israel.
objection_answered(obj_yehu_first_of_line, ans_yehu_nondavidic).
objection_answer_by(ans_yehu_nondavidic, stam).
% Horayot.11b.14 -- Political opposition alone cannot justify using sacred anointing oil for an Israelite king.
objection_against(contested_succession(yehu_ben_nimshi, yoram_ben_achav), obj_yehu_cannot_use_sacred_oil).
objection_kind(obj_yehu_cannot_use_sacred_oil, svara).
objection_by(obj_yehu_cannot_use_sacred_oil, stam).
objection_source(obj_yehu_cannot_use_sacred_oil, p_yehu_meilah_query).
%   answered at Horayot.11b.14: They used pure balsam here as in Rav Pappa’s explanation of the other anointing.
objection_answered(obj_yehu_cannot_use_sacred_oil, ans_yehu_balsam).
objection_answer_by(ans_yehu_balsam, stam).
% Horayot.11b.15 -- Yochanan is listed as firstborn, and Rabbi Yochanan identifies him with Yehoachaz.
objection_against(contested_succession(yehoachaz_ben_yoshiyahu, yehoyakim), obj_yehoyakim_birth_order).
objection_kind(obj_yehoyakim_birth_order, svara).
objection_by(obj_yehoyakim_birth_order, stam).
objection_source(obj_yehoyakim_birth_order, p_sons_yoshiyahu_verse).
%   answered at Horayot.11b.15: Read firstborn as first in kingship while retaining Yehoyakim’s seniority.
objection_answered(obj_yehoyakim_birth_order, ans_yehoachaz_first_to_reign).
objection_answer_by(ans_yehoachaz_first_to_reign, stam).
% Horayot.11b.16 -- Yehoram received the kingdom on the basis of his being the firstborn.
objection_against(p_bekhor_in_kingship, obj_younger_reigns_first).
objection_kind(obj_younger_reigns_first, svara).
objection_by(obj_younger_reigns_first, stam).
objection_source(obj_younger_reigns_first, p_yehoram_eldest_verse).
%   answered at Horayot.11b.16: Senior Yehoram could fill his predecessors’ place. Yehoyakim could not.
objection_answered(obj_younger_reigns_first, ans_yehoram_worthy).
objection_answer_by(ans_yehoram_worthy, stam).
% Horayot.11b.17 -- The verse enumerates two positions as though they were distinct persons.
objection_against(another_name_for(shallum_ben_yoshiyahu, tzidkiyahu_hamelekh), obj_separate_positions_shallum).
objection_kind(obj_separate_positions_shallum, svara).
objection_by(obj_separate_positions_shallum, stam).
objection_source(obj_separate_positions_shallum, p_separate_ordinals_query).
%   answered at Horayot.11b.17: Third counts sons and fourth counts kings.
objection_answered(obj_separate_positions_shallum, ans_birth_vs_reign_ordinal).
objection_answer_by(ans_birth_vs_reign_ordinal, stam).
% Horayot.12a.1 -- How was Yehoachaz anointed when the sacred oil had already been hidden?
objection_against(contested_succession(yehoachaz_ben_yoshiyahu, yehoyakim), obj_genizah_yehoachaz_anointing).
objection_kind(obj_genizah_yehoachaz_anointing, svara).
objection_by(obj_genizah_yehoachaz_anointing, stam).
objection_source(obj_genizah_yehoachaz_anointing, p_baraita_ark_hidden_with_oil).
%   answered at Horayot.12a.3: They used pure balsam oil.
objection_answered(obj_genizah_yehoachaz_anointing, ans_yehoachaz_balsam).
objection_answer_by(ans_yehoachaz_balsam, rav_pappa).
% Horayot.12a.5 -- The two baraitot give opposite orders.
objection_against(anointing_sequence(meshichat_kohen_gadol, yetzikah_techilah), obj_priestly_order_baraitot).
objection_kind(obj_priestly_order_baraitot, svara).
objection_by(obj_priestly_order_baraitot, stam).
objection_source(obj_priestly_order_baraitot, p_anoint_then_pour).
%   answered at Horayot.12a.5: They differ over which action has priority.
objection_answered(obj_priestly_order_baraitot, ans_tannaitic_priority).
objection_answer_by(ans_tannaitic_priority, stam).
% Horayot.12a.6 -- The verse lists pouring followed by smearing.
objection_against(anointing_sequence(meshichat_kohen_gadol, meshichah_techilah), obj_scriptural_order_smearing).
objection_kind(obj_scriptural_order_smearing, svara).
objection_by(obj_scriptural_order_smearing, stam).
objection_source(obj_scriptural_order_smearing, p_vayitzok_vayimshach).
%   answered at Horayot.12a.6: On this opinion the verse assigns the reason for pouring to the completed anointing.
objection_answered(obj_scriptural_order_smearing, ans_verse_gives_cause).
objection_answer_by(ans_verse_gives_cause, stam).
% Horayot.12a.12 -- The anonymous Gemara rejects the test. Failure to see the sign could dishearten the traveler and harm his fortune.
objection_against(omen_for(bavua_devavua, chazarah_min_haderekh), obj_shadow_test_disheartens).
objection_kind(obj_shadow_test_disheartens, svara).
objection_by(obj_shadow_test_disheartens, stam).
objection_source(obj_shadow_test_disheartens, p_shadow_harm_concern).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.11b.7 -- The quantity objection prompts the water-and-skimming account.
support(preparation_method(shemen_hamishchah, sheriyat_ikarim_bemayim), sup_yosei_alternative_process).
support_kind(sup_yosei_alternative_process, svara).
support_by(sup_yosei_alternative_process, r_yosei).
support_source(sup_yosei_alternative_process, p_yosei_oil_insufficient).
% Horayot.11b.8 -- The verse supports the assurance that the original oil remains.
support(p_miraculous_uses_and_survival, sup_yehuda_scripture_survival).
support_kind(sup_yehuda_scripture_survival, svara).
support_by(sup_yehuda_scripture_survival, r_yehuda).
support_source(sup_yehuda_scripture_survival, p_doroteichem_yehuda).
% Horayot.11b.8 -- Other miracles of quantity explain why physical insufficiency does not rule out the boiling account.
support(preparation_method(shemen_hamishchah, shelikat_ikarim_bashemen), sup_yehuda_miracles_answer_quantity).
support_kind(sup_yehuda_miracles_answer_quantity, svara).
support_by(sup_yehuda_miracles_answer_quantity, r_yehuda).
support_source(sup_yehuda_miracles_answer_quantity, p_miraculous_uses_and_survival).
% Horayot.11b.9 -- The second baraita begins from the verse about the Mishkan.
support(p_yehuda_losses_and_later_uses, sup_second_baraita_mishkan).
support_kind(sup_second_baraita_mishkan, svara).
support_by(sup_second_baraita_mishkan, r_yehuda).
support_source(sup_second_baraita_mishkan, p_moshe_mishkan_verse).
% Horayot.11b.10 -- The numerical reading makes the amount preserved identical to the original amount.
support(p_oil_zeh_endures, sup_zeh_original_volume_endures).
support_kind(sup_zeh_original_volume_endures, svara).
support_by(sup_zeh_original_volume_endures, baraita_shemen_hamishchah).
support_source(sup_zeh_original_volume_endures, p_zeh_equals_twelve).
% Horayot.11b.11
support(p_extra_hamashiach, sup_hamashiach_extra_from_verse).
support_kind(sup_hamashiach_extra_from_verse, svara).
support_by(sup_hamashiach_extra_from_verse, stam).
support_source(sup_hamashiach_extra_from_verse, p_priest_son_verse).
% Horayot.11b.11
support(succession_anointing(ben_kohen_gadol, taun_meshichah), sup_priest_requires_meshichah).
support_kind(sup_priest_requires_meshichah, svara).
support_by(sup_priest_requires_meshichah, stam).
support_source(sup_priest_requires_meshichah, p_extra_hamashiach).
% Horayot.11b.12
support(succession_anointing(ben_melekh, eino_taun_meshichah), sup_inheritance_of_kingdom).
support_kind(sup_inheritance_of_kingdom, svara).
support_by(sup_inheritance_of_kingdom, rav_acha_bar_yaakov).
support_source(sup_inheritance_of_kingdom, p_kingdom_inheritance).
% Horayot.11b.12 -- The need to anoint a contested heir explains the apparent exception.
support(contested_succession(shlomo_hamelekh, adoniyah), sup_dispute_explains_shlomo_anointing).
support_kind(sup_dispute_explains_shlomo_anointing, svara).
support_by(sup_dispute_explains_shlomo_anointing, stam).
support_source(sup_dispute_explains_shlomo_anointing, p_peaceful_inheritance).
% Horayot.11b.13
support(p_zeh_only_david_line, sup_zeh_restricts_davidic).
support_kind(sup_zeh_restricts_davidic, svara).
support_by(sup_zeh_restricts_davidic, rava).
support_source(sup_zeh_restricts_davidic, p_david_zeh_verse).
% Horayot.11b.13
support(p_davidic_anoint_israel_not, sup_scripture_reconstructed_distinction).
support_kind(sup_scripture_reconstructed_distinction, svara).
support_by(sup_scripture_reconstructed_distinction, stam).
support_source(sup_scripture_reconstructed_distinction, p_zeh_only_david_line).
% Horayot.11b.14 -- The anonymous Gemara borrows Rav Pappa’s explanation for Yehoachaz and applies it to Yehu.
support(anointed_with(yehu_ben_nimshi, afarsema_dakhya), sup_pappa_balsam_applied_to_yehu).
support_kind(sup_pappa_balsam_applied_to_yehu, svara).
support_by(sup_pappa_balsam_applied_to_yehu, stam).
support_source(sup_pappa_balsam_applied_to_yehu, p_yehoachaz_pure_balsam).
% Horayot.11b.17
support(p_third_sons_fourth_kings, sup_age_order_confirms_ordinals).
support_kind(sup_age_order_confirms_ordinals, svara).
support_by(sup_age_order_confirms_ordinals, stam).
support_source(sup_age_order_confirms_ordinals, p_kings_succession_sequence).
% Horayot.11b.18 -- The oath and subsequent rebellion explain the account’s association of the new name with judgment.
support(p_tzidkiyahu_warning, sup_tzidkiyahu_rebellion_citation).
support_kind(sup_tzidkiyahu_rebellion_citation, svara).
support_by(sup_tzidkiyahu_rebellion_citation, baraita_shallum_tzidkiyahu).
support_source(sup_tzidkiyahu_rebellion_citation, p_tzidkiyahu_rebelled_verse).
% Horayot.12a.1 -- The verse warrants the inclusion of the Philistine chest alongside the Ark.
support(hidden_with(shemen_hamishchah, aron_hakodesh), sup_chest_next_to_ark).
support_kind(sup_chest_next_to_ark, svara).
support_by(sup_chest_next_to_ark, baraita_genizat_haaron).
support_source(sup_chest_next_to_ark, p_pelishtim_chest_verse).
% Horayot.12a.2 -- The warning gives Yoshiyahu’s motive for the sequestration.
support(sequestered(yoshiyahu_hamelekh, aron_hakodesh), sup_exile_foreshadows_genizah).
support_kind(sup_exile_foreshadows_genizah, svara).
support_by(sup_exile_foreshadows_genizah, baraita_genizat_haaron).
support_source(sup_exile_foreshadows_genizah, p_exile_warning_seen_by_yoshiyahu).
% Horayot.12a.2 -- The instruction to the Levites warrants the identification of the king who sequestered the Ark.
support(sequestered(yoshiyahu_hamelekh, aron_hakodesh), sup_yoshiyahu_leviim_command).
support_kind(sup_yoshiyahu_leviim_command, svara).
support_by(sup_yoshiyahu_leviim_command, baraita_genizat_haaron).
support_source(sup_yoshiyahu_leviim_command, p_give_ark_verse).
% Horayot.12a.3 -- The analogue dorot connects the oil to the jar and thus the Ark.
support(hidden_with(shemen_hamishchah, aron_hakodesh), sup_oil_link_genizah).
support_kind(sup_oil_link_genizah, svara).
support_by(sup_oil_link_genizah, r_elazar).
support_source(sup_oil_link_genizah, p_elazar_manna_oil_dorot).
% Horayot.12a.6 -- The pouring-first side appeals to the order of the verbs.
support(anointing_sequence(meshichat_kohen_gadol, yetzikah_techilah), sup_vayitzok_first).
support_kind(sup_vayitzok_first, svara).
support_by(sup_vayitzok_first, baraita_yetzikah_techilah).
support_source(sup_vayitzok_first, p_vayitzok_vayimshach).
% Horayot.12a.6 -- The vessels establish the priority of smearing.
support(anointing_sequence(meshichat_kohen_gadol, meshichah_techilah), sup_vessels_smearing_priority).
support_kind(sup_vessels_smearing_priority, svara).
support_by(sup_vessels_smearing_priority, baraita_meshichah_techilah).
support_source(sup_vessels_smearing_priority, p_vessels_only_smearing).
% Horayot.12a.7
support(p_two_pearl_drops, sup_beard_psalm_drops).
support_kind(sup_beard_psalm_drops, svara).
support_by(sup_beard_psalm_drops, baraita_zekan_aharon).
support_source(sup_beard_psalm_drops, p_psalm_beard_oil).
% Horayot.12a.9 -- Shlomo’s anointing at the Gichon supplies the precedent.
support(anointing_location(meshichat_melakhim, maayan), sup_spring_gichon).
support_kind(sup_spring_gichon, svara).
support_by(sup_spring_gichon, baraita_melakhim_al_hamaayan).
support_source(sup_spring_gichon, p_gichon_verse).
% Horayot.12a.13
support(p_watch_teacher_mouth, sup_watch_teacher_scripture).
support_kind(sup_watch_teacher_scripture, svara).
support_by(sup_watch_teacher_scripture, rav_mesharshiyya).
support_source(sup_watch_teacher_scripture, p_eyes_see_teacher_verse).
% Horayot.12a.14
support(p_horn_not_flask, sup_channah_horn_inference).
support_kind(sup_channah_horn_inference, svara).
support_by(sup_channah_horn_inference, stam).
support_source(sup_channah_horn_inference, p_hannah_horn_verse).
% Horayot.12a.14
support(p_horn_not_flask, sup_horn_survival_illustration).
support_kind(sup_horn_survival_illustration, svara).
support_by(sup_horn_survival_illustration, stam).
support_source(sup_horn_survival_illustration, p_horn_reigns_endure).
% Horayot.12a.14
support(p_horn_not_flask, sup_flask_survival_illustration).
support_kind(sup_flask_survival_illustration, svara).
support_by(sup_flask_survival_illustration, stam).
support_source(sup_flask_survival_illustration, p_flask_reigns_do_not_endure).
