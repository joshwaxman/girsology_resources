% Compiled from gittin_59b_kohen_rishon_uketivat_torah.svara.yaml by compile_svara.py
% sugya: gittin_59b_kohen_rishon_uketivat_torah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_matna, amora).
voice(r_yitzchak_nappacha, amora).
voice(rav_ashi, amora).
voice(r_chiyya_bar_abba, amora).
voice(tanna_dvei_r_yishmael, school).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(baraita_mamtinin, baraita).
voice(rabba, amora).
voice(r_yochanan, amora).
voice(bnei_galila, community).
voice(r_chelbo, amora).
voice(bei_midrasha, collective).
voice(r_shmuel_bar_nachmani, amora).
voice(mar_bar_rav_ashi, amora).
voice(reish_lakish, amora).
voice(man_deamar_megillah_megillah, shita).
voice(man_deamar_chatuma, shita).
voice(mishnah_yoma, mishnah).
voice(r_yannai, amora).
voice(baraita_kotev_a, baraita).
voice(baraita_kotev_b, baraita).
voice(tanna_kama_megillah, tanna).
voice(r_yehuda, tanna).
voice(r_benaa, tanna).
voice(r_levi, amora).
voice(r_elazar, amora).
voice(r_yehuda_bar_nachmani, amora).
voice(stam_59b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_rishon).
gloss(p_kohen_rishon, 'a priest reads first').
locus(p_kohen_rishon, 'Gittin.59a.21').
content(p_kohen_rishon, din_mishnah(kohen, korei_rishon)).
prop(p_levi_acharav).
gloss(p_levi_acharav, 'and after him a Levite').
locus(p_levi_acharav, 'Gittin.59a.21').
content(p_levi_acharav, precedes(kriat_kohen, kriat_levi)).
prop(p_kria_darkei_shalom).
gloss(p_kria_darkei_shalom, 'this order of reading is because of the ways of peace').
locus(p_kria_darkei_shalom, 'Gittin.59a.21').
content(p_kria_darkei_shalom, takana(seder_kriat_kohen_levi_yisrael, darkei_shalom)).
prop(p_matna_makor).
gloss(p_matna_makor, 'Rav Matna: from \'and Moses wrote this Torah and gave it to the priests, the sons of Levi\' (Devarim 31:9) -- do I not know that priests are sons of Levi?').
locus(p_matna_makor, 'Gittin.59b.6').
content(p_matna_makor, derived_from(kdimat_kohen_lelevi, vayitnah_el_hakohanim_bnei_levi)).
prop(p_kohen_bereisha).
gloss(p_kohen_bereisha, 'rather: a priest first, and then a Levite').
locus(p_kohen_bereisha, 'Gittin.59b.6').
content(p_kohen_bereisha, precedes(kohen, levi)).
prop(p_nappacha_makor).
gloss(p_nappacha_makor, 'R\' Yitzchak Nappacha: from \'and the priests, the sons of Levi, shall draw near\' (Devarim 21:5) -- do we not know that priests are sons of Levi?').
locus(p_nappacha_makor, 'Gittin.59b.7').
content(p_nappacha_makor, derived_from(kdimat_kohen_lelevi, venigshu_hakohanim_bnei_levi)).
prop(p_ashi_makor).
gloss(p_ashi_makor, 'Rav Ashi: from \'the sons of Amram, Aaron and Moses; and Aaron was set apart, to sanctify him as most holy\' (I Divrei HaYamim 23:13)').
locus(p_ashi_makor, 'Gittin.59b.8').
content(p_ashi_makor, derived_from(kdimat_kohen_lelevi, vayibadel_aharon_lehakdisho)).
prop(p_rcba_makor).
gloss(p_rcba_makor, 'R\' Chiyya bar Abba: from \'and you shall sanctify him\' (Vayikra 21:8)').
locus(p_rcba_makor, 'Gittin.59b.9').
content(p_rcba_makor, derived_from(kdimat_kohen_lelevi, vekidashto)).
prop(p_vekidashto_kol_davar).
gloss(p_vekidashto_kol_davar, '\'and you shall sanctify him\' -- for every matter of sanctity').
locus(p_vekidashto_kol_davar, 'Gittin.59b.9').
content(p_vekidashto_kol_davar, teaches(vekidashto, kohen_lechol_davar_shebikdusha)).
prop(p_liftoach).
gloss(p_liftoach, 'the school of R\' Yishmael: [a priest is] to open first').
locus(p_liftoach, 'Gittin.59b.9').
content(p_liftoach, din_baraita(kohen, liftoach_rishon)).
prop(p_levarech).
gloss(p_levarech, 'the school of R\' Yishmael: [a priest is] to bless first').
locus(p_levarech, 'Gittin.59b.9').
content(p_levarech, din_baraita(kohen, levarech_rishon)).
prop(p_mana_yafa).
gloss(p_mana_yafa, 'the school of R\' Yishmael: [a priest is] to take a fine portion first').
locus(p_mana_yafa, 'Gittin.59b.9').
content(p_mana_yafa, din_baraita(kohen, litol_mana_yafa_rishon)).
prop(p_deoraita_hi).
gloss(p_deoraita_hi, '[that a priest reads first] is Torah law').
locus(p_deoraita_hi, 'Gittin.59b.10').
content(p_deoraita_hi, deoraita(kohen_korei_rishon)).
prop(p_ry_deoraita_vedarkei).
gloss(p_ry_deoraita_vedarkei, 'Rav Yosef: it is Torah law, and because of the ways of peace').
locus(p_ry_deoraita_vedarkei, 'Gittin.59b.10').
content(p_ry_deoraita_vedarkei, reading_of(mipnei_darkei_shalom_bikriat_kohen, deoraita_umipnei_darkei_shalom)).
prop(p_kol_hatorah_shalom).
gloss(p_kol_hatorah_shalom, 'the whole Torah too is because of the ways of peace').
locus(p_kol_hatorah_shalom, 'Gittin.59b.11').
content(p_kol_hatorah_shalom, purpose(kol_hatorah_kulah, darkei_shalom)).
prop(p_kol_hatorah_makor).
gloss(p_kol_hatorah_makor, 'as it is written: \'its ways are ways of pleasantness, and all its paths are peace\' (Mishlei 3:17)').
locus(p_kol_hatorah_makor, 'Gittin.59b.11').
content(p_kol_hatorah_makor, derived_from(kol_hatorah_mipnei_darkei_shalom, deracheha_darchei_noam)).
prop(p_abaye_lechidmar).
gloss(p_abaye_lechidmar, 'rather, Abaye: [the mishna\'s "ways of peace" is] for what the Master said').
locus(p_abaye_lechidmar, 'Gittin.59b.12').
content(p_abaye_lechidmar, reading_of(mipnei_darkei_shalom_bikriat_kohen, ein_cholkin_kavod_beveit_haknesset)).
prop(p_shnayim_mamtinin).
gloss(p_shnayim_mamtinin, 'two wait for one another at the dish').
locus(p_shnayim_mamtinin, 'Gittin.59b.12').
content(p_shnayim_mamtinin, din_baraita(shnayim_bakeara, mamtinin_ze_laze)).
prop(p_shlosha_ein_mamtinin).
gloss(p_shlosha_ein_mamtinin, 'three do not wait').
locus(p_shlosha_ein_mamtinin, 'Gittin.59b.12').
content(p_shlosha_ein_mamtinin, din_baraita(shlosha_bakeara, ein_mamtinin)).
prop(p_botzea_poshet_techila).
gloss(p_botzea_poshet_techila, 'he who breaks bread stretches out his hand first').
locus(p_botzea_poshet_techila, 'Gittin.59b.12').
content(p_botzea_poshet_techila, din_baraita(habotzea, poshet_yado_techila)).
prop(p_botzea_cholek_kavod).
gloss(p_botzea_cholek_kavod, 'and if he comes to give honor to his teacher or to one greater than he, he has leave').
locus(p_botzea_cholek_kavod, 'Gittin.59b.12').
content(p_botzea_cholek_kavod, din_baraita(botzea_cholek_kavod_lerabo_o_legadol, harshut_beyado)).
prop(p_mar_seuda).
gloss(p_mar_seuda, 'the Master: they taught it only of a meal').
locus(p_mar_seuda, 'Gittin.59b.13').
content(p_mar_seuda, case_restriction(botzea_cholek_kavod_lerabo_o_legadol, seuda)).
prop(p_mar_beit_knesset).
gloss(p_mar_beit_knesset, 'but in the synagogue, no').
locus(p_mar_beit_knesset, 'Gittin.59b.13').
content(p_mar_beit_knesset, asur(chalukat_kavod_lerabo_o_legadol, beit_haknesset)).
prop(p_mar_intzuyei).
gloss(p_mar_intzuyei, 'for they will come to quarrel').
locus(p_mar_intzuyei, 'Gittin.59b.13').
content(p_mar_intzuyei, reason(ein_cholkin_kavod_beveit_haknesset, ati_leintzuyei)).
prop(p_rm_shabbatot).
gloss(p_rm_shabbatot, 'Rav Matna: this that you said, "in the synagogue, no", we said only of Shabbatot and festivals').
locus(p_rm_shabbatot, 'Gittin.59b.14').
content(p_rm_shabbatot, case_restriction(ein_cholkin_kavod_beveit_haknesset, shabbatot_veyamim_tovim)).
prop(p_rm_shabbat).
gloss(p_rm_shabbat, 'it was said of Shabbatot').
locus(p_rm_shabbat, 'Gittin.59b.14').
content(p_rm_shabbat, applies_to(ein_cholkin_kavod_beveit_haknesset, shabbat)).
prop(p_rm_yom_tov).
gloss(p_rm_yom_tov, 'it was said of festivals').
locus(p_rm_yom_tov, 'Gittin.59b.14').
content(p_rm_yom_tov, applies_to(ein_cholkin_kavod_beveit_haknesset, yom_tov)).
prop(p_rm_rabim).
gloss(p_rm_rabim, 'for many are present').
locus(p_rm_rabim, 'Gittin.59b.14').
content(p_rm_rabim, reason(ein_cholkin_kavod_beshabbatot_veyamim_tovim, shchichei_rabim)).
prop(p_rm_sheni).
gloss(p_rm_sheni, 'but of Mondays it was not [said]').
locus(p_rm_sheni, 'Gittin.59b.14').
content(p_rm_sheni, not_applies_to(ein_cholkin_kavod_beveit_haknesset, sheni)).
prop(p_rm_chamishi).
gloss(p_rm_chamishi, 'nor of Thursdays').
locus(p_rm_chamishi, 'Gittin.59b.14').
content(p_rm_chamishi, not_applies_to(ein_cholkin_kavod_beveit_haknesset, chamishi)).
prop(p_huna_kari).
gloss(p_huna_kari, 'Rav Huna read in the place of priests on Shabbatot and festivals').
locus(p_huna_kari, 'Gittin.59b.15').
content(p_huna_kari, practice(rav_huna, korei_bechahanei_beshabbatot_veyom_tov)).
prop(p_huna_shani).
gloss(p_huna_shani, 'Rav Huna is different, for even R\' Ami and R\' Asi, eminent priests of the Land of Israel, were subordinate to him').
locus(p_huna_shani, 'Gittin.59b.15').
content(p_huna_shani, reason(rav_huna_korei_bechahanei, r_ami_ver_asi_kayfi_leih)).
prop(p_ein_kohen).
gloss(p_ein_kohen, 'Abaye: we hold that if no priest is there, the bundle has come apart').
locus(p_ein_kohen, 'Gittin.59b.16').
content(p_ein_kohen, din(ein_sham_kohen, nitparda_chavila)).
prop(p_ein_levi).
gloss(p_ein_levi, 'Abaye: we hold that if no Levite is there, a priest reads').
locus(p_ein_levi, 'Gittin.59b.16').
content(p_ein_levi, din(ein_sham_levi, korei_kohen)).
prop(p_ry_kohen_achar_kohen).
gloss(p_ry_kohen_achar_kohen, 'R\' Yochanan: a priest may not read after a priest').
locus(p_ry_kohen_achar_kohen, 'Gittin.59b.17').
content(p_ry_kohen_achar_kohen, asur(kriat_kohen_achar_kohen)).
prop(p_ry_pegam_rishon).
gloss(p_ry_pegam_rishon, 'because of a flaw [cast on] the first').
locus(p_ry_pegam_rishon, 'Gittin.59b.17').
content(p_ry_pegam_rishon, reason(issur_kriat_kohen_achar_kohen, pegamo_shel_rishon)).
prop(p_ry_levi_achar_levi).
gloss(p_ry_levi_achar_levi, 'R\' Yochanan: a Levite may not read after a Levite').
locus(p_ry_levi_achar_levi, 'Gittin.59b.17').
content(p_ry_levi_achar_levi, asur(kriat_levi_achar_levi)).
prop(p_ry_pegam_shneihem).
gloss(p_ry_pegam_shneihem, 'because of a flaw [cast on] both of them').
locus(p_ry_pegam_shneihem, 'Gittin.59b.17').
content(p_ry_pegam_shneihem, reason(issur_kriat_levi_achar_levi, pegam_shneihem)).
prop(p_oto_kohen).
gloss(p_oto_kohen, 'when we say it, it is of that same priest').
locus(p_oto_kohen, 'Gittin.59b.17').
content(p_oto_kohen, okimta(ein_sham_levi_korei_kohen, oto_kohen)).
prop(p_chad_lav_levi).
gloss(p_chad_lav_levi, '(first account) the flaw is on both Levites, for people say: one of them is not a Levite').
locus(p_chad_lav_levi, 'Gittin.59b.18').
content(p_chad_lav_levi, reason(pegam_shneihem_belevi_achar_levi, omrim_chad_minayhu_lav_levi)).
prop(p_muchzak_kohen).
gloss(p_muchzak_kohen, 'a case where the father of this second one is established for us to be a priest').
locus(p_muchzak_kohen, 'Gittin.59b.18').
content(p_muchzak_kohen, okimta(issur_kriat_kohen_achar_kohen, muchzak_beavuha_desheni_dekohen_hu)).
prop(p_mamzeret_netina).
gloss(p_mamzeret_netina, 'rather, people say: he married a mamzeret or a netina, and disqualified his offspring').
locus(p_mamzeret_netina, 'Gittin.59b.19').
content(p_mamzeret_netina, reason(pegam_shneihem_belevi_achar_levi, omrim_mamzeret_o_netina_nasa)).
prop(p_sof_sof).
gloss(p_sof_sof, 'in the end, is he a Levite?!').
locus(p_sof_sof, 'Gittin.59b.20').
content(p_sof_sof, reason(ein_pegam_bakohen_hasheni, sof_sof_levi_mi_kahavei)).
prop(p_leyoshvin).
gloss(p_leyoshvin, '(entertained) the concern is for those who sit').
locus(p_leyoshvin, 'Gittin.59b.21').
content(p_leyoshvin, identifies(chosheshim_lapegam, yoshvin)).
prop(p_yoshvin_chazu).
gloss(p_yoshvin_chazu, 'those who sit see him').
locus(p_yoshvin_chazu, 'Gittin.59b.21').
content(p_yoshvin_chazu, din(yoshvin, chazu_leih)).
prop(p_leyotzin).
gloss(p_leyotzin, 'rather, for those who leave').
locus(p_leyotzin, 'Gittin.59b.21').
content(p_leyotzin, identifies(chosheshim_lapegam, yotzin)).
prop(p_q_mi_korin).
gloss(p_q_mi_korin, 'after them, who read?').
locus(p_q_mi_korin, 'Gittin.59b.22').
content(p_q_mi_korin, din_q(korim_acharei_kohen_velevi)).
prop(p_seder_memunin).
gloss(p_seder_memunin, 'R\' Yitzchak Nappacha: after them read Torah scholars appointed as leaders over the public').
locus(p_seder_memunin, 'Gittin.60a.1').
content(p_seder_memunin, precedes(kriat_levi, kriat_talmidei_chachamim_memunin_parnasim)).
prop(p_seder_reuyin).
gloss(p_seder_reuyin, 'R\' Yitzchak Nappacha: and after them, Torah scholars fit to be appointed as leaders over the public').
locus(p_seder_reuyin, 'Gittin.60a.1').
content(p_seder_reuyin, precedes(kriat_talmidei_chachamim_memunin_parnasim, kriat_talmidei_chachamim_reuyin_leparnasim)).
prop(p_seder_bnei_tc).
gloss(p_seder_bnei_tc, 'R\' Yitzchak Nappacha: and after them, sons of Torah scholars whose fathers are appointed as leaders over the public').
locus(p_seder_bnei_tc, 'Gittin.60a.1').
content(p_seder_bnei_tc, precedes(kriat_talmidei_chachamim_reuyin_leparnasim, kriat_bnei_talmidei_chachamim_shavoteihen_parnasim)).
prop(p_seder_rashei_knesiyot).
gloss(p_seder_rashei_knesiyot, 'R\' Yitzchak Nappacha: and after them, heads of synagogues and any person').
locus(p_seder_rashei_knesiyot, 'Gittin.60a.1').
content(p_seder_rashei_knesiyot, precedes(kriat_bnei_talmidei_chachamim_shavoteihen_parnasim, kriat_rashei_knesiyot_vechol_adam)).
prop(p_q_chumashin).
gloss(p_q_chumashin, 'what is [the law] of reading in public from chumashim in the synagogue?').
locus(p_q_chumashin, 'Gittin.60a.2').
content(p_q_chumashin, din_q(kria_bechumashin_beveit_haknesset)).
prop(p_chaser_yeria).
gloss(p_chaser_yeria, 'R\' Yochanan: a Torah scroll that lacks one sheet, one does not read from it').
locus(p_chaser_yeria, 'Gittin.60a.2').
content(p_chaser_yeria, asur(kria_besefer_torah_shechaser_yeria)).
prop(p_ein_korin_bechumashin).
gloss(p_ein_korin_bechumashin, 'one does not read from chumashim in the synagogue').
locus(p_ein_korin_bechumashin, 'Gittin.60a.3').
content(p_ein_korin_bechumashin, asur(kria_bechumashin, beit_haknesset)).
prop(p_kevod_tzibbur).
gloss(p_kevod_tzibbur, 'because of the honor of the public').
locus(p_kevod_tzibbur, 'Gittin.60a.3').
content(p_kevod_tzibbur, reason(issur_kria_bechumashin, kevod_hatzibbur)).
prop(p_haftarot_asur_likrot).
gloss(p_haftarot_asur_likrot, 'a scroll of haftarot: it is forbidden to read from it on Shabbat').
locus(p_haftarot_asur_likrot, 'Gittin.60a.4').
content(p_haftarot_asur_likrot, asur(kria_besefer_haftarot, shabbat)).
prop(p_haftarot_lo_nitan).
gloss(p_haftarot_lo_nitan, 'what is the reason? that it may not be written').
locus(p_haftarot_lo_nitan, 'Gittin.60a.4').
content(p_haftarot_lo_nitan, reason(issur_kria_besefer_haftarot, lo_nitan_likatev)).
prop(p_haftarot_asur_letaltel).
gloss(p_haftarot_asur_letaltel, 'Mar bar Rav Ashi: it is forbidden to move it too').
locus(p_haftarot_asur_letaltel, 'Gittin.60a.5').
content(p_haftarot_asur_letaltel, asur(tiltul_sefer_haftarot, shabbat)).
prop(p_haftarot_lo_chazi).
gloss(p_haftarot_lo_chazi, 'what is the reason? for it is not fit to be read from').
locus(p_haftarot_lo_chazi, 'Gittin.60a.5').
content(p_haftarot_lo_chazi, reason(issur_tiltul_sefer_haftarot, lo_chazi_lemikrei)).
prop(p_haftarot_mutar_letaltel).
gloss(p_haftarot_mutar_letaltel, 'that is not so: it is permitted to move it').
locus(p_haftarot_mutar_letaltel, 'Gittin.60a.5').
content(p_haftarot_mutar_letaltel, mutar(tiltul_sefer_haftarot, shabbat)).
prop(p_haftarot_mutar_likrot).
gloss(p_haftarot_mutar_likrot, 'and it is permitted to read from it').
locus(p_haftarot_mutar_likrot, 'Gittin.60a.5').
content(p_haftarot_mutar_likrot, mutar(kria_besefer_haftarot, shabbat)).
prop(p_sifra_deagadta_ry).
gloss(p_sifra_deagadta_ry, 'R\' Yochanan would study a book of aggada on Shabbat').
locus(p_sifra_deagadta_ry, 'Gittin.60a.6').
content(p_sifra_deagadta_ry, practice(r_yochanan, meayen_besifra_deagadta_beshabbat)).
prop(p_sifra_deagadta_rl).
gloss(p_sifra_deagadta_rl, 'R\' Shimon ben Lakish would study a book of aggada on Shabbat').
locus(p_sifra_deagadta_rl, 'Gittin.60a.6').
content(p_sifra_deagadta_rl, practice(reish_lakish, meayen_besifra_deagadta_beshabbat)).
prop(p_aggadta_lo_nitan).
gloss(p_aggadta_lo_nitan, 'but it may not be written').
locus(p_aggadta_lo_nitan, 'Gittin.60a.6').
content(p_aggadta_lo_nitan, din(sifra_deagadta, lo_nitan_likatev)).
prop(p_aggadta_lo_efshar).
gloss(p_aggadta_lo_efshar, 'rather, since it is not possible [otherwise]').
locus(p_aggadta_lo_efshar, 'Gittin.60a.6').
content(p_aggadta_lo_efshar, reason(heter_sifra_deagadta, lo_efshar)).
prop(p_aggadta_et_laasot).
gloss(p_aggadta_et_laasot, '\'it is time to act for the Lord; they have voided Your Torah\' (Tehillim 119:126)').
locus(p_aggadta_et_laasot, 'Gittin.60a.6').
content(p_aggadta_et_laasot, derived_from(heter_sifra_deagadta, et_laasot_lashem_heferu_toratecha)).
prop(p_haftarot_lo_efshar).
gloss(p_haftarot_lo_efshar, 'here too, since it is not possible [otherwise]').
locus(p_haftarot_lo_efshar, 'Gittin.60a.6').
content(p_haftarot_lo_efshar, reason(heter_sefer_haftarot, lo_efshar)).
prop(p_haftarot_et_laasot).
gloss(p_haftarot_et_laasot, 'here too: \'it is time to act for the Lord; they have voided Your Torah\'').
locus(p_haftarot_et_laasot, 'Gittin.60a.6').
content(p_haftarot_et_laasot, derived_from(heter_sefer_haftarot, et_laasot_lashem_heferu_toratecha)).
prop(p_q_megillah_letinok).
gloss(p_q_megillah_letinok, 'what is [the law] of writing a scroll for a child to learn from?').
locus(p_q_megillah_letinok, 'Gittin.60a.7').
content(p_q_megillah_letinok, din_q(ketivat_megillah_letinok)).
prop(p_torah_megillah_megillah).
gloss(p_torah_megillah_megillah, 'the Torah was given scroll by scroll').
locus(p_torah_megillah_megillah, 'Gittin.60a.14').
content(p_torah_megillah_megillah, din(torah, megillah_megillah_nitna)).
prop(p_torah_chatuma).
gloss(p_torah_chatuma, 'the Torah was given sealed').
locus(p_torah_chatuma, 'Gittin.60a.14').
content(p_torah_chatuma, din(torah, chatuma_nitna)).
prop(p_tzad_mm_kotvin).
gloss(p_tzad_mm_kotvin, '(one side) since it was given scroll by scroll, one may write').
locus(p_tzad_mm_kotvin, 'Gittin.60a.8').
content(p_tzad_mm_kotvin, reason(heter_ketivat_megillah_letinok, megillah_megillah_nitna)).
prop(p_tzad_mm_idbak).
gloss(p_tzad_mm_idbak, '(other side) or perhaps, since it was joined, it is joined').
locus(p_tzad_mm_idbak, 'Gittin.60a.8').
content(p_tzad_mm_idbak, reason(issur_ketivat_megillah_letinok, idbak)).
prop(p_tzad_ch_ein_kotvin).
gloss(p_tzad_ch_ein_kotvin, '(one side) since it was given sealed, one may not write').
locus(p_tzad_ch_ein_kotvin, 'Gittin.60a.9').
content(p_tzad_ch_ein_kotvin, reason(issur_ketivat_megillah_letinok, chatuma_nitna)).
prop(p_tzad_ch_kotvin).
gloss(p_tzad_ch_kotvin, '(other side) or perhaps, since it is not possible [otherwise], we write').
locus(p_tzad_ch_kotvin, 'Gittin.60a.9').
content(p_tzad_ch_kotvin, reason(heter_ketivat_megillah_letinok, lo_efshar)).
prop(p_rabba_ein_kotvin).
gloss(p_rabba_ein_kotvin, 'Rabba: one may not write [it]').
locus(p_rabba_ein_kotvin, 'Gittin.60a.9').
content(p_rabba_ein_kotvin, asur(ketivat_megillah_letinok)).
prop(p_rabba_taam).
gloss(p_rabba_taam, 'and what is the reason? because one may not write [so]').
locus(p_rabba_taam, 'Gittin.60a.9').
content(p_rabba_taam, reason(issur_ketivat_megillah_letinok, ein_kotvin)).
prop(p_tavla_zahav).
gloss(p_tavla_zahav, 'she too made a tablet of gold on which the sota passage was written').
locus(p_tavla_zahav, 'Gittin.60a.10').
content(p_tavla_zahav, din_mishnah(tavla_shel_zahav_shel_heleni, parashat_sotah_ktuva_aleha)).
prop(p_tavla_alef_bet).
gloss(p_tavla_alef_bet, 'R\' Yannai: [it was written] in alef-bet').
locus(p_tavla_alef_bet, 'Gittin.60a.10').
content(p_tavla_alef_bet, okimta(tavla_shel_zahav_shel_heleni, bealef_bet)).
prop(p_kotev_ma_shekatuv).
gloss(p_kotev_ma_shekatuv, 'when he writes, he looks and writes what is written on the tablet').
locus(p_kotev_ma_shekatuv, 'Gittin.60a.11').
content(p_kotev_ma_shekatuv, din_baraita(kotev_megillat_sotah, roeh_vekotev_ma_shekatuv_batavla)).
prop(p_eima_kema).
gloss(p_eima_kema, 'say: like what is written on the tablet').
locus(p_eima_kema, 'Gittin.60a.11').
content(p_eima_kema, reading_of(roeh_vekotev_ma_shekatuv_batavla, kema_shekatuv_batavla)).
prop(p_kotev_roeh_batavla).
gloss(p_kotev_roeh_batavla, 'when he writes, he looks at the tablet and writes what is written on the tablet').
locus(p_kotev_roeh_batavla, 'Gittin.60a.12').
content(p_kotev_roeh_batavla, din_baraita(kotev_megillat_sotah, roeh_batavla_vekotev_ma_shekatuv_batavla)).
prop(p_katuv_im_shachav).
gloss(p_katuv_im_shachav, 'and what is written on the tablet? \'if he lay\', \'if he did not lay\'').
locus(p_katuv_im_shachav, 'Gittin.60a.12').
content(p_katuv_im_shachav, din_baraita(tavla_shel_zahav_shel_heleni, katuv_ba_im_shachav_im_lo_shachav)).
prop(p_serugin).
gloss(p_serugin, 'what are we dealing with here? with [writing] at intervals').
locus(p_serugin, 'Gittin.60a.12').
content(p_serugin, okimta(tavla_shel_zahav_shel_heleni, beserugin)).
prop(p_ketannaei_megillah).
gloss(p_ketannaei_megillah, '[the question is] like [a dispute of] tannaim').
locus(p_ketannaei_megillah, 'Gittin.60a.13').
content(p_ketannaei_megillah, kehani_tannaei(din_ketivat_megillah_letinok, m_ketivat_megillah_letinok)).
prop(p_tk_ein_kotvin).
gloss(p_tk_ein_kotvin, 'the first tanna: one may not write a scroll for a child to learn from').
locus(p_tk_ein_kotvin, 'Gittin.60a.13').
content(p_tk_ein_kotvin, asur(ketivat_megillah_letinok)).
prop(p_tk_lehashlim).
gloss(p_tk_lehashlim, 'and if his intention is to complete it, it is permitted').
locus(p_tk_lehashlim, 'Gittin.60a.13').
content(p_tk_lehashlim, mutar(ketivat_megillah_letinok, daato_lehashlim)).
prop(p_ry_bereshit).
gloss(p_ry_bereshit, 'R\' Yehuda: in Bereshit, up to the generation of the flood').
locus(p_ry_bereshit, 'Gittin.60a.13').
content(p_ry_bereshit, mutar(ketivat_megillah_letinok, bereshit_ad_dor_hamabul)).
prop(p_ry_torat_kohanim).
gloss(p_ry_torat_kohanim, 'R\' Yehuda: in Torat Kohanim, up to \'and it was on the eighth day\' (Vayikra 9:1)').
locus(p_ry_torat_kohanim, 'Gittin.60a.13').
content(p_ry_torat_kohanim, mutar(ketivat_megillah_letinok, torat_kohanim_ad_vayehi_bayom_hashmini)).
prop(p_mm_makor).
gloss(p_mm_makor, 'as it is said: \'then I said: behold, I come, with the scroll of a book written of me\' (Tehillim 40:8)').
locus(p_mm_makor, 'Gittin.60a.14').
content(p_mm_makor, derived_from(torah_megillah_megillah_nitna, bimgillat_sefer_katuv_alai)).
prop(p_ch_makor).
gloss(p_ch_makor, 'as it is said: \'take this book of the Torah\' (Devarim 31:26)').
locus(p_ch_makor, 'Gittin.60a.14').
content(p_ch_makor, derived_from(torah_chatuma_nitna, lakoach_et_sefer_hatorah_hazeh)).
prop(p_lakoach_levatar).
gloss(p_lakoach_levatar, 'that [verse] is after it was joined').
locus(p_lakoach_levatar, 'Gittin.60a.15').
content(p_lakoach_levatar, reading_of(lakoach_et_sefer_hatorah_hazeh, levatar_deidbak)).
prop(p_bimgillat_kol_hatorah).
gloss(p_bimgillat_kol_hatorah, 'that [verse speaks so] since the whole Torah is called a scroll').
locus(p_bimgillat_kol_hatorah, 'Gittin.60a.16').
content(p_bimgillat_kol_hatorah, reading_of(bimgillat_sefer_katuv_alai, kol_hatorah_ikrei_megillah)).
prop(p_ikrei_megillah).
gloss(p_ikrei_megillah, 'as it is written: \'and he said to me: what do you see? and I said: I see a flying scroll\' (Zecharyah 5:2)').
locus(p_ikrei_megillah, 'Gittin.60a.16').
content(p_ikrei_megillah, derived_from(kol_hatorah_ikrei_megillah, ani_roeh_megillah_afa)).
prop(p_bimgillat_r_levi).
gloss(p_bimgillat_r_levi, 'or else, [that verse is] for what R\' Levi said').
locus(p_bimgillat_r_levi, 'Gittin.60a.17').
content(p_bimgillat_r_levi, reading_of(bimgillat_sefer_katuv_alai, shmone_parshiyot_yom_hakamat_hamishkan)).
prop(p_shmone_parshiyot).
gloss(p_shmone_parshiyot, 'R\' Levi: eight passages were said on the day the Tabernacle was set up').
locus(p_shmone_parshiyot, 'Gittin.60a.17').
content(p_shmone_parshiyot, neemar_be(shmone_parshiyot, yom_hakamat_hamishkan)).
prop(p_parashat_kohanim).
gloss(p_parashat_kohanim, 'R\' Levi: the passage of priests was said on that day').
locus(p_parashat_kohanim, 'Gittin.60a.17').
content(p_parashat_kohanim, neemar_be(parashat_kohanim, yom_hakamat_hamishkan)).
prop(p_parashat_leviim).
gloss(p_parashat_leviim, 'R\' Levi: the passage of Levites was said on that day').
locus(p_parashat_leviim, 'Gittin.60a.17').
content(p_parashat_leviim, neemar_be(parashat_leviim, yom_hakamat_hamishkan)).
prop(p_parashat_tmeim).
gloss(p_parashat_tmeim, 'R\' Levi: the passage of the impure was said on that day').
locus(p_parashat_tmeim, 'Gittin.60a.17').
content(p_parashat_tmeim, neemar_be(parashat_tmeim, yom_hakamat_hamishkan)).
prop(p_parashat_shiluach_tmeim).
gloss(p_parashat_shiluach_tmeim, 'R\' Levi: the passage of sending out the impure was said on that day').
locus(p_parashat_shiluach_tmeim, 'Gittin.60a.17').
content(p_parashat_shiluach_tmeim, neemar_be(parashat_shiluach_tmeim, yom_hakamat_hamishkan)).
prop(p_parashat_acharei_mot).
gloss(p_parashat_acharei_mot, 'R\' Levi: the passage \'after the death\' was said on that day').
locus(p_parashat_acharei_mot, 'Gittin.60a.17').
content(p_parashat_acharei_mot, neemar_be(parashat_acharei_mot, yom_hakamat_hamishkan)).
prop(p_parashat_shtuyei_yayin).
gloss(p_parashat_shtuyei_yayin, 'R\' Levi: the passage of those drunk with wine was said on that day').
locus(p_parashat_shtuyei_yayin, 'Gittin.60b.1').
content(p_parashat_shtuyei_yayin, neemar_be(parashat_shtuyei_yayin, yom_hakamat_hamishkan)).
prop(p_parashat_nerot).
gloss(p_parashat_nerot, 'R\' Levi: the passage of the lamps was said on that day').
locus(p_parashat_nerot, 'Gittin.60b.1').
content(p_parashat_nerot, neemar_be(parashat_nerot, yom_hakamat_hamishkan)).
prop(p_parashat_para_aduma).
gloss(p_parashat_para_aduma, 'R\' Levi: the passage of the red heifer was said on that day').
locus(p_parashat_para_aduma, 'Gittin.60b.1').
content(p_parashat_para_aduma, neemar_be(parashat_para_aduma, yom_hakamat_hamishkan)).
prop(p_rov_bichtav).
gloss(p_rov_bichtav, 'R\' Elazar: the Torah is mostly in writing and the lesser part oral').
locus(p_rov_bichtav, 'Gittin.60b.2').
content(p_rov_bichtav, din(torah, rov_bichtav_umiut_al_pe)).
prop(p_rov_bichtav_makor).
gloss(p_rov_bichtav_makor, 'as it is said: \'I write for him the greater part of My Torah; they were reckoned as a strange thing\' (Hoshea 8:12)').
locus(p_rov_bichtav_makor, 'Gittin.60b.2').
content(p_rov_bichtav_makor, derived_from(torah_rov_bichtav, echtov_lo_rubei_torati)).
prop(p_rov_al_pe).
gloss(p_rov_al_pe, 'R\' Yochanan: mostly oral and the lesser part in writing').
locus(p_rov_al_pe, 'Gittin.60b.2').
content(p_rov_al_pe, din(torah, rov_al_pe_umiut_bichtav)).
prop(p_rov_al_pe_makor).
gloss(p_rov_al_pe_makor, 'as it is said: \'for by the mouth of these words\' (Shemot 34:27)').
locus(p_rov_al_pe_makor, 'Gittin.60b.2').
content(p_rov_al_pe_makor, derived_from(torah_rov_al_pe, ki_al_pi_hadevarim_haele)).
prop(p_echtov_atmohei).
gloss(p_echtov_atmohei, 'that [verse] is said in wonder: shall I write for him the greater part of My Torah?! are they not reckoned as a strange thing?').
locus(p_echtov_atmohei, 'Gittin.60b.3').
content(p_echtov_atmohei, reading_of(echtov_lo_rubei_torati, atmohei_matmah)).
prop(p_ki_al_pi_takifi).
gloss(p_ki_al_pi_takifi, 'that [verse] is because they are hard to learn').
locus(p_ki_al_pi_takifi, 'Gittin.60b.4').
content(p_ki_al_pi_takifi, reading_of(ki_al_pi_hadevarim_haele, takifi_lemigmerinhu)).
prop(p_shebichtav_lo_al_pe).
gloss(p_shebichtav_lo_al_pe, 'R\' Yehuda bar Nachmani: words that are in writing you may not say orally').
locus(p_shebichtav_lo_al_pe, 'Gittin.60b.5').
content(p_shebichtav_lo_al_pe, asur(devarim_shebichtav, amira_al_pe)).
prop(p_sheal_pe_lo_bichtav).
gloss(p_sheal_pe_lo_bichtav, 'R\' Yehuda bar Nachmani: words that are oral you may not say in writing').
locus(p_sheal_pe_lo_bichtav, 'Gittin.60b.5').
content(p_sheal_pe_lo_bichtav, asur(devarim_shebeal_pe, amira_bichtav)).
prop(p_shebichtav_makor).
gloss(p_shebichtav_makor, 'it is written \'write for yourself these words\' and it is written \'for by the mouth of these words\' (Shemot 34:27) -- how so? [hence: written words not orally]').
locus(p_shebichtav_makor, 'Gittin.60b.5').
content(p_shebichtav_makor, derived_from(devarim_shebichtav_lo_al_peh, ktav_lecha_ki_al_pi)).
prop(p_sheal_pe_makor).
gloss(p_sheal_pe_makor, 'it is written \'write for yourself these words\' and it is written \'for by the mouth of these words\' -- how so? [hence: oral words not in writing]').
locus(p_sheal_pe_makor, 'Gittin.60b.5').
content(p_sheal_pe_makor, derived_from(devarim_shebeal_peh_lo_bichtav, ktav_lecha_ki_al_pi)).
prop(p_ele_velo_halachot).
gloss(p_ele_velo_halachot, 'the school of R\' Yishmael: \'these\' -- these you write, and you do not write halakhot').
locus(p_ele_velo_halachot, 'Gittin.60b.5').
content(p_ele_velo_halachot, derived_from(ein_kotvin_halachot, ktav_lecha_et_hadevarim_haele)).
prop(p_brit_al_pe).
gloss(p_brit_al_pe, 'R\' Yochanan: the Holy One, blessed be He, made a covenant with Israel only for the sake of oral words').
locus(p_brit_al_pe, 'Gittin.60b.6').
content(p_brit_al_pe, reason(kritat_brit_im_yisrael, devarim_shebeal_pe)).
prop(p_brit_makor).
gloss(p_brit_makor, 'as it is said: \'for by the mouth of these words I have made a covenant with you and with Israel\' (Shemot 34:27)').
locus(p_brit_makor, 'Gittin.60b.6').
content(p_brit_makor, derived_from(brit_bishvil_devarim_shebeal_pe, ki_al_pi_hadevarim_haele)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59a.21
commit(tanna_matnitin, din_mishnah(kohen, korei_rishon), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, precedes(kriat_kohen, kriat_levi), assert, actual).
% Gittin.59a.21
commit(tanna_matnitin, takana(seder_kriat_kohen_levi_yisrael, darkei_shalom), assert, actual).
% Gittin.59b.6
commit(rav_matna, derived_from(kdimat_kohen_lelevi, vayitnah_el_hakohanim_bnei_levi), assert, actual).
% Gittin.59b.6
commit(rav_matna, precedes(kohen, levi), assert, actual).
% Gittin.59b.7
commit(r_yitzchak_nappacha, derived_from(kdimat_kohen_lelevi, venigshu_hakohanim_bnei_levi), assert, actual).
% Gittin.59b.7
commit(r_yitzchak_nappacha, precedes(kohen, levi), assert, actual).
% Gittin.59b.8
commit(rav_ashi, derived_from(kdimat_kohen_lelevi, vayibadel_aharon_lehakdisho), assert, actual).
% Gittin.59b.9
commit(r_chiyya_bar_abba, derived_from(kdimat_kohen_lelevi, vekidashto), assert, actual).
% Gittin.59b.9
commit(r_chiyya_bar_abba, teaches(vekidashto, kohen_lechol_davar_shebikdusha), assert, actual).
% Gittin.59b.9
commit(tanna_dvei_r_yishmael, teaches(vekidashto, kohen_lechol_davar_shebikdusha), assert, actual).
% Gittin.59b.9
commit(tanna_dvei_r_yishmael, din_baraita(kohen, liftoach_rishon), assert, actual).
% Gittin.59b.9
commit(tanna_dvei_r_yishmael, din_baraita(kohen, levarech_rishon), assert, actual).
% Gittin.59b.9
commit(tanna_dvei_r_yishmael, din_baraita(kohen, litol_mana_yafa_rishon), assert, actual).
% Gittin.59b.10
commit(abaye, deoraita(kohen_korei_rishon), assert, actual).
% Gittin.59b.10
commit(rav_yosef, deoraita(kohen_korei_rishon), assert, actual).
% Gittin.59b.10
commit(rav_yosef, reading_of(mipnei_darkei_shalom_bikriat_kohen, deoraita_umipnei_darkei_shalom), assert, actual).
% Gittin.59b.11
commit(abaye, purpose(kol_hatorah_kulah, darkei_shalom), assert, actual).
% Gittin.59b.11
commit(abaye, derived_from(kol_hatorah_mipnei_darkei_shalom, deracheha_darchei_noam), assert, actual).
% Gittin.59b.12
commit(abaye, reading_of(mipnei_darkei_shalom_bikriat_kohen, ein_cholkin_kavod_beveit_haknesset), assert, actual).
% Gittin.59b.12
commit(baraita_mamtinin, din_baraita(shnayim_bakeara, mamtinin_ze_laze), assert, actual).
% Gittin.59b.12
commit(baraita_mamtinin, din_baraita(shlosha_bakeara, ein_mamtinin), assert, actual).
% Gittin.59b.12
commit(baraita_mamtinin, din_baraita(habotzea, poshet_yado_techila), assert, actual).
% Gittin.59b.12
commit(baraita_mamtinin, din_baraita(botzea_cholek_kavod_lerabo_o_legadol, harshut_beyado), assert, actual).
% Gittin.59b.13
commit(rabba, case_restriction(botzea_cholek_kavod_lerabo_o_legadol, seuda), assert, actual).
% Gittin.59b.13
commit(rabba, asur(chalukat_kavod_lerabo_o_legadol, beit_haknesset), assert, actual).
% Gittin.59b.13
commit(rabba, reason(ein_cholkin_kavod_beveit_haknesset, ati_leintzuyei), assert, actual).
% Gittin.59b.14
commit(rav_matna, case_restriction(ein_cholkin_kavod_beveit_haknesset, shabbatot_veyamim_tovim), assert, actual).
% Gittin.59b.14
commit(rav_matna, applies_to(ein_cholkin_kavod_beveit_haknesset, shabbat), assert, actual).
% Gittin.59b.14
commit(rav_matna, applies_to(ein_cholkin_kavod_beveit_haknesset, yom_tov), assert, actual).
% Gittin.59b.14
commit(rav_matna, reason(ein_cholkin_kavod_beshabbatot_veyamim_tovim, shchichei_rabim), assert, actual).
% Gittin.59b.14
commit(rav_matna, not_applies_to(ein_cholkin_kavod_beveit_haknesset, sheni), assert, actual).
% Gittin.59b.14
commit(rav_matna, not_applies_to(ein_cholkin_kavod_beveit_haknesset, chamishi), assert, actual).
% Gittin.59b.15
commit(stam_59b, practice(rav_huna, korei_bechahanei_beshabbatot_veyom_tov), assert, actual).
% Gittin.59b.15
commit(stam_59b, reason(rav_huna_korei_bechahanei, r_ami_ver_asi_kayfi_leih), assert, actual).
% Gittin.59b.16
commit(abaye, din(ein_sham_kohen, nitparda_chavila), assert, actual).
% Gittin.59b.16
commit(abaye, din(ein_sham_levi, korei_kohen), assert, actual).
% Gittin.59b.17
commit(r_yochanan, asur(kriat_kohen_achar_kohen), assert, actual).
% Gittin.59b.17
commit(r_yochanan, reason(issur_kriat_kohen_achar_kohen, pegamo_shel_rishon), assert, actual).
% Gittin.59b.17
commit(r_yochanan, asur(kriat_levi_achar_levi), assert, actual).
% Gittin.59b.17
commit(r_yochanan, reason(issur_kriat_levi_achar_levi, pegam_shneihem), assert, actual).
% Gittin.59b.17
commit(stam_59b, okimta(ein_sham_levi_korei_kohen, oto_kohen), assert, actual).
% Gittin.59b.18
commit(stam_59b, reason(pegam_shneihem_belevi_achar_levi, omrim_chad_minayhu_lav_levi), assert, actual).
% Gittin.59b.18
commit(stam_59b, okimta(issur_kriat_kohen_achar_kohen, muchzak_beavuha_desheni_dekohen_hu), assert, actual).
% Gittin.59b.19
commit(stam_59b, reason(pegam_shneihem_belevi_achar_levi, omrim_mamzeret_o_netina_nasa), assert, actual).
% Gittin.59b.20
commit(stam_59b, reason(ein_pegam_bakohen_hasheni, sof_sof_levi_mi_kahavei), assert, actual).
% Gittin.59b.21 -- ולמאן? אי ליושבין
commit(stam_59b, identifies(chosheshim_lapegam, yoshvin), entertain, hyp(h_leyoshvin)).
% Gittin.59b.21
commit(stam_59b, din(yoshvin, chazu_leih), assert, actual).
% Gittin.59b.21
commit(stam_59b, identifies(chosheshim_lapegam, yotzin), assert, actual).
% Gittin.59b.22 -- שלחו ליה
commit(bnei_galila, din_q(korim_acharei_kohen_velevi), query, actual).
% Gittin.60a.1 -- אתא ושייליה לרבי יצחק נפחא
commit(r_chelbo, din_q(korim_acharei_kohen_velevi), query, actual).
% Gittin.60a.1
commit(r_yitzchak_nappacha, precedes(kriat_levi, kriat_talmidei_chachamim_memunin_parnasim), assert, actual).
% Gittin.60a.1
commit(r_yitzchak_nappacha, precedes(kriat_talmidei_chachamim_memunin_parnasim, kriat_talmidei_chachamim_reuyin_leparnasim), assert, actual).
% Gittin.60a.1
commit(r_yitzchak_nappacha, precedes(kriat_talmidei_chachamim_reuyin_leparnasim, kriat_bnei_talmidei_chachamim_shavoteihen_parnasim), assert, actual).
% Gittin.60a.1
commit(r_yitzchak_nappacha, precedes(kriat_bnei_talmidei_chachamim_shavoteihen_parnasim, kriat_rashei_knesiyot_vechol_adam), assert, actual).
% Gittin.60a.2 -- שלחו ליה בני גליל לרבי חלבו
commit(bnei_galila, din_q(kria_bechumashin_beveit_haknesset), query, actual).
% Gittin.60a.2 -- אתא שייליה לרבי יצחק נפחא
commit(r_chelbo, din_q(kria_bechumashin_beveit_haknesset), query, actual).
% Gittin.60a.2
commit(r_yochanan, asur(kria_besefer_torah_shechaser_yeria), assert, actual).
% Gittin.60a.3 -- דאמרי תרוייהו
commit(rabba, asur(kria_bechumashin, beit_haknesset), assert, actual).
% Gittin.60a.3 -- דאמרי תרוייהו
commit(rav_yosef, asur(kria_bechumashin, beit_haknesset), assert, actual).
% Gittin.60a.2 -- ופשטוה מהא -- the resolution they drew; its proof is rejected at 60a.3
commit(bei_midrasha, asur(kria_bechumashin, beit_haknesset), assert, actual).
% Gittin.60a.3
commit(rabba, reason(issur_kria_bechumashin, kevod_hatzibbur), assert, actual).
% Gittin.60a.3
commit(rav_yosef, reason(issur_kria_bechumashin, kevod_hatzibbur), assert, actual).
% Gittin.60a.4 -- דאמרי תרוייהו
commit(rabba, asur(kria_besefer_haftarot, shabbat), assert, actual).
% Gittin.60a.4 -- דאמרי תרוייהו
commit(rav_yosef, asur(kria_besefer_haftarot, shabbat), assert, actual).
% Gittin.60a.4
commit(stam_59b, reason(issur_kria_besefer_haftarot, lo_nitan_likatev), assert, actual).
% Gittin.60a.5
commit(mar_bar_rav_ashi, asur(tiltul_sefer_haftarot, shabbat), assert, actual).
% Gittin.60a.5
commit(stam_59b, reason(issur_tiltul_sefer_haftarot, lo_chazi_lemikrei), assert, actual).
% Gittin.60a.5
commit(stam_59b, mutar(tiltul_sefer_haftarot, shabbat), assert, actual).
% Gittin.60a.5
commit(stam_59b, mutar(kria_besefer_haftarot, shabbat), assert, actual).
% Gittin.60a.5 -- ולא היא
commit(stam_59b, asur(kria_besefer_haftarot, shabbat), deny, actual).
% Gittin.60a.5 -- ולא היא
commit(stam_59b, asur(tiltul_sefer_haftarot, shabbat), deny, actual).
% Gittin.60a.6
commit(stam_59b, practice(r_yochanan, meayen_besifra_deagadta_beshabbat), assert, actual).
% Gittin.60a.6
commit(stam_59b, practice(reish_lakish, meayen_besifra_deagadta_beshabbat), assert, actual).
% Gittin.60a.6
commit(stam_59b, din(sifra_deagadta, lo_nitan_likatev), assert, actual).
% Gittin.60a.6
commit(stam_59b, reason(heter_sifra_deagadta, lo_efshar), assert, actual).
% Gittin.60a.6
commit(stam_59b, derived_from(heter_sifra_deagadta, et_laasot_lashem_heferu_toratecha), assert, actual).
% Gittin.60a.6
commit(stam_59b, reason(heter_sefer_haftarot, lo_efshar), assert, actual).
% Gittin.60a.6
commit(stam_59b, derived_from(heter_sefer_haftarot, et_laasot_lashem_heferu_toratecha), assert, actual).
% Gittin.60a.7 -- בעא מיניה אביי מרבה
commit(abaye, din_q(ketivat_megillah_letinok), query, actual).
% Gittin.60a.14
commit(r_yochanan, din(torah, megillah_megillah_nitna), assert, actual).
% Gittin.60a.14
commit(r_benaa, din(torah, megillah_megillah_nitna), assert, actual).
% Gittin.60a.7 -- למאן דאמר תורה מגילה מגילה ניתנה
commit(man_deamar_megillah_megillah, din(torah, megillah_megillah_nitna), assert, actual).
% Gittin.60a.14
commit(reish_lakish, din(torah, chatuma_nitna), assert, actual).
% Gittin.60a.7 -- למאן דאמר תורה חתומה ניתנה
commit(man_deamar_chatuma, din(torah, chatuma_nitna), assert, actual).
% Gittin.60a.8 -- תיבעי
commit(stam_59b, reason(heter_ketivat_megillah_letinok, megillah_megillah_nitna), query, aliba(man_deamar_megillah_megillah)).
% Gittin.60a.8 -- תיבעי
commit(stam_59b, reason(issur_ketivat_megillah_letinok, idbak), query, aliba(man_deamar_megillah_megillah)).
% Gittin.60a.9 -- תיבעי
commit(stam_59b, reason(issur_ketivat_megillah_letinok, chatuma_nitna), query, aliba(man_deamar_chatuma)).
% Gittin.60a.9 -- תיבעי
commit(stam_59b, reason(heter_ketivat_megillah_letinok, lo_efshar), query, aliba(man_deamar_chatuma)).
% Gittin.60a.9
commit(rabba, asur(ketivat_megillah_letinok), assert, actual).
% Gittin.60a.9
commit(rabba, reason(issur_ketivat_megillah_letinok, ein_kotvin), assert, actual).
% Gittin.60a.10
commit(mishnah_yoma, din_mishnah(tavla_shel_zahav_shel_heleni, parashat_sotah_ktuva_aleha), assert, actual).
% Gittin.60a.10
commit(r_yannai, okimta(tavla_shel_zahav_shel_heleni, bealef_bet), assert, actual).
% Gittin.60a.11
commit(baraita_kotev_a, din_baraita(kotev_megillat_sotah, roeh_vekotev_ma_shekatuv_batavla), assert, actual).
% Gittin.60a.11
commit(stam_59b, reading_of(roeh_vekotev_ma_shekatuv_batavla, kema_shekatuv_batavla), assert, actual).
% Gittin.60a.12
commit(baraita_kotev_b, din_baraita(kotev_megillat_sotah, roeh_batavla_vekotev_ma_shekatuv_batavla), assert, actual).
% Gittin.60a.12
commit(baraita_kotev_b, din_baraita(tavla_shel_zahav_shel_heleni, katuv_ba_im_shachav_im_lo_shachav), assert, actual).
% Gittin.60a.12
commit(stam_59b, okimta(tavla_shel_zahav_shel_heleni, beserugin), assert, actual).
% Gittin.60a.13
commit(stam_59b, kehani_tannaei(din_ketivat_megillah_letinok, m_ketivat_megillah_letinok), assert, actual).
% Gittin.60a.13
commit(tanna_kama_megillah, asur(ketivat_megillah_letinok), assert, actual).
% Gittin.60a.13
commit(tanna_kama_megillah, mutar(ketivat_megillah_letinok, daato_lehashlim), assert, actual).
% Gittin.60a.13
commit(r_yehuda, mutar(ketivat_megillah_letinok, bereshit_ad_dor_hamabul), assert, actual).
% Gittin.60a.13
commit(r_yehuda, mutar(ketivat_megillah_letinok, torat_kohanim_ad_vayehi_bayom_hashmini), assert, actual).
% Gittin.60a.14
commit(r_yochanan, derived_from(torah_megillah_megillah_nitna, bimgillat_sefer_katuv_alai), assert, actual).
% Gittin.60a.14
commit(r_benaa, derived_from(torah_megillah_megillah_nitna, bimgillat_sefer_katuv_alai), assert, actual).
% Gittin.60a.14
commit(reish_lakish, derived_from(torah_chatuma_nitna, lakoach_et_sefer_hatorah_hazeh), assert, actual).
% Gittin.60a.15 -- on behalf of the first view (ואידך)
commit(stam_59b, reading_of(lakoach_et_sefer_hatorah_hazeh, levatar_deidbak), assert, actual).
% Gittin.60a.16 -- on behalf of the second view (ואידך)
commit(stam_59b, reading_of(bimgillat_sefer_katuv_alai, kol_hatorah_ikrei_megillah), assert, actual).
% Gittin.60a.16
commit(stam_59b, derived_from(kol_hatorah_ikrei_megillah, ani_roeh_megillah_afa), assert, actual).
% Gittin.60a.17
commit(stam_59b, reading_of(bimgillat_sefer_katuv_alai, shmone_parshiyot_yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(shmone_parshiyot, yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(parashat_kohanim, yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(parashat_leviim, yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(parashat_tmeim, yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(parashat_shiluach_tmeim, yom_hakamat_hamishkan), assert, actual).
% Gittin.60a.17
commit(r_levi, neemar_be(parashat_acharei_mot, yom_hakamat_hamishkan), assert, actual).
% Gittin.60b.1
commit(r_levi, neemar_be(parashat_shtuyei_yayin, yom_hakamat_hamishkan), assert, actual).
% Gittin.60b.1
commit(r_levi, neemar_be(parashat_nerot, yom_hakamat_hamishkan), assert, actual).
% Gittin.60b.1
commit(r_levi, neemar_be(parashat_para_aduma, yom_hakamat_hamishkan), assert, actual).
% Gittin.60b.2
commit(r_elazar, din(torah, rov_bichtav_umiut_al_pe), assert, actual).
% Gittin.60b.2
commit(r_elazar, derived_from(torah_rov_bichtav, echtov_lo_rubei_torati), assert, actual).
% Gittin.60b.2
commit(r_yochanan, din(torah, rov_al_pe_umiut_bichtav), assert, actual).
% Gittin.60b.2
commit(r_yochanan, derived_from(torah_rov_al_pe, ki_al_pi_hadevarim_haele), assert, actual).
% Gittin.60b.3 -- on behalf of R' Yochanan (ואידך)
commit(stam_59b, reading_of(echtov_lo_rubei_torati, atmohei_matmah), assert, actual).
% Gittin.60b.4 -- on behalf of R' Elazar (ואידך)
commit(stam_59b, reading_of(ki_al_pi_hadevarim_haele, takifi_lemigmerinhu), assert, actual).
% Gittin.60b.5 -- דרש
commit(r_yehuda_bar_nachmani, asur(devarim_shebichtav, amira_al_pe), assert, actual).
% Gittin.60b.5 -- דרש
commit(r_yehuda_bar_nachmani, asur(devarim_shebeal_pe, amira_bichtav), assert, actual).
% Gittin.60b.5
commit(r_yehuda_bar_nachmani, derived_from(devarim_shebichtav_lo_al_peh, ktav_lecha_ki_al_pi), assert, actual).
% Gittin.60b.5
commit(r_yehuda_bar_nachmani, derived_from(devarim_shebeal_peh_lo_bichtav, ktav_lecha_ki_al_pi), assert, actual).
% Gittin.60b.5
commit(tanna_dvei_r_yishmael, derived_from(ein_kotvin_halachot, ktav_lecha_et_hadevarim_haele), assert, actual).
% Gittin.60b.6
commit(r_yochanan, reason(kritat_brit_im_yisrael, devarim_shebeal_pe), assert, actual).
% Gittin.60b.6
commit(r_yochanan, derived_from(brit_bishvil_devarim_shebeal_pe, ki_al_pi_hadevarim_haele), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketivat_megillah_letinok, ketivat_megillah_letinok).
party(m_ketivat_megillah_letinok, tanna_kama_megillah).
party(m_ketivat_megillah_letinok, r_yehuda).
dispute(m_netinat_torah, megillah_megillah_o_chatuma).
party(m_netinat_torah, r_yochanan).
party(m_netinat_torah, reish_lakish).
dispute(m_rov_torah, rov_torah_bichtav_o_al_pe).
party(m_rov_torah, r_elazar).
party(m_rov_torah, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leyoshvin, p_leyoshvin).
% Gittin.59b.21
hypothesis_verdict(h_leyoshvin, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.60a.2
commit(r_shmuel_bar_nachmani, holds(r_yochanan, asur(kria_besefer_torah_shechaser_yeria)), assert, actual).
% Gittin.60a.10
commit(reish_lakish, holds(r_yannai, okimta(tavla_shel_zahav_shel_heleni, bealef_bet)), assert, actual).
% Gittin.60a.14
commit(r_yochanan, holds(r_benaa, din(torah, megillah_megillah_nitna)), assert, actual).
% Gittin.60a.14
commit(r_yochanan, holds(r_benaa, derived_from(torah_megillah_megillah_nitna, bimgillat_sefer_katuv_alai)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא הוה בידיה
heard_of(r_chelbo, p_seder_memunin, false).
% לא הוה בידיה
heard_of(r_chelbo, p_ein_korin_bechumashin, false).
% לא הוה בידיה
heard_of(r_yitzchak_nappacha, p_ein_korin_bechumashin, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.59b.10 -- מפני דרכי שלום?! דאורייתא היא! -- how can the mishna say "because of the ways of peace", when it is Torah law?
objection_against(takana(seder_kriat_kohen_levi_yisrael, darkei_shalom), obj_deoraita_hi).
objection_kind(obj_deoraita_hi, svara).
objection_by(obj_deoraita_hi, abaye).
objection_source(obj_deoraita_hi, p_deoraita_hi).
%   answered at Gittin.59b.10: דאורייתא, ומפני דרכי שלום (= p_ry_deoraita_vedarkei, itself attacked at 59b.11 and given up)
objection_answered(obj_deoraita_hi, ans_deoraita_vedarkei).
objection_answer_by(ans_deoraita_vedarkei, rav_yosef).
%   answered at Gittin.59b.12: אלא אמר אביי: לכדמר -- it is for what the Master said: in the synagogue one does not give honor, lest they quarrel (= p_abaye_lechidmar)
objection_answered(obj_deoraita_hi, ans_lechidmar).
objection_answer_by(ans_lechidmar, abaye).
% Gittin.59b.11 -- כל התורה כולה נמי מפני דרכי שלום היא! -- the whole Torah too is because of the ways of peace. Unanswered: אלא (59b.12)
objection_against(reading_of(mipnei_darkei_shalom_bikriat_kohen, deoraita_umipnei_darkei_shalom), obj_kol_hatorah).
objection_kind(obj_kol_hatorah, svara).
objection_by(obj_kol_hatorah, abaye).
objection_source(obj_kol_hatorah, p_kol_hatorah_shalom).
% Gittin.59b.15 -- איני?! והא רב הונא קרי בכהני בשבתות ויום טוב! -- on the very days of the ban
objection_against(case_restriction(ein_cholkin_kavod_beveit_haknesset, shabbatot_veyamim_tovim), obj_rav_huna).
objection_kind(obj_rav_huna, maaseh).
objection_by(obj_rav_huna, stam_59b).
objection_source(obj_rav_huna, p_huna_kari).
%   answered at Gittin.59b.15: שאני רב הונא (= p_huna_shani)
objection_answered(obj_rav_huna, ans_shani_rav_huna).
objection_answer_by(ans_shani_rav_huna, stam_59b).
% Gittin.59b.17 -- איני?! והאמר רבי יוחנן: כהן אחר כהן לא יקרא -- how can a priest read in the Levite's place?
objection_against(din(ein_sham_levi, korei_kohen), obj_kohen_achar_kohen).
objection_kind(obj_kohen_achar_kohen, svara).
objection_by(obj_kohen_achar_kohen, stam_59b).
objection_source(obj_kohen_achar_kohen, p_ry_kohen_achar_kohen).
%   answered at Gittin.59b.17: כי קאמרינן, באותו כהן (= p_oto_kohen)
objection_answered(obj_kohen_achar_kohen, ans_oto_kohen).
objection_answer_by(ans_oto_kohen, stam_59b).
% Gittin.59b.18 -- מאי שנא לוי אחר לוי... כהן אחר כהן נמי, אמרי: חד מינייהו לאו כהן הוא! -- for priests too there should be a flaw on both
objection_against(reason(issur_kriat_kohen_achar_kohen, pegamo_shel_rishon), obj_mai_shna_kohen).
objection_kind(obj_mai_shna_kohen, svara).
objection_by(obj_mai_shna_kohen, stam_59b).
objection_source(obj_mai_shna_kohen, p_chad_lav_levi).
%   answered at Gittin.59b.18: כגון דמוחזק לן באבוה דהאי שני, דכהן הוא (= p_muchzak_kohen)
objection_answered(obj_mai_shna_kohen, ans_muchzak_kohen).
objection_answer_by(ans_muchzak_kohen, stam_59b).
% Gittin.59b.19 -- הכא נמי, דמוחזק לן באבוה דהאי שני, דלוי הוא! -- take the same case for Levites, and people will not say it of the second. Unanswered: אלא replaces the account with p_mamzeret_netina
objection_against(reason(pegam_shneihem_belevi_achar_levi, omrim_chad_minayhu_lav_levi), obj_levi_muchzak).
objection_kind(obj_levi_muchzak, svara).
objection_by(obj_levi_muchzak, stam_59b).
% Gittin.59b.19 -- הכא נמי, אמרי: גרושה או חלוצה נסיב, ואחליה לזרעיה! -- of the second priest too people may say that his father married a divorcee or a chalutza and profaned his offspring
objection_against(reason(issur_kriat_kohen_achar_kohen, pegamo_shel_rishon), obj_gerusha_chalutza).
objection_kind(obj_gerusha_chalutza, svara).
objection_by(obj_gerusha_chalutza, stam_59b).
objection_source(obj_gerusha_chalutza, p_mamzeret_netina).
%   answered at Gittin.59b.20: סוף סוף, לוי מי קא הוי?! (= p_sof_sof)
objection_answered(obj_gerusha_chalutza, ans_sof_sof).
objection_answer_by(ans_sof_sof, stam_59b).
% Gittin.60a.6 -- והא לא ניתן ליכתב -- how could he study from it, when it may not be written?
objection_against(practice(r_yochanan, meayen_besifra_deagadta_beshabbat), obj_aggadta_lo_nitan).
objection_kind(obj_aggadta_lo_nitan, svara).
objection_by(obj_aggadta_lo_nitan, stam_59b).
objection_source(obj_aggadta_lo_nitan, p_aggadta_lo_nitan).
%   answered at Gittin.60a.6: אלא כיון דלא אפשר, עת לעשות לה׳ הפרו תורתך (= p_aggadta_lo_efshar, p_aggadta_et_laasot)
objection_answered(obj_aggadta_lo_nitan, ans_et_laasot_ry).
objection_answer_by(ans_et_laasot_ry, stam_59b).
% Gittin.60a.6 -- והא לא ניתן ליכתב -- the same, of Reish Lakish
objection_against(practice(reish_lakish, meayen_besifra_deagadta_beshabbat), obj_aggadta_lo_nitan_rl).
objection_kind(obj_aggadta_lo_nitan_rl, svara).
objection_by(obj_aggadta_lo_nitan_rl, stam_59b).
objection_source(obj_aggadta_lo_nitan_rl, p_aggadta_lo_nitan).
%   answered at Gittin.60a.6: אלא כיון דלא אפשר, עת לעשות לה׳ הפרו תורתך
objection_answered(obj_aggadta_lo_nitan_rl, ans_et_laasot_rl).
objection_answer_by(ans_et_laasot_rl, stam_59b).
% Gittin.60a.10 -- איתיביה: אף היא עשתה טבלא של זהב, שפרשת סוטה כתובה עליה! -- a single passage was written
objection_against(asur(ketivat_megillah_letinok), obj_tavla_zahav).
objection_kind(obj_tavla_zahav, meitivi).
objection_by(obj_tavla_zahav, abaye).
objection_source(obj_tavla_zahav, p_tavla_zahav).
%   answered at Gittin.60a.10: משום רבי ינאי: באלף בית (= p_tavla_alef_bet)
objection_answered(obj_tavla_zahav, ans_alef_bet).
objection_answer_by(ans_alef_bet, reish_lakish).
% Gittin.60a.11 -- איתיביה: כשהוא כותב, רואה וכותב מה שכתוב בטבלא! -- he writes what is written on the tablet
objection_against(okimta(tavla_shel_zahav_shel_heleni, bealef_bet), obj_ma_shekatuv).
objection_kind(obj_ma_shekatuv, meitivi).
objection_by(obj_ma_shekatuv, abaye).
objection_source(obj_ma_shekatuv, p_kotev_ma_shekatuv).
%   answered at Gittin.60a.11: אימא: כמה שכתוב בטבלא (= p_eima_kema)
objection_answered(obj_ma_shekatuv, ans_kema_shekatuv).
objection_answer_by(ans_kema_shekatuv, stam_59b).
% Gittin.60a.12 -- איתיביה: מה הוא כתוב בטבלא? אם שכב, אם לא שכב! -- words were written there
objection_against(okimta(tavla_shel_zahav_shel_heleni, bealef_bet), obj_im_shachav).
objection_kind(obj_im_shachav, meitivi).
objection_by(obj_im_shachav, abaye).
objection_source(obj_im_shachav, p_katuv_im_shachav).
%   answered at Gittin.60a.12: הכא במאי עסקינן – בסירוגין (= p_serugin)
objection_answered(obj_im_shachav, ans_serugin).
objection_answer_by(ans_serugin, stam_59b).
% Gittin.60a.15 -- ואידך נמי, הכתיב לקוח!
objection_against(din(torah, megillah_megillah_nitna), obj_haktiv_lakoach).
objection_kind(obj_haktiv_lakoach, svara).
objection_by(obj_haktiv_lakoach, stam_59b).
objection_source(obj_haktiv_lakoach, p_ch_makor).
%   answered at Gittin.60a.15: ההוא לבתר דאידבק (= p_lakoach_levatar)
objection_answered(obj_haktiv_lakoach, ans_levatar_deidbak).
objection_answer_by(ans_levatar_deidbak, stam_59b).
% Gittin.60a.16 -- ואידך נמי, הכתיב במגילת ספר כתוב עלי!
objection_against(din(torah, chatuma_nitna), obj_haktiv_bimgillat).
objection_kind(obj_haktiv_bimgillat, svara).
objection_by(obj_haktiv_bimgillat, stam_59b).
objection_source(obj_haktiv_bimgillat, p_mm_makor).
%   answered at Gittin.60a.16: ההוא, דכל התורה כולה איקרי מגילה (= p_bimgillat_kol_hatorah)
objection_answered(obj_haktiv_bimgillat, ans_ikrei_megillah).
objection_answer_by(ans_ikrei_megillah, stam_59b).
%   answered at Gittin.60a.17: אי נמי, לכדרבי לוי (= p_bimgillat_r_levi)
objection_answered(obj_haktiv_bimgillat, ans_lechidrabbi_levi).
objection_answer_by(ans_lechidrabbi_levi, stam_59b).
% Gittin.60b.3 -- ואידך נמי, הכתיב אכתוב לו רובי תורתי!
objection_against(din(torah, rov_al_pe_umiut_bichtav), obj_haktiv_echtov).
objection_kind(obj_haktiv_echtov, svara).
objection_by(obj_haktiv_echtov, stam_59b).
objection_source(obj_haktiv_echtov, p_rov_bichtav_makor).
%   answered at Gittin.60b.3: ההוא, אתמוהי קא מתמה (= p_echtov_atmohei)
objection_answered(obj_haktiv_echtov, ans_atmohei).
objection_answer_by(ans_atmohei, stam_59b).
% Gittin.60b.4 -- ואידך נמי, הכתיב כי על פי הדברים האלה!
objection_against(din(torah, rov_bichtav_umiut_al_pe), obj_haktiv_al_pi).
objection_kind(obj_haktiv_al_pi, svara).
objection_by(obj_haktiv_al_pi, stam_59b).
objection_source(obj_haktiv_al_pi, p_rov_al_pe_makor).
%   answered at Gittin.60b.4: ההוא – משום דתקיפי למיגמרינהו (= p_ki_al_pi_takifi)
objection_answered(obj_haktiv_al_pi, ans_takifi).
objection_answer_by(ans_takifi, stam_59b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.59b.13 -- לכדמר... ואמר מר עלה: אבל בבית הכנסת לא, דאתו לאינצויי
support(reading_of(mipnei_darkei_shalom_bikriat_kohen, ein_cholkin_kavod_beveit_haknesset), s_lechidmar).
support_kind(s_lechidmar, svara).
support_by(s_lechidmar, abaye).
support_source(s_lechidmar, p_mar_beit_knesset).
% Gittin.60a.2 -- ופשטוה מהא -- as a scroll lacking a sheet is not read from, so chumashim
support(asur(kria_bechumashin, beit_haknesset), s_pashtuha).
support_kind(s_pashtuha, svara).
support_by(s_pashtuha, bei_midrasha).
support_source(s_pashtuha, p_chaser_yeria).
%   deflected at Gittin.60a.3: ולא היא: התם מחסר במילתיה, הכא לא מחסר במילתיה -- there it lacks part of its own matter; here it does not
support_deflected(s_pashtuha, defl_lo_mechusar).
deflection_by(defl_lo_mechusar, stam_59b).
% Gittin.60a.6 -- דרבי יוחנן... מעייני בספרא דאגדתא בשבתא -- for R' Yochanan would study a book of aggada on Shabbat
support(mutar(kria_besefer_haftarot, shabbat), s_haftarot_ry).
support_kind(s_haftarot_ry, svara).
support_by(s_haftarot_ry, stam_59b).
support_source(s_haftarot_ry, p_sifra_deagadta_ry).
% Gittin.60a.6 -- ורבי שמעון בן לקיש -- and so would Reish Lakish
support(mutar(kria_besefer_haftarot, shabbat), s_haftarot_rl).
support_kind(s_haftarot_rl, svara).
support_by(s_haftarot_rl, stam_59b).
support_source(s_haftarot_rl, p_sifra_deagadta_rl).
% Gittin.60a.6 -- הכא נמי, כיון דלא אפשר, עת לעשות לה׳ הפרו תורתך
support(mutar(kria_besefer_haftarot, shabbat), s_haftarot_hacha_nami).
support_kind(s_haftarot_hacha_nami, svara).
support_by(s_haftarot_hacha_nami, stam_59b).
support_source(s_haftarot_hacha_nami, p_haftarot_et_laasot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.59b.9 -- pass derivations-v1 -- R' Chiyya bar Abba states no bridge: that reading first is a matter of sanctity is left unsaid. The next words, the baraita of the school of R' Yishmael, list 'to open first', but the text does not give that step to him.
derivation(der_rcba_kol_davar, r_chiyya_bar_abba, din_mishnah(kohen, korei_rishon)).
derivation_step(der_rcba_kol_davar, source, derived_from(kdimat_kohen_lelevi, vekidashto)).
derivation_step(der_rcba_kol_davar, rule, teaches(vekidashto, kohen_lechol_davar_shebikdusha)).
derivation_text(der_rcba_kol_davar, vekidashto).
% Vayikra 21:8
text_citation(vekidashto, vayikra, 21, 8).
