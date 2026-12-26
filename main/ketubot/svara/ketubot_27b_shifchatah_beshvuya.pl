% Compiled from ketubot_27b_shifchatah_beshvuya.svara.yaml by compile_svara.py
% sugya: ketubot_27b_shifchatah_beshvuya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(matnitin_gittin_73a, mishnah).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(mari_bar_isak, unknown).
voice(acha_mibei_chozaa, unknown).
voice(rav_chisda, amora).
voice(baraita_zo_edut, baraita).
voice(baraita_hakol_neemanin, baraita).
voice(rav_dimi, amora).
voice(rav_chanan_kartignaah, amora).
voice(amri_lah, stam).
voice(r_yehoshua_ben_levi, amora).
voice(rebbi, tanna).
voice(adam_mesiach_lefi_tumo, unknown).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_eved).
gloss(p_m_eved, 'if there are witnesses, even a slave is believed [on the captive]').
locus(p_m_eved, 'Ketubot.27b.5').
content(p_m_eved, neeman(eved, edut_shvuya)).
prop(p_m_shifcha).
gloss(p_m_shifcha, 'even a maidservant is believed [on the captive]').
locus(p_m_shifcha, 'Ketubot.27b.5').
content(p_m_shifcha, neeman(shifcha, edut_shvuya)).
prop(p_g_edim).
gloss(p_g_edim, 'she is not to be alone with him except by witnesses').
locus(p_g_edim, 'Ketubot.27b.5').
content(p_g_edim, requires(yichud_imo_beotan_hayamim, edim)).
prop(p_g_eved).
gloss(p_g_eved, 'even by a slave').
locus(p_g_eved, 'Ketubot.27b.6').
content(p_g_eved, din_mishnah(yichud_imo_beotan_hayamim_bifnei_eved, mutar)).
prop(p_g_shifcha).
gloss(p_g_shifcha, 'and by a maidservant').
locus(p_g_shifcha, 'Ketubot.27b.6').
content(p_g_shifcha, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifcha, mutar)).
prop(p_g_shifchatah).
gloss(p_g_shifchatah, 'except her own maidservant').
locus(p_g_shifchatah, 'Ketubot.27b.6').
content(p_g_shifchatah, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur)).
prop(p_g_libah_gas).
gloss(p_g_libah_gas, 'because her heart is familiar with her maidservant').
locus(p_g_libah_gas, 'Ketubot.27b.6').
content(p_g_libah_gas, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah)).
prop(p_shifchatah_neemenet).
gloss(p_shifchatah_neemenet, 'a captive\'s own maidservant is believed about her').
locus(p_shifchatah_neemenet, 'Ketubot.27b.9').
content(p_shifchatah_neemenet, neeman(shifchatah, edut_shvuya)).
prop(p_shifchatah_ein_neemenet).
gloss(p_shifchatah_ein_neemenet, 'a captive\'s own maidservant is not believed about her').
locus(p_shifchatah_ein_neemenet, 'Ketubot.27b.8').
content(p_shifchatah_ein_neemenet, ein_neeman(shifchatah, edut_shvuya)).
prop(p_pappi_hekelu).
gloss(p_pappi_hekelu, 'Rav Pappi: with a captive they were lenient').
locus(p_pappi_hekelu, 'Ketubot.27b.6').
content(p_pappi_hekelu, principle(bishvuya_hekelu)).
prop(p_pappa_didah).
gloss(p_pappa_didah, 'Rav Pappa: this [the mishna of being alone with him] is of her maidservant').
locus(p_pappa_didah, 'Ketubot.27b.7').
content(p_pappa_didah, okimta(mishnat_lo_tityached, shifcha_didah)).
prop(p_pappa_dideih).
gloss(p_pappa_dideih, 'Rav Pappa: that [the mishna of the captive] is of his maidservant').
locus(p_pappa_dideih, 'Ketubot.27b.7').
content(p_pappa_dideih, okimta(mishnat_edut_shvuya, shifcha_dideih)).
prop(p_ein_adam_meid).
gloss(p_ein_adam_meid, 'the mishna: a person does not testify about himself').
locus(p_ein_adam_meid, 'Ketubot.27b.8').
content(p_ein_adam_meid, principle(ein_adam_meid_al_atzmo)).
prop(p_diyuk_shifchatah).
gloss(p_diyuk_shifchatah, '(inferred) but her maidservant is believed').
locus(p_diyuk_shifchatah, 'Ketubot.27b.8').
content(p_diyuk_shifchatah, neeman(shifchatah, edut_shvuya)).
prop(p_shifchatah_keatzmah).
gloss(p_shifchatah_keatzmah, 'her maidservant too is as herself').
locus(p_shifchatah_keatzmah, 'Ketubot.27b.8').
content(p_shifchatah_keatzmah, status_like(shifchatah, atzmah)).
prop(p_ashi_yichud_didah).
gloss(p_ashi_yichud_didah, 'Rav Ashi: this mishna [of being alone with him] is of her maidservant').
locus(p_ashi_yichud_didah, 'Ketubot.27b.9').
content(p_ashi_yichud_didah, okimta(mishnat_lo_tityached, shifcha_didah)).
prop(p_ashi_shvuya_didah).
gloss(p_ashi_shvuya_didah, 'Rav Ashi: and this one [of the captive] is of her maidservant').
locus(p_ashi_shvuya_didah, 'Ketubot.27b.9').
content(p_ashi_shvuya_didah, okimta(mishnat_edut_shvuya, shifcha_didah)).
prop(p_ashi_shatka).
gloss(p_ashi_shatka, 'a maidservant sees and is silent').
locus(p_ashi_shatka, 'Ketubot.27b.9').
content(p_ashi_shatka, trait_of(shifcha, chazya_veshatka)).
prop(p_ashi_hatam).
gloss(p_ashi_hatam, 'there, where her silence permits her [mistress], she is not believed').
locus(p_ashi_hatam, 'Ketubot.27b.9').
content(p_ashi_hatam, ein_neeman(shifchatah, yichud_imo_beotan_hayamim)).
prop(p_ashi_hatam_taam).
gloss(p_ashi_hatam_taam, '[the ground there:] her silence permits her').
locus(p_ashi_hatam_taam, 'Ketubot.27b.9').
content(p_ashi_hatam_taam, reason(ein_neemanut_shifchatah_beyichud, shtikatah_matirtah)).
prop(p_ashi_hakha_taam).
gloss(p_ashi_hakha_taam, 'here, where her silence forbids her, she is believed').
locus(p_ashi_hakha_taam, 'Ketubot.27b.9').
content(p_ashi_hakha_taam, reason(neemanut_shifchatah_beshvuya, shtikatah_osartah)).
prop(p_tarti_shifcha).
gloss(p_tarti_shifcha, 'two [wrongs] she does not do').
locus(p_tarti_shifcha, 'Ketubot.27b.10').
content(p_tarti_shifcha, din(shifchatah, tarti_la_avda)).
prop(p_acha_plog).
gloss(p_acha_plog, 'a brother from Bei Choza\'a: give me a share in father\'s property').
locus(p_acha_plog, 'Ketubot.27b.11').
content(p_acha_plog, narrative_speech(acha_mibei_chozaa, plog_li_benichsei_deabba)).
prop(p_mari_la_yadana).
gloss(p_mari_la_yadana, 'Mari: I do not know you').
locus(p_mari_la_yadana, 'Ketubot.27b.11').
content(p_mari_la_yadana, narrative_speech(mari_bar_isak, la_yadana_lach)).
prop(p_chisda_shapir).
gloss(p_chisda_shapir, 'Rav Chisda to the brother: he speaks well to you').
locus(p_chisda_shapir, 'Ketubot.27b.11').
content(p_chisda_shapir, din(taanat_la_yadana_lach_leach, shapir_kaamar)).
prop(p_chisda_yosef).
gloss(p_chisda_yosef, '\'and Joseph recognized his brothers and they did not recognize him\' (Gen 42:8) teaches that he left without a full beard and came with a full beard').
locus(p_chisda_yosef, 'Ketubot.27b.11').
content(p_chisda_yosef, verse_teaches(vehem_lo_hikiruhu, yatza_belo_chatimat_zakan_uva_bechatimat_zakan)).
prop(p_chisda_ach_yavi).
gloss(p_chisda_ach_yavi, 'Rav Chisda to the brother: go bring witnesses that you are his brother').
locus(p_chisda_ach_yavi, 'Ketubot.27b.12').
content(p_chisda_ach_yavi, narrative_speech(rav_chisda, ayti_sahadei_deachuha_at)).
prop(p_acha_mistefu).
gloss(p_acha_mistefu, 'the brother: I have witnesses, and they fear him, for he is a violent man').
locus(p_acha_mistefu, 'Ketubot.27b.12').
content(p_acha_mistefu, narrative_speech(acha_mibei_chozaa, sahadei_mistefu_migavra_alma)).
prop(p_chisda_mari_yavi).
gloss(p_chisda_mari_yavi, 'Rav Chisda to Mari: you go bring them, that he is not your brother').
locus(p_chisda_mari_yavi, 'Ketubot.27b.12').
content(p_chisda_mari_yavi, requires(gavra_alma, hevat_edim)).
prop(p_hamotzi).
gloss(p_hamotzi, 'Mari: the burden of proof is on the one who claims from his fellow').
locus(p_hamotzi, 'Ketubot.27b.12').
content(p_hamotzi, alav_haraaya(hamotzi_mechavero)).
prop(p_chisda_daynna).
gloss(p_chisda_daynna, 'Rav Chisda: so I judge you and all your violent fellows').
locus(p_chisda_daynna, 'Ketubot.27b.12').
content(p_chisda_daynna, practice(rav_chisda, hevat_edim_al_gavra_alma)).
prop(p_tarti_edim).
gloss(p_tarti_edim, 'two [wrongs] they [the witnesses] do not do').
locus(p_tarti_edim, 'Ketubot.27b.12').
content(p_tarti_edim, din(edim_hamityareim_migavra_alma, tarti_la_avda)).
prop(p_zo_edut_neemanin).
gloss(p_zo_edut_neemanin, 'this testimony: a man and a woman, a boy and a girl, her father and mother, her brother and sister').
locus(p_zo_edut_neemanin, 'Ketubot.27b.13').
content(p_zo_edut_neemanin, neeman(ish_isha_tinok_tinoket_aviha_imah_achiha_vaachotah, edut_shvuya)).
prop(p_zo_ish).
gloss(p_zo_ish, 'a man is believed on the captive').
locus(p_zo_ish, 'Ketubot.27b.13').
content(p_zo_ish, neeman(ish, edut_shvuya)).
prop(p_zo_isha).
gloss(p_zo_isha, 'a woman is believed on the captive').
locus(p_zo_isha, 'Ketubot.27b.13').
content(p_zo_isha, neeman(isha, edut_shvuya)).
prop(p_zo_tinok).
gloss(p_zo_tinok, 'a boy is believed on the captive').
locus(p_zo_tinok, 'Ketubot.27b.13').
content(p_zo_tinok, neeman(tinok, edut_shvuya)).
prop(p_zo_tinoket).
gloss(p_zo_tinoket, 'a girl is believed on the captive').
locus(p_zo_tinoket, 'Ketubot.27b.13').
content(p_zo_tinoket, neeman(tinoket, edut_shvuya)).
prop(p_zo_av).
gloss(p_zo_av, 'her father is believed').
locus(p_zo_av, 'Ketubot.27b.13').
content(p_zo_av, neeman(avi_hashvuya, edut_shvuya)).
prop(p_zo_em).
gloss(p_zo_em, 'her mother is believed').
locus(p_zo_em, 'Ketubot.27b.13').
content(p_zo_em, neeman(em_hashvuya, edut_shvuya)).
prop(p_zo_ach).
gloss(p_zo_ach, 'her brother is believed').
locus(p_zo_ach, 'Ketubot.27b.13').
content(p_zo_ach, neeman(achi_hashvuya, edut_shvuya)).
prop(p_zo_achot).
gloss(p_zo_achot, 'her sister is believed').
locus(p_zo_achot, 'Ketubot.27b.13').
content(p_zo_achot, neeman(achot_hashvuya, edut_shvuya)).
prop(p_zo_edut_lo).
gloss(p_zo_edut_lo, 'but not her son and her daughter, not her slave and her maidservant').
locus(p_zo_edut_lo, 'Ketubot.27b.13').
content(p_zo_edut_lo, ein_neeman(bnah_ubitah_avdah_veshifchatah, edut_shvuya)).
prop(p_zo_ben).
gloss(p_zo_ben, 'not her son').
locus(p_zo_ben, 'Ketubot.27b.13').
content(p_zo_ben, ein_neeman(ben_hashvuya, edut_shvuya)).
prop(p_zo_bat).
gloss(p_zo_bat, 'nor her daughter').
locus(p_zo_bat, 'Ketubot.27b.13').
content(p_zo_bat, ein_neeman(bat_hashvuya, edut_shvuya)).
prop(p_zo_eved).
gloss(p_zo_eved, 'not her slave').
locus(p_zo_eved, 'Ketubot.27b.13').
content(p_zo_eved, ein_neeman(avdah, edut_shvuya)).
prop(p_zo_shifcha).
gloss(p_zo_shifcha, 'nor her maidservant').
locus(p_zo_shifcha, 'Ketubot.27b.13').
content(p_zo_shifcha, ein_neeman(shifchatah, edut_shvuya)).
prop(p_hakol_neemanin).
gloss(p_hakol_neemanin, 'all are believed to testify, except her and her husband').
locus(p_hakol_neemanin, 'Ketubot.27b.13').
content(p_hakol_neemanin, neeman(hakol_chutz_mimenah_uvaalah, edut_shvuya)).
prop(p_hakol_lo_hi).
gloss(p_hakol_lo_hi, 'except her').
locus(p_hakol_lo_hi, 'Ketubot.27b.13').
content(p_hakol_lo_hi, ein_neeman(shvuya, edut_shvuya)).
prop(p_hakol_lo_baalah).
gloss(p_hakol_lo_baalah, 'and her husband').
locus(p_hakol_lo_baalah, 'Ketubot.27b.13').
content(p_hakol_lo_baalah, ein_neeman(baal_hashvuya, edut_shvuya)).
prop(p_pappi_ketannai).
gloss(p_pappi_ketannai, 'Rav Pappi\'s [view] is [one side of] tannaim').
locus(p_pappi_ketannai, 'Ketubot.27b.14').
content(p_pappi_ketannai, depends_on_dispute(memra_rav_pappi_shifchatah, m_neemanut_shifchatah)).
prop(p_ashi_ketannai).
gloss(p_ashi_ketannai, 'Rav Ashi\'s [view] is [one side of] tannaim').
locus(p_ashi_ketannai, 'Ketubot.27b.14').
content(p_ashi_ketannai, depends_on_dispute(memra_rav_ashi_shifchatah, m_neemanut_shifchatah)).
prop(p_pappa_ketannai).
gloss(p_pappa_ketannai, '(entertained) shall we say Rav Pappa\'s is [one side of] tannaim?').
locus(p_pappa_ketannai, 'Ketubot.27b.14').
content(p_pappa_ketannai, depends_on_dispute(memra_rav_pappa_shifchatah, m_neemanut_shifchatah)).
prop(p_pappa_mesicha).
gloss(p_pappa_mesicha, 'that [baraita] was taught of a woman who speaks offhandedly').
locus(p_pappa_mesicha, 'Ketubot.27b.15').
content(p_pappa_mesicha, okimta(baraita_hakol_neemanin_leshvuya, mesiach_lefi_tumo)).
prop(p_maaseh_rybl).
gloss(p_maaseh_rybl, 'Rav Chanan of Carthage relates: a case came before R\' Yehoshua ben Levi').
locus(p_maaseh_rybl, 'Ketubot.27b.16').
content(p_maaseh_rybl, narrative_event(maaseh_mesiach_ani_veimi_nishbinu, ba_lifnei_r_yehoshua_ben_levi)).
prop(p_maaseh_rebbi).
gloss(p_maaseh_rebbi, 'R\' Yehoshua ben Levi relates: a case came before Rabbi').
locus(p_maaseh_rebbi, 'Ketubot.27b.16').
content(p_maaseh_rebbi, narrative_event(maaseh_mesiach_ani_veimi_nishbinu, ba_lifnei_rebbi)).
prop(p_mesiach_nishbinu).
gloss(p_mesiach_nishbinu, 'a man speaking offhandedly: my mother and I were captured among the gentiles; I went out to draw water, my mind was on my mother; to gather wood, my mind was on my mother').
locus(p_mesiach_nishbinu, 'Ketubot.27b.16').
content(p_mesiach_nishbinu, narrative_speech(adam_mesiach_lefi_tumo, daati_al_imi_bashivya)).
prop(p_rebbi_hisiah).
gloss(p_rebbi_hisiah, 'and Rabbi married her into the priesthood on his word').
locus(p_rebbi_hisiah, 'Ketubot.27b.16').
content(p_rebbi_hisiah, practice(rebbi, hisi_shvuya_lekehuna_al_pi_bnah_hamesiach_lefi_tumo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27b.5
commit(matnitin_27a, neeman(eved, edut_shvuya), assert, actual).
% Ketubot.27b.5
commit(matnitin_27a, neeman(shifcha, edut_shvuya), assert, actual).
% Ketubot.27b.5
commit(matnitin_gittin_73a, requires(yichud_imo_beotan_hayamim, edim), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_eved, mutar), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifcha, mutar), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah), assert, actual).
% Ketubot.27b.6
commit(rav_pappi, principle(bishvuya_hekelu), assert, actual).
% Ketubot.27b.6 -- implied: he answers the question whether even her own maidservant is believed; 27b.14 counts him so
commit(rav_pappi, neeman(shifchatah, edut_shvuya), assert, actual).
% Ketubot.27b.7
commit(rav_pappa, okimta(mishnat_lo_tityached, shifcha_didah), assert, actual).
% Ketubot.27b.7
commit(rav_pappa, okimta(mishnat_edut_shvuya, shifcha_dideih), assert, actual).
% Ketubot.27b.7 -- what 27b.8 takes him to say: ושפחה דידה לא מהימנא?
commit(rav_pappa, ein_neeman(shifchatah, edut_shvuya), assert, actual).
% Ketubot.27b.8 -- הא קתני
commit(matnitin_27a, principle(ein_adam_meid_al_atzmo), assert, actual).
% Ketubot.27b.8 -- the inference of the objection
commit(stam_27b, neeman(shifchatah, edut_shvuya), entertain, actual).
% Ketubot.27b.8
commit(stam_27b, status_like(shifchatah, atzmah), assert, aliba(rav_pappa)).
% Ketubot.27b.9
commit(rav_ashi, okimta(mishnat_lo_tityached, shifcha_didah), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, okimta(mishnat_edut_shvuya, shifcha_didah), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, trait_of(shifcha, chazya_veshatka), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, ein_neeman(shifchatah, yichud_imo_beotan_hayamim), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, reason(ein_neemanut_shifchatah_beyichud, shtikatah_matirtah), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, reason(neemanut_shifchatah_beshvuya, shtikatah_osartah), assert, actual).
% Ketubot.27b.9
commit(rav_ashi, neeman(shifchatah, edut_shvuya), assert, actual).
% Ketubot.27b.10
commit(stam_27b, din(shifchatah, tarti_la_avda), assert, actual).
% Ketubot.27b.11
commit(acha_mibei_chozaa, narrative_speech(acha_mibei_chozaa, plog_li_benichsei_deabba), assert, actual).
% Ketubot.27b.11
commit(mari_bar_isak, narrative_speech(mari_bar_isak, la_yadana_lach), assert, actual).
% Ketubot.27b.11
commit(rav_chisda, din(taanat_la_yadana_lach_leach, shapir_kaamar), assert, actual).
% Ketubot.27b.11
commit(rav_chisda, verse_teaches(vehem_lo_hikiruhu, yatza_belo_chatimat_zakan_uva_bechatimat_zakan), assert, actual).
% Ketubot.27b.12
commit(rav_chisda, narrative_speech(rav_chisda, ayti_sahadei_deachuha_at), assert, actual).
% Ketubot.27b.12
commit(acha_mibei_chozaa, narrative_speech(acha_mibei_chozaa, sahadei_mistefu_migavra_alma), assert, actual).
% Ketubot.27b.12
commit(rav_chisda, requires(gavra_alma, hevat_edim), assert, actual).
% Ketubot.27b.12
commit(mari_bar_isak, alav_haraaya(hamotzi_mechavero), assert, actual).
% Ketubot.27b.12
commit(rav_chisda, practice(rav_chisda, hevat_edim_al_gavra_alma), assert, actual).
% Ketubot.27b.12
commit(stam_27b, din(edim_hamityareim_migavra_alma, tarti_la_avda), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(ish_isha_tinok_tinoket_aviha_imah_achiha_vaachotah, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(ish, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(isha, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(tinok, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(tinoket, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(avi_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(em_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(achi_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, neeman(achot_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, ein_neeman(bnah_ubitah_avdah_veshifchatah, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, ein_neeman(ben_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, ein_neeman(bat_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, ein_neeman(avdah, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_zo_edut, ein_neeman(shifchatah, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_hakol_neemanin, neeman(hakol_chutz_mimenah_uvaalah, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_hakol_neemanin, ein_neeman(shvuya, edut_shvuya), assert, actual).
% Ketubot.27b.13
commit(baraita_hakol_neemanin, ein_neeman(baal_hashvuya, edut_shvuya), assert, actual).
% Ketubot.27b.14
commit(stam_27b, depends_on_dispute(memra_rav_pappi_shifchatah, m_neemanut_shifchatah), assert, actual).
% Ketubot.27b.14
commit(stam_27b, depends_on_dispute(memra_rav_ashi_shifchatah, m_neemanut_shifchatah), assert, actual).
% Ketubot.27b.14
commit(stam_27b, depends_on_dispute(memra_rav_pappa_shifchatah, m_neemanut_shifchatah), entertain, hyp(h_pappa_ketannai)).
% Ketubot.27b.16
commit(adam_mesiach_lefi_tumo, narrative_speech(adam_mesiach_lefi_tumo, daati_al_imi_bashivya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_shifchatah, neemanut_shifchatah_beshvuya).
party(m_neemanut_shifchatah, baraita_zo_edut).
party(m_neemanut_shifchatah, baraita_hakol_neemanin).
dispute(m_amoraim_shifchatah, neemanut_shifchatah_beshvuya).
party(m_amoraim_shifchatah, rav_pappi).
party(m_amoraim_shifchatah, rav_pappa).
party(m_amoraim_shifchatah, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pappa_ketannai, p_pappa_ketannai).
% Ketubot.27b.15
hypothesis_verdict(h_pappa_ketannai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.27b.15
commit(stam_27b, holds(rav_pappa, okimta(baraita_hakol_neemanin_leshvuya, mesiach_lefi_tumo)), assert, actual).
% Ketubot.27b.16
commit(rav_dimi, holds(rav_chanan_kartignaah, narrative_event(maaseh_mesiach_ani_veimi_nishbinu, ba_lifnei_r_yehoshua_ben_levi)), assert, actual).
% Ketubot.27b.16
commit(amri_lah, holds(r_yehoshua_ben_levi, narrative_event(maaseh_mesiach_ani_veimi_nishbinu, ba_lifnei_rebbi)), assert, actual).
% Ketubot.27b.16
commit(r_yehoshua_ben_levi, holds(rebbi, practice(rebbi, hisi_shvuya_lekehuna_al_pi_bnah_hamesiach_lefi_tumo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.27b.6 -- ואפילו שפחה דידה מהימנא? ורמינהי ... חוץ משפחתה -- is even her own maidservant believed? the other mishna excludes her
objection_against(neeman(shifcha, edut_shvuya), obj_urminhi).
objection_kind(obj_urminhi, tnan).
objection_by(obj_urminhi, stam_27b).
objection_source(obj_urminhi, p_g_shifchatah).
%   answered at Ketubot.27b.6: with a captive they were lenient (= p_pappi_hekelu)
objection_answered(obj_urminhi, a_pappi).
objection_answer_by(a_pappi, rav_pappi).
%   answered at Ketubot.27b.7: this is of her maidservant, that is of his (= p_pappa_didah, p_pappa_dideih)
objection_answered(obj_urminhi, a_pappa).
objection_answer_by(a_pappa, rav_pappa).
%   answered at Ketubot.27b.9: both are of her maidservant; there her silence permits, here it forbids (= p_ashi_hatam, p_ashi_hakha_taam)
objection_answered(obj_urminhi, a_ashi).
objection_answer_by(a_ashi, rav_ashi).
% Ketubot.27b.8 -- ושפחה דידה לא מהימנא? הא קתני: אין אדם מעיד על עצמו, הא שפחה דידה מהימנא (= p_diyuk_shifchatah)
objection_against(ein_neeman(shifchatah, edut_shvuya), obj_ha_katani).
objection_kind(obj_ha_katani, tnan).
objection_by(obj_ha_katani, stam_27b).
objection_source(obj_ha_katani, p_ein_adam_meid).
%   answered at Ketubot.27b.8: her maidservant too is as herself (= p_shifchatah_keatzmah)
objection_answered(obj_ha_katani, a_keatzmah).
objection_answer_by(a_keatzmah, stam_27b).
% Ketubot.27b.10 -- השתא נמי אתיא ומשקרא -- now too she will come and lie!
objection_against(reason(neemanut_shifchatah_beshvuya, shtikatah_osartah), obj_ata_umeshakra).
objection_kind(obj_ata_umeshakra, svara).
objection_by(obj_ata_umeshakra, stam_27b).
%   answered at Ketubot.27b.10: two she does not do (= p_tarti_shifcha)
objection_answered(obj_ata_umeshakra, a_tarti_shifcha).
objection_answer_by(a_tarti_shifcha, stam_27b).
% Ketubot.27b.12 -- דינא הכי? המוציא מחבירו עליו הראיה -- is that the law?
objection_against(requires(gavra_alma, hevat_edim), obj_dina_hachi).
objection_kind(obj_dina_hachi, svara).
objection_by(obj_dina_hachi, mari_bar_isak).
objection_source(obj_dina_hachi, p_hamotzi).
%   answered at Ketubot.27b.12: so I judge you and all your violent fellows (= p_chisda_daynna)
objection_answered(obj_dina_hachi, a_alamei_chavrach).
objection_answer_by(a_alamei_chavrach, rav_chisda).
% Ketubot.27b.12 -- השתא נמי אתו ומשקרי -- now too they will come and lie!
objection_against(requires(gavra_alma, hevat_edim), obj_atu_umeshakri).
objection_kind(obj_atu_umeshakri, svara).
objection_by(obj_atu_umeshakri, stam_27b).
%   answered at Ketubot.27b.12: two they do not do (= p_tarti_edim)
objection_answered(obj_atu_umeshakri, a_tarti_edim).
objection_answer_by(a_tarti_edim, stam_27b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.27b.11 -- כי הא דמרי בר איסק -- as in the case where frightened witnesses are not feared to lie as well
support(din(shifchatah, tarti_la_avda), s_ki_ha_mari).
support_kind(s_ki_ha_mari, svara).
support_by(s_ki_ha_mari, stam_27b).
support_source(s_ki_ha_mari, p_tarti_edim).
% Ketubot.27b.11 -- דכתיב ויכר יוסף את אחיו והם לא הכירהו -- brothers may fail to recognize one who left beardless
support(din(taanat_la_yadana_lach_leach, shapir_kaamar), s_vayaker_yosef).
support_kind(s_vayaker_yosef, svara).
support_by(s_vayaker_yosef, rav_chisda).
support_source(s_vayaker_yosef, p_chisda_yosef).
% Ketubot.27b.16 -- כי הא דכי אתא רב דימי -- as in the case of the man who spoke offhandedly, on whose word Rabbi married his mother into the priesthood
support(okimta(baraita_hakol_neemanin_leshvuya, mesiach_lefi_tumo), s_ki_ha_dimi).
support_kind(s_ki_ha_dimi, svara).
support_by(s_ki_ha_dimi, stam_27b).
support_source(s_ki_ha_dimi, p_rebbi_hisiah).
