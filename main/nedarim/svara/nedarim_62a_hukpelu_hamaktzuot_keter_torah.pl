% Compiled from nedarim_62a_hukpelu_hamaktzuot_keter_torah.svara.yaml by compile_svara.py
% sugya: nedarim_62a_hukpelu_hamaktzuot_keter_torah  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_hukpelu, baraita).
voice(rabbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(mara_desadeh, unknown).
voice(r_chama_bar_chanina, amora).
voice(r_yishmael_b_r_yosei, tanna).
voice(r_yosei, tanna).
voice(r_tarfon, tanna).
voice(r_abbahu, amora).
voice(r_chananya_ben_gamliel, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(baraita_leahava, baraita).
voice(r_eliezer_bar_tzadok, tanna).
voice(rava, amora).
voice(tanna_dvei_r_yishmael, school).
voice(r_yehuda_minda, unknown).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutarot_gezel).
gloss(p_mutarot_gezel, 'once most of the fig-knives have been folded away, [the figs] are permitted as regards theft').
locus(p_mutarot_gezel, 'Nedarim.62a.1').
content(p_mutarot_gezel, mutar(teenim_shehukpelu_rov_hamaktzuot, gezel)).
prop(p_peturot_maaser).
gloss(p_peturot_maaser, 'and they are exempt from tithes').
locus(p_peturot_maaser, 'Nedarim.62a.1').
content(p_peturot_maaser, exempt(teenim_shehukpelu_rov_hamaktzuot, maaser)).
prop(p_rabbi_achal).
gloss(p_rabbi_achal, 'at a certain place, when most of the knives had been folded away, Rabbi was eating').
locus(p_rabbi_achal, 'Nedarim.62a.2').
content(p_rabbi_achal, practice(rabbi, achilat_teenim_shehukpelu_rov_hamaktzuot)).
prop(p_ryby_lo_achal).
gloss(p_ryby_lo_achal, 'R\' Yosei bar R\' Yehuda did not eat, and even after the owner spoke he did not eat').
locus(p_ryby_lo_achal, 'Nedarim.62a.2').
content(p_ryby_lo_achal, practice(r_yosei_bar_yehuda, eino_ochel_teenim_shehukpelu_rov_hamaktzuot)).
prop(p_mara_hukpelu).
gloss(p_mara_hukpelu, 'the owner: why do the rabbis not eat? [this] is [a time when] most of the knives have been folded away').
locus(p_mara_hukpelu, 'Nedarim.62a.2').
prop(p_saniut).
gloss(p_saniut, 'R\' Yosei bar R\' Yehuda held: it is on account of the unseemliness of the matter that this man said it').
locus(p_saniut, 'Nedarim.62a.2').
content(p_saniut, reason(amirat_baal_hasadeh_hukpelu, saniut_milta)).
prop(p_rchama_achal).
gloss(p_rchama_achal, 'R\' Chama bar R\' Chanina, at a certain place when most of the knives had been folded away, was eating').
locus(p_rchama_achal, 'Nedarim.62a.3').
content(p_rchama_achal, practice(r_chama_bar_chanina, achilat_teenim_shehukpelu_rov_hamaktzuot)).
prop(p_shamash_lo_achal).
gloss(p_shamash_lo_achal, 'he gave to his attendant, who did not eat').
locus(p_shamash_lo_achal, 'Nedarim.62a.3').
content(p_shamash_lo_achal, practice(shamash_r_chama_bar_chanina, eino_ochel_teenim_shehukpelu_rov_hamaktzuot)).
prop(p_echol).
gloss(p_echol, 'R\' Chama to his attendant: eat').
locus(p_echol, 'Nedarim.62a.3').
content(p_echol, mutar(achilat_teenim_shehukpelu_rov_hamaktzuot)).
prop(p_besaka).
gloss(p_besaka, 'a certain man found R\' Tarfon eating when the knives had been folded away; he put him in a sack, lifted him and brought him to throw him into the river').
locus(p_besaka, 'Nedarim.62a.4').
content(p_besaka, practice(hahu_gavra_der_tarfon, netilat_r_tarfon_besak_lamishdeh_benahara)).
prop(p_oy_letarfon).
gloss(p_oy_letarfon, 'R\' Tarfon to the man: woe to Tarfon, for this one is killing him').
locus(p_oy_letarfon, 'Nedarim.62a.4').
prop(p_shavkeih).
gloss(p_shavkeih, 'the man heard, left him and fled').
locus(p_shavkeih, 'Nedarim.62a.4').
content(p_shavkeih, practice(hahu_gavra_der_tarfon, shavkeih_leraby_tarfon_vearak)).
prop(p_mitztaer).
gloss(p_mitztaer, 'R\' Chananya ben Gamliel: all his days that righteous man grieved over this matter').
locus(p_mitztaer, 'Nedarim.62a.4').
content(p_mitztaer, practice(r_tarfon, mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah)).
prop(p_nishtamashti).
gloss(p_nishtamashti, 'R\' Tarfon\'s words: woe is me, for I made use of the crown of Torah').
locus(p_nishtamashti, 'Nedarim.62a.4').
content(p_nishtamashti, practice(r_tarfon, shimush_bekitrah_shel_torah)).
prop(p_mishtamesh_neekar).
gloss(p_mishtamesh_neekar, 'whoever makes use of the crown of Torah is uprooted from the world').
locus(p_mishtamesh_neekar, 'Nedarim.62a.5').
content(p_mishtamesh_neekar, onesh(mishtamesh_bekitrah_shel_torah, neekar_min_haolam)).
prop(p_kelim_chol).
gloss(p_kelim_chol, 'the sacred vessels had become profane, as it is stated \'and robbers shall enter it and profane it\' (Ezek 7:22): once they broke in, they became profane').
locus(p_kelim_chol, 'Nedarim.62a.5').
content(p_kelim_chol, derived_from(klei_kodesh_naasu_chol, uvau_va_paritzim_vechileluha)).
prop(p_belshatzar_neekar).
gloss(p_belshatzar_neekar, 'Belshazzar, who made use of sacred vessels that had become profane, was uprooted from the world').
locus(p_belshatzar_neekar, 'Nedarim.62a.5').
content(p_belshatzar_neekar, onesh(mishtamesh_biklei_kodesh_shenaasu_chol, neekar_min_haolam)).
prop(p_ktil_belshatzar).
gloss(p_ktil_belshatzar, 'that Belshazzar was uprooted is as written: \'on that night Belshazzar was killed\' (Dan 5:30)').
locus(p_ktil_belshatzar, 'Nedarim.62a.5').
content(p_ktil_belshatzar, derived_from(belshatzar_neekar_min_haolam, beh_beleilya_ktil_belshatzar)).
prop(p_torah_chaya).
gloss(p_torah_chaya, 'the crown of Torah lives and endures forever').
locus(p_torah_chaya, 'Nedarim.62a.5').
content(p_torah_chaya, din(kitrah_shel_torah, chai_vekayam_leolam)).
prop(p_ganvei_invei).
gloss(p_ganvei_invei, 'that man\'s grapes had been stolen all year, and when he found R\' Tarfon he thought: this is the one who stole from me').
locus(p_ganvei_invei, 'Nedarim.62a.6').
content(p_ganvei_invei, reason(netilat_r_tarfon_besak_lamishdeh_benahara, ganvu_lo_anavim_kol_hashana)).
prop(p_ashir).
gloss(p_ashir, 'R\' Tarfon grieved because he was a very rich man and should have appeased him with money').
locus(p_ashir, 'Nedarim.62a.6').
content(p_ashir, reason(mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah, ashir_gadol_vehava_leih_lefayso_bedamim)).
prop(p_lo_chacham).
gloss(p_lo_chacham, '\'to love the Lord your God, to listen to His voice and to cleave to Him\' (Deut 30:20): a man should not say, I will read so that they call me chacham').
locus(p_lo_chacham, 'Nedarim.62a.7').
content(p_lo_chacham, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yikra_al_menat_sheyikrauhu_chacham)).
prop(p_lo_rabbi).
gloss(p_lo_rabbi, 'nor: I will study so that they call me rabbi').
locus(p_lo_rabbi, 'Nedarim.62a.7').
content(p_lo_rabbi, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yishneh_al_menat_sheyikrauhu_rabbi)).
prop(p_lo_zaken).
gloss(p_lo_zaken, 'nor: I will rehearse so that I be an elder and sit in the academy').
locus(p_lo_zaken, 'Nedarim.62a.7').
content(p_lo_zaken, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yeshanen_al_menat_sheyihyeh_zaken)).
prop(p_lemad_meahava).
gloss(p_lemad_meahava, 'rather, learn from love').
locus(p_lemad_meahava, 'Nedarim.62a.8').
content(p_lemad_meahava, teaches(leahava_et_hashem_lishmoa_bekolo, limud_torah_meahava)).
prop(p_sof_hakavod).
gloss(p_sof_hakavod, 'and in the end the honour will come').
locus(p_sof_hakavod, 'Nedarim.62a.8').
content(p_sof_hakavod, din(lomed_torah_meahava, sof_hakavod_lavo)).
prop(p_koshrem).
gloss(p_koshrem, 'as it is stated: \'bind them on your fingers, write them on the tablet of your heart\' (Prov 7:3)').
locus(p_koshrem, 'Nedarim.62a.8').
content(p_koshrem, derived_from(sof_hakavod_lavo, koshrem_al_etzbeotecha)).
prop(p_darchei_noam).
gloss(p_darchei_noam, 'and it says: \'its ways are ways of pleasantness\' (Prov 3:17)').
locus(p_darchei_noam, 'Nedarim.62a.8').
content(p_darchei_noam, derived_from(sof_hakavod_lavo, deracheha_darchei_noam)).
prop(p_etz_chaim).
gloss(p_etz_chaim, 'and it says: \'it is a tree of life to those who hold it, and those who support it are happy\' (Prov 3:18)').
locus(p_etz_chaim, 'Nedarim.62a.8').
content(p_etz_chaim, derived_from(sof_hakavod_lavo, etz_chaim_hi_lamachazikim_ba)).
prop(p_leshem_poalam).
gloss(p_leshem_poalam, 'do things for the sake of their doing').
locus(p_leshem_poalam, 'Nedarim.62a.9').
content(p_leshem_poalam, din(asiyat_devarim, leshem_poalam)).
prop(p_daber_lishmam).
gloss(p_daber_lishmam, 'and speak of them for their own sake').
locus(p_daber_lishmam, 'Nedarim.62a.9').
content(p_daber_lishmam, din(dibbur_bedivrei_torah, lishmam)).
prop(p_lo_atara).
gloss(p_lo_atara, 'do not make them a crown with which to magnify yourself').
locus(p_lo_atara, 'Nedarim.62a.9').
content(p_lo_atara, asur(asiyat_divrei_torah_atara_lehitgadel)).
prop(p_lo_kurdom).
gloss(p_lo_kurdom, 'and do not make them a spade to hoe with').
locus(p_lo_kurdom, 'Nedarim.62a.9').
content(p_lo_kurdom, asur(asiyat_divrei_torah_kurdom_laador)).
prop(p_shari_leodoei).
gloss(p_shari_leodoei, 'a person may make himself known in a place where they do not know him').
locus(p_shari_leodoei, 'Nedarim.62a.10').
content(p_shari_leodoei, mutar(hodaat_atzmo_beatra_dela_yadei_leih)).
prop(p_makor_leodoei).
gloss(p_makor_leodoei, 'as it is written: \'and your servant has feared the Lord from his youth\' (I Kings 18:12)').
locus(p_makor_leodoei, 'Nedarim.62a.10').
content(p_makor_leodoei, derived_from(hodaat_atzmo_beatra_dela_yadei_leih, veavdecha_yare_et_hashem)).
prop(p_ktiv_avdecha).
gloss(p_ktiv_avdecha, 'it is written: \'and your servant has feared the Lord from his youth\' (I Kings 18:12)').
locus(p_ktiv_avdecha, 'Nedarim.62a.11').
prop(p_ktiv_yehalelcha).
gloss(p_ktiv_yehalelcha, 'and it is written: \'let a stranger praise you, and not your own mouth\' (Prov 27:2)').
locus(p_ktiv_yehalelcha, 'Nedarim.62a.11').
prop(p_ha_deyadei).
gloss(p_ha_deyadei, 'this one [\'let a stranger praise you\'] is in a place where they know him').
locus(p_ha_deyadei, 'Nedarim.62a.11').
content(p_ha_deyadei, okimta(yehalelcha_zar_velo_picha, atra_deyadei_leih)).
prop(p_ha_dela_yadei).
gloss(p_ha_dela_yadei, 'that one [\'and your servant has feared\'] is in a place where they do not know him').
locus(p_ha_dela_yadei, 'Nedarim.62a.11').
content(p_ha_dela_yadei, okimta(veavdecha_yare_et_hashem, atra_dela_yadei_leih)).
prop(p_shari_tigrai).
gloss(p_shari_tigrai, 'a Torah scholar may say: I am a Torah scholar, settle my case first').
locus(p_shari_tigrai, 'Nedarim.62a.12').
content(p_shari_tigrai, mutar(amirat_shru_li_tigrai_bereisha, tzurba_merabbanan)).
prop(p_makor_bnei_david).
gloss(p_makor_bnei_david, 'as it is written: \'and the sons of David were priests\' (II Sam 8:18)').
locus(p_makor_bnei_david, 'Nedarim.62a.12').
content(p_makor_bnei_david, derived_from(talmid_chacham_notel_barosh, uvnei_david_kohanim_hayu)).
prop(p_mah_kohen_af_tch).
gloss(p_mah_kohen_af_tch, 'as a priest takes first, so a Torah scholar takes first').
locus(p_mah_kohen_af_tch, 'Nedarim.62a.12').
content(p_mah_kohen_af_tch, status_like(talmid_chacham, kohen)).
prop(p_tch_notel_barosh).
gloss(p_tch_notel_barosh, 'a Torah scholar takes first').
locus(p_tch_notel_barosh, 'Nedarim.62a.12').
content(p_tch_notel_barosh, din(talmid_chacham, notel_barosh)).
prop(p_kohen_notel_barosh).
gloss(p_kohen_notel_barosh, 'a priest takes first').
locus(p_kohen_notel_barosh, 'Nedarim.62a.12').
content(p_kohen_notel_barosh, din(kohen, notel_barosh)).
prop(p_makor_vekidashto).
gloss(p_makor_vekidashto, 'and a priest, from where do we have it? as it is written: \'and you shall sanctify him, for he offers the bread of your God\' (Lev 21:8)').
locus(p_makor_vekidashto, 'Nedarim.62a.12').
content(p_makor_vekidashto, derived_from(kohen_notel_barosh, vekidashto)).
prop(p_lechol_davar_shebikdusha).
gloss(p_lechol_davar_shebikdusha, 'the school of R\' Yishmael: \'and you shall sanctify him\' -- for every matter of sanctity').
locus(p_lechol_davar_shebikdusha, 'Nedarim.62a.12').
content(p_lechol_davar_shebikdusha, teaches(vekidashto, kol_davar_shebikdusha)).
prop(p_liftoach_rishon).
gloss(p_liftoach_rishon, '[for a priest] to open first').
locus(p_liftoach_rishon, 'Nedarim.62b.1').
content(p_liftoach_rishon, din(kohen, liftoach_rishon)).
prop(p_levarech_rishon).
gloss(p_levarech_rishon, 'and to bless first').
locus(p_levarech_rishon, 'Nedarim.62b.1').
content(p_levarech_rishon, din(kohen, levarech_rishon)).
prop(p_mana_yafa_rishon).
gloss(p_mana_yafa_rishon, 'and to take a fine portion first').
locus(p_mana_yafa_rishon, 'Nedarim.62b.1').
content(p_mana_yafa_rishon, din(kohen, litol_mana_yafa_rishon)).
prop(p_shari_karga).
gloss(p_shari_karga, 'a Torah scholar may say: I do not pay the karga').
locus(p_shari_karga, 'Nedarim.62b.2').
content(p_shari_karga, mutar(amirat_la_yahivna_karga, tzurba_merabbanan)).
prop(p_makor_minda).
gloss(p_makor_minda, 'as it is written: \'minda, belo and halakh -- it is not permitted to impose them on them\' (Ezra 7:24)').
locus(p_makor_minda, 'Nedarim.62b.2').
content(p_makor_minda, derived_from(amirat_la_yahivna_karga, minda_belo_vahalach)).
prop(p_minda).
gloss(p_minda, 'minda is the king\'s portion').
locus(p_minda, 'Nedarim.62b.2').
content(p_minda, identifies(minda, menat_hamelech)).
prop(p_belo).
gloss(p_belo, 'belo is the head-money').
locus(p_belo, 'Nedarim.62b.2').
content(p_belo, identifies(belo, kesef_gulgolta)).
prop(p_halach).
gloss(p_halach, 'halakh is the arnona').
locus(p_halach, 'Nedarim.62b.2').
content(p_halach, identifies(halach, arnona)).
prop(p_shari_avda_denura).
gloss(p_shari_avda_denura, 'a Torah scholar may say: I am a servant of the fire, I do not pay the karga').
locus(p_shari_avda_denura, 'Nedarim.62b.3').
content(p_shari_avda_denura, mutar(amirat_avda_denura_ana, tzurba_merabbanan)).
prop(p_avruchei_arya).
gloss(p_avruchei_arya, 'what is the reason? he says it to drive a lion away from himself').
locus(p_avruchei_arya, 'Nedarim.62b.3').
content(p_avruchei_arya, reason(amirat_avda_denura_ana, avruchei_ari)).
prop(p_ravashi_zabnei).
gloss(p_ravashi_zabnei, 'Rav Ashi had a certain wood and sold it to a fire-temple').
locus(p_ravashi_zabnei, 'Nedarim.62b.4').
content(p_ravashi_zabnei, practice(rav_ashi, mechirat_yaar_levei_nura)).
prop(p_lifnei_iver).
gloss(p_lifnei_iver, 'Ravina: but there is \'before the blind you shall not put a stumbling block\' (Lev 19:14)').
locus(p_lifnei_iver, 'Nedarim.62b.4').
content(p_lifnei_iver, asur(mechirat_yaar_levei_nura, lifnei_iver)).
prop(p_rov_etzim).
gloss(p_rov_etzim, 'Rav Ashi: most wood is given for burning as fuel').
locus(p_rov_etzim, 'Nedarim.62b.4').
content(p_rov_etzim, reason(mechirat_yaar_levei_nura, rov_etzim_lehasaka_nitnu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.62a.1
commit(tanna_hukpelu, mutar(teenim_shehukpelu_rov_hamaktzuot, gezel), assert, actual).
% Nedarim.62a.1
commit(tanna_hukpelu, exempt(teenim_shehukpelu_rov_hamaktzuot, maaser), assert, actual).
% Nedarim.62a.2
commit(stam_62a, practice(rabbi, achilat_teenim_shehukpelu_rov_hamaktzuot), assert, actual).
% Nedarim.62a.2
commit(stam_62a, practice(r_yosei_bar_yehuda, eino_ochel_teenim_shehukpelu_rov_hamaktzuot), assert, actual).
% Nedarim.62a.2
commit(mara_desadeh, p_mara_hukpelu, assert, actual).
% Nedarim.62a.3
commit(stam_62a, practice(r_chama_bar_chanina, achilat_teenim_shehukpelu_rov_hamaktzuot), assert, actual).
% Nedarim.62a.3
commit(stam_62a, practice(shamash_r_chama_bar_chanina, eino_ochel_teenim_shehukpelu_rov_hamaktzuot), assert, actual).
% Nedarim.62a.3
commit(r_chama_bar_chanina, mutar(achilat_teenim_shehukpelu_rov_hamaktzuot), assert, actual).
% Nedarim.62a.4
commit(stam_62a, practice(hahu_gavra_der_tarfon, netilat_r_tarfon_besak_lamishdeh_benahara), assert, actual).
% Nedarim.62a.4
commit(r_tarfon, p_oy_letarfon, assert, actual).
% Nedarim.62a.4
commit(stam_62a, practice(hahu_gavra_der_tarfon, shavkeih_leraby_tarfon_vearak), assert, actual).
% Nedarim.62a.5
commit(r_yochanan, derived_from(klei_kodesh_naasu_chol, uvau_va_paritzim_vechileluha), assert, actual).
% Nedarim.62a.5
commit(r_yochanan, onesh(mishtamesh_biklei_kodesh_shenaasu_chol, neekar_min_haolam), assert, actual).
% Nedarim.62a.5
commit(r_yochanan, derived_from(belshatzar_neekar_min_haolam, beh_beleilya_ktil_belshatzar), assert, actual).
% Nedarim.62a.5
commit(r_yochanan, din(kitrah_shel_torah, chai_vekayam_leolam), assert, actual).
% Nedarim.62a.6
commit(stam_62a, reason(netilat_r_tarfon_besak_lamishdeh_benahara, ganvu_lo_anavim_kol_hashana), assert, actual).
% Nedarim.62a.6
commit(stam_62a, reason(mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah, ashir_gadol_vehava_leih_lefayso_bedamim), assert, actual).
% Nedarim.62a.7
commit(baraita_leahava, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yikra_al_menat_sheyikrauhu_chacham), assert, actual).
% Nedarim.62a.7
commit(baraita_leahava, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yishneh_al_menat_sheyikrauhu_rabbi), assert, actual).
% Nedarim.62a.7
commit(baraita_leahava, teaches(leahava_et_hashem_lishmoa_bekolo, lo_yeshanen_al_menat_sheyihyeh_zaken), assert, actual).
% Nedarim.62a.8
commit(baraita_leahava, teaches(leahava_et_hashem_lishmoa_bekolo, limud_torah_meahava), assert, actual).
% Nedarim.62a.8
commit(baraita_leahava, din(lomed_torah_meahava, sof_hakavod_lavo), assert, actual).
% Nedarim.62a.8
commit(baraita_leahava, derived_from(sof_hakavod_lavo, koshrem_al_etzbeotecha), assert, actual).
% Nedarim.62a.8
commit(baraita_leahava, derived_from(sof_hakavod_lavo, deracheha_darchei_noam), assert, actual).
% Nedarim.62a.8
commit(baraita_leahava, derived_from(sof_hakavod_lavo, etz_chaim_hi_lamachazikim_ba), assert, actual).
% Nedarim.62a.9
commit(r_eliezer_bar_tzadok, din(asiyat_devarim, leshem_poalam), assert, actual).
% Nedarim.62a.9
commit(r_eliezer_bar_tzadok, din(dibbur_bedivrei_torah, lishmam), assert, actual).
% Nedarim.62a.9
commit(r_eliezer_bar_tzadok, asur(asiyat_divrei_torah_atara_lehitgadel), assert, actual).
% Nedarim.62a.9
commit(r_eliezer_bar_tzadok, asur(asiyat_divrei_torah_kurdom_laador), assert, actual).
% Nedarim.62a.9 -- ומה בלשצר שלא נשתמש אלא בכלי קדש שנעשו כלי חול -- נעקר מן העולם
commit(r_eliezer_bar_tzadok, onesh(mishtamesh_biklei_kodesh_shenaasu_chol, neekar_min_haolam), assert, actual).
% Nedarim.62a.10
commit(rava, mutar(hodaat_atzmo_beatra_dela_yadei_leih), assert, actual).
% Nedarim.62a.10
commit(rava, derived_from(hodaat_atzmo_beatra_dela_yadei_leih, veavdecha_yare_et_hashem), assert, actual).
% Nedarim.62a.10 -- עשיר גדול היה, והוה ליה לפייסיה בדמים -- repeated as the answer to the difficulty on Rava
commit(stam_62a, reason(mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah, ashir_gadol_vehava_leih_lefayso_bedamim), assert, actual).
% Nedarim.62a.11
commit(rava, p_ktiv_avdecha, assert, actual).
% Nedarim.62a.11
commit(rava, p_ktiv_yehalelcha, assert, actual).
% Nedarim.62a.11
commit(rava, okimta(yehalelcha_zar_velo_picha, atra_deyadei_leih), assert, actual).
% Nedarim.62a.11
commit(rava, okimta(veavdecha_yare_et_hashem, atra_dela_yadei_leih), assert, actual).
% Nedarim.62a.12
commit(rava, mutar(amirat_shru_li_tigrai_bereisha, tzurba_merabbanan), assert, actual).
% Nedarim.62a.12
commit(rava, derived_from(talmid_chacham_notel_barosh, uvnei_david_kohanim_hayu), assert, actual).
% Nedarim.62a.12
commit(rava, status_like(talmid_chacham, kohen), assert, actual).
% Nedarim.62a.12
commit(rava, din(talmid_chacham, notel_barosh), assert, actual).
% Nedarim.62a.12
commit(rava, din(kohen, notel_barosh), assert, actual).
% Nedarim.62a.12
commit(stam_62a, derived_from(kohen_notel_barosh, vekidashto), assert, actual).
% Nedarim.62a.12 -- the school expounds the same verse, וקדשתו
commit(tanna_dvei_r_yishmael, derived_from(kohen_notel_barosh, vekidashto), assert, actual).
% Nedarim.62a.12
commit(tanna_dvei_r_yishmael, teaches(vekidashto, kol_davar_shebikdusha), assert, actual).
% Nedarim.62b.1
commit(tanna_dvei_r_yishmael, din(kohen, liftoach_rishon), assert, actual).
% Nedarim.62b.1
commit(tanna_dvei_r_yishmael, din(kohen, levarech_rishon), assert, actual).
% Nedarim.62b.1
commit(tanna_dvei_r_yishmael, din(kohen, litol_mana_yafa_rishon), assert, actual).
% Nedarim.62b.2
commit(rava, mutar(amirat_la_yahivna_karga, tzurba_merabbanan), assert, actual).
% Nedarim.62b.2
commit(rava, derived_from(amirat_la_yahivna_karga, minda_belo_vahalach), assert, actual).
% Nedarim.62b.2
commit(r_yehuda_minda, identifies(minda, menat_hamelech), assert, actual).
% Nedarim.62b.2
commit(r_yehuda_minda, identifies(belo, kesef_gulgolta), assert, actual).
% Nedarim.62b.2
commit(r_yehuda_minda, identifies(halach, arnona), assert, actual).
% Nedarim.62b.3
commit(rava, mutar(amirat_avda_denura_ana, tzurba_merabbanan), assert, actual).
% Nedarim.62b.3
commit(stam_62a, reason(amirat_avda_denura_ana, avruchei_ari), assert, actual).
% Nedarim.62b.4
commit(stam_62a, practice(rav_ashi, mechirat_yaar_levei_nura), assert, actual).
% Nedarim.62b.4
commit(ravina, asur(mechirat_yaar_levei_nura, lifnei_iver), assert, actual).
% Nedarim.62b.4
commit(rav_ashi, reason(mechirat_yaar_levei_nura, rov_etzim_lehasaka_nitnu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.62a.2
commit(stam_62a, holds(r_yosei_bar_yehuda, reason(amirat_baal_hasadeh_hukpelu, saniut_milta)), assert, actual).
% Nedarim.62a.3
commit(r_chama_bar_chanina, holds(r_yishmael_b_r_yosei, mutar(teenim_shehukpelu_rov_hamaktzuot, gezel)), assert, actual).
% Nedarim.62a.3
commit(r_chama_bar_chanina, holds(r_yishmael_b_r_yosei, exempt(teenim_shehukpelu_rov_hamaktzuot, maaser)), assert, actual).
% Nedarim.62a.3
commit(r_yishmael_b_r_yosei, holds(r_yosei, mutar(teenim_shehukpelu_rov_hamaktzuot, gezel)), assert, actual).
% Nedarim.62a.3
commit(r_yishmael_b_r_yosei, holds(r_yosei, exempt(teenim_shehukpelu_rov_hamaktzuot, maaser)), assert, actual).
% Nedarim.62a.4
commit(r_abbahu, holds(r_chananya_ben_gamliel, practice(r_tarfon, mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah)), assert, actual).
% Nedarim.62a.4
commit(r_abbahu, holds(r_chananya_ben_gamliel, practice(r_tarfon, shimush_bekitrah_shel_torah)), assert, actual).
% Nedarim.62a.4
commit(r_chananya_ben_gamliel, holds(r_tarfon, practice(r_tarfon, shimush_bekitrah_shel_torah)), assert, actual).
% Nedarim.62a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, onesh(mishtamesh_bekitrah_shel_torah, neekar_min_haolam)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.62a.5 -- ומה בלשצר שנשתמש בכלי קודש שנעשו כלי חול נעקר מן העולם, המשתמש בכתרה של תורה שהוא חי וקיים לעולם על אחת כמה וכמה -- if Belshazzar, who used sacred vessels that had become profane, was uprooted, one who uses the crown of Torah, which lives and endures forever, all the more so
schema_instance(kv_ryochanan, kal_vachomer, mishtamesh_bekitrah_shel_torah_neekar).
schema_holder(kv_ryochanan, r_yochanan).
kv_lenient(kv_ryochanan, mishtamesh_biklei_kodesh_shenaasu_chol).
kv_strict(kv_ryochanan, mishtamesh_bekitrah_shel_torah).
kv_property(kv_ryochanan, neekar_min_haolam).
% Nedarim.62a.9 -- וקל וחומר: ומה בלשצר שלא נשתמש אלא בכלי קדש שנעשו כלי חול נעקר מן העולם, המשתמש בכתרה של תורה על אחת כמה וכמה -- if Belshazzar, who used only sacred vessels that had become profane, was uprooted, one who uses the crown of Torah all the more so
schema_instance(kv_reliezer, kal_vachomer, mishtamesh_bekitrah_shel_torah_neekar).
schema_holder(kv_reliezer, r_eliezer_bar_tzadok).
kv_lenient(kv_reliezer, mishtamesh_biklei_kodesh_shenaasu_chol).
kv_strict(kv_reliezer, mishtamesh_bekitrah_shel_torah).
kv_property(kv_reliezer, neekar_min_haolam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.62a.6 -- ורבי טרפון, כיון דכי אכיל דהוקפלו רוב המקצועות הוה, אמאי צעריה ההוא גברא? -- since he ate when most of the knives had been folded away, why did that man trouble him?
objection_against(practice(hahu_gavra_der_tarfon, netilat_r_tarfon_besak_lamishdeh_benahara), obj_amai_tzaarei).
objection_kind(obj_amai_tzaarei, svara).
objection_by(obj_amai_tzaarei, stam_62a).
objection_source(obj_amai_tzaarei, p_mutarot_gezel).
%   answered at Nedarim.62a.6: משום דההוא הוו גנבי ליה ענבי כולה שתא -- his grapes had been stolen all year, and he took R' Tarfon for the thief (= p_ganvei_invei)
objection_answered(obj_amai_tzaarei, ans_ganvei_invei).
objection_answer_by(ans_ganvei_invei, stam_62a).
% Nedarim.62a.6 -- אי הכי אמאי ציער נפשיה? -- if so [that the man took him for the thief], why did R' Tarfon grieve?
objection_against(practice(r_tarfon, mitztaer_kol_yamav_al_shimush_bekitrah_shel_torah), obj_amai_tziar_nafshei).
objection_kind(obj_amai_tziar_nafshei, svara).
objection_by(obj_amai_tziar_nafshei, stam_62a).
objection_source(obj_amai_tziar_nafshei, p_ganvei_invei).
%   answered at Nedarim.62a.6: משום דרבי טרפון עשיר גדול הוה, והוה ליה לפייסו בדמים -- he was very rich and should have appeased him with money (= p_ashir)
objection_answered(obj_amai_tziar_nafshei, ans_ashir_gadol).
objection_answer_by(ans_ashir_gadol, stam_62a).
% Nedarim.62a.10 -- אלא קשיא דרבי טרפון! -- but [the case] of R' Tarfon is a difficulty
objection_against(mutar(hodaat_atzmo_beatra_dela_yadei_leih), obj_kashya_tarfon).
objection_kind(obj_kashya_tarfon, maaseh).
objection_by(obj_kashya_tarfon, stam_62a).
objection_source(obj_kashya_tarfon, p_mitztaer).
%   answered at Nedarim.62a.10: עשיר גדול היה, והוה ליה לפייסיה בדמים -- he was very rich and should have appeased him with money (= p_ashir)
objection_answered(obj_kashya_tarfon, ans_ashir_gadol_rava).
objection_answer_by(ans_ashir_gadol_rava, stam_62a).
% Nedarim.62a.11 -- רבא רמי: כתיב ועבדך ירא את ה' מנעוריו, וכתיב יהללך זר ולא פיך! -- the two verses are set against each other
objection_against(p_ktiv_avdecha, obj_rava_rami).
objection_kind(obj_rava_rami, svara).
objection_by(obj_rava_rami, rava).
objection_source(obj_rava_rami, p_ktiv_yehalelcha).
%   answered at Nedarim.62a.11: הא באתרא דידעי ליה, הא באתרא דלא ידעי ליה -- one where they know him, the other where they do not (= p_ha_deyadei, p_ha_dela_yadei)
objection_answered(obj_rava_rami, ans_ha_beatra).
objection_answer_by(ans_ha_beatra, rava).
% Nedarim.62b.4 -- אמר ליה רבינא לרב אשי: האיכא לפני עור לא תתן מכשול! -- but there is 'before the blind you shall not put a stumbling block'
objection_against(practice(rav_ashi, mechirat_yaar_levei_nura), obj_ravina).
objection_kind(obj_ravina, svara).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_lifnei_iver).
%   answered at Nedarim.62b.4: אמר ליה: רוב עצים להסקה ניתנו -- most wood is given for burning as fuel (= p_rov_etzim)
objection_answered(obj_ravina, ans_rov_etzim).
objection_answer_by(ans_rov_etzim, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.62a.2 -- ואף על פי כן לא אכיל... קסבר משום סניות מילתא הוא דקאמר -- even so he did not eat, holding that the man said it on account of the unseemliness of the matter
support(practice(r_yosei_bar_yehuda, eino_ochel_teenim_shehukpelu_rov_hamaktzuot), s_kasavar_saniut).
support_kind(s_kasavar_saniut, svara).
support_by(s_kasavar_saniut, stam_62a).
support_source(s_kasavar_saniut, p_saniut).
% Nedarim.62a.3 -- אכול, כך אמר לי רבי ישמעאל בר רבי יוסי משום אביו -- eat, for so I was told in R' Yosei's name
support(mutar(achilat_teenim_shehukpelu_rov_hamaktzuot), s_kach_amar_li).
support_kind(s_kach_amar_li, svara).
support_by(s_kach_amar_li, r_chama_bar_chanina).
support_source(s_kach_amar_li, p_mutarot_gezel).
% Nedarim.62a.5 -- קל וחומר ומה בלשצר... -- the premise of the kal vachomer (= kv_ryochanan)
support(onesh(mishtamesh_bekitrah_shel_torah, neekar_min_haolam), s_kv_mishtamesh).
support_kind(s_kv_mishtamesh, svara).
support_by(s_kv_mishtamesh, r_yochanan).
support_source(s_kv_mishtamesh, p_belshatzar_neekar).
% Nedarim.62a.5 -- נעקר מן העולם, דכתיב: בה בליליא קטיל בלשצר
support(onesh(mishtamesh_biklei_kodesh_shenaasu_chol, neekar_min_haolam), s_ktil_belshatzar).
support_kind(s_ktil_belshatzar, svara).
support_by(s_ktil_belshatzar, r_yochanan).
support_source(s_ktil_belshatzar, p_ktil_belshatzar).
% Nedarim.62a.8 -- שנאמר: קשרם על אצבעותיך
support(din(lomed_torah_meahava, sof_hakavod_lavo), s_koshrem).
support_kind(s_koshrem, svara).
support_by(s_koshrem, baraita_leahava).
support_source(s_koshrem, p_koshrem).
% Nedarim.62a.8 -- ואומר: דרכיה דרכי נועם
support(din(lomed_torah_meahava, sof_hakavod_lavo), s_darchei_noam).
support_kind(s_darchei_noam, svara).
support_by(s_darchei_noam, baraita_leahava).
support_source(s_darchei_noam, p_darchei_noam).
% Nedarim.62a.8 -- ואומר: עץ חיים היא למחזיקים בה
support(din(lomed_torah_meahava, sof_hakavod_lavo), s_etz_chaim).
support_kind(s_etz_chaim, svara).
support_by(s_etz_chaim, baraita_leahava).
support_source(s_etz_chaim, p_etz_chaim).
% Nedarim.62a.10 -- דכתיב: ועבדך ירא את ה' מנעוריו
support(mutar(hodaat_atzmo_beatra_dela_yadei_leih), s_avdecha_yare).
support_kind(s_avdecha_yare, svara).
support_by(s_avdecha_yare, rava).
support_source(s_avdecha_yare, p_makor_leodoei).
% Nedarim.62a.12 -- דכתיב: ובני דוד כהנים היו -- מה כהן נוטל בראש, אף תלמיד חכם נוטל בראש
support(din(talmid_chacham, notel_barosh), s_bnei_david).
support_kind(s_bnei_david, svara).
support_by(s_bnei_david, rava).
support_source(s_bnei_david, p_makor_bnei_david).
% Nedarim.62a.12 -- a scholar takes first, so he may ask that his case be settled first
support(mutar(amirat_shru_li_tigrai_bereisha, tzurba_merabbanan), s_tch_notel_tigrai).
support_kind(s_tch_notel_tigrai, svara).
support_by(s_tch_notel_tigrai, rava).
support_source(s_tch_notel_tigrai, p_tch_notel_barosh).
% Nedarim.62b.2 -- דכתיב: מנדה בלו והלך לא שליט למירמא עליהון
support(mutar(amirat_la_yahivna_karga, tzurba_merabbanan), s_minda).
support_kind(s_minda, svara).
support_by(s_minda, rava).
support_source(s_minda, p_makor_minda).
% Nedarim.62b.2 -- ואמר רבי יהודה... בלו זו כסף גולגלתא -- the verse's belo is the head-money
support(derived_from(amirat_la_yahivna_karga, minda_belo_vahalach), s_belo_gulgolta).
support_kind(s_belo_gulgolta, svara).
support_by(s_belo_gulgolta, stam_62a).
support_source(s_belo_gulgolta, p_belo).
% Nedarim.62b.3 -- מאי טעמא -- לאברוחי אריא מיניה קאמר
support(mutar(amirat_avda_denura_ana, tzurba_merabbanan), s_avruchei_arya).
support_kind(s_avruchei_arya, svara).
support_by(s_avruchei_arya, stam_62a).
support_source(s_avruchei_arya, p_avruchei_arya).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.62a.12 -- pass derivations-v1 -- answers the stam's וכהן מנא לן; the application (לפתוח ראשון, ולברך ראשון, וליטול מנה יפה ראשון) runs into 62b.1
derivation(der_kohen_vekidashto, tanna_dvei_r_yishmael, din(kohen, notel_barosh)).
derivation_step(der_kohen_vekidashto, source, derived_from(kohen_notel_barosh, vekidashto)).
derivation_step(der_kohen_vekidashto, rule, teaches(vekidashto, kol_davar_shebikdusha)).
derivation_step(der_kohen_vekidashto, case, din(kohen, liftoach_rishon)).
derivation_step(der_kohen_vekidashto, case, din(kohen, levarech_rishon)).
derivation_step(der_kohen_vekidashto, case, din(kohen, litol_mana_yafa_rishon)).
derivation_text(der_kohen_vekidashto, vekidashto).
% Vayikra 21:8
text_citation(vekidashto, vayikra, 21, 8).
