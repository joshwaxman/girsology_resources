% Compiled from kiddushin_12a_shiur_perutah.svara.yaml by compile_svara.py
% sugya: kiddushin_12a_shiur_perutah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_haisha, mishnah).
voice(beit_hillel, school).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(r_simai, tanna).
voice(r_dostai, amora).
voice(r_yannai, amora).
voice(r_oshaya, amora).
voice(baraita_shnei_selaim, baraita).
voice(hahu_sava, unknown).
voice(tanna_kamma, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_shimi_bar_chiyya, amora).
voice(rav_chisda, amora).
voice(em_hamekadesh, unknown).
voice(yehudit, unknown).
voice(em_yehudit, unknown).
voice(r_chiya, tanna).
voice(rabbanan_kamei_derav_chisda, collective).
voice(r_chanina, amora).
voice(rava, amora).
voice(rabbanan_desura, collective).
voice(rav_acha_bar_huna, amora).
voice(rav_sheshet, amora).
voice(nehardeai, community).
voice(ika_damri, stam).
voice(hahu_gavra, unknown).
voice(baraita_pikadon, baraita).
voice(bnei_pum_nahara, community).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_achai, amora).
voice(rav_acha_bar_rav, amora).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(baraita_gezel, baraita).
voice(baraita_chov, baraita).
voice(r_yaakov, amora).
voice(r_asi, amora).
voice(r_mani, amora).
voice(rabbanan_shmateta_der_asi, collective).
voice(baraita_karka, baraita).
voice(baraita_kli, baraita).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(matnitin_kinnim, mishnah).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_perutah_kol_dehu).
gloss(p_perutah_kol_dehu, 'Rav Yosef thought to say: \'a peruta\' means anything at all').
locus(p_perutah_kol_dehu, 'Kiddushin.12a.5').
content(p_perutah_kol_dehu, defined_as(perutah, kol_dehu)).
prop(p_mishna_shmini).
gloss(p_mishna_shmini, 'the mishna: how much is a peruta? one-eighth of the Italian issar').
locus(p_mishna_shmini, 'Kiddushin.12a.5').
content(p_mishna_shmini, shiur(perutah, echad_mishmoneh_beissar_haitalki)).
prop(p_doro_shel_moshe).
gloss(p_doro_shel_moshe, '(raised and rejected) that holds for Moses\' generation, but here it is whatever people count as one').
locus(p_doro_shel_moshe, 'Kiddushin.12a.6').
content(p_doro_shel_moshe, case_restriction(shiur_perutah_echad_mishmoneh, doro_shel_moshe)).
prop(p_simai_shmini).
gloss(p_simai_shmini, 'R\' Simai estimated in his generation how much a peruta is: one-eighth of the Italian issar').
locus(p_simai_shmini, 'Kiddushin.12a.6').
content(p_simai_shmini, shiur(perutah, echad_mishmoneh_beissar_haitalki)).
prop(p_dostai_shishi).
gloss(p_dostai_shishi, 'R\' Dostai, R\' Yannai and R\' Oshaya estimated how much a peruta is: one-sixth of the Italian issar').
locus(p_dostai_shishi, 'Kiddushin.12a.6').
content(p_dostai_shishi, shiur(perutah, echad_mishisha_beissar_haitalki)).
prop(p_yoter_mealpayim).
gloss(p_yoter_mealpayim, 'go and reckon how many perutot are in two sela: more than two thousand').
locus(p_yoter_mealpayim, 'Kiddushin.12a.7').
content(p_yoter_mealpayim, shiur(perutot_bishnei_selaim, yoter_mealpayim)).
prop(p_karov_lealpayim).
gloss(p_karov_lealpayim, 'the elder: I recite it \'close to two thousand\'').
locus(p_karov_lealpayim, 'Kiddushin.12a.7').
content(p_karov_lealpayim, girsa(baraita_perutot_bishnei_selaim, karov_lealpayim)).
prop(p_elef_tkl).
gloss(p_elef_tkl, 'in the end they are one thousand five hundred and thirty-six').
locus(p_elef_tkl, 'Kiddushin.12a.7').
content(p_elef_tkl, shiur(perutot_bishnei_selaim, elef_chamesh_meot_shloshim_veshesh)).
prop(p_kehani_tannaei).
gloss(p_kehani_tannaei, '(Abaye\'s suggestion) shall we say that you and Ravin disagree in the dispute of these tannaim -- Rav Dimi as the first tanna, Ravin as Rabban Shimon ben Gamliel?').
locus(p_kehani_tannaei, 'Kiddushin.12a.8').
content(p_kehani_tannaei, kehani_tannaei(m_rav_dimi_veravin_perutah, m_shiur_perutah)).
prop(p_tk_shmini).
gloss(p_tk_shmini, 'the baraita: the peruta of which the Sages spoke is one-eighth of the Italian issar').
locus(p_tk_shmini, 'Kiddushin.12a.9').
content(p_tk_shmini, shiur(perutah, echad_mishmoneh_beissar_haitalki)).
prop(p_tk_dinar).
gloss(p_tk_dinar, 'six silver ma\'a are a dinar').
locus(p_tk_dinar, 'Kiddushin.12a.9').
content(p_tk_dinar, shaveh(dinar, shesh_maah_kesef)).
prop(p_tk_maah).
gloss(p_tk_maah, 'a ma\'a is two pundeyon').
locus(p_tk_maah, 'Kiddushin.12a.9').
content(p_tk_maah, shaveh(maah, shnei_pundyonin)).
prop(p_tk_pundyon).
gloss(p_tk_pundyon, 'a pundeyon is two issar').
locus(p_tk_pundyon, 'Kiddushin.12a.9').
content(p_tk_pundyon, shaveh(pundyon, shnei_issarin)).
prop(p_tk_issar).
gloss(p_tk_issar, 'an issar is two mesames').
locus(p_tk_issar, 'Kiddushin.12a.9').
content(p_tk_issar, shaveh(issar, shnei_mismesin)).
prop(p_tk_mismes).
gloss(p_tk_mismes, 'a mesames is two kuntrunk').
locus(p_tk_mismes, 'Kiddushin.12a.9').
content(p_tk_mismes, shaveh(mismes, shnei_kuntrunkin)).
prop(p_tk_kuntrunk).
gloss(p_tk_kuntrunk, 'a kuntrunk is two perutot').
locus(p_tk_kuntrunk, 'Kiddushin.12a.9').
content(p_tk_kuntrunk, shaveh(kuntrunk, shtei_perutot)).
prop(p_rsbg_shishi).
gloss(p_rsbg_shishi, 'Rabban Shimon ben Gamliel: a peruta turns out to be one-sixth of the Italian issar').
locus(p_rsbg_shishi, 'Kiddushin.12a.10').
content(p_rsbg_shishi, shiur(perutah, echad_mishisha_beissar_haitalki)).
prop(p_rsbg_maah).
gloss(p_rsbg_maah, 'three hadres to a ma\'a').
locus(p_rsbg_maah, 'Kiddushin.12a.10').
content(p_rsbg_maah, shaveh(maah, shlosha_hadresin)).
prop(p_rsbg_hadres).
gloss(p_rsbg_hadres, 'two henetz to a hadres').
locus(p_rsbg_hadres, 'Kiddushin.12a.10').
content(p_rsbg_hadres, shaveh(hadres, shnei_hanetzin)).
prop(p_rsbg_hanetz).
gloss(p_rsbg_hanetz, 'two shamin to a henetz').
locus(p_rsbg_hanetz, 'Kiddushin.12a.10').
content(p_rsbg_hanetz, shaveh(hanetz, shnei_shemenin)).
prop(p_rsbg_shamin).
gloss(p_rsbg_shamin, 'two perutot to a shamin').
locus(p_rsbg_shamin, 'Kiddushin.12a.10').
content(p_rsbg_shamin, shaveh(shamin, shtei_perutot)).
prop(p_dimi_ke_tk).
gloss(p_dimi_ke_tk, 'Rav Dimi: mine [an eighth] is according to the first tanna').
locus(p_dimi_ke_tk, 'Kiddushin.12a.11').
content(p_dimi_ke_tk, follows_view_of(shiur_perutah_derav_dimi, tanna_kamma)).
prop(p_ravin_ke_tk).
gloss(p_ravin_ke_tk, 'Rav Dimi: and Ravin\'s [a sixth] is according to the first tanna as well').
locus(p_ravin_ke_tk, 'Kiddushin.12a.11').
content(p_ravin_ke_tk, follows_view_of(shiur_perutah_deravin, tanna_kamma)).
prop(p_iyakur_issarei).
gloss(p_iyakur_issarei, 'this one [an eighth] is where issars had become dear, standing at twenty-four to the zuz').
locus(p_iyakur_issarei, 'Kiddushin.12a.11').
content(p_iyakur_issarei, okimta(shiur_perutah_derav_dimi, iyakur_issarei_esrim_vearba_bezuza)).
prop(p_zol_issarei).
gloss(p_zol_issarei, 'that one [a sixth] is where issars had become cheap, standing at thirty-two to the zuz').
locus(p_zol_issarei, 'Kiddushin.12a.11').
content(p_zol_issarei, okimta(shiur_perutah_deravin, zol_issarei_shloshim_ushnayim_bezuza)).
prop(p_shmuel_tmara).
gloss(p_shmuel_tmara, 'Shmuel: if he betrothed her with a date, even where a kor of dates stands at a dinar, she is betrothed').
locus(p_shmuel_tmara, 'Kiddushin.12a.12').
content(p_shmuel_tmara, din(mekadesh_bitmara, mekudeshet)).
prop(p_shmuel_madai).
gloss(p_shmuel_madai, 'Shmuel: we are concerned that it may be worth a peruta in Media').
locus(p_shmuel_madai, 'Kiddushin.12a.12').
content(p_shmuel_madai, concern(mekadesh_bepachot_mishaveh_perutah, shema_shaveh_perutah_bemadai)).
prop(p_bh_perutah).
gloss(p_bh_perutah, 'Beit Hillel: with a peruta or with a peruta\'s worth').
locus(p_bh_perutah, 'Kiddushin.12a.13').
content(p_bh_perutah, shiur_kesef_kiddushin(perutah)).
prop(p_mishna_vadai).
gloss(p_mishna_vadai, 'this one [the mishna] speaks of certain betrothal').
locus(p_mishna_vadai, 'Kiddushin.12a.13').
content(p_mishna_vadai, okimta(din_beit_hillel_perutah, kiddushei_vadai)).
prop(p_shmuel_safek).
gloss(p_shmuel_safek, 'that one [Shmuel\'s] speaks of doubtful betrothal').
locus(p_shmuel_safek, 'Kiddushin.12a.13').
content(p_shmuel_safek, okimta(din_shmuel_mekadesh_bitmara, kiddushei_safek)).
prop(p_zvada_shaveh).
gloss(p_zvada_shaveh, 'one who betrothed with a bundle of rags: Rav Shimi bar Chiyya, sitting before Rav, examined it -- if it has a peruta\'s worth, yes').
locus(p_zvada_shaveh, 'Kiddushin.12a.14').
content(p_zvada_shaveh, din(mekadesh_bizvada_deudrei_shaveh_perutah, mekudeshet)).
prop(p_zvada_pachot).
gloss(p_zvada_pachot, 'if not, no').
locus(p_zvada_pachot, 'Kiddushin.12a.14').
content(p_zvada_pachot, din(mekadesh_bizvada_deudrei_pachot_mishaveh_perutah, eina_mekudeshet)).
prop(p_zvada_vadai).
gloss(p_zvada_vadai, 'this one [the examination of the rags] concerns certain betrothal, that one [Shmuel\'s] doubtful betrothal').
locus(p_zvada_vadai, 'Kiddushin.12a.14').
content(p_zvada_vadai, okimta(din_zvada_deudrei, kiddushei_vadai)).
prop(p_even_shaveh).
gloss(p_even_shaveh, 'one who betrothed with a blue stone: Rav Chisda sat and estimated it -- if it has a peruta\'s worth, yes').
locus(p_even_shaveh, 'Kiddushin.12a.15').
content(p_even_shaveh, din(mekadesh_beavna_dekuchla_shaveh_perutah, mekudeshet)).
prop(p_even_pachot).
gloss(p_even_pachot, 'and if not, no').
locus(p_even_pachot, 'Kiddushin.12a.15').
content(p_even_pachot, din(mekadesh_beavna_dekuchla_pachot_mishaveh_perutah, eina_mekudeshet)).
prop(p_em_hahu_yoma).
gloss(p_em_hahu_yoma, 'his mother: but on the day he betrothed her it did have a peruta\'s worth').
locus(p_em_hahu_yoma, 'Kiddushin.12a.16').
content(p_em_hahu_yoma, shaveh(avna_dekuchla_beyom_hakiddushin, perutah)).
prop(p_lav_kol_keminech).
gloss(p_lav_kol_keminech, 'Rav Chisda: it is not in your power to forbid her to the later man').
locus(p_lav_kol_keminech, 'Kiddushin.12a.16').
content(p_lav_kol_keminech, ein_neeman(em_hamekadesh, leesor_isha_al_batra)).
prop(p_em_yehudit).
gloss(p_em_yehudit, 'Yehudit\'s mother, as Yehudit told R\' Chiyya: your father accepted betrothal for you when you were small').
locus(p_em_yehudit, 'Kiddushin.12b.1').
content(p_em_yehudit, narrative_event(kabbalat_kiddushei_yehudit_beketanut)).
prop(p_r_chiya_em).
gloss(p_r_chiya_em, 'R\' Chiyya to Yehudit: it is not in your mother\'s power to forbid you to me').
locus(p_r_chiya_em, 'Kiddushin.12b.1').
content(p_r_chiya_em, ein_neeman(em_haisha, leesor_isha_al_baalah)).
prop(p_sahadei_beidit).
gloss(p_sahadei_beidit, 'the Sages to Rav Chisda: there are witnesses in Idit who know that on that day it had a peruta\'s worth').
locus(p_sahadei_beidit, 'Kiddushin.12b.2').
content(p_sahadei_beidit, narrative_event(edim_beidit_al_shovi_avna_dekuchla)).
prop(p_leitnehu_kaman).
gloss(p_leitnehu_kaman, 'Rav Chisda: now, at any rate, they are not before us [so the betrothal is not reckoned with]').
locus(p_leitnehu_kaman, 'Kiddushin.12b.2').
content(p_leitnehu_kaman, din(kiddushin_sheedeihem_rechokim, ein_chosheshin)).
prop(p_r_chanina_istan).
gloss(p_r_chanina_istan, 'R\' Chanina: her witnesses are far off to the north, and she should be forbidden?!').
locus(p_r_chanina_istan, 'Kiddushin.12b.3').
content(p_r_chanina_istan, din(shvuya_sheedeiha_bitzad_istan, muteret)).
prop(p_hekelu_bishvuya).
gloss(p_hekelu_bishvuya, 'Abaye and Rava: if they were lenient with a captive, who makes herself unsightly before the captor, shall we be lenient with a married woman?!').
locus(p_hekelu_bishvuya, 'Kiddushin.12b.4').
content(p_hekelu_bishvuya, lav_dami_le(eshet_ish, shvuya)).
prop(p_menavla_nafshah).
gloss(p_menavla_nafshah, 'the ground of the leniency with a captive: she makes herself unsightly before the captor').
locus(p_menavla_nafshah, 'Kiddushin.12b.4').
content(p_menavla_nafshah, reason(kulat_shvuya, menavla_nafshah_gabei_shabai)).
prop(p_pirshu_misura).
gloss(p_pirshu_misura, 'some of that family remained in Sura, and the Sages kept away from it').
locus(p_pirshu_misura, 'Kiddushin.12b.5').
content(p_pirshu_misura, practice(rabbanan_desura, perisha_mimishpachat_avna_dekuchla)).
prop(p_perisha_keshmuel).
gloss(p_perisha_keshmuel, '(denied) that they kept away because they hold as Shmuel').
locus(p_perisha_keshmuel, 'Kiddushin.12b.5').
content(p_perisha_keshmuel, follows_view_of(perisha_mimishpachat_avna_dekuchla, shmuel)).
prop(p_perisha_keabaye).
gloss(p_perisha_keabaye, 'rather because they hold as Abaye').
locus(p_perisha_keabaye, 'Kiddushin.12b.5').
content(p_perisha_keabaye, follows_view_of(perisha_mimishpachat_avna_dekuchla, abaye)).
prop(p_perisha_kerava).
gloss(p_perisha_kerava, 'and as Rava').
locus(p_perisha_kerava, 'Kiddushin.12b.5').
content(p_perisha_kerava, follows_view_of(perisha_mimishpachat_avna_dekuchla, rava)).
prop(p_q_shutita).
gloss(p_q_shutita, 'one betrothed with a myrtle branch in the market; Rav Acha bar Huna sent to Rav Yosef: in such a case, what?').
locus(p_q_shutita, 'Kiddushin.12b.6').
content(p_q_shutita, asks_about(mekadesh_beshutita_deasa_bashuka)).
prop(p_shutita_malkot).
gloss(p_shutita_malkot, 'Rav Yosef: flog him').
locus(p_shutita_malkot, 'Kiddushin.12b.6').
content(p_shutita_malkot, lokeh(mekadesh_beshutita_deasa_bashuka)).
prop(p_shutita_kerav).
gloss(p_shutita_kerav, '[flog him] in accordance with Rav').
locus(p_shutita_kerav, 'Kiddushin.12b.6').
content(p_shutita_kerav, follows_view_of(malkot_mekadesh_beshutita_deasa_bashuka, rav)).
prop(p_shutita_get).
gloss(p_shutita_get, 'Rav Yosef: and require a get').
locus(p_shutita_get, 'Kiddushin.12b.6').
content(p_shutita_get, din(mekadesh_beshutita_deasa_bashuka, tzricha_get)).
prop(p_shutita_keshmuel).
gloss(p_shutita_keshmuel, '[require a get] in accordance with Shmuel').
locus(p_shutita_keshmuel, 'Kiddushin.12b.6').
content(p_shutita_keshmuel, follows_view_of(get_mekadesh_beshutita_deasa_bashuka, shmuel)).
prop(p_rav_shuka).
gloss(p_rav_shuka, 'Rav would flog one who betroths in the market').
locus(p_rav_shuka, 'Kiddushin.12b.7').
content(p_rav_shuka, lokeh(mekadesh_bashuka)).
prop(p_rav_biah).
gloss(p_rav_biah, 'and one who betroths by intercourse').
locus(p_rav_biah, 'Kiddushin.12b.7').
content(p_rav_biah, lokeh(mekadesh_bebiah)).
prop(p_rav_belo_shiduchei).
gloss(p_rav_belo_shiduchei, 'and one who betroths without prior arrangement').
locus(p_rav_belo_shiduchei, 'Kiddushin.12b.7').
content(p_rav_belo_shiduchei, lokeh(mekadesh_belo_shiduchei)).
prop(p_rav_mevatel_get).
gloss(p_rav_mevatel_get, 'and one who voids a get').
locus(p_rav_mevatel_get, 'Kiddushin.12b.8').
content(p_rav_mevatel_get, lokeh(mevatel_get)).
prop(p_rav_modaa).
gloss(p_rav_modaa, 'and one who lodges a protest-declaration against a get').
locus(p_rav_modaa, 'Kiddushin.12b.8').
content(p_rav_modaa, lokeh(moser_modaa_al_get)).
prop(p_rav_shlucha).
gloss(p_rav_shlucha, 'and one who torments a messenger of the Sages').
locus(p_rav_shlucha, 'Kiddushin.12b.8').
content(p_rav_shlucha, lokeh(metzaer_shlucha_derabbanan)).
prop(p_rav_shamta).
gloss(p_rav_shamta, 'and one on whom an excommunication has rested thirty days').
locus(p_rav_shamta, 'Kiddushin.12b.8').
content(p_rav_shamta, lokeh(chala_shamta_alav_shloshim_yom)).
prop(p_rav_chatan_dayar).
gloss(p_rav_chatan_dayar, 'and a son-in-law who lives in his father-in-law\'s house').
locus(p_rav_chatan_dayar, 'Kiddushin.12b.9').
content(p_rav_chatan_dayar, lokeh(chatan_dadar_bei_chamuha)).
prop(p_chatan_chalif_lo).
gloss(p_chatan_chalif_lo, '(the inference) one who lives there, yes; one who passes by, no').
locus(p_chatan_chalif_lo, 'Kiddushin.12b.9').
content(p_chatan_chalif_lo, eino_lokeh(chatan_dechalif_abava_debei_chamuha)).
prop(p_rav_sheshet_chalif).
gloss(p_rav_sheshet_chalif, 'but a certain son-in-law passed by his father-in-law\'s door and Rav Sheshet flogged him').
locus(p_rav_sheshet_chalif, 'Kiddushin.12b.9').
content(p_rav_sheshet_chalif, lokeh(chatan_dechalif_abava_debei_chamuha)).
prop(p_dayma_chamatei).
gloss(p_dayma_chamatei, 'that one: his mother-in-law was under suspicion with him').
locus(p_dayma_chamatei, 'Kiddushin.12b.9').
content(p_dayma_chamatei, okimta(maaseh_rav_sheshet_chatan, dayma_chamatei_minei)).
prop(p_nehardeai_lo).
gloss(p_nehardeai_lo, 'the Neharde\'ans: in all of these Rav did not flog').
locus(p_nehardeai_lo, 'Kiddushin.12b.10').
content(p_nehardeai_lo, eino_lokeh(shear_reshimat_malkot_derav)).
prop(p_nehardeai_biah_belo).
gloss(p_nehardeai_biah_belo, 'the Neharde\'ans: except one who betroths by intercourse without prior arrangement').
locus(p_nehardeai_biah_belo, 'Kiddushin.12b.10').
content(p_nehardeai_biah_belo, lokeh(mekadesh_bebiah_belo_shiduchei)).
prop(p_ika_damri_biah).
gloss(p_ika_damri_biah, 'and some say: even with prior arrangement too [one who betroths by intercourse is flogged]').
locus(p_ika_damri_biah, 'Kiddushin.12b.10').
content(p_ika_damri_biah, lokeh(mekadesh_bebiah_beshiduchei)).
prop(p_ika_damri_pritzuta).
gloss(p_ika_damri_pritzuta, 'because of licentiousness').
locus(p_ika_damri_pritzuta, 'Kiddushin.12b.10').
content(p_ika_damri_pritzuta, reason(malkot_mekadesh_bebiah, pritzuta)).
prop(p_maaseh_tzifta).
gloss(p_maaseh_tzifta, 'one betrothed with a mat of myrtle; they said to him, it has no peruta\'s worth; [he answered;] she took it and was silent').
locus(p_maaseh_tzifta, 'Kiddushin.12b.11').
content(p_maaseh_tzifta, narrative_event(kiddushin_betzifta_deasa_veshatka)).
prop(p_tikdosh_bearba_zuzei).
gloss(p_tikdosh_bearba_zuzei, 'the man: let her be betrothed with the four zuz that are in it').
locus(p_tikdosh_bearba_zuzei, 'Kiddushin.12b.11').
content(p_tikdosh_bearba_zuzei, nusach(mekadesh_betzifta_deasa, tikdosh_bearba_zuzei_deit_bah)).
prop(p_havei_shtika_leachar).
gloss(p_havei_shtika_leachar, 'Rava: this is silence after the giving of the money').
locus(p_havei_shtika_leachar, 'Kiddushin.12b.11').
content(p_havei_shtika_leachar, reckoned_as(shtikat_mitkadeshet_betzifta_deasa, shtika_leachar_matan_maot)).
prop(p_shtika_lav_klum).
gloss(p_shtika_lav_klum, 'Rava: and any silence after the giving of the money is nothing').
locus(p_shtika_lav_klum, 'Kiddushin.12b.11').
content(p_shtika_lav_klum, principle(shtika_leachar_matan_maot_lav_klum)).
prop(p_pikadon_bishat).
gloss(p_pikadon_bishat, '\'take this sela as a deposit\', then \'be betrothed to me with it\': at the time of giving the money, she is betrothed').
locus(p_pikadon_bishat, 'Kiddushin.12b.12').
content(p_pikadon_bishat, din_baraita(pikadon_vehitkadshi_bishat_matan_maot, mekudeshet)).
prop(p_pikadon_leachar_ratzta).
gloss(p_pikadon_leachar_ratzta, 'after giving the money: if she wanted, she is betrothed').
locus(p_pikadon_leachar_ratzta, 'Kiddushin.12b.12').
content(p_pikadon_leachar_ratzta, din_baraita(pikadon_vehitkadshi_leachar_matan_maot_ratzta, mekudeshet)).
prop(p_pikadon_leachar_lo_ratzta).
gloss(p_pikadon_leachar_lo_ratzta, 'if she did not want, she is not betrothed').
locus(p_pikadon_leachar_lo_ratzta, 'Kiddushin.12b.12').
content(p_pikadon_leachar_lo_ratzta, din_baraita(pikadon_vehitkadshi_leachar_matan_maot_lo_ratzta, eina_mekudeshet)).
prop(p_pikadon_read_lav).
gloss(p_pikadon_read_lav, '(proposed) \'she wanted\' is that she said yes, \'she did not want\' is that she said no').
locus(p_pikadon_read_lav, 'Kiddushin.12b.13').
content(p_pikadon_read_lav, reading_of(lo_ratzta_debaraita_pikadon, amra_lav)).
prop(p_pikadon_read_shtika).
gloss(p_pikadon_read_shtika, 'rather: \'she wanted\' is that she said yes, \'she did not want\' is that she was silent').
locus(p_pikadon_read_shtika, 'Kiddushin.13a.1').
content(p_pikadon_read_shtika, reading_of(lo_ratzta_debaraita_pikadon, shatka)).
prop(p_huna_mi_damei).
gloss(p_huna_mi_damei, 'Rav Huna b. R. Yehoshua: is it comparable? there he gave it to her as a deposit, here he gave it to her as betrothal').
locus(p_huna_mi_damei, 'Kiddushin.13a.2').
content(p_huna_mi_damei, lav_dami_le(shtika_betorat_kiddushin, shtika_betorat_pikadon)).
prop(p_huna_pikadon_reason).
gloss(p_huna_pikadon_reason, 'with the deposit she thinks: if I throw them and they break, I am liable for them').
locus(p_huna_pikadon_reason, 'Kiddushin.13a.2').
content(p_huna_pikadon_reason, reason(shtika_betorat_pikadon, yirat_chiyuv_achrayut)).
prop(p_huna_lishdinhu).
gloss(p_huna_lishdinhu, 'here, if it is so that she is not willing, let her throw them away').
locus(p_huna_lishdinhu, 'Kiddushin.13a.2').
content(p_huna_lishdinhu, din(mitkadeshet_delo_nicha_lah, lishdinhu)).
prop(p_achai_dina_gmiri).
gloss(p_achai_dina_gmiri, 'Rav Achai: are all women versed in the law? here too she thinks: if I throw them and they break I shall be liable for them').
locus(p_achai_dina_gmiri, 'Kiddushin.13a.3').
content(p_achai_dina_gmiri, reason(shtika_betorat_kiddushin, yirat_chiyuv_achrayut)).
prop(p_q_acha_bar_rav).
gloss(p_q_acha_bar_rav, 'Rav Acha bar Rav sent to Ravina: in such a case, what?').
locus(p_q_acha_bar_rav, 'Kiddushin.13a.3').
content(p_q_acha_bar_rav, asks_about(shtika_leachar_matan_maot)).
prop(p_ravina_chushu).
gloss(p_ravina_chushu, 'Ravina: you, who have heard it, take account of it').
locus(p_ravina_chushu, 'Kiddushin.13a.3').
content(p_ravina_chushu, din(mi_sheshama_derav_huna_brei_derav_yehoshua, yachush_lah)).
prop(p_maaseh_varshechei).
gloss(p_maaseh_varshechei, 'a man snatched a belt from a woman selling belts: if I give it to you, will you be betrothed to me? she took it and was silent').
locus(p_maaseh_varshechei, 'Kiddushin.13a.4').
content(p_maaseh_varshechei, narrative_event(chatifat_varshecha_vekiddushin_bah)).
prop(p_rn_didi_shkali).
gloss(p_rn_didi_shkali, 'Rav Nachman: she can say, \'yes, I took it, and it was my own I took\'').
locus(p_rn_didi_shkali, 'Kiddushin.13a.4').
content(p_rn_didi_shkali, din(mekadesh_bachatifa_miyadah_veshatka, yechola_lomar_didi_shkali)).
prop(p_gezel).
gloss(p_gezel, 'if he betrothed her with robbed property she is betrothed').
locus(p_gezel, 'Kiddushin.13a.5').
content(p_gezel, din_baraita(mekadesh_begezel, mekudeshet)).
prop(p_chamas).
gloss(p_chamas, 'or with property extorted, she is betrothed').
locus(p_chamas, 'Kiddushin.13a.5').
content(p_chamas, din_baraita(mekadesh_bechamas, mekudeshet)).
prop(p_gneva).
gloss(p_gneva, 'or with stolen property, she is betrothed').
locus(p_gneva, 'Kiddushin.13a.5').
content(p_gneva, din_baraita(mekadesh_bigneva, mekudeshet)).
prop(p_chataf_sela).
gloss(p_chataf_sela, 'or if he snatched a sela from her hand and betrothed her [with it], she is betrothed').
locus(p_chataf_sela, 'Kiddushin.13a.5').
content(p_chataf_sela, din_baraita(mekadesh_bachatifa_miyadah, mekudeshet)).
prop(p_dshadich).
gloss(p_dshadich, 'Rav Nachman: there it is where he had made a prior arrangement').
locus(p_dshadich, 'Kiddushin.13a.5').
content(p_dshadich, okimta(baraita_mekadesh_begezel_vechatifa, shadich)).
prop(p_chov_bishat_ratzta).
gloss(p_chov_bishat_ratzta, '\'take this sela that I owe you\', then \'be betrothed to me with it\': at the time of giving the money, if she wanted, she is betrothed').
locus(p_chov_bishat_ratzta, 'Kiddushin.13a.6').
content(p_chov_bishat_ratzta, din_baraita(chov_vehitkadshi_bishat_matan_maot_ratzta, mekudeshet)).
prop(p_chov_bishat_lo_ratzta).
gloss(p_chov_bishat_lo_ratzta, 'if she did not want, she is not betrothed').
locus(p_chov_bishat_lo_ratzta, 'Kiddushin.13a.6').
content(p_chov_bishat_lo_ratzta, din_baraita(chov_vehitkadshi_bishat_matan_maot_lo_ratzta, eina_mekudeshet)).
prop(p_chov_leachar).
gloss(p_chov_leachar, 'after giving the money, even if she wanted, she is not betrothed').
locus(p_chov_leachar, 'Kiddushin.13a.6').
content(p_chov_leachar, din_baraita(chov_vehitkadshi_leachar_matan_maot_ratzta, eina_mekudeshet)).
prop(p_chov_read_lav).
gloss(p_chov_read_lav, '(proposed) \'she wanted\' is that she said yes, \'she did not want\' is that she said no').
locus(p_chov_read_lav, 'Kiddushin.13a.7').
content(p_chov_read_lav, reading_of(lo_ratzta_debaraita_chov, amra_lav)).
prop(p_chov_read_shtika).
gloss(p_chov_read_shtika, 'rather: \'she wanted\' is that she said yes, \'she did not want\' is that she was silent, and it teaches that she is not betrothed').
locus(p_chov_read_shtika, 'Kiddushin.13a.8').
content(p_chov_read_shtika, reading_of(lo_ratzta_debaraita_chov, shatka)).
prop(p_chov_reason).
gloss(p_chov_reason, 'what is the reason? she can say, \'yes, I took it, and it was my own I took\'').
locus(p_chov_reason, 'Kiddushin.13a.8').
content(p_chov_reason, reason(eina_mekudeshet_bishtika_bechov, didi_shkali)).
prop(p_delo_shadich).
gloss(p_delo_shadich, 'that one [the baraita of the debt] is where he had not made a prior arrangement').
locus(p_delo_shadich, 'Kiddushin.13a.9').
content(p_delo_shadich, okimta(baraita_chov_vehitkadshi, lo_shadich)).
prop(p_ptirat_r_asi).
gloss(p_ptirat_r_asi, 'when R\' Asi died the Sages came in to establish his traditions').
locus(p_ptirat_r_asi, 'Kiddushin.13a.10').
content(p_ptirat_r_asi, narrative_event(likut_shmateta_der_asi)).
prop(p_isha_pachot).
gloss(p_isha_pachot, 'a woman is not acquired with less than a peruta\'s worth').
locus(p_isha_pachot, 'Kiddushin.13a.10').
content(p_isha_pachot, lo_niknet_be(isha, pachot_mishaveh_perutah)).
prop(p_karka_lo).
gloss(p_karka_lo, 'R\' Mani: just as [a woman is not], so land is not acquired with less than a peruta\'s worth').
locus(p_karka_lo, 'Kiddushin.13a.10').
content(p_karka_lo, lo_niknet_be(karka, pachot_mishaveh_perutah)).
prop(p_karka_kein).
gloss(p_karka_kein, 'the baraita: although a woman is not acquired with less than a peruta\'s worth, land is acquired with less than a peruta\'s worth').
locus(p_karka_kein, 'Kiddushin.13a.10').
content(p_karka_kein, niknet_be(karka, pachot_mishaveh_perutah)).
prop(p_karka_chalifin).
gloss(p_karka_chalifin, 'R\' Ya\'akov: that baraita was taught about exchange (chalifin)').
locus(p_karka_chalifin, 'Kiddushin.13a.11').
content(p_karka_chalifin, okimta(baraita_karka_bepachot_mishaveh_perutah, chalifin)).
prop(p_konin_bikli).
gloss(p_konin_bikli, 'a baraita: one acquires with a vessel even though it has not a peruta\'s worth').
locus(p_konin_bikli, 'Kiddushin.13a.11').
content(p_konin_bikli, not_requires(kinyan_bikli, shaveh_pruta)).
prop(p_lo_yehe_esek).
gloss(p_lo_yehe_esek, 'Shmuel: whoever does not know the nature of divorces and betrothals should have no dealing with them').
locus(p_lo_yehe_esek, 'Kiddushin.13a.12').
content(p_lo_yehe_esek, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem)).
prop(p_kashin_midor_hamabul).
gloss(p_kashin_midor_hamabul, 'R\' Yochanan: and they are harder on the world than the generation of the flood').
locus(p_kashin_midor_hamabul, 'Kiddushin.13a.12').
content(p_kashin_midor_hamabul, harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul)).
prop(p_kashin_makor).
gloss(p_kashin_makor, 'R\' Yochanan: as it is said, \'swearing and lying and killing and stealing and committing adultery; they break out, and blood touches blood\' (Hos 4:2)').
locus(p_kashin_makor, 'Kiddushin.13a.12').
content(p_kashin_makor, derived_from(kashin_laolam_yoter_midor_hamabul, ala_vechachesh_veratzoach)).
prop(p_targum_rav_yosef).
gloss(p_targum_rav_yosef, 'as Rav Yosef translates: they beget children from their fellows\' wives, adding sins upon sins').
locus(p_targum_rav_yosef, 'Kiddushin.13a.13').
content(p_targum_rav_yosef, translation_of(naof_paratzu_vedamim_bedamim_nagau, moldin_bnin_minshei_chavreihon)).
prop(p_hacha_dagim).
gloss(p_hacha_dagim, 'and it is written, \'therefore the land mourns ... and the fishes of the sea too are taken away\' (Hos 4:3): here, even the fish in the sea').
locus(p_hacha_dagim, 'Kiddushin.13a.14').
content(p_hacha_dagim, verse_teaches(gam_degei_hayam_yeasefu, gezera_af_al_dagim_shebayam)).
prop(p_mabul_lo_dagim).
gloss(p_mabul_lo_dagim, 'in the generation of the flood no decree was made on the fish in the sea, as it is said, \'of all that was on dry land, they died\' (Gen 7:22) -- and not fish in the sea').
locus(p_mabul_lo_dagim, 'Kiddushin.13a.14').
content(p_mabul_lo_dagim, verse_teaches(mikol_asher_becharava_metu, velo_dagim_shebayam)).
prop(p_ad_deavid_lechulhu).
gloss(p_ad_deavid_lechulhu, '(raised and rejected) say [it is not so] until one does all of them').
locus(p_ad_deavid_lechulhu, 'Kiddushin.13a.15').
content(p_ad_deavid_lechulhu, requires(onesh_al_ken_teeval_haaretz, asiyat_kulhu)).
prop(p_mipnei_ala).
gloss(p_mipnei_ala, 'for it is written, \'for because of swearing the land mourns\' (Jer 23:10)').
locus(p_mipnei_ala, 'Kiddushin.13a.15').
content(p_mipnei_ala, verse_teaches(mipnei_ala_avla_haaretz, ala_levadah)).
prop(p_ala_lechud).
gloss(p_ala_lechud, '(raised and rejected) say: swearing by itself, and these others by themselves').
locus(p_ala_lechud, 'Kiddushin.13a.16').
content(p_ala_lechud, distinct(ala, shear_aveirot_dehoshea)).
prop(p_paratzu_ktiv).
gloss(p_paratzu_ktiv, 'is it written \'AND they break out\'? \'they break out\' is written').
locus(p_paratzu_ktiv, 'Kiddushin.13b.1').
content(p_paratzu_ktiv, girsa(kra_ala_vechachesh, paratzu_velo_uparatzu)).
prop(p_yaviu_yorshin).
gloss(p_yaviu_yorshin, 'the mishna: a woman who brought her sin-offering and died -- the heirs bring her burnt-offering').
locus(p_yaviu_yorshin, 'Kiddushin.13b.2').
content(p_yaviu_yorshin, din_mishnah(isha_sheheviah_chatatah_vameta, yaviu_yorshin_olatah)).
prop(p_shmuel_hifrishatah).
gloss(p_shmuel_hifrishatah, 'Shmuel: and that is where she had set it aside in her lifetime').
locus(p_shmuel_hifrishatah, 'Kiddushin.13b.2').
content(p_shmuel_hifrishatah, okimta(yaviu_yorshin_olatah, hifrishatah_mechayim)).
prop(p_shmuel_lo_hifrishatah).
gloss(p_shmuel_lo_hifrishatah, 'Shmuel: but if she had not set it aside in her lifetime, no').
locus(p_shmuel_lo_hifrishatah, 'Kiddushin.13b.2').
content(p_shmuel_lo_hifrishatah, din(meta_velo_hifrishah_olatah_mechayim, lo_yaviu_yorshin_olatah)).
prop(p_shibuda_lav_deoraita).
gloss(p_shibuda_lav_deoraita, 'so Shmuel holds that the lien is not from the Torah').
locus(p_shibuda_lav_deoraita, 'Kiddushin.13b.3').
content(p_shibuda_lav_deoraita, lo_deoraita(shibuda)).
prop(p_ry_af_lo_hifrishatah).
gloss(p_ry_af_lo_hifrishatah, 'R\' Yochanan: [the heirs bring it] even though she had not set it aside in her lifetime').
locus(p_ry_af_lo_hifrishatah, 'Kiddushin.13b.3').
content(p_ry_af_lo_hifrishatah, din(meta_velo_hifrishah_olatah_mechayim, yaviu_yorshin_olatah)).
prop(p_shibuda_deoraita).
gloss(p_shibuda_deoraita, 'so R\' Yochanan holds that the lien is from the Torah').
locus(p_shibuda_deoraita, 'Kiddushin.13b.3').
content(p_shibuda_deoraita, deoraita(shibuda)).
prop(p_milveh_lo_yorshin).
gloss(p_milveh_lo_yorshin, 'Rav and Shmuel: an oral loan is not collected from the heirs').
locus(p_milveh_lo_yorshin, 'Kiddushin.13b.4').
content(p_milveh_lo_yorshin, din(milveh_al_peh, eino_gove_min_hayorshin)).
prop(p_milveh_lo_lakochot).
gloss(p_milveh_lo_lakochot, 'Rav and Shmuel: nor from the purchasers').
locus(p_milveh_lo_lakochot, 'Kiddushin.13b.4').
content(p_milveh_lo_lakochot, din(milveh_al_peh, eino_gove_min_halakochot)).
prop(p_milveh_yorshin).
gloss(p_milveh_yorshin, 'R\' Yochanan and Reish Lakish: an oral loan is collected from the heirs').
locus(p_milveh_yorshin, 'Kiddushin.13b.4').
content(p_milveh_yorshin, din(milveh_al_peh, gove_min_hayorshin)).
prop(p_milveh_lakochot).
gloss(p_milveh_lakochot, 'R\' Yochanan and Reish Lakish: and from the purchasers').
locus(p_milveh_lakochot, 'Kiddushin.13b.4').
content(p_milveh_lakochot, din(milveh_al_peh, gove_min_halakochot)).
prop(p_milveh_lo_ktuva).
gloss(p_milveh_lo_ktuva, '(within the צריכא) the oral loan is not a loan written in the Torah').
locus(p_milveh_lo_ktuva, 'Kiddushin.13b.5').
content(p_milveh_lo_ktuva, not_reckoned_as(milveh_al_peh, milveh_haktuva_batorah)).
prop(p_ktuva_batorah_kishtar).
gloss(p_ktuva_batorah_kishtar, '(within the צריכא) a loan written in the Torah is like one written in a document').
locus(p_ktuva_batorah_kishtar, 'Kiddushin.13b.6').
content(p_ktuva_batorah_kishtar, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_pappa_yorshin).
gloss(p_pappa_yorshin, 'Rav Pappa: the halakha is that an oral loan is collected from the heirs').
locus(p_pappa_yorshin, 'Kiddushin.13b.7').
content(p_pappa_yorshin, din(milveh_al_peh, gove_min_hayorshin)).
prop(p_pappa_lakochot).
gloss(p_pappa_lakochot, 'Rav Pappa: and it is not collected from the purchasers').
locus(p_pappa_lakochot, 'Kiddushin.13b.7').
content(p_pappa_lakochot, din(milveh_al_peh, eino_gove_min_halakochot)).
prop(p_pappa_taam_yorshin).
gloss(p_pappa_taam_yorshin, 'it is collected from the heirs, for the lien is from the Torah').
locus(p_pappa_taam_yorshin, 'Kiddushin.13b.7').
content(p_pappa_taam_yorshin, reason(milveh_al_peh_gove_min_hayorshin, shibuda_deoraita)).
prop(p_pappa_taam_lakochot).
gloss(p_pappa_taam_lakochot, 'it is not collected from the purchasers, for it has no publicity').
locus(p_pappa_taam_lakochot, 'Kiddushin.13b.7').
content(p_pappa_taam_lakochot, reason(milveh_al_peh_eino_gove_min_halakochot, leit_lei_kala)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lokeh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.12a.5
commit(rav_yosef, defined_as(perutah, kol_dehu), assert, actual).
% Kiddushin.12a.5
commit(mishna_haisha, shiur(perutah, echad_mishmoneh_beissar_haitalki), assert, actual).
% Kiddushin.12a.6 -- וכי תימא
commit(abaye, case_restriction(shiur_perutah_echad_mishmoneh, doro_shel_moshe), entertain, hyp(h_doro_shel_moshe)).
% Kiddushin.12a.6
commit(r_simai, shiur(perutah, echad_mishmoneh_beissar_haitalki), assert, actual).
% Kiddushin.12a.6
commit(r_dostai, shiur(perutah, echad_mishisha_beissar_haitalki), assert, actual).
% Kiddushin.12a.6
commit(r_yannai, shiur(perutah, echad_mishisha_beissar_haitalki), assert, actual).
% Kiddushin.12a.6
commit(r_oshaya, shiur(perutah, echad_mishisha_beissar_haitalki), assert, actual).
% Kiddushin.12a.7
commit(baraita_shnei_selaim, shiur(perutot_bishnei_selaim, yoter_mealpayim), assert, actual).
% Kiddushin.12a.7
commit(hahu_sava, girsa(baraita_perutot_bishnei_selaim, karov_lealpayim), assert, actual).
% Kiddushin.12a.7
commit(stam_12a, shiur(perutot_bishnei_selaim, elef_chamesh_meot_shloshim_veshesh), assert, actual).
% Kiddushin.12a.8 -- נימא; completed by לימא at 12a.10
commit(abaye, kehani_tannaei(m_rav_dimi_veravin_perutah, m_shiur_perutah), entertain, hyp(h_kehani_tannaei)).
% Kiddushin.12a.9
commit(tanna_kamma, shiur(perutah, echad_mishmoneh_beissar_haitalki), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(dinar, shesh_maah_kesef), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(maah, shnei_pundyonin), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(pundyon, shnei_issarin), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(issar, shnei_mismesin), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(mismes, shnei_kuntrunkin), assert, actual).
% Kiddushin.12a.9
commit(tanna_kamma, shaveh(kuntrunk, shtei_perutot), assert, actual).
% Kiddushin.12a.10
commit(rabban_shimon_ben_gamliel, shiur(perutah, echad_mishisha_beissar_haitalki), assert, actual).
% Kiddushin.12a.10
commit(rabban_shimon_ben_gamliel, shaveh(maah, shlosha_hadresin), assert, actual).
% Kiddushin.12a.10
commit(rabban_shimon_ben_gamliel, shaveh(hadres, shnei_hanetzin), assert, actual).
% Kiddushin.12a.10
commit(rabban_shimon_ben_gamliel, shaveh(hanetz, shnei_shemenin), assert, actual).
% Kiddushin.12a.10
commit(rabban_shimon_ben_gamliel, shaveh(shamin, shtei_perutot), assert, actual).
% Kiddushin.12a.11
commit(rav_dimi, follows_view_of(shiur_perutah_derav_dimi, tanna_kamma), assert, actual).
% Kiddushin.12a.11
commit(rav_dimi, follows_view_of(shiur_perutah_deravin, tanna_kamma), assert, actual).
% Kiddushin.12a.11
commit(rav_dimi, okimta(shiur_perutah_derav_dimi, iyakur_issarei_esrim_vearba_bezuza), assert, actual).
% Kiddushin.12a.11
commit(rav_dimi, okimta(shiur_perutah_deravin, zol_issarei_shloshim_ushnayim_bezuza), assert, actual).
% Kiddushin.12a.12
commit(shmuel, din(mekadesh_bitmara, mekudeshet), assert, actual).
% Kiddushin.12a.12
commit(shmuel, concern(mekadesh_bepachot_mishaveh_perutah, shema_shaveh_perutah_bemadai), assert, actual).
% Kiddushin.12a.13
commit(beit_hillel, shiur_kesef_kiddushin(perutah), assert, actual).
% Kiddushin.12a.13
commit(stam_12a, okimta(din_beit_hillel_perutah, kiddushei_vadai), assert, actual).
% Kiddushin.12a.13
commit(stam_12a, okimta(din_shmuel_mekadesh_bitmara, kiddushei_safek), assert, actual).
% Kiddushin.12a.14
commit(rav_shimi_bar_chiyya, din(mekadesh_bizvada_deudrei_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.12a.14
commit(rav_shimi_bar_chiyya, din(mekadesh_bizvada_deudrei_pachot_mishaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.12a.14
commit(stam_12a, okimta(din_zvada_deudrei, kiddushei_vadai), assert, actual).
% Kiddushin.12a.15
commit(rav_chisda, din(mekadesh_beavna_dekuchla_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.12a.15
commit(rav_chisda, din(mekadesh_beavna_dekuchla_pachot_mishaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.12a.15 -- רב חסדא לא סבר ליה דשמואל
commit(rav_chisda, concern(mekadesh_bepachot_mishaveh_perutah, shema_shaveh_perutah_bemadai), deny, actual).
% Kiddushin.12a.16
commit(em_hamekadesh, shaveh(avna_dekuchla_beyom_hakiddushin, perutah), assert, actual).
% Kiddushin.12a.16
commit(rav_chisda, ein_neeman(em_hamekadesh, leesor_isha_al_batra), assert, actual).
% Kiddushin.12b.1
commit(em_yehudit, narrative_event(kabbalat_kiddushei_yehudit_beketanut), assert, actual).
% Kiddushin.12b.1
commit(r_chiya, ein_neeman(em_haisha, leesor_isha_al_baalah), assert, actual).
% Kiddushin.12b.2
commit(rabbanan_kamei_derav_chisda, narrative_event(edim_beidit_al_shovi_avna_dekuchla), assert, actual).
% Kiddushin.12b.2
commit(rav_chisda, din(kiddushin_sheedeihem_rechokim, ein_chosheshin), assert, actual).
% Kiddushin.12b.3
commit(r_chanina, din(shvuya_sheedeiha_bitzad_istan, muteret), assert, actual).
% Kiddushin.12b.4 -- אביי ורבא לא סבירא להו להא דרב חסדא
commit(abaye, din(kiddushin_sheedeihem_rechokim, ein_chosheshin), deny, actual).
% Kiddushin.12b.4 -- אביי ורבא לא סבירא להו להא דרב חסדא
commit(rava, din(kiddushin_sheedeihem_rechokim, ein_chosheshin), deny, actual).
% Kiddushin.12b.4
commit(abaye, lav_dami_le(eshet_ish, shvuya), assert, actual).
% Kiddushin.12b.4
commit(rava, lav_dami_le(eshet_ish, shvuya), assert, actual).
% Kiddushin.12b.4
commit(abaye, reason(kulat_shvuya, menavla_nafshah_gabei_shabai), assert, actual).
% Kiddushin.12b.4
commit(rava, reason(kulat_shvuya, menavla_nafshah_gabei_shabai), assert, actual).
% Kiddushin.12b.5
commit(stam_12a, practice(rabbanan_desura, perisha_mimishpachat_avna_dekuchla), assert, actual).
% Kiddushin.12b.5 -- דסבירא להו כאביי ורבא
commit(rabbanan_desura, din(kiddushin_sheedeihem_rechokim, ein_chosheshin), deny, actual).
% Kiddushin.12b.5
commit(stam_12a, follows_view_of(perisha_mimishpachat_avna_dekuchla, shmuel), deny, actual).
% Kiddushin.12b.5
commit(stam_12a, follows_view_of(perisha_mimishpachat_avna_dekuchla, abaye), assert, actual).
% Kiddushin.12b.5
commit(stam_12a, follows_view_of(perisha_mimishpachat_avna_dekuchla, rava), assert, actual).
% Kiddushin.12b.6
commit(rav_acha_bar_huna, asks_about(mekadesh_beshutita_deasa_bashuka), query, actual).
% Kiddushin.12b.6
commit(rav_yosef, lokeh(mekadesh_beshutita_deasa_bashuka), assert, actual).
% Kiddushin.12b.6
commit(rav_yosef, follows_view_of(malkot_mekadesh_beshutita_deasa_bashuka, rav), assert, actual).
% Kiddushin.12b.6
commit(rav_yosef, din(mekadesh_beshutita_deasa_bashuka, tzricha_get), assert, actual).
% Kiddushin.12b.6
commit(rav_yosef, follows_view_of(get_mekadesh_beshutita_deasa_bashuka, shmuel), assert, actual).
% Kiddushin.12b.9 -- the inference from דדייר
commit(stam_12a, eino_lokeh(chatan_dechalif_abava_debei_chamuha), assert, actual).
% Kiddushin.12b.9 -- by his act: ונגדיה רב ששת
commit(rav_sheshet, lokeh(chatan_dechalif_abava_debei_chamuha), assert, actual).
% Kiddushin.12b.9
commit(stam_12a, okimta(maaseh_rav_sheshet_chatan, dayma_chamatei_minei), assert, actual).
% Kiddushin.12b.11
commit(stam_12a, narrative_event(kiddushin_betzifta_deasa_veshatka), assert, actual).
% Kiddushin.12b.11
commit(hahu_gavra, nusach(mekadesh_betzifta_deasa, tikdosh_bearba_zuzei_deit_bah), assert, actual).
% Kiddushin.12b.11
commit(rava, reckoned_as(shtikat_mitkadeshet_betzifta_deasa, shtika_leachar_matan_maot), assert, actual).
% Kiddushin.12b.11
commit(rava, principle(shtika_leachar_matan_maot_lav_klum), assert, actual).
% Kiddushin.12b.12
commit(baraita_pikadon, din_baraita(pikadon_vehitkadshi_bishat_matan_maot, mekudeshet), assert, actual).
% Kiddushin.12b.12
commit(baraita_pikadon, din_baraita(pikadon_vehitkadshi_leachar_matan_maot_ratzta, mekudeshet), assert, actual).
% Kiddushin.12b.12
commit(baraita_pikadon, din_baraita(pikadon_vehitkadshi_leachar_matan_maot_lo_ratzta, eina_mekudeshet), assert, actual).
% Kiddushin.13a.1
commit(stam_12a, reading_of(lo_ratzta_debaraita_pikadon, shatka), assert, actual).
% Kiddushin.13a.2
commit(rav_huna_brei_derav_yehoshua, lav_dami_le(shtika_betorat_kiddushin, shtika_betorat_pikadon), assert, actual).
% Kiddushin.13a.2
commit(rav_huna_brei_derav_yehoshua, reason(shtika_betorat_pikadon, yirat_chiyuv_achrayut), assert, actual).
% Kiddushin.13a.2
commit(rav_huna_brei_derav_yehoshua, din(mitkadeshet_delo_nicha_lah, lishdinhu), assert, actual).
% Kiddushin.13a.3
commit(rav_achai, reason(shtika_betorat_kiddushin, yirat_chiyuv_achrayut), assert, actual).
% Kiddushin.13a.3
commit(rav_acha_bar_rav, asks_about(shtika_leachar_matan_maot), query, actual).
% Kiddushin.13a.3
commit(ravina, din(mi_sheshama_derav_huna_brei_derav_yehoshua, yachush_lah), assert, actual).
% Kiddushin.13a.4
commit(stam_12a, narrative_event(chatifat_varshecha_vekiddushin_bah), assert, actual).
% Kiddushin.13a.4
commit(rav_nachman, din(mekadesh_bachatifa_miyadah_veshatka, yechola_lomar_didi_shkali), assert, actual).
% Kiddushin.13a.5
commit(baraita_gezel, din_baraita(mekadesh_begezel, mekudeshet), assert, actual).
% Kiddushin.13a.5
commit(baraita_gezel, din_baraita(mekadesh_bechamas, mekudeshet), assert, actual).
% Kiddushin.13a.5
commit(baraita_gezel, din_baraita(mekadesh_bigneva, mekudeshet), assert, actual).
% Kiddushin.13a.5
commit(baraita_gezel, din_baraita(mekadesh_bachatifa_miyadah, mekudeshet), assert, actual).
% Kiddushin.13a.5
commit(rav_nachman, okimta(baraita_mekadesh_begezel_vechatifa, shadich), assert, actual).
% Kiddushin.13a.6
commit(baraita_chov, din_baraita(chov_vehitkadshi_bishat_matan_maot_ratzta, mekudeshet), assert, actual).
% Kiddushin.13a.6
commit(baraita_chov, din_baraita(chov_vehitkadshi_bishat_matan_maot_lo_ratzta, eina_mekudeshet), assert, actual).
% Kiddushin.13a.6
commit(baraita_chov, din_baraita(chov_vehitkadshi_leachar_matan_maot_ratzta, eina_mekudeshet), assert, actual).
% Kiddushin.13a.8
commit(stam_12a, reading_of(lo_ratzta_debaraita_chov, shatka), assert, actual).
% Kiddushin.13a.8
commit(stam_12a, reason(eina_mekudeshet_bishtika_bechov, didi_shkali), assert, actual).
% Kiddushin.13a.9 -- אלא לאו שמע מינה: הא – דשדיך
commit(stam_12a, okimta(baraita_mekadesh_begezel_vechatifa, shadich), assert, actual).
% Kiddushin.13a.9
commit(stam_12a, okimta(baraita_chov_vehitkadshi, lo_shadich), assert, actual).
% Kiddushin.13a.10
commit(stam_12a, narrative_event(likut_shmateta_der_asi), assert, actual).
% Kiddushin.13a.10
commit(r_mani, lo_niknet_be(isha, pachot_mishaveh_perutah), assert, actual).
% Kiddushin.13a.10
commit(r_mani, lo_niknet_be(karka, pachot_mishaveh_perutah), assert, actual).
% Kiddushin.13a.10
commit(baraita_karka, lo_niknet_be(isha, pachot_mishaveh_perutah), assert, actual).
% Kiddushin.13a.10
commit(baraita_karka, niknet_be(karka, pachot_mishaveh_perutah), assert, actual).
% Kiddushin.13a.11
commit(r_yaakov, okimta(baraita_karka_bepachot_mishaveh_perutah, chalifin), assert, actual).
% Kiddushin.13a.11
commit(baraita_kli, not_requires(kinyan_bikli, shaveh_pruta), assert, actual).
% Kiddushin.13a.12
commit(shmuel, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem), assert, actual).
% Kiddushin.13a.12
commit(r_yochanan, harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul), assert, actual).
% Kiddushin.13a.12
commit(r_yochanan, derived_from(kashin_laolam_yoter_midor_hamabul, ala_vechachesh_veratzoach), assert, actual).
% Kiddushin.13a.13
commit(rav_yosef, translation_of(naof_paratzu_vedamim_bedamim_nagau, moldin_bnin_minshei_chavreihon), assert, actual).
% Kiddushin.13a.14
commit(stam_12a, verse_teaches(gam_degei_hayam_yeasefu, gezera_af_al_dagim_shebayam), assert, actual).
% Kiddushin.13a.14
commit(stam_12a, verse_teaches(mikol_asher_becharava_metu, velo_dagim_shebayam), assert, actual).
% Kiddushin.13a.15
commit(stam_12a, requires(onesh_al_ken_teeval_haaretz, asiyat_kulhu), entertain, hyp(h_ad_deavid_lechulhu)).
% Kiddushin.13a.15
commit(stam_12a, verse_teaches(mipnei_ala_avla_haaretz, ala_levadah), assert, actual).
% Kiddushin.13a.16
commit(stam_12a, distinct(ala, shear_aveirot_dehoshea), entertain, hyp(h_ala_lechud)).
% Kiddushin.13b.1
commit(stam_12a, girsa(kra_ala_vechachesh, paratzu_velo_uparatzu), assert, actual).
% Kiddushin.13b.2
commit(matnitin_kinnim, din_mishnah(isha_sheheviah_chatatah_vameta, yaviu_yorshin_olatah), assert, actual).
% Kiddushin.13b.2
commit(shmuel, okimta(yaviu_yorshin_olatah, hifrishatah_mechayim), assert, actual).
% Kiddushin.13b.2
commit(shmuel, din(meta_velo_hifrishah_olatah_mechayim, lo_yaviu_yorshin_olatah), assert, actual).
% Kiddushin.13b.3
commit(r_yochanan, din(meta_velo_hifrishah_olatah_mechayim, yaviu_yorshin_olatah), assert, actual).
% Kiddushin.13b.4
commit(rav, din(milveh_al_peh, eino_gove_min_hayorshin), assert, actual).
% Kiddushin.13b.4
commit(shmuel, din(milveh_al_peh, eino_gove_min_hayorshin), assert, actual).
% Kiddushin.13b.4
commit(rav, din(milveh_al_peh, eino_gove_min_halakochot), assert, actual).
% Kiddushin.13b.4
commit(shmuel, din(milveh_al_peh, eino_gove_min_halakochot), assert, actual).
% Kiddushin.13b.4
commit(r_yochanan, din(milveh_al_peh, gove_min_hayorshin), assert, actual).
% Kiddushin.13b.4
commit(reish_lakish, din(milveh_al_peh, gove_min_hayorshin), assert, actual).
% Kiddushin.13b.4
commit(r_yochanan, din(milveh_al_peh, gove_min_halakochot), assert, actual).
% Kiddushin.13b.4
commit(reish_lakish, din(milveh_al_peh, gove_min_halakochot), assert, actual).
% Kiddushin.13b.5 -- the ground one might have given had only the oral loan been stated
commit(stam_12a, not_reckoned_as(milveh_al_peh, milveh_haktuva_batorah), entertain, actual).
% Kiddushin.13b.6 -- the ground one might have given had only the burnt-offering been stated
commit(stam_12a, reckoned_as(milveh_haktuva_batorah, milveh_bishtar), entertain, actual).
% Kiddushin.13b.7
commit(rav_pappa, din(milveh_al_peh, gove_min_hayorshin), assert, actual).
% Kiddushin.13b.7
commit(rav_pappa, din(milveh_al_peh, eino_gove_min_halakochot), assert, actual).
% Kiddushin.13b.7
commit(rav_pappa, reason(milveh_al_peh_gove_min_hayorshin, shibuda_deoraita), assert, actual).
% Kiddushin.13b.7 -- שיעבודא דאורייתא, given as his reason
commit(rav_pappa, deoraita(shibuda), assert, actual).
% Kiddushin.13b.7
commit(rav_pappa, reason(milveh_al_peh_eino_gove_min_halakochot, leit_lei_kala), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_perutah, shiur_perutah).
party(m_shiur_perutah, tanna_kamma).
party(m_shiur_perutah, rabban_shimon_ben_gamliel).
dispute(m_yorshin_olat_yoledet, heirs_bring_olah_not_set_aside).
party(m_yorshin_olat_yoledet, shmuel).
party(m_yorshin_olat_yoledet, r_yochanan).
dispute(m_milveh_al_peh, oral_loan_from_heirs_and_purchasers).
party(m_milveh_al_peh, rav).
party(m_milveh_al_peh, shmuel).
party(m_milveh_al_peh, r_yochanan).
party(m_milveh_al_peh, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_doro_shel_moshe, p_doro_shel_moshe).
% Kiddushin.12a.6
hypothesis_verdict(h_doro_shel_moshe, reductio).
hypothesis(h_kehani_tannaei, p_kehani_tannaei).
% Kiddushin.12a.11
hypothesis_verdict(h_kehani_tannaei, abandoned).
hypothesis(h_ad_deavid_lechulhu, p_ad_deavid_lechulhu).
% Kiddushin.13a.15
hypothesis_verdict(h_ad_deavid_lechulhu, reductio).
hypothesis(h_ala_lechud, p_ala_lechud).
% Kiddushin.13b.1
hypothesis_verdict(h_ala_lechud, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.12a.6
commit(rav_dimi, holds(r_simai, shiur(perutah, echad_mishmoneh_beissar_haitalki)), assert, actual).
% Kiddushin.12a.6
commit(ravin, holds(r_dostai, shiur(perutah, echad_mishisha_beissar_haitalki)), assert, actual).
% Kiddushin.12a.6
commit(ravin, holds(r_yannai, shiur(perutah, echad_mishisha_beissar_haitalki)), assert, actual).
% Kiddushin.12a.6
commit(ravin, holds(r_oshaya, shiur(perutah, echad_mishisha_beissar_haitalki)), assert, actual).
% Kiddushin.12b.1
commit(yehudit, holds(em_yehudit, narrative_event(kabbalat_kiddushei_yehudit_beketanut)), assert, actual).
% Kiddushin.12b.7
commit(stam_12a, holds(rav, lokeh(mekadesh_bashuka)), assert, actual).
% Kiddushin.12b.7
commit(stam_12a, holds(rav, lokeh(mekadesh_bebiah)), assert, actual).
% Kiddushin.12b.7
commit(stam_12a, holds(rav, lokeh(mekadesh_belo_shiduchei)), assert, actual).
% Kiddushin.12b.8
commit(stam_12a, holds(rav, lokeh(mevatel_get)), assert, actual).
% Kiddushin.12b.8
commit(stam_12a, holds(rav, lokeh(moser_modaa_al_get)), assert, actual).
% Kiddushin.12b.8
commit(stam_12a, holds(rav, lokeh(metzaer_shlucha_derabbanan)), assert, actual).
% Kiddushin.12b.8
commit(stam_12a, holds(rav, lokeh(chala_shamta_alav_shloshim_yom)), assert, actual).
% Kiddushin.12b.9
commit(stam_12a, holds(rav, lokeh(chatan_dadar_bei_chamuha)), assert, actual).
% Kiddushin.12b.10
commit(nehardeai, holds(rav, eino_lokeh(shear_reshimat_malkot_derav)), assert, actual).
% Kiddushin.12b.10
commit(nehardeai, holds(rav, lokeh(mekadesh_bebiah_belo_shiduchei)), assert, actual).
% Kiddushin.12b.10
commit(ika_damri, holds(rav, lokeh(mekadesh_bebiah_beshiduchei)), assert, actual).
% Kiddushin.12b.10
commit(ika_damri, holds(rav, reason(malkot_mekadesh_bebiah, pritzuta)), assert, actual).
% Kiddushin.13a.2
commit(bnei_pum_nahara, holds(rav_huna_brei_derav_yehoshua, lav_dami_le(shtika_betorat_kiddushin, shtika_betorat_pikadon)), assert, actual).
% Kiddushin.13a.10
commit(r_yaakov, holds(r_asi, lo_niknet_be(karka, pachot_mishaveh_perutah)), assert, actual).
% Kiddushin.13a.10
commit(r_asi, holds(r_mani, lo_niknet_be(karka, pachot_mishaveh_perutah)), assert, actual).
% Kiddushin.13a.12
commit(rabbanan_shmateta_der_asi, holds(rav_yehuda, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem)), assert, actual).
% Kiddushin.13a.12
commit(rav_yehuda, holds(shmuel, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem)), assert, actual).
% Kiddushin.13a.12
commit(r_asi, holds(r_yochanan, harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul)), assert, actual).
% Kiddushin.13b.2
commit(rav_yehuda, holds(shmuel, okimta(yaviu_yorshin_olatah, hifrishatah_mechayim)), assert, actual).
% Kiddushin.13b.2
commit(rav_yehuda, holds(shmuel, din(meta_velo_hifrishah_olatah_mechayim, lo_yaviu_yorshin_olatah)), assert, actual).
% Kiddushin.13b.3
commit(stam_12a, holds(shmuel, lo_deoraita(shibuda)), assert, actual).
% Kiddushin.13b.3
commit(r_asi, holds(r_yochanan, din(meta_velo_hifrishah_olatah_mechayim, yaviu_yorshin_olatah)), assert, actual).
% Kiddushin.13b.3
commit(stam_12a, holds(r_yochanan, deoraita(shibuda)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% אנן לא שמיע לן הא דרב הונא בריה דרב יהושע
heard_of(ravina, p_huna_mi_damei, false).
% אתון דשמיע לכו
heard_of(rav_acha_bar_rav, p_huna_mi_damei, true).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.12a.5 -- והא עלה קתני: כמה היא פרוטה -- but it is taught on this very clause how much a peruta is. (12a.6 closes the escape that this was only Moses' generation; Rav Yosef offers no answer)
objection_against(defined_as(perutah, kol_dehu), obj_abaye_kol_dehu).
objection_kind(obj_abaye_kol_dehu, tnan).
objection_by(obj_abaye_kol_dehu, abaye).
objection_source(obj_abaye_kol_dehu, p_mishna_shmini).
% Kiddushin.12a.7 -- אי הכי, היינו דתנינא ... השתא אלפים לא הויין, יתר מאלפים קרי להו? -- if so, there are not even two thousand, and it calls them more than two thousand?
objection_against(shiur(perutah, echad_mishmoneh_beissar_haitalki), obj_yoter_mealpayim).
objection_kind(obj_yoter_mealpayim, tanya).
objection_by(obj_yoter_mealpayim, rav_yosef).
objection_source(obj_yoter_mealpayim, p_yoter_mealpayim).
%   answered at Kiddushin.12a.7: אנא תנינא לה: קרוב לאלפים (= p_karov_lealpayim)
objection_answered(obj_yoter_mealpayim, ans_karov_lealpayim).
objection_answer_by(ans_karov_lealpayim, hahu_sava).
% Kiddushin.12a.7 -- סוף סוף אלפא וחמש מאה ותלתין ושיתא הוא דהויין -- in the end they are only 1,536
objection_against(girsa(baraita_perutot_bishnei_selaim, karov_lealpayim), obj_sof_sof).
objection_kind(obj_sof_sof, svara).
objection_by(obj_sof_sof, stam_12a).
objection_source(obj_sof_sof, p_elef_tkl).
%   answered at Kiddushin.12a.7: כיון דנפקא להו מפלגא – קרוב לאלפים קרי ליה -- once they are past the half, it calls it close to two thousand
objection_answered(obj_sof_sof, ans_nafka_mipalga).
objection_answer_by(ans_nafka_mipalga, stam_12a).
% Kiddushin.12a.13 -- והא אנן תנן: בית הלל אומרים בפרוטה ובשוה פרוטה
objection_against(din(mekadesh_bitmara, mekudeshet), obj_shmuel_mishna).
objection_kind(obj_shmuel_mishna, tnan).
objection_by(obj_shmuel_mishna, stam_12a).
objection_source(obj_shmuel_mishna, p_bh_perutah).
%   answered at Kiddushin.12a.13: לא קשיא, הא בקידושי ודאי, הא בקידושי ספק (= p_mishna_vadai, p_shmuel_safek)
objection_answered(obj_shmuel_mishna, ans_vadai_safek_mishna).
objection_answer_by(ans_vadai_safek_mishna, stam_12a).
% Kiddushin.12a.14 -- ואי לית בה שוה פרוטה לא? והאמר שמואל: חיישינן
objection_against(din(mekadesh_bizvada_deudrei_pachot_mishaveh_perutah, eina_mekudeshet), obj_zvada_shmuel).
objection_kind(obj_zvada_shmuel, svara).
objection_by(obj_zvada_shmuel, stam_12a).
objection_source(obj_zvada_shmuel, p_shmuel_madai).
%   answered at Kiddushin.12a.14: לא קשיא, הא בקידושי ודאי, הא בקידושי ספק (= p_zvada_vadai)
objection_answered(obj_zvada_shmuel, ans_vadai_safek_zvada).
objection_answer_by(ans_vadai_safek_zvada, stam_12a).
% Kiddushin.12a.15 -- ואי לית בה שוה פרוטה לא? והא אמר שמואל: חיישינן
objection_against(din(mekadesh_beavna_dekuchla_pachot_mishaveh_perutah, eina_mekudeshet), obj_even_shmuel).
objection_kind(obj_even_shmuel, svara).
objection_by(obj_even_shmuel, stam_12a).
objection_source(obj_even_shmuel, p_shmuel_madai).
%   answered at Kiddushin.12a.15: רב חסדא לא סבר ליה דשמואל -- Rav Chisda does not hold Shmuel's view
objection_answered(obj_even_shmuel, ans_chisda_lo_savar).
objection_answer_by(ans_chisda_lo_savar, stam_12a).
% Kiddushin.12a.16 -- והא ההוא יומא דקדשה הוה בה שוה פרוטה
objection_against(din(mekadesh_beavna_dekuchla_pachot_mishaveh_perutah, eina_mekudeshet), obj_em_hamekadesh).
objection_kind(obj_em_hamekadesh, svara).
objection_by(obj_em_hamekadesh, em_hamekadesh).
objection_source(obj_em_hamekadesh, p_em_hahu_yoma).
%   answered at Kiddushin.12a.16: לאו כל כמינך דאסרת לה אבתרא (= p_lav_kol_keminech)
objection_answered(obj_em_hamekadesh, ans_lav_kol_keminech).
objection_answer_by(ans_lav_kol_keminech, rav_chisda).
% Kiddushin.12b.2 -- אמאי? הא איכא סהדי באידית
objection_against(din(mekadesh_beavna_dekuchla_pachot_mishaveh_perutah, eina_mekudeshet), obj_sahadei_beidit).
objection_kind(obj_sahadei_beidit, svara).
objection_by(obj_sahadei_beidit, rabbanan_kamei_derav_chisda).
objection_source(obj_sahadei_beidit, p_sahadei_beidit).
%   answered at Kiddushin.12b.2: השתא מיהא לא ליתנהו קמן (= p_leitnehu_kaman)
objection_answered(obj_sahadei_beidit, ans_leitnehu_kaman).
objection_answer_by(ans_leitnehu_kaman, rav_chisda).
% Kiddushin.12b.9 -- והא ההוא חתנא דחליף אבבא דבי חמוה ונגדיה רב ששת
objection_against(eino_lokeh(chatan_dechalif_abava_debei_chamuha), obj_rav_sheshet_chalif).
objection_kind(obj_rav_sheshet_chalif, maaseh).
objection_by(obj_rav_sheshet_chalif, stam_12a).
objection_source(obj_rav_sheshet_chalif, p_rav_sheshet_chalif).
%   answered at Kiddushin.12b.9: ההוא מידם הות דיימא חמתיה מיניה (= p_dayma_chamatei)
objection_answered(obj_rav_sheshet_chalif, ans_dayma).
objection_answer_by(ans_dayma, stam_12a).
% Kiddushin.13a.5 -- איתיביה רבא לרב נחמן: ... או שחטף סלע מידה וקדשה – מקודשת
objection_against(din(mekadesh_bachatifa_miyadah_veshatka, yechola_lomar_didi_shkali), obj_rava_gezel).
objection_kind(obj_rava_gezel, meitivi).
objection_by(obj_rava_gezel, rava).
objection_source(obj_rava_gezel, p_chataf_sela).
%   answered at Kiddushin.13a.5: התם בדשדיך (= p_dshadich)
objection_answered(obj_rava_gezel, ans_dshadich).
objection_answer_by(ans_dshadich, rav_nachman).
% Kiddushin.13a.9 -- ואלא קשיא הך דקדשה בגזל ובחמס ובגניבה או שחטף סלע מידה וקדשה – מקודשת
objection_against(reading_of(lo_ratzta_debaraita_chov, shatka), obj_chov_kashya_gezel).
objection_kind(obj_chov_kashya_gezel, tanya).
objection_by(obj_chov_kashya_gezel, stam_12a).
objection_source(obj_chov_kashya_gezel, p_chataf_sela).
%   answered at Kiddushin.13a.9: אלא לאו שמע מינה: הא – דשדיך, הא – דלא שדיך (= p_dshadich, p_delo_shadich)
objection_answered(obj_chov_kashya_gezel, ans_ha_dshadich_ha_delo).
objection_answer_by(ans_ha_dshadich_ha_delo, stam_12a).
% Kiddushin.13a.10 -- והתניא: אף על פי שאין אשה נקנית בפחות משוה פרוטה – קרקע נקנית בפחות משוה פרוטה
objection_against(lo_niknet_be(karka, pachot_mishaveh_perutah), obj_karka_baraita).
objection_kind(obj_karka_baraita, tanya).
objection_by(obj_karka_baraita, rabbanan_shmateta_der_asi).
objection_source(obj_karka_baraita, p_karka_kein).
%   answered at Kiddushin.13a.11: כי תניא ההיא – בחליפין (= p_karka_chalifin)
objection_answered(obj_karka_baraita, ans_chalifin).
objection_answer_by(ans_chalifin, r_yaakov).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.13b.7 -- אמר רב פפא: הילכתא, מלוה על פה – גובה מן היורשין
hilcheta(r_hilcheta_yorshin, din(milveh_al_peh, gove_min_hayorshin)).
% Kiddushin.13b.7 -- ואינו גובה מן הלקוחות
hilcheta(r_hilcheta_lakochot, din(milveh_al_peh, eino_gove_min_halakochot)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.13b.4 -- והא פליגי בה חדא זימנא -- but they have already disputed this once, over the oral loan
necessity_challenge(din(meta_velo_hifrishah_olatah_mechayim, lo_yaviu_yorshin_olatah), nec_pligi_chada_zimna).
necessity_kind(nec_pligi_chada_zimna, lama_li).
necessity_by(nec_pligi_chada_zimna, stam_12a).
%   answered at Kiddushin.13b.5: צריכא, דאי איתמר בהא – בהך קאמר שמואל, משום דלא מלוה כתובה בתורה היא, אבל בהך – אימא מודה להו לרבי יוחנן ולריש לקיש -- from the oral loan alone one might say Shmuel concedes in the burnt-offering
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_milveh).
necessity_answer_kind(ans_tzricha_milveh, tzricha).
necessity_answer_by(ans_tzricha_milveh, stam_12a).
necessity_teaches(ans_tzricha_milveh, din(meta_velo_hifrishah_olatah_mechayim, lo_yaviu_yorshin_olatah)).
%   answered at Kiddushin.13b.6: ואי אשמעינן בהא – בהא קאמר רבי יוחנן, דמלוה כתובה בתורה ככתובה בשטר דמיא, אבל בהך – אימא מודה ליה לשמואל, צריכא -- from the burnt-offering alone one might say R' Yochanan concedes in the oral loan
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_olah).
necessity_answer_kind(ans_tzricha_olah, tzricha).
necessity_answer_by(ans_tzricha_olah, stam_12a).
necessity_teaches(ans_tzricha_olah, din(milveh_al_peh, gove_min_hayorshin)).
necessity_teaches(ans_tzricha_olah, din(milveh_al_peh, gove_min_halakochot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.12a.9 -- נמצא, פרוטה – אחד משמנה באיסר האיטלקי -- it follows from issar = 2 mesames = 4 kuntrunk = 8 perutot
support(shiur(perutah, echad_mishmoneh_beissar_haitalki), s_nimtza_tk).
support_kind(s_nimtza_tk, svara).
support_by(s_nimtza_tk, tanna_kamma).
support_source(s_nimtza_tk, p_tk_issar).
% Kiddushin.12a.10 -- נמצא, פרוטה – אחד מששה באיסר האיטלקי -- it follows from the hadres, henetz and shamin
support(shiur(perutah, echad_mishisha_beissar_haitalki), s_nimtza_rsbg).
support_kind(s_nimtza_rsbg, svara).
support_by(s_nimtza_rsbg, rabban_shimon_ben_gamliel).
support_source(s_nimtza_rsbg, p_rsbg_maah).
% Kiddushin.12a.12 -- חיישינן שמא שוה פרוטה במדי
support(din(mekadesh_bitmara, mekudeshet), s_shmuel_madai).
support_kind(s_shmuel_madai, svara).
support_by(s_shmuel_madai, shmuel).
support_source(s_shmuel_madai, p_shmuel_madai).
% Kiddushin.12b.1 -- לאו היינו דיהודית דביתהו דרבי חייא -- is this not the case of Yehudit, R' Chiyya's wife?
support(ein_neeman(em_hamekadesh, leesor_isha_al_batra), s_yehudit).
support_kind(s_yehudit, svara).
support_by(s_yehudit, rav_chisda).
support_source(s_yehudit, p_r_chiya_em).
% Kiddushin.12b.3 -- לאו היינו דרבי חנינא -- is this not R' Chanina's: her witnesses are far to the north, and she should be forbidden?!
support(din(kiddushin_sheedeihem_rechokim, ein_chosheshin), s_r_chanina).
support_kind(s_r_chanina, svara).
support_by(s_r_chanina, rav_chisda).
support_source(s_r_chanina, p_r_chanina_istan).
%   deflected at Kiddushin.12b.4: Abaye and Rava: אם הקילו בשבויה ... ניקיל באשת איש?! (= p_hekelu_bishvuya)
support_deflected(s_r_chanina, defl_hekelu_bishvuya).
% Kiddushin.12b.7 -- דרב מנגיד על דמקדש בשוקא -- for Rav flogs one who betroths in the market
support(lokeh(mekadesh_beshutita_deasa_bashuka), s_rav_market).
support_kind(s_rav_market, svara).
support_by(s_rav_market, stam_12a).
support_source(s_rav_market, p_rav_shuka).
% Kiddushin.12b.12 -- אמר רבא: מנא אמינא לה, דתניא ... לא רצתה – אינה מקודשת; read (13a.1) as silence: ושמע מינה שתיקה דלאחר מתן מעות – ולא כלום היא
support(principle(shtika_leachar_matan_maot_lav_klum), s_mena_amina_lah).
support_kind(s_mena_amina_lah, svara).
support_by(s_mena_amina_lah, rava).
support_source(s_mena_amina_lah, p_pikadon_leachar_lo_ratzta).
%   deflected at Kiddushin.13a.2: מי דמי? the deposit she keeps for fear of liability; betrothal money she could throw away (= p_huna_mi_damei)
support_deflected(s_mena_amina_lah, defl_mi_damei).
deflection_by(defl_mi_damei, rav_huna_brei_derav_yehoshua).
%   deflection refuted at Kiddushin.13a.3: פריך רב אחאי: אטו כולהו נשי דינא גמירי? (= p_achai_dina_gmiri)
deflection_refuted(defl_mi_damei, ref_achai_dina_gmiri).
% Kiddushin.13a.6 -- ומנא תימרא דשני לן בין שדיך ודלא שדיך, דתניא -- the baraita of the debt, set against that of the robbed property, shows the two cases differ (שמע מינה, 13a.9)
support(okimta(baraita_mekadesh_begezel_vechatifa, shadich), s_mena_teimra).
support_kind(s_mena_teimra, svara).
support_by(s_mena_teimra, stam_12a).
support_source(s_mena_teimra, p_chov_bishat_lo_ratzta).
% Kiddushin.13a.11 -- דתניא: קונין בכלי, ואף על פי שאין בו שוה פרוטה
support(okimta(baraita_karka_bepachot_mishaveh_perutah, chalifin), s_konin_bikli).
support_kind(s_konin_bikli, svara).
support_by(s_konin_bikli, r_yaakov).
support_source(s_konin_bikli, p_konin_bikli).
% Kiddushin.13a.12 -- שנאמר: אלה וכחש ורצח וגנב ונאף
support(harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul), s_kra_hoshea).
support_kind(s_kra_hoshea, svara).
support_by(s_kra_hoshea, r_yochanan).
support_source(s_kra_hoshea, p_kashin_makor).
% Kiddushin.13a.13 -- מאי משמע? כדמתרגם רב יוסף
support(derived_from(kashin_laolam_yoter_midor_hamabul, ala_vechachesh_veratzoach), s_mai_mashma).
support_kind(s_mai_mashma, svara).
support_by(s_mai_mashma, stam_12a).
support_source(s_mai_mashma, p_targum_rav_yosef).
% Kiddushin.13a.14 -- וגם דגי הים יאספו -- here even the fish in the sea
support(harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul), s_dagim_hacha).
support_kind(s_dagim_hacha, svara).
support_by(s_dagim_hacha, stam_12a).
support_source(s_dagim_hacha, p_hacha_dagim).
% Kiddushin.13a.14 -- ואילו בדור המבול לא נגזרה גזירה על דגים שבים
support(harsher_than(eino_yodea_betiv_gittin_vekiddushin, dor_hamabul), s_dagim_mabul).
support_kind(s_dagim_mabul, svara).
support_by(s_dagim_mabul, stam_12a).
support_source(s_dagim_mabul, p_mabul_lo_dagim).
% Kiddushin.13b.3 -- אלמא קסבר שיעבודא לאו דאורייתא
support(lo_deoraita(shibuda), s_alma_shmuel).
support_kind(s_alma_shmuel, svara).
support_by(s_alma_shmuel, stam_12a).
support_source(s_alma_shmuel, p_shmuel_lo_hifrishatah).
% Kiddushin.13b.3 -- אלמא קסבר: שיעבודא הוה דאורייתא
support(deoraita(shibuda), s_alma_ry).
support_kind(s_alma_ry, svara).
support_by(s_alma_ry, stam_12a).
support_source(s_alma_ry, p_ry_af_lo_hifrishatah).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.12b.13 -- מאי רצתה ומאי לא רצתה?
reading_frame(f_lo_ratzta_pikadon, lo_ratzta_debaraita_pikadon).
frame_supports(f_lo_ratzta_pikadon, principle(shtika_leachar_matan_maot_lav_klum)).
frame_alternative(f_lo_ratzta_pikadon, reading_of(lo_ratzta_debaraita_pikadon, amra_lav)).
%   eliminated at Kiddushin.13a.1: מכלל דרישא, כי אמרה לא נמי הוו קידושין? אמאי, והא קאמרה לא -- it would follow that in the first clause it is betrothal even when she says no; why, when she said no?
eliminated_by(reading_of(lo_ratzta_debaraita_pikadon, amra_lav), elim_reisha_amra_lav).
elimination_by(elim_reisha_amra_lav, stam_12a).
frame_alternative(f_lo_ratzta_pikadon, reading_of(lo_ratzta_debaraita_pikadon, shatka)).
% Kiddushin.13a.7 -- מאי רצתה ומאי לא רצתה?
reading_frame(f_lo_ratzta_chov, lo_ratzta_debaraita_chov).
frame_supports(f_lo_ratzta_chov, din(mekadesh_bachatifa_miyadah_veshatka, yechola_lomar_didi_shkali)).
frame_alternative(f_lo_ratzta_chov, reading_of(lo_ratzta_debaraita_chov, amra_lav)).
%   eliminated at Kiddushin.13a.7: הא אישתיקה – הוו קידושין. ונתני מקודשת סתם, כי התם -- then silence would be betrothal, and it should teach 'she is betrothed' without qualification, as there
eliminated_by(reading_of(lo_ratzta_debaraita_chov, amra_lav), elim_nitnei_stam).
elimination_by(elim_nitnei_stam, stam_12a).
frame_alternative(f_lo_ratzta_chov, reading_of(lo_ratzta_debaraita_chov, shatka)).
