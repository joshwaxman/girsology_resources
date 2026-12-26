% Compiled from ketubot_14b_trei_rubei_beyuchasin.svara.yaml by compile_svara.py
% sugya: ketubot_14b_trei_rubei_beyuchasin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_nuri, tanna).
voice(r_yosei, tanna).
voice(r_gamliel, tanna).
voice(r_yehoshua, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_ami, amora).
voice(r_yannai, amora).
voice(rav_dimi, amora).
voice(zeiri, amora).
voice(amri_lah_15a, stam).
voice(r_chanina, amora).
voice(r_zeira, amora).
voice(baraita_tesha_chanuyot, baraita).
voice(baraita_tisha_tzfardeim, baraita).
voice(bar_plugta_derabanan_15a, unknown).
voice(rabanan, collective).
voice(dvei_r_yannai, school).
voice(rav_chiyya_bar_ashi, amora).
voice(rav_chanan_bar_rava, amora).
voice(r_yirmeya, amora).
voice(mishnah_machshirin, mishnah).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(rav_pappa, amora).
voice(reish_lakish, amora).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_tinoket).
gloss(p_maaseh_tinoket, 'R\' Yosei: an incident of a girl who went down to fill water from the spring and was raped').
locus(p_maaseh_tinoket, 'Ketubot.14b.12').
content(p_maaseh_tinoket, maaseh(tinoket_sheyarda_lemalot_mayim_min_haayin, neensa)).
prop(p_rov_ir_tinase).
gloss(p_rov_ir_tinase, 'R\' Yochanan ben Nuri: if most of the people of the city marry [their daughters] to the priesthood, this girl may be married to the priesthood').
locus(p_rov_ir_tinase, 'Ketubot.14b.12').
content(p_rov_ir_tinase, kasher_le(neensa_verov_anshei_hair_masiin_lakehuna, kehuna)).
prop(p_rg_rov_pesulin).
gloss(p_rg_rov_pesulin, 'Rabban Gamliel declares her fit even where the majority are unfit').
locus(p_rg_rov_pesulin, 'Ketubot.14b.13').
content(p_rg_rov_pesulin, kasher_le(nivelet_berov_pesulin, kehuna)).
prop(p_ry_rov_kesherim).
gloss(p_ry_rov_kesherim, 'R\' Yehoshua declares her unfit even where the majority are fit').
locus(p_ry_rov_kesherim, 'Ketubot.14b.13').
content(p_ry_rov_kesherim, pasul_le(nivelet_berov_kesherim, kehuna)).
prop(p_kronot_tzipori).
gloss(p_kronot_tzipori, 'Rav: the incident was at the wagons of Tzippori').
locus(p_kronot_tzipori, 'Ketubot.15a.1').
content(p_kronot_tzipori, okimta(tinoket_sheyarda_lemalot_mayim_min_haayin, kronot_shel_tzipori)).
prop(p_ami_siah).
gloss(p_ami_siah, 'R\' Ami: and that is when a group of fit people was passing there').
locus(p_ami_siah, 'Ketubot.15a.1').
content(p_ami_siah, requires(heter_tinoket_sheneensa_lakehuna, siah_shel_kesherim_overet_lesham)).
prop(p_yannai_kronot).
gloss(p_yannai_kronot, 'R\' Yannai: one who had relations \'in the wagons\' is fit for the priesthood').
locus(p_yannai_kronot, 'Ketubot.15a.1').
content(p_yannai_kronot, kasher_le(nivelet_bakronot, kehuna)).
prop(p_kronot_mamash).
gloss(p_kronot_mamash, '(entertained) R\' Yannai\'s words mean literally in the wagons').
locus(p_kronot_mamash, 'Ketubot.15a.2').
content(p_kronot_mamash, reading_of(nivelet_bakronot, bakronot_mamash)).
prop(p_yannai_bishaat_kronot).
gloss(p_yannai_bishaat_kronot, 'rather: one who had relations at the time of the wagons is fit for the priesthood').
locus(p_yannai_bishaat_kronot, 'Ketubot.15a.2').
content(p_yannai_bishaat_kronot, kasher_le(nivelet_bishaat_kronot, kehuna)).
prop(p_pirash_echad_shetuki).
gloss(p_pirash_echad_shetuki, 'but if one man left Tzippori and had relations, the child is a shetuki').
locus(p_pirash_echad_shetuki, 'Ketubot.15a.2').
content(p_pirash_echad_shetuki, din(vlad_mipoel_shepirash_mitzipori, shetuki)).
prop(p_chanina_rov_hair).
gloss(p_chanina_rov_hair, 'R\' Chanina: one follows the majority of the city').
locus(p_chanina_rov_hair, 'Ketubot.15a.3').
content(p_chanina_rov_hair, din(rov_hair, holchin_acharav)).
prop(p_chanina_lo_rov_siah).
gloss(p_chanina_lo_rov_siah, 'R\' Chanina: and one does not follow the majority of the group').
locus(p_chanina_lo_rov_siah, 'Ketubot.15a.3').
content(p_chanina_lo_rov_siah, din(rov_siah, ein_holchin_acharav)).
prop(p_siah_naydei).
gloss(p_siah_naydei, 'these [the group] are moving').
locus(p_siah_naydei, 'Ketubot.15a.4').
content(p_siah_naydei, status(siah, naydei)).
prop(p_ir_kviei).
gloss(p_ir_kviei, 'and these [the people of the city] are fixed and standing').
locus(p_ir_kviei, 'Ketubot.15a.4').
content(p_ir_kviei, status(anshei_hair, kavua)).
prop(p_trei_rubei).
gloss(p_trei_rubei, 'one follows the city\'s majority, provided there is a majority of the group with it').
locus(p_trei_rubei, 'Ketubot.15a.5').
content(p_trei_rubei, requires(halicha_achar_rov_hair, rov_siah_bahadah)).
prop(p_lo_ir_gredta).
gloss(p_lo_ir_gredta, 'one does not follow the city\'s majority alone').
locus(p_lo_ir_gredta, 'Ketubot.15a.5').
content(p_lo_ir_gredta, din(rov_hair_gredta, ein_holchin_acharav)).
prop(p_lo_siah_gredta).
gloss(p_lo_siah_gredta, 'nor the group\'s majority alone').
locus(p_lo_siah_gredta, 'Ketubot.15a.5').
content(p_lo_siah_gredta, din(rov_siah_gredta, ein_holchin_acharav)).
prop(p_gzera_siah_atu_ir).
gloss(p_gzera_siah_atu_ir, 'a decree: the group\'s majority on account of the city\'s majority').
locus(p_gzera_siah_atu_ir, 'Ketubot.15a.5').
content(p_gzera_siah_atu_ir, gezeira(rov_siah, rov_hair)).
prop(p_kol_deparish).
gloss(p_kol_deparish, 'whoever separates has separated from the majority').
locus(p_kol_deparish, 'Ketubot.15a.6').
content(p_kol_deparish, principle(kol_deparish_merubba_parish)).
prop(p_azla_ihi_kavua).
gloss(p_azla_ihi_kavua, 'it is needed where she goes to them, for then it is a fixed case').
locus(p_azla_ihi_kavua, 'Ketubot.15a.6').
content(p_azla_ihi_kavua, status(nivelet_sheazla_ihi_legabayhu, kavua)).
prop(p_kol_kavua).
gloss(p_kol_kavua, 'R\' Zeira: whatever is fixed is as half and half').
locus(p_kol_kavua, 'Ketubot.15a.6').
content(p_kol_kavua, principle(kol_kavua_kemechetza_al_mechetza)).
prop(p_chanuyot_lakach).
gloss(p_chanuyot_lakach, 'the baraita: nine shops all sell slaughtered meat and one sells carcass meat; he bought from one of them and does not know from which -- the doubt is forbidden').
locus(p_chanuyot_lakach, 'Ketubot.15a.7').
content(p_chanuyot_lakach, din_baraita(basar_shelakach_mitesha_chanuyot, sfeiko_asur)).
prop(p_chanuyot_nimtza).
gloss(p_chanuyot_nimtza, 'the baraita: and with [meat] that is found, follow the majority').
locus(p_chanuyot_nimtza, 'Ketubot.15a.7').
content(p_chanuyot_nimtza, din_baraita(basar_nimtza_bein_tesha_chanuyot, holchin_achar_harov)).
prop(p_dlatot_lo_neulot).
gloss(p_dlatot_lo_neulot, '(entertained) the baraita speaks where the city gates are not locked, so that a majority comes from the world at large').
locus(p_dlatot_lo_neulot, 'Ketubot.15a.8').
content(p_dlatot_lo_neulot, okimta(basar_nimtza_bein_tesha_chanuyot, ein_daltot_medina_neulot)).
prop(p_zeira_dlatot_neulot).
gloss(p_zeira_dlatot_neulot, 'R\' Zeira: even though the city gates are locked').
locus(p_zeira_dlatot_neulot, 'Ketubot.15a.8').
content(p_zeira_dlatot_neulot, applies_to(din_basar_nimtza_bein_tesha_chanuyot, daltot_medina_neulot)).
prop(p_maala_beyuchasin).
gloss(p_maala_beyuchasin, 'they set a higher standard in matters of lineage').
locus(p_maala_beyuchasin, 'Ketubot.15a.8').
content(p_maala_beyuchasin, reason(trei_rubei_beyuchasin, maala_beyuchasin)).
prop(p_kavua_lekula).
gloss(p_kavua_lekula, 'R\' Zeira: the rule of the fixed applies for leniency').
locus(p_kavua_lekula, 'Ketubot.15a.9').
content(p_kavua_lekula, applies_to(kol_kavua_kemechetza_al_mechetza, kula)).
prop(p_kavua_lechumra).
gloss(p_kavua_lechumra, 'R\' Zeira: and the rule of the fixed applies for stringency').
locus(p_kavua_lechumra, 'Ketubot.15a.9').
content(p_kavua_lechumra, applies_to(kol_kavua_kemechetza_al_mechetza, chumra)).
prop(p_makor_chanuyot).
gloss(p_makor_chanuyot, '(entertained) R\' Zeira\'s source is the nine shops').
locus(p_makor_chanuyot, 'Ketubot.15a.10').
content(p_makor_chanuyot, derived_from(din_kavua_lekula_ulechumra, tesha_chanuyot)).
prop(p_chanuyot_lechumra).
gloss(p_chanuyot_lechumra, 'there [in the nine shops] it is for stringency').
locus(p_chanuyot_lechumra, 'Ketubot.15a.10').
content(p_chanuyot_lechumra, case_framing(tesha_chanuyot, kavua_lechumra)).
prop(p_tzfardeim_tamei).
gloss(p_tzfardeim_tamei, 'nine frogs and one creeping thing among them; he touched one and does not know which -- the doubt is impure').
locus(p_tzfardeim_tamei, 'Ketubot.15a.11').
content(p_tzfardeim_tamei, din_baraita(nagaa_beechad_mitisha_tzfardeim_vesheretz, sfeiko_tamei)).
prop(p_makor_tzfardeim).
gloss(p_makor_tzfardeim, '(entertained) R\' Zeira\'s source is the nine frogs and one creeping thing').
locus(p_makor_tzfardeim, 'Ketubot.15a.11').
content(p_makor_tzfardeim, derived_from(din_kavua_lekula_ulechumra, tisha_tzfardeim_vesheretz)).
prop(p_tzfardeim_lechumra).
gloss(p_tzfardeim_lechumra, 'there too it is for stringency').
locus(p_tzfardeim_lechumra, 'Ketubot.15a.11').
content(p_tzfardeim_lechumra, case_framing(tisha_tzfardeim_vesheretz, kavua_lechumra)).
prop(p_shratzim_yachid).
gloss(p_shratzim_yachid, 'nine creeping things and one frog among them; he touched one and does not know which: in the private domain the doubt is impure').
locus(p_shratzim_yachid, 'Ketubot.15a.12').
content(p_shratzim_yachid, din_baraita(nagaa_beechad_mitisha_shratzim_vetzfardea_bireshut_hayachid, sfeiko_tamei)).
prop(p_shratzim_rabim).
gloss(p_shratzim_rabim, 'in the public domain the doubt is pure').
locus(p_shratzim_rabim, 'Ketubot.15a.12').
content(p_shratzim_rabim, din_baraita(nagaa_beechad_mitisha_shratzim_vetzfardea_bireshut_harabim, sfeiko_tahor)).
prop(p_makor_shratzim).
gloss(p_makor_shratzim, 'rather, R\' Zeira\'s source is the nine creeping things and one frog').
locus(p_makor_shratzim, 'Ketubot.15a.12').
content(p_makor_shratzim, derived_from(din_kavua_lekula_ulechumra, tisha_shratzim_vetzfardea)).
prop(p_kavua_mideoraita).
gloss(p_kavua_mideoraita, 'and from the Torah, the rule of the fixed is from \'and he lies in wait for him and rises against him\' (Deut 19:11)').
locus(p_kavua_mideoraita, 'Ketubot.15a.13').
content(p_kavua_mideoraita, derived_from(din_kavua_mideoraita, vearav_lo_vekam_alav)).
prop(p_ad_sheyitkaven_lo).
gloss(p_ad_sheyitkaven_lo, '[the verse teaches: not liable] until he intends him').
locus(p_ad_sheyitkaven_lo, 'Ketubot.15a.13').
content(p_ad_sheyitkaven_lo, verse_teaches(vearav_lo_vekam_alav, ad_sheyitkaven_lo)).
prop(p_prat_lezorek_even).
gloss(p_prat_lezorek_even, 'the school of R\' Yannai, for the Rabbis: [the verse] excludes one who throws a stone into a group').
locus(p_prat_lezorek_even, 'Ketubot.15a.13').
content(p_prat_lezorek_even, excludes(vearav_lo_vekam_alav, zorek_even_lego)).
prop(p_hd_tisha_goyim).
gloss(p_hd_tisha_goyim, '(entertained) the group is nine gentiles with one Jew among them').
locus(p_hd_tisha_goyim, 'Ketubot.15a.14').
content(p_hd_tisha_goyim, okimta(zorek_even_lego, tisha_goyim_veyisrael_echad)).
prop(p_ruba_goyim).
gloss(p_ruba_goyim, 'derive it from the fact that the majority are gentiles').
locus(p_ruba_goyim, 'Ketubot.15a.14').
content(p_ruba_goyim, reason(ptur_zorek_even_letisha_goyim_veyisrael_echad, ruba_goyim)).
prop(p_hd_palga).
gloss(p_hd_palga, '(entertained) the group is half and half').
locus(p_hd_palga, 'Ketubot.15a.14').
content(p_hd_palga, okimta(zorek_even_lego, palga_upalga)).
prop(p_safek_nefashot).
gloss(p_safek_nefashot, 'a doubt in capital matters is for leniency').
locus(p_safek_nefashot, 'Ketubot.15a.14').
content(p_safek_nefashot, principle(safek_nefashot_lehakel)).
prop(p_hd_tisha_yisrael).
gloss(p_hd_tisha_yisrael, 'it is needed where there are nine Jews with one gentile among them').
locus(p_hd_tisha_yisrael, 'Ketubot.15a.15').
content(p_hd_tisha_yisrael, okimta(zorek_even_lego, tisha_yisraelim_vegoy_echad)).
prop(p_goy_kavua).
gloss(p_goy_kavua, 'for the gentile is fixed, and whatever is fixed is as half and half').
locus(p_goy_kavua, 'Ketubot.15a.15').
content(p_goy_kavua, status(goy_echad_bein_tisha_yisraelim, kavua)).
prop(p_halakha_ke_r_yosei).
gloss(p_halakha_ke_r_yosei, 'Rav, per Rav Chiyya bar Ashi: the halakha is as R\' Yosei').
locus(p_halakha_ke_r_yosei, 'Ketubot.15a.16').
content(p_halakha_ke_r_yosei, halakha_ke(tinoket_sheneensa_lakehuna, r_yosei)).
prop(p_horaat_shaa).
gloss(p_horaat_shaa, 'Rav, per Rav Chanan bar Rava: it was a ruling for the hour').
locus(p_horaat_shaa, 'Ketubot.15a.16').
content(p_horaat_shaa, status(heter_tinoket_sheneensa_lakehuna, horaat_shaa)).
prop(p_asufi_rov_goyim).
gloss(p_asufi_rov_goyim, 'the mishna: one found an abandoned baby there: if the majority are gentiles, he is a gentile').
locus(p_asufi_rov_goyim, 'Ketubot.15b.1').
content(p_asufi_rov_goyim, din_mishnah(asufi_rov_goyim, goy)).
prop(p_asufi_rov_yisrael).
gloss(p_asufi_rov_yisrael, 'the mishna: if the majority are Jews, he is a Jew').
locus(p_asufi_rov_yisrael, 'Ketubot.15b.1').
content(p_asufi_rov_yisrael, din_mishnah(asufi_rov_yisrael, yisrael)).
prop(p_asufi_mechetza).
gloss(p_asufi_mechetza, 'the mishna: half and half, he is a Jew').
locus(p_asufi_mechetza, 'Ketubot.15b.1').
content(p_asufi_mechetza, din_mishnah(asufi_mechetza_al_mechetza, yisrael)).
prop(p_rav_lehachayoto).
gloss(p_rav_lehachayoto, 'Rav: they taught it only with regard to sustaining him').
locus(p_rav_lehachayoto, 'Ketubot.15b.2').
content(p_rav_lehachayoto, limited_to(din_asufi_yisrael, lehachayoto)).
prop(p_rav_lo_leyuchasin).
gloss(p_rav_lo_leyuchasin, 'Rav: but for lineage, no').
locus(p_rav_lo_leyuchasin, 'Ketubot.15b.2').
content(p_rav_lo_leyuchasin, not_applies_to(din_asufi_yisrael, yuchasin)).
prop(p_shmuel_gal_al_yisrael).
gloss(p_shmuel_gal_al_yisrael, 'Shmuel, as first placed: [he is classed as a Jew] for clearing the rubble from him').
locus(p_shmuel_gal_al_yisrael, 'Ketubot.15b.2').
content(p_shmuel_gal_al_yisrael, okimta(din_asufi_yisrael, lefakeach_alav_et_hagal)).
prop(p_shmuel_pikuach).
gloss(p_shmuel_pikuach, 'Shmuel: in saving a life one does not follow the majority').
locus(p_shmuel_pikuach, 'Ketubot.15b.6').
content(p_shmuel_pikuach, principle(lo_halchu_bepikuach_nefesh_achar_harov)).
prop(p_shmuel_areisha).
gloss(p_shmuel_areisha, 'rather, Shmuel\'s remark was stated on the first clause').
locus(p_shmuel_areisha, 'Ketubot.15b.6').
content(p_shmuel_areisha, reading_of(shmuel_lefakeach_alav_et_hagal, areisha_itmar_upikuach_nefesh_eino_ken)).
prop(p_shmuel_gal_rov_goyim).
gloss(p_shmuel_gal_rov_goyim, 'Shmuel: \'if the majority are gentiles, he is a gentile\' -- but for clearing the rubble from him it is not so').
locus(p_shmuel_gal_rov_goyim, 'Ketubot.15b.6').
content(p_shmuel_gal_rov_goyim, not_applies_to(din_asufi_rov_goyim, lefakeach_alav_et_hagal)).
prop(p_neveilot).
gloss(p_neveilot, 'Rav Pappa: [the gentile-majority clause serves] to feed him carcasses').
locus(p_neveilot, 'Ketubot.15b.7').
content(p_neveilot, okimta(asufi_rov_goyim, lehaachilo_nevelot)).
prop(p_aveida).
gloss(p_aveida, 'Rav Pappa: [the Jewish-majority clause serves] to return lost property to him').
locus(p_aveida, 'Ketubot.15b.8').
content(p_aveida, okimta(asufi_rov_yisrael, lehachzir_lo_aveidato)).
prop(p_nezakin).
gloss(p_nezakin, 'Reish Lakish: [the half-and-half clause serves] for damages').
locus(p_nezakin, 'Ketubot.15b.9').
content(p_nezakin, okimta(asufi_mechetza_al_mechetza, linezakin)).
prop(p_tora_didan).
gloss(p_tora_didan, '(entertained) the case is that our ox gored his ox').
locus(p_tora_didan, 'Ketubot.15b.9').
content(p_tora_didan, okimta(asufi_mechetza_linezakin, torah_didan_nagach_torah_dideih)).
prop(p_ayti_raaya_deyisrael).
gloss(p_ayti_raaya_deyisrael, 'let [the owner] say to him: bring proof that you are a Jew, and take').
locus(p_ayti_raaya_deyisrael, 'Ketubot.15b.9').
content(p_ayti_raaya_deyisrael, alav_haraaya(asufi_mechetza_hatove_nezek_shoro)).
prop(p_tora_dideih).
gloss(p_tora_dideih, 'it is needed where his ox gored our ox').
locus(p_tora_dideih, 'Ketubot.15b.10').
content(p_tora_dideih, okimta(asufi_mechetza_linezakin, torah_dideih_nagach_torah_didan)).
prop(p_palga_meshalem).
gloss(p_palga_meshalem, 'he pays half').
locus(p_palga_meshalem, 'Ketubot.15b.10').
content(p_palga_meshalem, din(asufi_mechetza_sheshoro_nagach_shor_yisrael, meshalem_chatzi_nezek)).
prop(p_idach_palga).
gloss(p_idach_palga, 'and for the other half, he says to them: bring proof that I am not a Jew and I will give it to you').
locus(p_idach_palga, 'Ketubot.15b.10').
content(p_idach_palga, alav_haraaya(hatove_measufi_mechetza_chatzi_nezek_hasheni)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.14b.12
commit(r_yosei, maaseh(tinoket_sheyarda_lemalot_mayim_min_haayin, neensa), assert, actual).
% Ketubot.14b.12
commit(r_yochanan_ben_nuri, kasher_le(neensa_verov_anshei_hair_masiin_lakehuna, kehuna), assert, actual).
% Ketubot.15a.1
commit(r_ami, requires(heter_tinoket_sheneensa_lakehuna, siah_shel_kesherim_overet_lesham), assert, actual).
% Ketubot.15a.1
commit(r_yannai, kasher_le(nivelet_bakronot, kehuna), assert, actual).
% Ketubot.15a.2
commit(stam_15a, reading_of(nivelet_bakronot, bakronot_mamash), entertain, hyp(h_kronot_mamash)).
% Ketubot.15a.4
commit(stam_15a, status(siah, naydei), assert, actual).
% Ketubot.15a.4
commit(stam_15a, status(anshei_hair, kavua), assert, actual).
% Ketubot.15a.5 -- מאי טעמא?
commit(stam_15a, gezeira(rov_siah, rov_hair), assert, actual).
% Ketubot.15a.6
commit(stam_15a, principle(kol_deparish_merubba_parish), assert, actual).
% Ketubot.15a.6
commit(stam_15a, status(nivelet_sheazla_ihi_legabayhu, kavua), assert, actual).
% Ketubot.15a.6
commit(r_zeira, principle(kol_kavua_kemechetza_al_mechetza), assert, actual).
% Ketubot.15a.7
commit(baraita_tesha_chanuyot, din_baraita(basar_shelakach_mitesha_chanuyot, sfeiko_asur), assert, actual).
% Ketubot.15a.7
commit(baraita_tesha_chanuyot, din_baraita(basar_nimtza_bein_tesha_chanuyot, holchin_achar_harov), assert, actual).
% Ketubot.15a.8
commit(stam_15a, okimta(basar_nimtza_bein_tesha_chanuyot, ein_daltot_medina_neulot), entertain, hyp(h_dlatot)).
% Ketubot.15a.8
commit(r_zeira, applies_to(din_basar_nimtza_bein_tesha_chanuyot, daltot_medina_neulot), assert, actual).
% Ketubot.15a.8
commit(stam_15a, reason(trei_rubei_beyuchasin, maala_beyuchasin), assert, actual).
% Ketubot.15a.9
commit(r_zeira, applies_to(kol_kavua_kemechetza_al_mechetza, kula), assert, actual).
% Ketubot.15a.9
commit(r_zeira, applies_to(kol_kavua_kemechetza_al_mechetza, chumra), assert, actual).
% Ketubot.15a.10
commit(stam_15a, derived_from(din_kavua_lekula_ulechumra, tesha_chanuyot), entertain, hyp(h_makor_chanuyot)).
% Ketubot.15a.10
commit(stam_15a, case_framing(tesha_chanuyot, kavua_lechumra), assert, actual).
% Ketubot.15a.11
commit(baraita_tisha_tzfardeim, din_baraita(nagaa_beechad_mitisha_tzfardeim_vesheretz, sfeiko_tamei), assert, actual).
% Ketubot.15a.11
commit(stam_15a, derived_from(din_kavua_lekula_ulechumra, tisha_tzfardeim_vesheretz), entertain, hyp(h_makor_tzfardeim)).
% Ketubot.15a.11
commit(stam_15a, case_framing(tisha_tzfardeim_vesheretz, kavua_lechumra), assert, actual).
% Ketubot.15a.12
commit(baraita_tisha_tzfardeim, din_baraita(nagaa_beechad_mitisha_shratzim_vetzfardea_bireshut_hayachid, sfeiko_tamei), assert, actual).
% Ketubot.15a.12
commit(baraita_tisha_tzfardeim, din_baraita(nagaa_beechad_mitisha_shratzim_vetzfardea_bireshut_harabim, sfeiko_tahor), assert, actual).
% Ketubot.15a.12
commit(stam_15a, derived_from(din_kavua_lekula_ulechumra, tisha_shratzim_vetzfardea), assert, actual).
% Ketubot.15a.13
commit(stam_15a, derived_from(din_kavua_mideoraita, vearav_lo_vekam_alav), assert, actual).
% Ketubot.15a.13
commit(bar_plugta_derabanan_15a, verse_teaches(vearav_lo_vekam_alav, ad_sheyitkaven_lo), assert, actual).
% Ketubot.15a.13
commit(dvei_r_yannai, excludes(vearav_lo_vekam_alav, zorek_even_lego), assert, actual).
% Ketubot.15a.14
commit(stam_15a, okimta(zorek_even_lego, tisha_goyim_veyisrael_echad), entertain, hyp(h_tisha_goyim)).
% Ketubot.15a.14
commit(stam_15a, reason(ptur_zorek_even_letisha_goyim_veyisrael_echad, ruba_goyim), assert, actual).
% Ketubot.15a.14
commit(stam_15a, okimta(zorek_even_lego, palga_upalga), entertain, hyp(h_palga)).
% Ketubot.15a.14
commit(stam_15a, principle(safek_nefashot_lehakel), assert, actual).
% Ketubot.15a.15
commit(stam_15a, okimta(zorek_even_lego, tisha_yisraelim_vegoy_echad), assert, actual).
% Ketubot.15a.15
commit(stam_15a, status(goy_echad_bein_tisha_yisraelim, kavua), assert, actual).
% Ketubot.15b.1
commit(mishnah_machshirin, din_mishnah(asufi_rov_goyim, goy), assert, actual).
% Ketubot.15b.1
commit(mishnah_machshirin, din_mishnah(asufi_rov_yisrael, yisrael), assert, actual).
% Ketubot.15b.1
commit(mishnah_machshirin, din_mishnah(asufi_mechetza_al_mechetza, yisrael), assert, actual).
% Ketubot.15b.2
commit(rav, limited_to(din_asufi_yisrael, lehachayoto), assert, actual).
% Ketubot.15b.2
commit(rav, not_applies_to(din_asufi_yisrael, yuchasin), assert, actual).
% Ketubot.15b.2 -- as first placed; given up at 15b.6, where the objection to it stands
commit(shmuel, okimta(din_asufi_yisrael, lefakeach_alav_et_hagal), assert, actual).
% Ketubot.15b.6
commit(stam_15a, reading_of(shmuel_lefakeach_alav_et_hagal, areisha_itmar_upikuach_nefesh_eino_ken), assert, actual).
% Ketubot.15b.6
commit(shmuel, not_applies_to(din_asufi_rov_goyim, lefakeach_alav_et_hagal), assert, actual).
% Ketubot.15b.7
commit(rav_pappa, okimta(asufi_rov_goyim, lehaachilo_nevelot), assert, actual).
% Ketubot.15b.8
commit(rav_pappa, okimta(asufi_rov_yisrael, lehachzir_lo_aveidato), assert, actual).
% Ketubot.15b.9
commit(reish_lakish, okimta(asufi_mechetza_al_mechetza, linezakin), assert, actual).
% Ketubot.15b.9
commit(stam_15a, okimta(asufi_mechetza_linezakin, torah_didan_nagach_torah_dideih), entertain, hyp(h_tora_didan)).
% Ketubot.15b.9
commit(stam_15a, alav_haraaya(asufi_mechetza_hatove_nezek_shoro), assert, actual).
% Ketubot.15b.10
commit(stam_15a, okimta(asufi_mechetza_linezakin, torah_dideih_nagach_torah_didan), assert, actual).
% Ketubot.15b.10
commit(stam_15a, din(asufi_mechetza_sheshoro_nagach_shor_yisrael, meshalem_chatzi_nezek), assert, actual).
% Ketubot.15b.10
commit(stam_15a, alav_haraaya(hatove_measufi_mechetza_chatzi_nezek_hasheni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vearav_lo, derashat_vearav_lo_vekam_alav).
party(m_vearav_lo, bar_plugta_derabanan_15a).
party(m_vearav_lo, rabanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kronot_mamash, p_kronot_mamash).
% Ketubot.15a.2
hypothesis_verdict(h_kronot_mamash, reductio).
hypothesis(h_dlatot, p_dlatot_lo_neulot).
% Ketubot.15a.8
hypothesis_verdict(h_dlatot, abandoned).
hypothesis(h_makor_chanuyot, p_makor_chanuyot).
% Ketubot.15a.10
hypothesis_verdict(h_makor_chanuyot, abandoned).
hypothesis(h_makor_tzfardeim, p_makor_tzfardeim).
% Ketubot.15a.11
hypothesis_verdict(h_makor_tzfardeim, abandoned).
hypothesis(h_tisha_goyim, p_hd_tisha_goyim).
% Ketubot.15a.14
hypothesis_verdict(h_tisha_goyim, abandoned).
hypothesis(h_palga, p_hd_palga).
% Ketubot.15a.14
hypothesis_verdict(h_palga, abandoned).
hypothesis(h_tora_didan, p_tora_didan).
% Ketubot.15b.9
hypothesis_verdict(h_tora_didan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.14b.13
commit(rava, holds(r_gamliel, kasher_le(nivelet_berov_pesulin, kehuna)), assert, actual).
% Ketubot.14b.13
commit(rava, holds(r_yehoshua, pasul_le(nivelet_berov_kesherim, kehuna)), assert, actual).
% Ketubot.14b.13
commit(rav_nachman, holds(rav_yehuda, okimta(tinoket_sheyarda_lemalot_mayim_min_haayin, kronot_shel_tzipori)), assert, actual).
% Ketubot.15a.1
commit(rav_yehuda, holds(rav, okimta(tinoket_sheyarda_lemalot_mayim_min_haayin, kronot_shel_tzipori)), assert, actual).
% Ketubot.15a.2
commit(stam_15a, holds(r_yannai, kasher_le(nivelet_bishaat_kronot, kehuna)), assert, actual).
% Ketubot.15a.2
commit(stam_15a, holds(r_yannai, din(vlad_mipoel_shepirash_mitzipori, shetuki)), assert, actual).
% Ketubot.15a.3
commit(rav_dimi, holds(zeiri, din(rov_hair, holchin_acharav)), assert, actual).
% Ketubot.15a.3
commit(rav_dimi, holds(zeiri, din(rov_siah, ein_holchin_acharav)), assert, actual).
% Ketubot.15a.3
commit(amri_lah_15a, holds(zeiri, din(rov_hair, holchin_acharav)), assert, actual).
% Ketubot.15a.3
commit(amri_lah_15a, holds(zeiri, din(rov_siah, ein_holchin_acharav)), assert, actual).
% Ketubot.15a.3
commit(zeiri, holds(r_chanina, din(rov_hair, holchin_acharav)), assert, actual).
% Ketubot.15a.3
commit(zeiri, holds(r_chanina, din(rov_siah, ein_holchin_acharav)), assert, actual).
% Ketubot.15a.5
commit(stam_15a, holds(r_chanina, requires(halicha_achar_rov_hair, rov_siah_bahadah)), assert, actual).
% Ketubot.15a.5
commit(stam_15a, holds(r_chanina, din(rov_hair_gredta, ein_holchin_acharav)), assert, actual).
% Ketubot.15a.5
commit(stam_15a, holds(r_chanina, din(rov_siah_gredta, ein_holchin_acharav)), assert, actual).
% Ketubot.15a.13
commit(dvei_r_yannai, holds(rabanan, excludes(vearav_lo_vekam_alav, zorek_even_lego)), assert, actual).
% Ketubot.15a.16
commit(rav_chiyya_bar_ashi, holds(rav, halakha_ke(tinoket_sheneensa_lakehuna, r_yosei)), assert, actual).
% Ketubot.15a.16
commit(rav_chanan_bar_rava, holds(rav, status(heter_tinoket_sheneensa_lakehuna, horaat_shaa)), assert, actual).
% Ketubot.15b.6
commit(rav_yosef, holds(rav_yehuda, principle(lo_halchu_bepikuach_nefesh_achar_harov)), assert, actual).
% Ketubot.15b.6
commit(rav_yehuda, holds(shmuel, principle(lo_halchu_bepikuach_nefesh_achar_harov)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% אשתמיטתיה הא דאמר רב יהודה אמר רב
heard_of(r_yirmeya, p_kronot_tzipori, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.14b.13 -- like whom did R' Yochanan ben Nuri speak? If like Rabban Gamliel, he declares her fit even with a majority of unfit men; if like R' Yehoshua, he declares her unfit even with a majority of fit men
objection_against(kasher_le(neensa_verov_anshei_hair_masiin_lakehuna, kehuna), obj_keman).
objection_kind(obj_keman, svara).
objection_by(obj_keman, rava).
%   answered at Ketubot.15a.1: thus said Rav Yehuda in Rav's name: the incident was at the wagons of Tzippori (= p_kronot_tzipori)
objection_answered(obj_keman, a_kronot).
objection_answer_by(a_kronot, rav_nachman).
% Ketubot.15a.4 -- כלפי לייא -- the reverse! the group are moving
objection_against(din(rov_siah, ein_holchin_acharav), obj_siah_naydei).
objection_kind(obj_siah_naydei, svara).
objection_by(obj_siah_naydei, stam_15a).
objection_source(obj_siah_naydei, p_siah_naydei).
%   answered at Ketubot.15a.5: the group's majority alone is not followed, by a decree on account of the city's majority
objection_answered(obj_siah_naydei, a_lo_siah_gredta).
objection_answer_by(a_lo_siah_gredta, stam_15a).
% Ketubot.15a.4 -- כלפי לייא -- the reverse! the people of the city are fixed and standing
objection_against(din(rov_hair, holchin_acharav), obj_ir_kviei).
objection_kind(obj_ir_kviei, svara).
objection_by(obj_ir_kviei, stam_15a).
objection_source(obj_ir_kviei, p_ir_kviei).
%   answered at Ketubot.15a.5: rather, one follows the city's majority provided the group's majority is with it, and not the city's majority alone
objection_answered(obj_ir_kviei, a_ir_im_siah).
objection_answer_by(a_ir_im_siah, stam_15a).
% Ketubot.15a.6 -- but the city's majority too: if they go to her, whoever separates has separated from the majority
objection_against(din(rov_hair_gredta, ein_holchin_acharav), obj_kol_deparish).
objection_kind(obj_kol_deparish, svara).
objection_by(obj_kol_deparish, stam_15a).
objection_source(obj_kol_deparish, p_kol_deparish).
%   answered at Ketubot.15a.6: it is needed where she goes to them, which is a fixed case, and R' Zeira said: whatever is fixed is as half and half
objection_answered(obj_kol_deparish, a_azla_ihi).
objection_answer_by(a_azla_ihi, stam_15a).
% Ketubot.15a.7 -- do we require two majorities? it was taught of the nine shops: with what is found, follow the majority
objection_against(requires(halicha_achar_rov_hair, rov_siah_bahadah), obj_tesha_chanuyot).
objection_kind(obj_tesha_chanuyot, tanya).
objection_by(obj_tesha_chanuyot, stam_15a).
objection_source(obj_tesha_chanuyot, p_chanuyot_nimtza).
%   answered at Ketubot.15a.8: they set a higher standard in matters of lineage (= p_maala_beyuchasin)
objection_answered(obj_tesha_chanuyot, a_maala).
objection_answer_by(a_maala, stam_15a).
% Ketubot.15a.8 -- but R' Zeira said: even though the city gates are locked
objection_against(okimta(basar_nimtza_bein_tesha_chanuyot, ein_daltot_medina_neulot), obj_dlatot_neulot).
objection_kind(obj_dlatot_neulot, svara).
objection_by(obj_dlatot_neulot, stam_15a).
objection_source(obj_dlatot_neulot, p_zeira_dlatot_neulot).
% Ketubot.15a.10 -- there it is for stringency
objection_against(derived_from(din_kavua_lekula_ulechumra, tesha_chanuyot), obj_chanuyot_lechumra).
objection_kind(obj_chanuyot_lechumra, svara).
objection_by(obj_chanuyot_lechumra, stam_15a).
objection_source(obj_chanuyot_lechumra, p_chanuyot_lechumra).
% Ketubot.15a.11 -- there too it is for stringency
objection_against(derived_from(din_kavua_lekula_ulechumra, tisha_tzfardeim_vesheretz), obj_tzfardeim_lechumra).
objection_kind(obj_tzfardeim_lechumra, svara).
objection_by(obj_tzfardeim_lechumra, stam_15a).
objection_source(obj_tzfardeim_lechumra, p_tzfardeim_lechumra).
% Ketubot.15a.14 -- derive it from the majority being gentiles
objection_against(okimta(zorek_even_lego, tisha_goyim_veyisrael_echad), obj_ruba_goyim).
objection_kind(obj_ruba_goyim, svara).
objection_by(obj_ruba_goyim, stam_15a).
objection_source(obj_ruba_goyim, p_ruba_goyim).
% Ketubot.15a.14 -- a doubt in capital matters is for leniency
objection_against(okimta(zorek_even_lego, palga_upalga), obj_safek_nefashot).
objection_kind(obj_safek_nefashot, svara).
objection_by(obj_safek_nefashot, stam_15a).
objection_source(obj_safek_nefashot, p_safek_nefashot).
% Ketubot.15a.17 -- and for lineage do we not require two majorities? we learned that a foundling follows the city's majority, and Rav said: only to sustain him, but not for lineage
objection_against(halakha_ke(tinoket_sheneensa_lakehuna, r_yosei), obj_r_yirmeya).
objection_kind(obj_r_yirmeya, tnan).
objection_by(obj_r_yirmeya, r_yirmeya).
objection_source(obj_r_yirmeya, p_rav_lo_leyuchasin).
%   answered at Ketubot.15b.3: he overlooked what Rav Yehuda said in Rav's name: the incident was at the wagons of Tzippori
objection_answered(obj_r_yirmeya, a_ishtmitatei).
objection_answer_by(a_ishtmitatei, stam_15a).
% Ketubot.15b.4 -- and for Rav Chanan bar Rava, who said it was a ruling for the hour, this is difficult?
objection_against(status(heter_tinoket_sheneensa_lakehuna, horaat_shaa), obj_rav_chanan).
objection_kind(obj_rav_chanan, svara).
objection_by(obj_rav_chanan, stam_15a).
objection_source(obj_rav_chanan, p_kronot_tzipori).
%   answered at Ketubot.15b.4: whoever teaches this does not teach that
objection_answered(obj_rav_chanan, a_man_dematnei).
objection_answer_by(a_man_dematnei, stam_15a).
% Ketubot.15b.6 -- did Shmuel say so? he said that in saving a life one does not follow the majority! [not answered: the placement is given up, אלא]
objection_against(okimta(din_asufi_yisrael, lefakeach_alav_et_hagal), obj_umi_amar_shmuel).
objection_kind(obj_umi_amar_shmuel, svara).
objection_by(obj_umi_amar_shmuel, stam_15a).
objection_source(obj_umi_amar_shmuel, p_shmuel_pikuach).
% Ketubot.15b.9 -- let him say to him: bring proof that you are a Jew, and take
objection_against(okimta(asufi_mechetza_linezakin, torah_didan_nagach_torah_dideih), obj_ayti_raaya).
objection_kind(obj_ayti_raaya, svara).
objection_by(obj_ayti_raaya, stam_15a).
objection_source(obj_ayti_raaya, p_ayti_raaya_deyisrael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.15a.1 -- וכדרבי אמי -- and as R' Ami
support(okimta(tinoket_sheyarda_lemalot_mayim_min_haayin, kronot_shel_tzipori), s_kidrabbi_ami).
support_kind(s_kidrabbi_ami, svara).
support_by(s_kidrabbi_ami, stam_15a).
support_source(s_kidrabbi_ami, p_ami_siah).
% Ketubot.15a.1 -- וכדרבי ינאי -- and as R' Yannai
support(okimta(tinoket_sheyarda_lemalot_mayim_min_haayin, kronot_shel_tzipori), s_kidrabbi_yannai).
support_kind(s_kidrabbi_yannai, svara).
support_by(s_kidrabbi_yannai, stam_15a).
support_source(s_kidrabbi_yannai, p_yannai_kronot).
% Ketubot.15a.3 -- כי הא -- like that which Zeiri said in R' Chanina's name
support(din(vlad_mipoel_shepirash_mitzipori, shetuki), s_ki_ha_derav_dimi).
support_kind(s_ki_ha_derav_dimi, svara).
support_by(s_ki_ha_derav_dimi, stam_15a).
support_source(s_ki_ha_derav_dimi, p_chanina_lo_rov_siah).
% Ketubot.15a.5 -- מאי טעמא? a decree: the group's majority on account of the city's majority
support(din(rov_siah_gredta, ein_holchin_acharav), s_gzera).
support_kind(s_gzera, svara).
support_by(s_gzera, stam_15a).
support_source(s_gzera, p_gzera_siah_atu_ir).
% Ketubot.15a.6 -- where she goes to them it is fixed, and R' Zeira said: whatever is fixed is as half and half
support(din(rov_hair_gredta, ein_holchin_acharav), s_kavua_ir).
support_kind(s_kavua_ir, svara).
support_by(s_kavua_ir, stam_15a).
support_source(s_kavua_ir, p_kol_kavua).
% Ketubot.15a.12 -- the nine creeping things and one frog: in the public domain the doubt is pure -- the rule of the fixed for leniency
support(applies_to(kol_kavua_kemechetza_al_mechetza, kula), s_shratzim).
support_kind(s_shratzim, svara).
support_by(s_shratzim, stam_15a).
support_source(s_shratzim, p_shratzim_rabim).
% Ketubot.15a.13 -- the verse excludes one who throws a stone into a group
support(derived_from(din_kavua_mideoraita, vearav_lo_vekam_alav), s_prat_kavua).
support_kind(s_prat_kavua, svara).
support_by(s_prat_kavua, stam_15a).
support_source(s_prat_kavua, p_prat_lezorek_even).
% Ketubot.15a.15 -- the exclusion is needed for nine Jews with one gentile among them
support(derived_from(din_kavua_mideoraita, vearav_lo_vekam_alav), s_tisha_yisrael).
support_kind(s_tisha_yisrael, svara).
support_by(s_tisha_yisrael, stam_15a).
support_source(s_tisha_yisrael, p_hd_tisha_yisrael).
% Ketubot.15a.15 -- for the gentile is fixed, and whatever is fixed is as half and half
support(okimta(zorek_even_lego, tisha_yisraelim_vegoy_echad), s_goy_kavua).
support_kind(s_goy_kavua, svara).
support_by(s_goy_kavua, stam_15a).
support_source(s_goy_kavua, p_goy_kavua).
% Ketubot.15b.10 -- the case in which Reish Lakish's 'for damages' has an effect: his ox gored ours
support(okimta(asufi_mechetza_al_mechetza, linezakin), s_tora_dideih).
support_kind(s_tora_dideih, svara).
support_by(s_tora_dideih, stam_15a).
support_source(s_tora_dideih, p_tora_dideih).
