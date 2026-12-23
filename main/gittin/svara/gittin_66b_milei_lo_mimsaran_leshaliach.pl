% Compiled from gittin_66b_milei_lo_mimsaran_leshaliach.svara.yaml by compile_svara.py
% sugya: gittin_66b_milei_lo_mimsaran_leshaliach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yirmeya_bar_abba, amora).
voice(shmuel, amora).
voice(rebbi, tanna).
voice(r_yosei, tanna).
voice(matnitin_66a, mishnah).
voice(matnitin_katav_sofer, mishnah).
voice(r_yirmeya, amora).
voice(rav_chisda, amora).
voice(r_shimon_berabbi, tanna).
voice(baraita_isi, baraita).
voice(isi_ben_yehuda, tanna).
voice(tanna_tochen, baraita).
voice(r_shimon, tanna).
voice(rav_huna, amora).
voice(rav, amora).
voice(ulla, amora).
voice(rav_nachman, amora).
voice(amar_leih_ulla, stam).
voice(veamri_lah, stam).
voice(baraita_edim_chatumim, baraita).
voice(chachamim, collective).
voice(rabba_bar_bar_chana, amora).
voice(rav_sheshet, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(ika_deafich, stam).
voice(stam_66b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teitzei).
gloss(p_teitzei, 'he said to two \'write and give a bill of divorce to my wife\', and they told a scribe and he wrote, and they signed: she must leave').
locus(p_teitzei, 'Gittin.66b.5').
content(p_teitzei, din(get_kitvu_utnu_shekatav_sofer_vechatmu_hen, teitzei)).
prop(p_tzarich_talmud).
gloss(p_tzarich_talmud, 'and the matter needs study').
locus(p_tzarich_talmud, 'Gittin.66b.5').
content(p_tzarich_talmud, requires(din_get_kitvu_utnu_shekatav_sofer_vechatmu_hen, talmud)).
prop(p_safek_milei).
gloss(p_safek_milei, '(entertained) what needs study: these are words, and he is in doubt whether words are handed over to an agent or not').
locus(p_safek_milei, 'Gittin.66b.6').
content(p_safek_milei, identifies(hadavar_tzarich_talmud_deshmuel, safek_im_milei_mimsaran_leshaliach)).
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'Rabbi: the halakha is like R\' Yosei, who said words are not handed over to an agent').
locus(p_halakha_yosei, 'Gittin.66b.7').
content(p_halakha_yosei, halakha_ke(mesirat_milei_leshaliach, r_yosei)).
prop(p_milei_lo_mimsaran).
gloss(p_milei_lo_mimsaran, 'words are not handed over to an agent').
locus(p_milei_lo_mimsaran, 'Gittin.66b.7').
content(p_milei_lo_mimsaran, principle(milei_lo_mimsaran_leshaliach)).
prop(p_safek_ketovu).
gloss(p_safek_ketovu, 'rather, this is what Shmuel asks: this \'write\' -- is it their own signature, or the writing of the bill?').
locus(p_safek_ketovu, 'Gittin.66b.8').
content(p_safek_ketovu, identifies(hadavar_tzarich_talmud_deshmuel, safek_ketovu_ktav_yadan_o_ktav_haget)).
prop(p_ketovu_ktav_yadan).
gloss(p_ketovu_ktav_yadan, 'side 1: this \'write\' is their own signature').
locus(p_ketovu_ktav_yadan, 'Gittin.66b.8').
content(p_ketovu_ktav_yadan, reading_of(lashon_ketovu, ktav_yadan)).
prop(p_ketovu_ktav_haget).
gloss(p_ketovu_ktav_haget, 'side 2: this \'write\' is the writing of the bill of divorce').
locus(p_ketovu_ktav_haget, 'Gittin.66b.8').
content(p_ketovu_ktav_haget, reading_of(lashon_ketovu, ktav_haget)).
prop(p_yichtevu_veyitnu).
gloss(p_yichtevu_veyitnu, 'the mishna: he said to two \'give a bill of divorce to my wife\', or to three \'write a bill and give it to my wife\' -- they shall write and give').
locus(p_yichtevu_veyitnu, 'Gittin.66b.9').
content(p_yichtevu_veyitnu, din(omer_lishnayim_tnu_o_lishlosha_kitvu_utnu_get, yichtevu_veyitnu)).
prop(p_beit_din_hagadol_yilmedu).
gloss(p_beit_din_hagadol_yilmedu, 'R\' Yosei: we too have a tradition, that even if he said to the High Court in Jerusalem \'give a bill of divorce to my wife\', they shall learn and write and give it to her').
locus(p_beit_din_hagadol_yilmedu, 'Gittin.66b.10').
content(p_beit_din_hagadol_yilmedu, din(omer_lebeit_din_hagadol_tnu_get, yilmedu_veyichtevu_veyitnu)).
prop(p_naaseh_keomer_imru).
gloss(p_naaseh_keomer_imru, 'if we hold that \'write\' is their signature, then for the writing of the bill it is as if he says \'tell [another]\'').
locus(p_naaseh_keomer_imru, 'Gittin.66b.13').
content(p_naaseh_keomer_imru, status_like(ktav_haget_im_ketovu_ktav_yadan, omer_imru)).
prop(p_modeh_imru).
gloss(p_modeh_imru, 'and R\' Yosei concedes where he says \'tell\' (given up at 67a.5)').
locus(p_modeh_imru, 'Gittin.66b.13').
content(p_modeh_imru, modeh(r_yosei, omer_imru)).
prop(p_katav_sofer_veed).
gloss(p_katav_sofer_veed, 'the mishna: the writing of a scribe and a witness -- it is valid').
locus(p_katav_sofer_veed, 'Gittin.66b.13').
content(p_katav_sofer_veed, kasher(get_ktav_sofer_veed)).
prop(p_chatam_sofer_shaninu).
gloss(p_chatam_sofer_shaninu, 'R\' Yirmeya: what we learned is \'the scribe signed\'').
locus(p_chatam_sofer_shaninu, 'Gittin.66b.13').
content(p_chatam_sofer_shaninu, reading_of(mishnat_katav_sofer_veed, chatam_sofer)).
prop(p_mani_r_yosei).
gloss(p_mani_r_yosei, 'Rav Chisda: whose is the mishna? It is R\' Yosei\'s, who said words are not handed over to an agent').
locus(p_mani_r_yosei, 'Gittin.66b.14').
content(p_mani_r_yosei, follows_view_of(mishnat_katav_sofer_veed, r_yosei)).
prop(p_churba_ploni).
gloss(p_churba_ploni, '(if he concedes) a pitfall comes of it: at times he says to two \'tell a scribe and he shall write, and so-and-so and so-and-so and they shall sign\', and for the scribe\'s shame they have one of those witnesses sign and the scribe with them, and the husband did not say so').
locus(p_churba_ploni, 'Gittin.67a.1').
content(p_churba_ploni, concern(omer_imru_lesofer_velifloni_ufloni, hachtamat_sofer_im_ed_shelo_midaat_habaal)).
prop(p_lo_shachiach).
gloss(p_lo_shachiach, 'since the Master said \'valid, but it shall not be done so in Israel\', it is not common').
locus(p_lo_shachiach, 'Gittin.67a.2').
content(p_lo_shachiach, reason(ein_chashash_churba_beomer_imru, lo_shachiach)).
prop(p_churba_veatem).
gloss(p_churba_veatem, '(if he concedes) let us fear that he said to two \'tell the scribe and he shall write, and you sign\', and for the scribe\'s shame they go and have the scribe sign with one of them, and the husband did not say so').
locus(p_churba_veatem, 'Gittin.67a.3').
content(p_churba_veatem, concern(omer_imru_lesofer_veatem_chatomu, hachtamat_sofer_im_ed_shelo_midaat_habaal)).
prop(p_af_beomer_imru).
gloss(p_af_beomer_imru, 'rather, R\' Yosei said two things: [words are not handed over, and] not even where he says \'tell\' (the second thing is not spelled out; it is the concession the text here gives up)').
locus(p_af_beomer_imru, 'Gittin.67a.5').
content(p_af_beomer_imru, principle(milei_lo_mimsaran_af_beomer_imru)).
prop(p_meir_vechanina_cholkin).
gloss(p_meir_vechanina_cholkin, 'R\' Meir and Chanina of Ono disagree with R\' Yosei').
locus(p_meir_vechanina_cholkin, 'Gittin.67a.6').
content(p_meir_vechanina_cholkin, disagrees_with(r_meir_vechanina_ish_ono, r_yosei)).
prop(p_meir_cholek).
gloss(p_meir_cholek, 'R\' Meir disagrees with R\' Yosei').
locus(p_meir_cholek, 'Gittin.67a.6').
content(p_meir_cholek, disagrees_with(r_meir, r_yosei)).
prop(p_chanina_cholek).
gloss(p_chanina_cholek, 'Chanina of Ono disagrees with R\' Yosei').
locus(p_chanina_cholek, 'Gittin.67a.6').
content(p_chanina_cholek, disagrees_with(r_chanina_ish_ono, r_yosei)).
prop(p_psak_nimuko_imo).
gloss(p_psak_nimuko_imo, 'Rabbi: hush, my son, hush; you did not see R\' Yosei; had you seen him -- his reasoning is with him').
locus(p_psak_nimuko_imo, 'Gittin.67a.7').
content(p_psak_nimuko_imo, reason(psak_rebbi_kerabbi_yosei, nimuko_imo)).
prop(p_isi_r_meir).
gloss(p_isi_r_meir, 'R\' Meir: a sage and a scribe').
locus(p_isi_r_meir, 'Gittin.67a.8').
content(p_isi_r_meir, characterized_as(r_meir, chacham_vesofer)).
prop(p_isi_r_yehuda).
gloss(p_isi_r_yehuda, 'R\' Yehuda: a sage when he wishes').
locus(p_isi_r_yehuda, 'Gittin.67a.8').
content(p_isi_r_yehuda, characterized_as(r_yehuda, chacham_licheshyirtzeh)).
prop(p_isi_r_tarfon).
gloss(p_isi_r_tarfon, 'R\' Tarfon: a heap of nuts').
locus(p_isi_r_tarfon, 'Gittin.67a.8').
content(p_isi_r_tarfon, characterized_as(r_tarfon, gal_shel_egozin)).
prop(p_isi_r_yishmael).
gloss(p_isi_r_yishmael, 'R\' Yishmael: a stocked shop').
locus(p_isi_r_yishmael, 'Gittin.67a.8').
content(p_isi_r_yishmael, characterized_as(r_yishmael, chanut_meyuzenet)).
prop(p_isi_r_akiva).
gloss(p_isi_r_akiva, 'R\' Akiva: a full storehouse').
locus(p_isi_r_akiva, 'Gittin.67a.8').
content(p_isi_r_akiva, characterized_as(r_akiva, otzar_balum)).
prop(p_isi_ryb_nuri).
gloss(p_isi_ryb_nuri, 'R\' Yochanan ben Nuri: the peddlers\' basket').
locus(p_isi_ryb_nuri, 'Gittin.67a.8').
content(p_isi_ryb_nuri, characterized_as(r_yochanan_ben_nuri, kupat_harochlim)).
prop(p_isi_rab_azarya).
gloss(p_isi_rab_azarya, 'R\' Elazar ben Azarya: a basket of spices').
locus(p_isi_rab_azarya, 'Gittin.67a.8').
content(p_isi_rab_azarya, characterized_as(r_elazar_ben_azarya, kupa_shel_besamim)).
prop(p_isi_raby).
gloss(p_isi_raby, 'the teaching of R\' Eliezer ben Yaakov: a kav, and clean').
locus(p_isi_raby, 'Gittin.67a.8').
content(p_isi_raby, characterized_as(mishnat_r_eliezer_ben_yaakov, kav_venaki)).
prop(p_isi_r_yosei).
gloss(p_isi_r_yosei, 'R\' Yosei: his reasoning is with him').
locus(p_isi_r_yosei, 'Gittin.67a.8').
content(p_isi_r_yosei, characterized_as(r_yosei, nimuko_imo)).
prop(p_isi_r_shimon).
gloss(p_isi_r_shimon, 'R\' Shimon: he grinds much and lets out little').
locus(p_isi_r_shimon, 'Gittin.67a.8').
content(p_isi_r_shimon, characterized_as(r_shimon, tochen_harbe_umotzi_kima)).
prop(p_meshakeach_kima).
gloss(p_meshakeach_kima, 'a tanna: [it means] he forgets little').
locus(p_meshakeach_kima, 'Gittin.67a.9').
content(p_meshakeach_kima, reading_of(motzi_kima, meshakeach_kima)).
prop(p_motzi_subin).
gloss(p_motzi_subin, 'and what he lets out, he lets out only bran').
locus(p_motzi_subin, 'Gittin.67a.9').
content(p_motzi_subin, characterized_as(ma_shemotzi_r_shimon, subin)).
prop(p_shnu_midotai).
gloss(p_shnu_midotai, 'R\' Shimon to his students: my sons, learn my rules, for my rules are the choicest of the choicest of R\' Akiva\'s rules').
locus(p_shnu_midotai, 'Gittin.67a.9').
content(p_shnu_midotai, reason(shinun_midot_r_shimon, trumot_mitrumot_midot_r_akiva)).
prop(p_rav_kasher).
gloss(p_rav_kasher, 'he said to two \'tell a scribe and he shall write, and so-and-so and so-and-so and they shall sign\': it is valid').
locus(p_rav_kasher, 'Gittin.67a.10').
content(p_rav_kasher, kasher(omer_imru_lesofer_velifloni_ufloni)).
prop(p_rav_lo_teaseh).
gloss(p_rav_lo_teaseh, 'but this shall not be done in Israel').
locus(p_rav_lo_teaseh, 'Gittin.67a.10').
content(p_rav_lo_teaseh, din(omer_imru_lesofer_velifloni_ufloni, lo_teaseh_beyisrael)).
prop(p_shema_tiskor_edim).
gloss(p_shema_tiskor_edim, 'we are concerned lest she hire witnesses').
locus(p_shema_tiskor_edim, 'Gittin.67a.11').
content(p_shema_tiskor_edim, concern(omer_imru_lesofer_velifloni_ufloni, shema_tiskor_edim)).
prop(p_lo_chashu).
gloss(p_lo_chashu, 'witnesses signed on a field of sale and on a woman\'s bill of divorce -- the Sages were not concerned for this matter').
locus(p_lo_chashu, 'Gittin.67a.12').
content(p_lo_chashu, din(edim_chatumim_al_sadeh_mekach_vegit_isha, lo_chashu_chachamim)).
prop(p_maaseh_la_avdi).
gloss(p_maaseh_la_avdi, 'a deed they do not do; words they do say').
locus(p_maaseh_la_avdi, 'Gittin.67a.12').
content(p_maaseh_la_avdi, distinct(asiyat_maaseh_beedim, amirat_dibura_beedim)).
prop(p_veatem_kasher).
gloss(p_veatem_kasher, 'he said to two \'tell the scribe and he shall write, and you sign\': it is valid').
locus(p_veatem_kasher, 'Gittin.67a.13').
content(p_veatem_kasher, kasher(omer_imru_lesofer_veatem_chatomu)).
prop(p_veatem_lo_teaseh).
gloss(p_veatem_lo_teaseh, '[valid,] but it shall not be done').
locus(p_veatem_lo_teaseh, 'Gittin.67a.13').
content(p_veatem_lo_teaseh, din(omer_imru_lesofer_veatem_chatomu, lo_teaseh)).
prop(p_veatem_teaseh).
gloss(p_veatem_teaseh, '[valid,] and it may be done').
locus(p_veatem_teaseh, 'Gittin.67a.13').
content(p_veatem_teaseh, din(omer_imru_lesofer_veatem_chatomu, teaseh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_veatem_lo_teaseh vs p_veatem_teaseh
incompatible_content(din(omer_imru_lesofer_veatem_chatomu, lo_teaseh), din(omer_imru_lesofer_veatem_chatomu, teaseh)).
% characterized_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66b.6
commit(stam_66b, identifies(hadavar_tzarich_talmud_deshmuel, safek_im_milei_mimsaran_leshaliach), entertain, hyp(h_safek_milei)).
% Gittin.66b.7 -- דאמר מילי לא מימסרן לשליח
commit(r_yosei, principle(milei_lo_mimsaran_leshaliach), assert, actual).
% Gittin.66b.8
commit(stam_66b, identifies(hadavar_tzarich_talmud_deshmuel, safek_ketovu_ktav_yadan_o_ktav_haget), assert, actual).
% Gittin.66b.8
commit(shmuel, reading_of(lashon_ketovu, ktav_yadan), query, actual).
% Gittin.66b.8
commit(shmuel, reading_of(lashon_ketovu, ktav_haget), query, actual).
% Gittin.66b.9
commit(matnitin_66a, din(omer_lishnayim_tnu_o_lishlosha_kitvu_utnu_get, yichtevu_veyitnu), assert, actual).
% Gittin.66b.10
commit(r_yosei, din(omer_lebeit_din_hagadol_tnu_get, yilmedu_veyichtevu_veyitnu), assert, actual).
% Gittin.66b.13
commit(stam_66b, status_like(ktav_haget_im_ketovu_ktav_yadan, omer_imru), assert, actual).
% Gittin.66b.13
commit(stam_66b, modeh(r_yosei, omer_imru), assert, actual).
% Gittin.67a.5 -- אלא רבי יוסי תרתי אמר
commit(stam_66b, modeh(r_yosei, omer_imru), retract, actual).
% Gittin.66b.13
commit(matnitin_katav_sofer, kasher(get_ktav_sofer_veed), assert, actual).
% Gittin.66b.13
commit(r_yirmeya, reading_of(mishnat_katav_sofer_veed, chatam_sofer), assert, actual).
% Gittin.66b.14
commit(rav_chisda, follows_view_of(mishnat_katav_sofer_veed, r_yosei), assert, actual).
% Gittin.66b.15
commit(stam_66b, modeh(r_yosei, omer_imru), entertain, hyp(h_modeh_imru)).
% Gittin.67a.1
commit(stam_66b, concern(omer_imru_lesofer_velifloni_ufloni, hachtamat_sofer_im_ed_shelo_midaat_habaal), assert, hyp(h_modeh_imru)).
% Gittin.67a.2
commit(stam_66b, reason(ein_chashash_churba_beomer_imru, lo_shachiach), assert, actual).
% Gittin.67a.3
commit(stam_66b, concern(omer_imru_lesofer_veatem_chatomu, hachtamat_sofer_im_ed_shelo_midaat_habaal), assert, hyp(h_modeh_imru)).
% Gittin.67a.5 -- as the stam concludes: רבי יוסי תרתי אמר
commit(r_yosei, principle(milei_lo_mimsaran_af_beomer_imru), assert, actual).
% Gittin.67a.5 -- ושמואל סבר לה כוותיה בחדא
commit(shmuel, principle(milei_lo_mimsaran_leshaliach), assert, actual).
% Gittin.67a.5 -- ופליג עליה בחדא
commit(shmuel, principle(milei_lo_mimsaran_af_beomer_imru), deny, actual).
% Gittin.67a.6
commit(r_shimon_berabbi, disagrees_with(r_meir_vechanina_ish_ono, r_yosei), assert, actual).
% Gittin.67a.6
commit(r_shimon_berabbi, disagrees_with(r_meir, r_yosei), assert, actual).
% Gittin.67a.6
commit(r_shimon_berabbi, disagrees_with(r_chanina_ish_ono, r_yosei), assert, actual).
% Gittin.67a.7
commit(rebbi, reason(psak_rebbi_kerabbi_yosei, nimuko_imo), assert, actual).
% Gittin.67a.9
commit(tanna_tochen, reading_of(motzi_kima, meshakeach_kima), assert, actual).
% Gittin.67a.9
commit(tanna_tochen, characterized_as(ma_shemotzi_r_shimon, subin), assert, actual).
% Gittin.67a.9
commit(r_shimon, reason(shinun_midot_r_shimon, trumot_mitrumot_midot_r_akiva), assert, actual).
% Gittin.67a.12
commit(stam_66b, distinct(asiyat_maaseh_beedim, amirat_dibura_beedim), assert, actual).
% Gittin.67a.13
commit(rav_chisda, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.13
commit(rav_chisda, din(omer_imru_lesofer_veatem_chatomu, lo_teaseh), assert, actual).
% Gittin.67a.13
commit(rabba_bar_bar_chana, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.13
commit(rabba_bar_bar_chana, din(omer_imru_lesofer_veatem_chatomu, teaseh), assert, actual).
% Gittin.67a.14
commit(rav_nachman, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.14
commit(rav_nachman, din(omer_imru_lesofer_veatem_chatomu, lo_teaseh), assert, actual).
% Gittin.67a.14
commit(rav_sheshet, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.14
commit(rav_sheshet, din(omer_imru_lesofer_veatem_chatomu, teaseh), assert, actual).
% Gittin.67a.14
commit(rabba, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.14
commit(rabba, din(omer_imru_lesofer_veatem_chatomu, lo_teaseh), assert, actual).
% Gittin.67a.14
commit(rav_yosef, kasher(omer_imru_lesofer_veatem_chatomu), assert, actual).
% Gittin.67a.14
commit(rav_yosef, din(omer_imru_lesofer_veatem_chatomu, teaseh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omer_imru, mesirat_milei_beomer_imru).
party(m_omer_imru, r_yosei).
party(m_omer_imru, shmuel).
dispute(m_veatem_chisda_rbbc, omer_imru_lesofer_veatem_chatomu).
party(m_veatem_chisda_rbbc, rav_chisda).
party(m_veatem_chisda_rbbc, rabba_bar_bar_chana).
dispute(m_veatem_nachman_sheshet, omer_imru_lesofer_veatem_chatomu).
party(m_veatem_nachman_sheshet, rav_nachman).
party(m_veatem_nachman_sheshet, rav_sheshet).
dispute(m_veatem_rabba_yosef, omer_imru_lesofer_veatem_chatomu).
party(m_veatem_rabba_yosef, rabba).
party(m_veatem_rabba_yosef, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_safek_milei, p_safek_milei).
% Gittin.66b.8
hypothesis_verdict(h_safek_milei, reductio).
hypothesis(h_modeh_imru, p_modeh_imru).
% Gittin.67a.5
hypothesis_verdict(h_modeh_imru, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.66b.5
commit(r_yirmeya_bar_abba, holds(shmuel, din(get_kitvu_utnu_shekatav_sofer_vechatmu_hen, teitzei)), assert, actual).
% Gittin.66b.5
commit(r_yirmeya_bar_abba, holds(shmuel, requires(din_get_kitvu_utnu_shekatav_sofer_vechatmu_hen, talmud)), assert, actual).
% Gittin.66b.7
commit(shmuel, holds(rebbi, halakha_ke(mesirat_milei_leshaliach, r_yosei)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_meir, chacham_vesofer)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_yehuda, chacham_licheshyirtzeh)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_tarfon, gal_shel_egozin)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_yishmael, chanut_meyuzenet)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_akiva, otzar_balum)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_yochanan_ben_nuri, kupat_harochlim)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_elazar_ben_azarya, kupa_shel_besamim)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(mishnat_r_eliezer_ben_yaakov, kav_venaki)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_yosei, nimuko_imo)), assert, actual).
% Gittin.67a.8
commit(baraita_isi, holds(isi_ben_yehuda, characterized_as(r_shimon, tochen_harbe_umotzi_kima)), assert, actual).
% Gittin.67a.10
commit(rav_huna, holds(rav, kasher(omer_imru_lesofer_velifloni_ufloni)), assert, actual).
% Gittin.67a.10
commit(rav_huna, holds(rav, din(omer_imru_lesofer_velifloni_ufloni, lo_teaseh_beyisrael)), assert, actual).
% Gittin.67a.11
commit(amar_leih_ulla, holds(rav_nachman, concern(omer_imru_lesofer_velifloni_ufloni, shema_tiskor_edim)), assert, actual).
% Gittin.67a.11
commit(veamri_lah, holds(ulla, concern(omer_imru_lesofer_velifloni_ufloni, shema_tiskor_edim)), assert, actual).
% Gittin.67a.12
commit(baraita_edim_chatumim, holds(chachamim, din(edim_chatumim_al_sadeh_mekach_vegit_isha, lo_chashu_chachamim)), assert, actual).
% Gittin.67b.1
commit(ika_deafich, holds(rabba, din(omer_imru_lesofer_veatem_chatomu, teaseh)), assert, actual).
% Gittin.67b.1
commit(ika_deafich, holds(rav_yosef, din(omer_imru_lesofer_veatem_chatomu, lo_teaseh)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ketovu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.66b.7 -- והאמר שמואל אמר רבי הלכה כרבי יוסי -- Shmuel himself transmits that words are not handed over, so he is not in doubt about it
objection_against(identifies(hadavar_tzarich_talmud_deshmuel, safek_im_milei_mimsaran_leshaliach), obj_shmuel_kerabbi_yosei).
objection_kind(obj_shmuel_kerabbi_yosei, svara).
objection_by(obj_shmuel_kerabbi_yosei, stam_66b).
objection_source(obj_shmuel_kerabbi_yosei, p_halakha_yosei).
% Gittin.66b.12 -- ואי סבירא לן דהאי כתובו כתב ידן הוא, הא כתב הגט כשר?! והאמר שמואל -- would the [scribe's] writing of the bill then be valid? But Shmuel said the halakha is like R' Yosei, that words are not handed over
objection_against(reading_of(lashon_ketovu, ktav_yadan), obj_ktav_haget_kasher).
objection_kind(obj_ktav_haget_kasher, svara).
objection_by(obj_ktav_haget_kasher, stam_66b).
objection_source(obj_ktav_haget_kasher, p_halakha_yosei).
%   answered at Gittin.66b.13: אמרי: כתב הגט נעשה כאומר אמרו, ומודה רבי יוסי באומר אמרו -- it is as if he said 'tell', and there R' Yosei concedes (the concession is given up at 67a.5)
objection_answered(obj_ktav_haget_kasher, a_naaseh_keomer_imru).
objection_answer_by(a_naaseh_keomer_imru, stam_66b).
%   answered at Gittin.67a.5: אלא רבי יוסי תרתי אמר, ושמואל סבר לה כוותיה בחדא ופליג עליה בחדא -- R' Yosei does not concede; Shmuel holds with him in one thing and disagrees in the other
objection_answered(obj_ktav_haget_kasher, a_shmuel_palig_bachada).
objection_answer_by(a_shmuel_palig_bachada, stam_66b).
% Gittin.66b.15 -- ומי מודה? והתנן כתב סופר ועד כשר ... ואי סלקא דעתך מודה, נפיק מינה חורבה -- the mishna, of the scribe's signature (R' Yirmeya) and R' Yosei's (Rav Chisda), validates it; if he concedes at 'tell', the scribe may have been made to sign for his shame, without the husband's word (= p_churba_ploni)
objection_against(modeh(r_yosei, omer_imru), obj_mi_modeh_katav_sofer).
objection_kind(obj_mi_modeh_katav_sofer, tnan).
objection_by(obj_mi_modeh_katav_sofer, stam_66b).
objection_source(obj_mi_modeh_katav_sofer, p_katav_sofer_veed).
%   answered at Gittin.67a.2: כיון דאמר מר כשר ולא תעשה כן בישראל, לא שכיח -- as it is not to be done, it is not common (= p_lo_shachiach)
objection_answered(obj_mi_modeh_katav_sofer, a_lo_shachiach).
objection_answer_by(a_lo_shachiach, stam_66b).
% Gittin.67a.3 -- וליחוש דילמא אמר להו לבי תרי אמרו לסופר ויכתוב ואתם חתומו -- the same pitfall where the two are themselves to sign
objection_against(modeh(r_yosei, omer_imru), obj_velichush_veatem).
objection_kind(obj_velichush_veatem, svara).
objection_by(obj_velichush_veatem, stam_66b).
objection_source(obj_velichush_veatem, p_churba_veatem).
%   answered at Gittin.67a.3: אמרי: הא נמי כשר ולא תעשה הוא -- this too is valid but shall not be done
objection_answered(obj_velichush_veatem, a_ha_nami_lo_teaseh).
objection_answer_by(a_ha_nami_lo_teaseh, stam_66b).
% Gittin.67a.4 -- הניחא למאן דאמר כשר ולא תעשה, אלא למאן דאמר כשר ותעשה מאי איכא למימר? -- for the one who allows it outright, the pitfall stands
objection_against(modeh(r_yosei, omer_imru), obj_lemaan_deamar_teaseh).
objection_kind(obj_lemaan_deamar_teaseh, svara).
objection_by(obj_lemaan_deamar_teaseh, stam_66b).
objection_source(obj_lemaan_deamar_teaseh, p_veatem_teaseh).
% Gittin.67a.6 -- מאחר שרבי מאיר וחנינא איש אונו חולקין על רבי יוסי, מה ראה רבי לומר הלכה כרבי יוסי?
objection_against(halakha_ke(mesirat_milei_leshaliach, r_yosei), obj_ma_raa_rebbi).
objection_kind(obj_ma_raa_rebbi, svara).
objection_by(obj_ma_raa_rebbi, r_shimon_berabbi).
objection_source(obj_ma_raa_rebbi, p_meir_vechanina_cholkin).
%   answered at Gittin.67a.7: שתוק בני שתוק, לא ראית את רבי יוסי, אילמלי ראיתו נמוקו עמו (= p_psak_nimuko_imo)
objection_answered(obj_ma_raa_rebbi, a_nimuko_imo).
objection_answer_by(a_nimuko_imo, rebbi).
% Gittin.67a.11 -- מאחר דכשר, אמאי לא תעשה זאת בישראל? -- Ulla to Rav Nachman; some say, Rav Nachman to Ulla
objection_against(din(omer_imru_lesofer_velifloni_ufloni, lo_teaseh_beyisrael), obj_amai_lo_teaseh).
objection_kind(obj_amai_lo_teaseh, svara).
objection_by(obj_amai_lo_teaseh, ulla).
%   answered at Gittin.67a.11: חיישינן שמא תשכור עדים (= p_shema_tiskor_edim); in the other version Ulla answers
objection_answered(obj_amai_lo_teaseh, a_shema_tiskor).
objection_answer_by(a_shema_tiskor, rav_nachman).
% Gittin.67a.12 -- ומי חיישינן? והתניא: עדים החתומין על שדה מקח ועל גט אשה, לא חשו חכמים לדבר זה
objection_against(concern(omer_imru_lesofer_velifloni_ufloni, shema_tiskor_edim), obj_mi_chayshinan).
objection_kind(obj_mi_chayshinan, tanya).
objection_by(obj_mi_chayshinan, stam_66b).
objection_source(obj_mi_chayshinan, p_lo_chashu).
%   answered at Gittin.67a.12: מעשה לא עבדי, דבורא קאמרי (= p_maaseh_la_avdi)
objection_answered(obj_mi_chayshinan, a_maaseh_la_avdi).
objection_answer_by(a_maaseh_la_avdi, stam_66b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.66b.9 -- ותיפשוט ליה ממתניתין -- let him resolve it from the mishna: 'they shall write and give'
support(reading_of(lashon_ketovu, ktav_haget), s_tifshot_mimatnitin).
support_kind(s_tifshot_mimatnitin, svara).
support_by(s_tifshot_mimatnitin, stam_66b).
support_source(s_tifshot_mimatnitin, p_yichtevu_veyitnu).
%   deflected at Gittin.66b.10: היא גופא קא מיבעיא ליה: כתובו, כתב ידן הוא או כתב הגט הוא -- that itself is what he asks
support_deflected(s_tifshot_mimatnitin, defl_hi_gufa).
deflection_by(defl_hi_gufa, stam_66b).
% Gittin.66b.10 -- פשיטא דכתב הגט הוא, דקתני סיפא ... שילמדו ויכתבו -- 'they shall learn and write' suits the writing of the bill; if it is their signature, is there a court that does not know how to sign? (66b.11)
support(reading_of(lashon_ketovu, ktav_haget), s_peshita_seifa).
support_kind(s_peshita_seifa, svara).
support_by(s_peshita_seifa, stam_66b).
support_source(s_peshita_seifa, p_beit_din_hagadol_yilmedu).
%   deflected at Gittin.66b.11: אין, איכא בי דינא חדתא -- yes, there is a new court
support_deflected(s_peshita_seifa, defl_bei_dina_chadta).
deflection_by(defl_bei_dina_chadta, stam_66b).
% Gittin.66b.14 -- רבי יוסי היא, דאמר מילי לא מימסרן לשליח -- his ground for the ascription
support(follows_view_of(mishnat_katav_sofer_veed, r_yosei), s_deamar_milei).
support_kind(s_deamar_milei, svara).
support_by(s_deamar_milei, rav_chisda).
support_source(s_deamar_milei, p_milei_lo_mimsaran).
% Gittin.67a.2 -- כיון דאמר מר כשר ולא תעשה כן בישראל -- the ruling reported at 67a.10 in Rav's name
support(reason(ein_chashash_churba_beomer_imru, lo_shachiach), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_66b).
support_source(s_deamar_mar, p_rav_lo_teaseh).
% Gittin.67a.8 -- דתניא, איסי בן יהודה היה מונה שבחן של חכמים ... רבי יוסי נמוקו עמו (kind svara: no support kind names a bare דתניא)
support(reason(psak_rebbi_kerabbi_yosei, nimuko_imo), s_detanya_isi).
support_kind(s_detanya_isi, svara).
support_by(s_detanya_isi, stam_66b).
support_source(s_detanya_isi, p_isi_r_yosei).
% Gittin.67a.9 -- וכן אמר רבי שמעון לתלמידיו -- and so R' Shimon said of his own rules (kind svara: no support kind names וכן)
support(characterized_as(ma_shemotzi_r_shimon, subin), s_vechen_amar_r_shimon).
support_kind(s_vechen_amar_r_shimon, svara).
support_by(s_vechen_amar_r_shimon, tanna_tochen).
support_source(s_vechen_amar_r_shimon, p_shnu_midotai).
