% Compiled from ketubot_67b_ramaim_vehamekabel_tzedaka.svara.yaml by compile_svara.py
% sugya: ketubot_67b_ramaim_vehamekabel_tzedaka  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_68a, stam).
voice(r_chanina, amora).
voice(eshet_r_chanina, unknown).
voice(r_elazar, amora).
voice(r_chiyya_bar_rav_midifti, amora).
voice(r_yehoshua_ben_korcha, tanna).
voice(baraita_mesame_et_eino, baraita).
voice(mishnah_peah, mishnah).
voice(baraita_klei_zahav, baraita).
voice(rav_zevid, amora).
voice(rava_breih_derabba, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_sudar).
gloss(p_abba_sudar, 'R\' Abba would tie up coins in his scarf and throw it behind him').
locus(p_abba_sudar, 'Ketubot.67b.17').
content(p_abba_sudar, practice(r_abba, tzror_zuzim_besudaro_leachorav)).
prop(p_abba_bei_aniyei).
gloss(p_abba_bei_aniyei, 'and he would place himself at the houses of the poor').
locus(p_abba_bei_aniyei, 'Ketubot.67b.17').
content(p_abba_bei_aniyei, practice(r_abba, mamtzi_atzmo_lebeit_aniyim)).
prop(p_abba_ramaei).
gloss(p_abba_ramaei, 'and he would incline his eyes [to guard] against swindlers').
locus(p_abba_ramaei, 'Ketubot.67b.17').
content(p_abba_ramaei, practice(r_abba, mateh_einav_meramaim)).
prop(p_chanina_arbaa_zuzei).
gloss(p_chanina_arbaa_zuzei, 'R\' Chanina regularly sent a certain poor man four zuz every Shabbat eve').
locus(p_chanina_arbaa_zuzei, 'Ketubot.67b.18').
content(p_chanina_arbaa_zuzei, practice(r_chanina, shlichat_arbaa_zuzim_leani_kol_erev_shabbat)).
prop(p_chanina_beyad_ishto).
gloss(p_chanina_beyad_ishto, 'one day he sent them to him by the hand of his wife').
locus(p_chanina_beyad_ishto, 'Ketubot.67b.18').
content(p_chanina_beyad_ishto, narrative_event(r_chanina_shalach_tzedaka_beyad_ishto)).
prop(p_eshet_lo_tzarich).
gloss(p_eshet_lo_tzarich, 'she came and said to him: he does not need it').
locus(p_eshet_lo_tzarich, 'Ketubot.67b.18').
content(p_eshet_lo_tzarich, narrative_speech(ani_shel_r_chanina_eino_tzarich)).
prop(p_eshet_shamaat).
gloss(p_eshet_shamaat, '\'what did you see?\' -- \'I heard them saying to him: on what do you dine, on silver telei or on gold telei?\'').
locus(p_eshet_shamaat, 'Ketubot.68a.1').
content(p_eshet_shamaat, reason(ani_shel_r_chanina_eino_tzarich, soed_betalei_kesef_o_betalei_zahav)).
prop(p_chanina_hainu).
gloss(p_chanina_hainu, 'R\' Chanina: this is what R\' Elazar said').
locus(p_chanina_hainu, 'Ketubot.68a.1').
content(p_chanina_hainu, hainu(maaseh_ani_shel_r_chanina, hachzakat_tova_laramaim)).
prop(p_re_tova).
gloss(p_re_tova, 'R\' Elazar: come, let us be grateful to the swindlers').
locus(p_re_tova, 'Ketubot.68a.1').
content(p_re_tova, din(ramaim, hachzakat_tova_laramaim)).
prop(p_re_ilmale).
gloss(p_re_ilmale, 'R\' Elazar: for were it not for them, we would be sinning every day').
locus(p_re_ilmale, 'Ketubot.68a.1').
content(p_re_ilmale, reason(hachzakat_tova_laramaim, ilmale_ramaim_hayinu_chotin_bechol_yom)).
prop(p_re_kra).
gloss(p_re_kra, 'R\' Elazar: as it is said, \'and he cry to the Lord against you, and it be sin in you\' (Deut 15:9)').
locus(p_re_kra, 'Ketubot.68a.1').
content(p_re_kra, derived_from(ilmale_ramaim_hayinu_chotin_bechol_yom, vehaya_vecha_chet)).
prop(p_rybk_keilu).
gloss(p_rybk_keilu, 'whoever hides his eyes from charity is as though he worships idols').
locus(p_rybk_keilu, 'Ketubot.68a.2').
content(p_rybk_keilu, keilu(maalim_einav_min_hatzedaka, oved_avoda_zara)).
prop(p_rybk_kra).
gloss(p_rybk_kra, 'it is written here \'beware lest there be a base (beliya\'al) thing in your heart\' (Deut 15:9), and it is written there \'base (beliya\'al) men have gone out\' (Deut 13:14)').
locus(p_rybk_kra, 'Ketubot.68a.2').
content(p_rybk_kra, derived_from(maalim_einav_min_hatzedaka_keoved_avoda_zara, gezera_shava_beliyaal_beliyaal)).
prop(p_onesh_mesame).
gloss(p_onesh_mesame, 'one who blinds his eye does not depart from the world until he comes to this').
locus(p_onesh_mesame, 'Ketubot.68a.3').
content(p_onesh_mesame, onesh(mesame_et_eino, lo_niftar_ad_sheyavo_lidei_kach)).
prop(p_onesh_matzbeh).
gloss(p_onesh_matzbeh, 'one who swells his belly does not depart from the world until he comes to this').
locus(p_onesh_matzbeh, 'Ketubot.68a.3').
content(p_onesh_matzbeh, onesh(matzbeh_et_bitno, lo_niftar_ad_sheyavo_lidei_kach)).
prop(p_onesh_mekapeach).
gloss(p_onesh_mekapeach, 'one who crushes his leg does not depart from the world until he comes to this').
locus(p_onesh_mekapeach, 'Ketubot.68a.3').
content(p_onesh_mekapeach, onesh(mekapeach_et_shoko, lo_niftar_ad_sheyavo_lidei_kach)).
prop(p_onesh_mekabel).
gloss(p_onesh_mekabel, 'one who takes charity and does not need it: in the end he does not depart from the world until he comes to this').
locus(p_onesh_mekabel, 'Ketubot.68a.3').
content(p_onesh_mekabel, onesh(mekabel_tzedaka_veeino_tzarich, lo_niftar_ad_sheyavo_lidei_kach)).
prop(p_m_beito).
gloss(p_m_beito, 'the mishna in Pe\'ah: they do not oblige him to sell his house').
locus(p_m_beito, 'Ketubot.68a.4').
content(p_m_beito, din_mishnah(mechirat_beito_shel_ani, ein_mechayvin_oto)).
prop(p_m_kelim).
gloss(p_m_kelim, 'nor [do they oblige him to sell] the utensils he uses').
locus(p_m_kelim, 'Ketubot.68a.4').
content(p_m_kelim, din_mishnah(mechirat_kelei_tashmisho_shel_ani, ein_mechayvin_oto)).
prop(p_b_zahav).
gloss(p_b_zahav, 'the baraita: if he was using gold vessels, let him use silver vessels').
locus(p_b_zahav, 'Ketubot.68a.4').
content(p_b_zahav, din_baraita(ani_hamishtamesh_bichlei_zahav, yishtamesh_bichlei_kesef)).
prop(p_b_kesef).
gloss(p_b_kesef, 'the baraita: [if he was using] silver vessels, let him use copper vessels').
locus(p_b_kesef, 'Ketubot.68a.4').
content(p_b_kesef, din_baraita(ani_hamishtamesh_bichlei_kesef, yishtamesh_bichlei_nechoshet)).
prop(p_zevid_mitah).
gloss(p_zevid_mitah, 'Rav Zevid: this one [the baraita] is about a bed and a table').
locus(p_zevid_mitah, 'Ketubot.68a.5').
content(p_zevid_mitah, okimta(baraita_haya_mishtamesh_bichlei_zahav, mitah_veshulchan)).
prop(p_zevid_kosot).
gloss(p_zevid_kosot, 'Rav Zevid: that one [the mishna] is about cups and plates').
locus(p_zevid_kosot, 'Ketubot.68a.5').
content(p_zevid_kosot, okimta(mishnat_ein_mechayvin_limkor_kelei_tashmisho, kosot_ukearot)).
prop(p_taam_meisi).
gloss(p_taam_meisi, 'why are cups and plates different, that [he does] not [sell them]? because he says: they are repulsive to me').
locus(p_taam_meisi, 'Ketubot.68a.5').
content(p_taam_meisi, reason(ein_mechayvin_limkor_kosot_ukearot, meisi_li)).
prop(p_rava_machareisha).
gloss(p_rava_machareisha, 'Rava son of Rabba: [the baraita is] about a silver machareisha').
locus(p_rava_machareisha, 'Ketubot.68a.5').
content(p_rava_machareisha, okimta(baraita_haya_mishtamesh_bichlei_zahav, machareisha_dekaspa)).
prop(p_pappa_kodem).
gloss(p_pappa_kodem, 'Rav Pappa: here [the mishna], before he comes to collection').
locus(p_pappa_kodem, 'Ketubot.68a.6').
content(p_pappa_kodem, okimta(mishnat_ein_mechayvin_limkor_kelei_tashmisho, kodem_sheyavo_lidei_gibui)).
prop(p_pappa_leachar).
gloss(p_pappa_leachar, 'Rav Pappa: here [the baraita], after he comes to collection').
locus(p_pappa_leachar, 'Ketubot.68a.6').
content(p_pappa_leachar, okimta(baraita_haya_mishtamesh_bichlei_zahav, leachar_sheyavo_lidei_gibui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67b.17
commit(stam_68a, practice(r_abba, tzror_zuzim_besudaro_leachorav), assert, actual).
% Ketubot.67b.17
commit(stam_68a, practice(r_abba, mamtzi_atzmo_lebeit_aniyim), assert, actual).
% Ketubot.67b.17
commit(stam_68a, practice(r_abba, mateh_einav_meramaim), assert, actual).
% Ketubot.67b.18
commit(stam_68a, practice(r_chanina, shlichat_arbaa_zuzim_leani_kol_erev_shabbat), assert, actual).
% Ketubot.67b.18
commit(stam_68a, narrative_event(r_chanina_shalach_tzedaka_beyad_ishto), assert, actual).
% Ketubot.67b.18
commit(eshet_r_chanina, narrative_speech(ani_shel_r_chanina_eino_tzarich), assert, actual).
% Ketubot.68a.1 -- her answer to R' Chanina's מאי חזית (67b.18)
commit(eshet_r_chanina, reason(ani_shel_r_chanina_eino_tzarich, soed_betalei_kesef_o_betalei_zahav), assert, actual).
% Ketubot.68a.1
commit(r_chanina, hainu(maaseh_ani_shel_r_chanina, hachzakat_tova_laramaim), assert, actual).
% Ketubot.68a.1
commit(r_elazar, din(ramaim, hachzakat_tova_laramaim), assert, actual).
% Ketubot.68a.1
commit(r_elazar, reason(hachzakat_tova_laramaim, ilmale_ramaim_hayinu_chotin_bechol_yom), assert, actual).
% Ketubot.68a.1
commit(r_elazar, derived_from(ilmale_ramaim_hayinu_chotin_bechol_yom, vehaya_vecha_chet), assert, actual).
% Ketubot.68a.2
commit(r_yehoshua_ben_korcha, keilu(maalim_einav_min_hatzedaka, oved_avoda_zara), assert, actual).
% Ketubot.68a.2
commit(r_yehoshua_ben_korcha, derived_from(maalim_einav_min_hatzedaka_keoved_avoda_zara, gezera_shava_beliyaal_beliyaal), assert, actual).
% Ketubot.68a.3
commit(baraita_mesame_et_eino, onesh(mesame_et_eino, lo_niftar_ad_sheyavo_lidei_kach), assert, actual).
% Ketubot.68a.3
commit(baraita_mesame_et_eino, onesh(matzbeh_et_bitno, lo_niftar_ad_sheyavo_lidei_kach), assert, actual).
% Ketubot.68a.3
commit(baraita_mesame_et_eino, onesh(mekapeach_et_shoko, lo_niftar_ad_sheyavo_lidei_kach), assert, actual).
% Ketubot.68a.3
commit(baraita_mesame_et_eino, onesh(mekabel_tzedaka_veeino_tzarich, lo_niftar_ad_sheyavo_lidei_kach), assert, actual).
% Ketubot.68a.4
commit(mishnah_peah, din_mishnah(mechirat_beito_shel_ani, ein_mechayvin_oto), assert, actual).
% Ketubot.68a.4
commit(mishnah_peah, din_mishnah(mechirat_kelei_tashmisho_shel_ani, ein_mechayvin_oto), assert, actual).
% Ketubot.68a.4
commit(baraita_klei_zahav, din_baraita(ani_hamishtamesh_bichlei_zahav, yishtamesh_bichlei_kesef), assert, actual).
% Ketubot.68a.4
commit(baraita_klei_zahav, din_baraita(ani_hamishtamesh_bichlei_kesef, yishtamesh_bichlei_nechoshet), assert, actual).
% Ketubot.68a.5
commit(rav_zevid, okimta(baraita_haya_mishtamesh_bichlei_zahav, mitah_veshulchan), assert, actual).
% Ketubot.68a.5
commit(rav_zevid, okimta(mishnat_ein_mechayvin_limkor_kelei_tashmisho, kosot_ukearot), assert, actual).
% Ketubot.68a.5
commit(stam_68a, reason(ein_mechayvin_limkor_kosot_ukearot, meisi_li), assert, actual).
% Ketubot.68a.5
commit(rava_breih_derabba, okimta(baraita_haya_mishtamesh_bichlei_zahav, machareisha_dekaspa), assert, actual).
% Ketubot.68a.6
commit(rav_pappa, okimta(mishnat_ein_mechayvin_limkor_kelei_tashmisho, kodem_sheyavo_lidei_gibui), assert, actual).
% Ketubot.68a.6
commit(rav_pappa, okimta(baraita_haya_mishtamesh_bichlei_zahav, leachar_sheyavo_lidei_gibui), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.68a.1
commit(r_chanina, holds(r_elazar, din(ramaim, hachzakat_tova_laramaim)), assert, actual).
% Ketubot.68a.1
commit(r_chanina, holds(r_elazar, reason(hachzakat_tova_laramaim, ilmale_ramaim_hayinu_chotin_bechol_yom)), assert, actual).
% Ketubot.68a.1
commit(r_chanina, holds(r_elazar, derived_from(ilmale_ramaim_hayinu_chotin_bechol_yom, vehaya_vecha_chet)), assert, actual).
% Ketubot.68a.2
commit(r_chiyya_bar_rav_midifti, holds(r_yehoshua_ben_korcha, keilu(maalim_einav_min_hatzedaka, oved_avoda_zara)), assert, actual).
% Ketubot.68a.2
commit(r_chiyya_bar_rav_midifti, holds(r_yehoshua_ben_korcha, derived_from(maalim_einav_min_hatzedaka_keoved_avoda_zara, gezera_shava_beliyaal_beliyaal)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.68a.2 -- מה להלן עבודה זרה, אף כאן עבודה זרה: as beliya'al there is idolatry, so beliya'al here is idolatry (= p_rybk_kra)
schema_instance(gs_beliyaal, gezera_shava, maalim_einav_min_hatzedaka_keoved_avoda_zara).
schema_holder(gs_beliyaal, r_yehoshua_ben_korcha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.68a.4 -- ולא? והתניא -- and do they not? but it was taught: from gold vessels he goes down to silver, from silver to copper (= p_b_zahav, p_b_kesef)
objection_against(din_mishnah(mechirat_kelei_tashmisho_shel_ani, ein_mechayvin_oto), obj_vela_vehatanya).
objection_kind(obj_vela_vehatanya, tanya).
objection_by(obj_vela_vehatanya, stam_68a).
objection_source(obj_vela_vehatanya, p_b_zahav).
%   answered at Ketubot.68a.5: לא קשיא: this is about a bed and a table, that about cups and plates (= p_zevid_mitah, p_zevid_kosot)
objection_answered(obj_vela_vehatanya, a_zevid).
objection_answer_by(a_zevid, rav_zevid).
%   answered at Ketubot.68a.5: במחרישה דכספא -- it is about a silver machareisha (= p_rava_machareisha)
objection_answered(obj_vela_vehatanya, a_rava_machareisha).
objection_answer_by(a_rava_machareisha, rava_breih_derabba).
%   answered at Ketubot.68a.6: לא קשיא: here before he comes to collection, here after he comes to collection (= p_pappa_kodem, p_pappa_leachar)
objection_answered(obj_vela_vehatanya, a_pappa).
objection_answer_by(a_pappa, rav_pappa).
% Ketubot.68a.5 -- מטה ושולחן נמי, אמר: לא מקבל עילואי -- a bed and a table too: he can say, it is not acceptable to me
objection_against(okimta(baraita_haya_mishtamesh_bichlei_zahav, mitah_veshulchan), obj_mitah_nami).
objection_kind(obj_mitah_nami, svara).
objection_by(obj_mitah_nami, stam_68a).
%   answered at Ketubot.68a.5: במחרישה דכספא -- it is about a silver machareisha; the reply moves the baraita to another article rather than defending bed and table (see header)
objection_answered(obj_mitah_nami, a_rava_bemachareisha).
objection_answer_by(a_rava_bemachareisha, rava_breih_derabba).
