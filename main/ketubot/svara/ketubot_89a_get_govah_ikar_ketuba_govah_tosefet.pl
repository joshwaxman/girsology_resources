% Compiled from ketubot_89a_get_govah_ikar_ketuba_govah_tosefet.svara.yaml by compile_svara.py
% sugya: ketubot_89a_get_govah_ikar_ketuba_govah_tosefet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_anan, amora).
voice(rav_yosef, amora).
voice(rav_kahana_verav_asi, collective).
voice(mar_kashisha_brei_drav_chisda, amora).
voice(matnitin_54b, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(rav_chiyya_bar_avin, amora).
voice(baraita_ishto_arusa, baraita).
voice(rav_nachman, amora).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_get).
gloss(p_m_get, 'the mishna: [if she produced a get with no ketubah,] she collects her ketubah').
locus(p_m_get, 'Ketubot.89a.1').
content(p_m_get, din_mishnah(hotziah_get_velo_ketuba, gova_ketubatah)).
prop(p_m_ketuba).
gloss(p_m_ketuba, 'the mishna: a ketubah with no get, she saying \'my get was lost\' and he saying \'my receipt was lost\' -- it is not paid').
locus(p_m_ketuba, 'Ketubot.89a.2').
content(p_m_ketuba, din_mishnah(hotziah_ketuba_velo_get, lo_yipara)).
prop(p_m_baal_chov).
gloss(p_m_baal_chov, 'the mishna: and likewise a creditor who produced a note of debt with no prosbol -- it is not paid').
locus(p_m_baal_chov, 'Ketubot.89a.2').
content(p_m_baal_chov, din_mishnah(baal_chov_shehotzi_shtar_velo_prosbol, lo_yipara)).
prop(p_rashbag_isha).
gloss(p_rashbag_isha, 'Rabban Shimon ben Gamliel: from the danger onward a woman collects her ketubah without a get').
locus(p_rashbag_isha, 'Ketubot.89a.3').
content(p_rashbag_isha, din_mishnah(hotziah_ketuba_velo_get_min_hasakana_veelach, gova_ketubatah)).
prop(p_rashbag_baal_chov).
gloss(p_rashbag_baal_chov, 'Rabban Shimon ben Gamliel: [from the danger onward] a creditor collects without a prosbol').
locus(p_rashbag_baal_chov, 'Ketubot.89a.3').
content(p_rashbag_baal_chov, din_mishnah(baal_chov_velo_prosbol_min_hasakana_veelach, gova_chovo)).
prop(p_kotvin_shover).
gloss(p_kotvin_shover, 'one writes a receipt').
locus(p_kotvin_shover, 'Ketubot.89a.4').
content(p_kotvin_shover, klal(ktivat_shover, kotvin_shover)).
prop(p_rav_okimta).
gloss(p_rav_okimta, 'Rav: we are dealing with a place where they do not write a ketubah').
locus(p_rav_okimta, 'Ketubot.89a.5').
content(p_rav_okimta, okimta(hotziah_get_velo_ketuba, makom_sheein_kotvin_ketuba)).
prop(p_shmuel_okimta).
gloss(p_shmuel_okimta, 'Shmuel: [the mishna speaks] even of a place where they write a ketubah').
locus(p_shmuel_okimta, 'Ketubot.89a.5').
content(p_shmuel_okimta, okimta(hotziah_get_velo_ketuba, af_makom_shekotvin_ketuba)).
prop(p_shmuel_ein_kotvin).
gloss(p_shmuel_ein_kotvin, 'Shmuel: where they do not write [a ketubah] and he said \'I wrote\', it is on him to bring proof').
locus(p_shmuel_ein_kotvin, 'Ketubot.89a.6').
content(p_shmuel_ein_kotvin, din(omer_katavti_bimkom_sheein_kotvin_ketuba, alav_lehavi_raaya)).
prop(p_shmuel_kotvin).
gloss(p_shmuel_kotvin, 'Shmuel: where they write [a ketubah] and she said \'he did not write for me\', it is on her to bring proof').
locus(p_shmuel_kotvin, 'Ketubot.89a.6').
content(p_shmuel_kotvin, din(omeret_lo_katav_li_bimkom_shekotvin_ketuba, aleha_lehavi_raaya)).
prop(p_rav_get).
gloss(p_rav_get, 'Rav: whether where they write or where they do not write, [with] a get she collects the main sum').
locus(p_rav_get, 'Ketubot.89a.7').
content(p_rav_get, din(hotziah_get_velo_ketuba, gova_ikar_ketuba)).
prop(p_rav_ketuba).
gloss(p_rav_ketuba, 'Rav: [with] a ketubah she collects the addition; and whoever wishes to respond, let him come and respond').
locus(p_rav_ketuba, 'Ketubot.89a.7').
content(p_rav_ketuba, din(hotziah_ketuba_velo_get, gova_tosefet_ketuba)).
prop(p_lishmuel_okimta).
gloss(p_lishmuel_okimta, 'for Shmuel, he sets it in a place where they do not write and he said \'I wrote\': we tell him, bring proof; and if he brings no proof, we tell him, go and pay').
locus(p_lishmuel_okimta, 'Ketubot.89a.9').
content(p_lishmuel_okimta, okimta(hotziah_ketuba_velo_get, omer_katavti_bimkom_sheein_kotvin_ketuba)).
prop(p_lerav_tosefet_tigbe).
gloss(p_lerav_tosefet_tigbe, 'but for Rav: granted that she does not collect the main sum, the addition at any rate she should collect').
locus(p_lerav_tosefet_tigbe, 'Ketubot.89a.10').
content(p_lerav_tosefet_tigbe, din(hotziah_ketuba_velo_get_shebamishna, gova_tosefet_ketuba)).
prop(p_yosef_okimta).
gloss(p_yosef_okimta, 'Rav Yosef: here we are dealing with a case where there are no witnesses of divorce').
locus(p_yosef_okimta, 'Ketubot.89a.11').
content(p_yosef_okimta, okimta(hotziah_ketuba_velo_get, ein_edei_gerushin)).
prop(p_yosef_migo).
gloss(p_yosef_migo, 'Rav Yosef: since he can say \'I did not divorce her\', he can say \'I divorced her and gave her her ketubah\'').
locus(p_yosef_migo, 'Ketubot.89b.1').
content(p_yosef_migo, reason(omer_gerashtiha_venatati_ketubatah_neeman, migo_deyachol_lomar_lo_gerashtiha)).
prop(p_kulah_rashbag).
gloss(p_kulah_rashbag, 'rather, the whole of it is Rabban Shimon ben Gamliel\'s').
locus(p_kulah_rashbag, 'Ketubot.89b.3').
content(p_kulah_rashbag, follows_view_of(matnitin_hotziah_ketuba_velo_get, rabban_shimon_ben_gamliel)).
prop(p_chasorei).
gloss(p_chasorei, 'it is lacking, and teaches thus: \'these are not paid; of what are these words said? when there are no witnesses of divorce\'').
locus(p_chasorei, 'Ketubot.89b.3').
content(p_chasorei, chasorei_mechsera(matnitin_hotziah_ketuba_velo_get, girsa_bameh_devarim_amurim_sheein_edei_gerushin)).
prop(p_ein_edim).
gloss(p_ein_edim, 'the mishna completed: when there are no witnesses of divorce, it is not paid').
locus(p_ein_edim, 'Ketubot.89b.3').
content(p_ein_edim, din_mishnah(hotziah_ketuba_velo_get_beein_edei_gerushin, lo_yipara)).
prop(p_yesh_edim).
gloss(p_yesh_edim, 'the mishna completed: but when there are witnesses of divorce, she collects the addition').
locus(p_yesh_edim, 'Ketubot.89b.3').
content(p_yesh_edim, din_mishnah(hotziah_ketuba_velo_get_beyesh_edei_gerushin, gova_tosefet_ketuba)).
prop(p_ikar_im_get).
gloss(p_ikar_im_get, 'the mishna completed: and the main sum -- if she produces a get, she collects it').
locus(p_ikar_im_get, 'Ketubot.89b.3').
content(p_ikar_im_get, din_mishnah(ikar_ketuba_bimapka_gita, gova)).
prop(p_ikar_bli_get).
gloss(p_ikar_bli_get, 'the mishna completed: and if she does not produce a get, she does not collect [the main sum]').
locus(p_ikar_bli_get, 'Ketubot.89b.3').
content(p_ikar_bli_get, din_mishnah(ikar_ketuba_bidla_mapka_gita, lo_gova)).
prop(p_min_hasakana).
gloss(p_min_hasakana, 'the mishna completed: and from the danger onward, even though she does not produce a get, she collects').
locus(p_min_hasakana, 'Ketubot.89b.4').
content(p_min_hasakana, din_mishnah(ikar_ketuba_bidla_mapka_gita_min_hasakana_veelach, gova)).
prop(p_nisuin_edei_mita).
gloss(p_nisuin_edei_mita, 'a widow from marriage -- with what does she collect? with witnesses of death').
locus(p_nisuin_edei_mita, 'Ketubot.89b.5').
content(p_nisuin_edei_mita, din(almana_min_hanisuin, gova_beedei_mita)).
prop(p_yoshevet).
gloss(p_yoshevet, '[she collects by witnesses of death] when she was living under her husband').
locus(p_yoshevet, 'Ketubot.89b.5').
content(p_yoshevet, okimta(gviyat_almana_min_hanisuin_beedei_mita, yoshevet_tachat_baalah)).
prop(p_afseid).
gloss(p_afseid, '[if he divorced her close to death,] it is he who caused himself the loss').
locus(p_afseid, 'Ketubot.89b.6').
content(p_afseid, reason(ein_chosheshin_legershah_samuch_lemita, ihu_deafseid_anafsheih)).
prop(p_erusin_edei_mita).
gloss(p_erusin_edei_mita, 'a widow from betrothal -- with what does she collect? with witnesses of death').
locus(p_erusin_edei_mita, 'Ketubot.89b.7').
content(p_erusin_edei_mita, din(almana_min_haerusin, gova_beedei_mita)).
prop(p_delo_efshar).
gloss(p_delo_efshar, 'rather, where it is not possible [otherwise], we write a receipt').
locus(p_delo_efshar, 'Ketubot.89b.8').
content(p_delo_efshar, klal(ktivat_shover_bimkom_delo_efshar, kotvin_shover)).
prop(p_erusin_yesh_ketuba).
gloss(p_erusin_yesh_ketuba, 'a widow from betrothal has a ketubah').
locus(p_erusin_yesh_ketuba, 'Ketubot.89b.9').
content(p_erusin_yesh_ketuba, yesh_lo(almana_min_haerusin, ketubah)).
prop(p_54b_erusin).
gloss(p_54b_erusin, 'the mishna: if she was widowed or divorced from betrothal, she collects the whole').
locus(p_54b_erusin, 'Ketubot.89b.9').
content(p_54b_erusin, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol)).
prop(p_54b_almana_erusin).
gloss(p_54b_almana_erusin, 'member: a widow from betrothal collects the whole').
locus(p_54b_almana_erusin, 'Ketubot.89b.9').
content(p_54b_almana_erusin, din(nitarmela_min_haerusin, govah_et_hakol)).
prop(p_54b_nisuin).
gloss(p_54b_nisuin, 'the mishna: if she was widowed or divorced from marriage, she collects the whole').
locus(p_54b_nisuin, 'Ketubot.89b.9').
content(p_54b_nisuin, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol)).
prop(p_dilma_mishna).
gloss(p_dilma_mishna, 'perhaps [the mishna speaks] where he wrote her [a ketubah]').
locus(p_dilma_mishna, 'Ketubot.89b.9').
content(p_dilma_mishna, okimta(nitarmela_min_haerusin_govah_et_hakol, katav_lah_ketuba)).
prop(p_reba).
gloss(p_reba, 'R\' Elazar ben Azarya: he wrote it for her only on condition that he marry her').
locus(p_reba, 'Ketubot.89b.10').
content(p_reba, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah)).
prop(p_lo_onen).
gloss(p_lo_onen, 'for a betrothed wife he does not become an onen').
locus(p_lo_onen, 'Ketubot.89b.12').
content(p_lo_onen, din_baraita(arus_shemeta_arusato, eino_onen)).
prop(p_lo_mitamei).
gloss(p_lo_mitamei, 'and he does not become impure for her').
locus(p_lo_mitamei, 'Ketubot.89b.12').
content(p_lo_mitamei, din_baraita(arus_shemeta_arusato, eino_mitamei_lah)).
prop(p_lo_onenet).
gloss(p_lo_onenet, 'and likewise she does not become an onenet').
locus(p_lo_onenet, 'Ketubot.89b.12').
content(p_lo_onenet, din_baraita(arusa_shemet_arusah, eina_onenet)).
prop(p_lo_mitamah).
gloss(p_lo_mitamah, 'and she does not become impure for him').
locus(p_lo_mitamah, 'Ketubot.89b.12').
content(p_lo_mitamah, din_baraita(arusa_shemet_arusah, eina_mitamah_lo)).
prop(p_eino_yorshah).
gloss(p_eino_yorshah, 'if she died, he does not inherit her').
locus(p_eino_yorshah, 'Ketubot.89b.12').
content(p_eino_yorshah, din_baraita(arus_shemeta_arusato, eino_yorshah)).
prop(p_met_hu_gova).
gloss(p_met_hu_gova, 'if he died, she collects her ketubah').
locus(p_met_hu_gova, 'Ketubot.89b.12').
content(p_met_hu_gova, din_baraita(arusa_shemet_arusah, gova_ketubatah)).
prop(p_dilma_baraita).
gloss(p_dilma_baraita, 'perhaps [this teaching speaks] where he wrote her [a ketubah]').
locus(p_dilma_baraita, 'Ketubot.89b.13').
content(p_dilma_baraita, okimta(arusa_shemet_arusah_gova_ketubatah, katav_lah_ketuba)).
prop(p_korin).
gloss(p_korin, 'we tear it and write on its back: this get -- we tore it not because it is an invalid get').
locus(p_korin, 'Ketubot.89b.15').
content(p_korin, din(get_shegavtah_bo_ketubatah, korin_vechotvin_al_gabo)).
prop(p_korin_taam).
gloss(p_korin_taam, '...but so that she not come back and collect with it another time').
locus(p_korin_taam, 'Ketubot.89b.15').
content(p_korin_taam, purpose(kriat_get_shegavtah_bo_ketubatah, shelo_tachzor_vetigbe_bo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.89a.1
commit(matnitin_89a, din_mishnah(hotziah_get_velo_ketuba, gova_ketubatah), assert, actual).
% Ketubot.89a.2
commit(matnitin_89a, din_mishnah(hotziah_ketuba_velo_get, lo_yipara), assert, actual).
% Ketubot.89a.2
commit(matnitin_89a, din_mishnah(baal_chov_shehotzi_shtar_velo_prosbol, lo_yipara), assert, actual).
% Ketubot.89a.3
commit(rabban_shimon_ben_gamliel, din_mishnah(hotziah_ketuba_velo_get_min_hasakana_veelach, gova_ketubatah), assert, actual).
% Ketubot.89a.3
commit(rabban_shimon_ben_gamliel, din_mishnah(baal_chov_velo_prosbol_min_hasakana_veelach, gova_chovo), assert, actual).
% Ketubot.89a.4 -- שמע מינה -- inferred, and turned aside by Rav at 89a.5
commit(stam_89a, klal(ktivat_shover, kotvin_shover), entertain, actual).
% Ketubot.89a.5
commit(rav, okimta(hotziah_get_velo_ketuba, makom_sheein_kotvin_ketuba), assert, actual).
% Ketubot.89a.7 -- ואף רב הדר ביה
commit(rav, okimta(hotziah_get_velo_ketuba, makom_sheein_kotvin_ketuba), retract, actual).
% Ketubot.89a.5
commit(shmuel, okimta(hotziah_get_velo_ketuba, af_makom_shekotvin_ketuba), assert, actual).
% Ketubot.89a.7
commit(rav, din(hotziah_get_velo_ketuba, gova_ikar_ketuba), assert, actual).
% Ketubot.89a.7
commit(rav, din(hotziah_ketuba_velo_get, gova_tosefet_ketuba), assert, actual).
% Ketubot.89a.9 -- בשלמא לשמואל
commit(stam_89a, okimta(hotziah_ketuba_velo_get, omer_katavti_bimkom_sheein_kotvin_ketuba), assert, aliba(shmuel)).
% Ketubot.89a.10 -- אלא לרב -- what follows for Rav, against the mishna
commit(stam_89a, din(hotziah_ketuba_velo_get_shebamishna, gova_tosefet_ketuba), assert, aliba(rav)).
% Ketubot.89a.11
commit(rav_yosef, okimta(hotziah_ketuba_velo_get, ein_edei_gerushin), assert, actual).
% Ketubot.89b.1
commit(rav_yosef, reason(omer_gerashtiha_venatati_ketubatah_neeman, migo_deyachol_lomar_lo_gerashtiha), assert, actual).
% Ketubot.89b.3
commit(stam_89a, follows_view_of(matnitin_hotziah_ketuba_velo_get, rabban_shimon_ben_gamliel), assert, actual).
% Ketubot.89b.3
commit(stam_89a, chasorei_mechsera(matnitin_hotziah_ketuba_velo_get, girsa_bameh_devarim_amurim_sheein_edei_gerushin), assert, actual).
% Ketubot.89b.5
commit(rav_kahana_verav_asi, din(almana_min_hanisuin, gova_beedei_mita), assert, actual).
% Ketubot.89b.5
commit(stam_89a, okimta(gviyat_almana_min_hanisuin_beedei_mita, yoshevet_tachat_baalah), assert, actual).
% Ketubot.89b.6
commit(stam_89a, reason(ein_chosheshin_legershah_samuch_lemita, ihu_deafseid_anafsheih), assert, actual).
% Ketubot.89b.7
commit(rav_kahana_verav_asi, din(almana_min_haerusin, gova_beedei_mita), assert, actual).
% Ketubot.89b.8
commit(stam_89a, klal(ktivat_shover_bimkom_delo_efshar, kotvin_shover), assert, actual).
% Ketubot.89b.9 -- מנלן
commit(mar_kashisha_brei_drav_chisda, yesh_lo(almana_min_haerusin, ketubah), query, actual).
% Ketubot.89b.9
commit(matnitin_54b, din(nitarmela_o_nitgarsha_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.89b.9
commit(matnitin_54b, din(nitarmela_min_haerusin, govah_et_hakol), assert, actual).
% Ketubot.89b.9
commit(matnitin_54b, din(nitarmela_o_nitgarsha_min_hanisuin, govah_et_hakol), assert, actual).
% Ketubot.89b.9 -- דלמא
commit(mar_kashisha_brei_drav_chisda, okimta(nitarmela_min_haerusin_govah_et_hakol, katav_lah_ketuba), entertain, actual).
% Ketubot.89b.10
commit(r_elazar_ben_azarya, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_onen), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_mitamei_lah), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_onenet), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_mitamah_lo), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_yorshah), assert, actual).
% Ketubot.89b.12
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, gova_ketubatah), assert, actual).
% Ketubot.89b.13 -- דלמא
commit(mar_kashisha_brei_drav_chisda, okimta(arusa_shemet_arusah_gova_ketubatah, katav_lah_ketuba), entertain, actual).
% Ketubot.89b.15
commit(stam_89a, din(get_shegavtah_bo_ketubatah, korin_vechotvin_al_gabo), assert, actual).
% Ketubot.89b.15
commit(stam_89a, purpose(kriat_get_shegavtah_bo_ketubatah, shelo_tachzor_vetigbe_bo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_get_velo_ketuba, okimta_hotziah_get_velo_ketuba).
party(m_okimta_get_velo_ketuba, rav).
party(m_okimta_get_velo_ketuba, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.89a.6
commit(rav_anan, holds(shmuel, din(omer_katavti_bimkom_sheein_kotvin_ketuba, alav_lehavi_raaya)), assert, actual).
% Ketubot.89a.6
commit(rav_anan, holds(shmuel, din(omeret_lo_katav_li_bimkom_shekotvin_ketuba, aleha_lehavi_raaya)), assert, actual).
% Ketubot.89a.3
commit(matnitin_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(hotziah_ketuba_velo_get_min_hasakana_veelach, gova_ketubatah)), assert, actual).
% Ketubot.89a.3
commit(matnitin_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(baal_chov_velo_prosbol_min_hasakana_veelach, gova_chovo)), assert, actual).
% Ketubot.89b.3
commit(stam_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(hotziah_ketuba_velo_get_beein_edei_gerushin, lo_yipara)), assert, actual).
% Ketubot.89b.3
commit(stam_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(hotziah_ketuba_velo_get_beyesh_edei_gerushin, gova_tosefet_ketuba)), assert, actual).
% Ketubot.89b.3
commit(stam_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(ikar_ketuba_bimapka_gita, gova)), assert, actual).
% Ketubot.89b.3
commit(stam_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(ikar_ketuba_bidla_mapka_gita, lo_gova)), assert, actual).
% Ketubot.89b.4
commit(stam_89a, holds(rabban_shimon_ben_gamliel, din_mishnah(ikar_ketuba_bidla_mapka_gita_min_hasakana_veelach, gova)), assert, actual).
% Ketubot.89b.10
commit(mar_kashisha_brei_drav_chisda, holds(r_elazar_ben_azarya, reason(eina_govah_et_hakol_min_haerusin, lo_katav_lah_ela_al_menat_lechonsah)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_onen)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_mitamei_lah)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_onenet)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_mitamah_lo)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_yorshah)), assert, actual).
% Ketubot.89b.12
commit(rav_chiyya_bar_avin, holds(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, gova_ketubatah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_menalan_almana_erusin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.89a.6 -- ולשמואל כותבין שובר? -- if the mishna speaks even where a ketubah is written, does Shmuel hold that one writes a receipt?
objection_against(okimta(hotziah_get_velo_ketuba, af_makom_shekotvin_ketuba), obj_lishmuel_shover).
objection_kind(obj_lishmuel_shover, svara).
objection_by(obj_lishmuel_shover, stam_89a).
%   answered at Ketubot.89a.6: it was explained to me by Shmuel himself: where they do not write and he says 'I wrote', the proof is on him; where they write and she says 'he did not write for me', the proof is on her
objection_answered(obj_lishmuel_shover, ans_rav_anan).
objection_answer_by(ans_rav_anan, rav_anan).
% Ketubot.89a.8 -- תנן: a ketubah with no get is not paid. For Shmuel it can be set where a ketubah is not written; but for Rav, granted that she does not collect the main sum, let her collect the addition
objection_against(din(hotziah_ketuba_velo_get, gova_tosefet_ketuba), obj_tnan_lerav).
objection_kind(obj_tnan_lerav, tnan).
objection_by(obj_tnan_lerav, stam_89a).
objection_source(obj_tnan_lerav, p_m_ketuba).
%   answered at Ketubot.89a.11: there are no witnesses of divorce, and he has a migo (= p_yosef_okimta, p_yosef_migo); refuted at 89b.2
objection_answered(obj_tnan_lerav, ans_yosef).
objection_answer_by(ans_yosef, rav_yosef).
%   answered at Ketubot.89b.3: אלא -- the whole is Rabban Shimon ben Gamliel's and it is lacking: 'not paid' is where there are no witnesses of divorce; where there are, she collects the addition
objection_answered(obj_tnan_lerav, ans_kulah_rashbag).
objection_answer_by(ans_kulah_rashbag, stam_89a).
% Ketubot.89b.2 -- since the end teaches that from the danger onward she collects without a get, we are dealing with a case where there are witnesses of divorce; for if there are none, with what does she collect?
objection_against(okimta(hotziah_ketuba_velo_get, ein_edei_gerushin), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_89a).
objection_source(obj_seifa, p_rashbag_isha).
% Ketubot.89b.5 -- for you, who say that a get collects the main sum: a widow from marriage collects with witnesses of death; let us fear that he divorced her, and she will produce the get and collect with it
objection_against(din(hotziah_get_velo_ketuba, gova_ikar_ketuba), obj_almana_nisuin).
objection_kind(obj_almana_nisuin, svara).
objection_by(obj_almana_nisuin, rav_kahana_verav_asi).
%   answered at Ketubot.89b.5: ביושבת תחת בעלה (= p_yoshevet)
objection_answered(obj_almana_nisuin, ans_yoshevet).
objection_answer_by(ans_yoshevet, stam_89a).
% Ketubot.89b.6 -- ודלמא סמוך למיתה גירשה -- perhaps he divorced her close to his death
objection_against(okimta(gviyat_almana_min_hanisuin_beedei_mita, yoshevet_tachat_baalah), obj_samuch_lemita).
objection_kind(obj_samuch_lemita, svara).
objection_by(obj_samuch_lemita, rav_kahana_verav_asi).
%   answered at Ketubot.89b.6: איהו הוא דאפסיד אנפשיה (= p_afseid)
objection_answered(obj_samuch_lemita, ans_afseid).
objection_answer_by(ans_afseid, stam_89a).
% Ketubot.89b.7 -- a widow from betrothal collects with witnesses of death; let us fear that he divorced her, and she will produce the get and collect
objection_against(din(hotziah_get_velo_ketuba, gova_ikar_ketuba), obj_almana_erusin).
objection_kind(obj_almana_erusin, svara).
objection_by(obj_almana_erusin, rav_kahana_verav_asi).
%   answered at Ketubot.89b.8: אלא: where it is not possible otherwise we write a receipt (= p_delo_efshar)
objection_answered(obj_almana_erusin, ans_delo_efshar).
objection_answer_by(ans_delo_efshar, stam_89a).
% Ketubot.89b.14 -- for Rav, who says that a get collects the main sum, let us fear that she will produce the get in this court and collect, and again in another court and collect; and if you say that we tear it, she says: I need it to marry with
objection_against(din(hotziah_get_velo_ketuba, gova_ikar_ketuba), obj_shnei_batei_dinin).
objection_kind(obj_shnei_batei_dinin, svara).
objection_by(obj_shnei_batei_dinin, rav_nachman).
%   answered at Ketubot.89b.15: we tear it and write on its back that it was torn not because it is invalid but so that she not collect with it again (= p_korin, p_korin_taam)
objection_answered(obj_shnei_batei_dinin, ans_korin).
objection_answer_by(ans_korin, stam_89a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.89b.10 -- וכי תימא: אי כתב לה, מאי למימרא -- and if you say: if he wrote it for her, what does [the mishna] tell us?
necessity_challenge(din(nitarmela_min_haerusin, govah_et_hakol), nec_mishna_mai_lemeimra).
necessity_kind(nec_mishna_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mishna_mai_lemeimra, mar_kashisha_brei_drav_chisda).
%   answered at Ketubot.89b.10: to exclude R' Elazar ben Azarya, who said that he wrote it for her only on condition that he marry her
necessity_answered(nec_mishna_mai_lemeimra, ans_leafukei_reba).
necessity_answer_kind(ans_leafukei_reba, kamashma_lan).
necessity_answer_by(ans_leafukei_reba, mar_kashisha_brei_drav_chisda).
% Ketubot.89b.13 -- וכי תימא: אי כתב לה מאי למימרא -- and if you say: if he wrote it for her, what does [the teaching] tell us?
necessity_challenge(din_baraita(arusa_shemet_arusah, gova_ketubatah), nec_baraita_mai_lemeimra).
necessity_kind(nec_baraita_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_baraita_mai_lemeimra, mar_kashisha_brei_drav_chisda).
%   answered at Ketubot.89b.13: מתה אינו יורשה איצטריכא ליה -- 'if she died, he does not inherit her' was what he needed to say
necessity_answered(nec_baraita_mai_lemeimra, ans_eino_yorshah_itztrich).
necessity_answer_kind(ans_eino_yorshah_itztrich, itztrich).
necessity_answer_by(ans_eino_yorshah_itztrich, mar_kashisha_brei_drav_chisda).
necessity_teaches(ans_eino_yorshah_itztrich, din_baraita(arus_shemeta_arusato, eino_yorshah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.89a.4 -- for if one does not write a receipt, let us fear that she will produce her ketubah and collect with it
support(klal(ktivat_shover, kotvin_shover), s_shma_minah).
support_kind(s_shma_minah, svara).
support_by(s_shma_minah, stam_89a).
support_source(s_shma_minah, p_m_get).
%   deflected at Ketubot.89a.5: במקום שאין כותבין כתובה עסקינן (= p_rav_okimta)
support_deflected(s_shma_minah, defl_rav_ein_kotvin).
deflection_by(defl_rav_ein_kotvin, rav).
% Ketubot.89b.8 -- דאי לא תימא הכי -- otherwise, of the witnesses of death themselves let us fear that she will produce them in this court and collect, and then in another court and collect; rather, certainly where it is not possible otherwise we write a receipt
support(klal(ktivat_shover_bimkom_delo_efshar, kotvin_shover), s_edei_mita_gufaihu).
support_kind(s_edei_mita_gufaihu, svara).
support_by(s_edei_mita_gufaihu, stam_89a).
% Ketubot.89b.9 -- אילימא מהא -- shall we say from this: widowed or divorced, from betrothal or from marriage, she collects the whole
support(yesh_lo(almana_min_haerusin, ketubah), s_min_hamishna).
support_kind(s_min_hamishna, svara).
support_by(s_min_hamishna, mar_kashisha_brei_drav_chisda).
support_source(s_min_hamishna, p_54b_almana_erusin).
%   deflected at Ketubot.89b.9: דלמא דכתב לה (= p_dilma_mishna)
support_deflected(s_min_hamishna, defl_dichtav_mishna).
deflection_by(defl_dichtav_mishna, mar_kashisha_brei_drav_chisda).
% Ketubot.89b.11 -- דיקא נמי, דקתני גובה את הכל: if he wrote it for her, that is why she collects the whole; but if he did not write it, what is 'the whole'? a maneh or two hundred is what she has
support(okimta(nitarmela_min_haerusin_govah_et_hakol, katav_lah_ketuba), s_dika_nami).
support_kind(s_dika_nami, dika_nami).
support_by(s_dika_nami, mar_kashisha_brei_drav_chisda).
support_source(s_dika_nami, p_54b_almana_erusin).
% Ketubot.89b.12 -- ואלא, מדתני רב חייא בר אבין -- rather, from what Rav Chiyya bar Avin taught: if he died, she collects her ketubah
support(yesh_lo(almana_min_haerusin, ketubah), s_rav_chiyya_bar_avin).
support_kind(s_rav_chiyya_bar_avin, svara).
support_by(s_rav_chiyya_bar_avin, mar_kashisha_brei_drav_chisda).
support_source(s_rav_chiyya_bar_avin, p_met_hu_gova).
%   deflected at Ketubot.89b.13: דלמא דכתב לה (= p_dilma_baraita)
support_deflected(s_rav_chiyya_bar_avin, defl_dichtav_baraita).
deflection_by(defl_dichtav_baraita, mar_kashisha_brei_drav_chisda).
