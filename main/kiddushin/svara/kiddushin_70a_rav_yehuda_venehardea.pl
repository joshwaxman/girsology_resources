% Compiled from kiddushin_70a_rav_yehuda_venehardea.svara.yaml by compile_svara.py
% sugya: kiddushin_70a_rav_yehuda_venehardea  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(stam_70a, stam).
voice(man_deamar_mamzer, unknown).
voice(man_deamar_kasher, unknown).
voice(r_abbahu, amora).
voice(lishna_kamma_70a, stam).
voice(ika_damri_70a, stam).
voice(rabba_bar_bar_chana, amora).
voice(rabba_bar_rav_adda, amora).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_salla, amora).
voice(rav_hamnuna, amora).
voice(tanna_al_kulam, baraita).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(hahu_gavra_minehardea, unknown).
voice(amrei_lerav_yehuda, unknown).
voice(rav_huna_bar_idi, amora).
voice(yalta, unknown).
voice(r_abba, amora).
voice(rav_matna, amora).
voice(rivita_devei_chashmonai, unknown).
voice(rava, amora).
voice(rav_yosef, amora).
voice(veamri_lah_70b, stam).
voice(abaye, amora).
voice(r_elazar, amora).
voice(r_avin_bar_rav_adda, amora).
voice(r_chama_bar_chanina, amora).
voice(rabba_bar_rav_huna, amora).
voice(r_chelbo, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mamzerei_alu).
gloss(p_m_mamzerei_alu, 'the mishna: ten lineages came up from Babylonia, mamzerim among them').
locus(p_m_mamzerei_alu, 'Kiddushin.69a.12').
content(p_m_mamzerei_alu, alu_mibavel(mamzerim)).
prop(p_ki_rabim_biyhuda).
gloss(p_ki_rabim_biyhuda, 'the first proof: Tobiah the Ammonite and his son Jehohanan married into Judah (Neh 6:18)').
locus(p_ki_rabim_biyhuda, 'Kiddushin.70a.3').
content(p_ki_rabim_biyhuda, derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo)).
prop(p_vlad_mamzer).
gloss(p_vlad_mamzer, 'one view: the child [of a gentile or slave and a Jewish woman] is a mamzer').
locus(p_vlad_mamzer, 'Kiddushin.70a.4').
content(p_vlad_mamzer, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'the other view: the child is fit').
locus(p_vlad_kasher, 'Kiddushin.70a.4').
content(p_vlad_kasher, din(vlad_nochri_veeved_haba_al_bat_yisrael, kasher)).
prop(p_olim_makor).
gloss(p_olim_makor, 'rather, from here: \'and these were they that went up from Tel Melah, Tel Harsha, Cherub, Addon and Immer, but they could not tell their fathers\' houses, nor their seed, whether they were of Israel\' (Neh 7:61)').
locus(p_olim_makor, 'Kiddushin.70a.5').
content(p_olim_makor, derived_from(aliyat_mamzerim_mibavel, veeleh_haolim_mitel_melach)).
prop(p_tel_melach).
gloss(p_tel_melach, '\'Tel Melah\' -- these are people whose deeds resemble the deed of Sodom, which was turned into a mound of salt').
locus(p_tel_melach, 'Kiddushin.70a.5').
content(p_tel_melach, teaches(tel_melach, maasim_domim_lemaaseh_sdom)).
prop(p_tel_charsha).
gloss(p_tel_charsha, '\'Tel Harsha\' -- this is one who calls \'father\' and his mother silences him').
locus(p_tel_charsha, 'Kiddushin.70a.5').
content(p_tel_charsha, teaches(tel_charsha, kore_abba_veimo_meshatkato)).
prop(p_lo_yachlu_asufi).
gloss(p_lo_yachlu_asufi, '\'and they could not tell their fathers\' houses\' -- this is a foundling, gathered from the market').
locus(p_lo_yachlu_asufi, 'Kiddushin.70a.6').
content(p_lo_yachlu_asufi, teaches(lo_yachlu_lehagid_beit_avotam, asufi)).
prop(p_abbahu_kruv_kama).
gloss(p_abbahu_kruv_kama, 'R\' Abbahu, first version: the Master said: I said Israel shall be as important before Me as a cherub, and they made themselves like a leopard').
locus(p_abbahu_kruv_kama, 'Kiddushin.70a.6').
content(p_abbahu_kruv_kama, teaches(kruv_adon_veimer, chashuvim_kikruv_vehem_samu_atzmam_kenamer)).
prop(p_abbahu_kruv_batra).
gloss(p_abbahu_kruv_batra, 'R\' Abbahu, second version: the Master said: even though they made themselves like a leopard, they are as important before Me as a cherub').
locus(p_abbahu_kruv_batra, 'Kiddushin.70a.6').
content(p_abbahu_kruv_batra, teaches(kruv_adon_veimer, af_shesamu_atzmam_kenamer_chashuvim_kikruv)).
prop(p_rbbc_charash).
gloss(p_rbbc_charash, 'whoever marries a woman unsuited to him, Scripture accounts it to him as if he had plowed the whole world and sown it with salt').
locus(p_rbbc_charash, 'Kiddushin.70a.7').
content(p_rbbc_charash, keilu(nose_isha_sheeina_hogenet_lo, charash_kol_haolam_uzrao_melach)).
prop(p_rbbc_makor).
gloss(p_rbbc_makor, 'from \'and these were they that went up from Tel Melah, Tel Harsha\' (Neh 7:61)').
locus(p_rbbc_makor, 'Kiddushin.70a.7').
content(p_rbbc_makor, derived_from(genut_nose_isha_sheeina_hogenet_lo, veeleh_haolim_mitel_melach)).
prop(p_rav_mamon_banim).
gloss(p_rav_mamon_banim, 'whoever marries a woman for the sake of money will have children who are not decent').
locus(p_rav_mamon_banim, 'Kiddushin.70a.8').
content(p_rav_mamon_banim, onesh(nose_isha_leshum_mamon, banim_sheeinam_mehuganim)).
prop(p_rav_mamon_makor).
gloss(p_rav_mamon_makor, 'from \'they have betrayed the Lord, for they have borne strange children\' (Hos 5:7)').
locus(p_rav_mamon_makor, 'Kiddushin.70a.8').
content(p_rav_mamon_makor, derived_from(onesh_nose_isha_leshum_mamon, ki_vanim_zarim_yaladu)).
prop(p_rav_yochlem).
gloss(p_rav_yochlem, 'lest you say the money is spared, the verse says \'now shall a month devour them with their portions\'').
locus(p_rav_yochlem, 'Kiddushin.70a.9').
content(p_rav_yochlem, teaches(yochlem_chodesh_et_chelkeihem, mamon_eino_palet)).
prop(p_rav_chelkeihem).
gloss(p_rav_chelkeihem, 'lest you say his portion and not hers, the verse says \'their portions\'').
locus(p_rav_chelkeihem, 'Kiddushin.70a.9').
content(p_rav_chelkeihem, teaches(chelkeihem, chelko_vechelkah)).
prop(p_rav_chodesh).
gloss(p_rav_chodesh, 'lest you say after a long time, the verse says \'a month\'').
locus(p_rav_chodesh, 'Kiddushin.70a.9').
content(p_rav_chodesh, teaches(yochlem_chodesh, lo_lizman_merubeh)).
prop(p_rnby_chodesh).
gloss(p_rnby_chodesh, 'Rav Nachman bar Yitzchak: a month comes in and a month goes out, and their money is lost').
locus(p_rnby_chodesh, 'Kiddushin.70a.9').
content(p_rnby_chodesh, reading_of(yochlem_chodesh, chodesh_nichnas_vechodesh_yatza_umamonam_avad)).
prop(p_eliyahu_kofto).
gloss(p_eliyahu_kofto, 'whoever marries a woman unsuited to him, Elijah binds him').
locus(p_eliyahu_kofto, 'Kiddushin.70a.10').
content(p_eliyahu_kofto, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kofto)).
prop(p_hkbh_rotzo).
gloss(p_hkbh_rotzo, 'and the Holy One, blessed be He, lashes him').
locus(p_hkbh_rotzo, 'Kiddushin.70a.10').
content(p_hkbh_rotzo, onesh(nose_isha_sheeina_hogenet_lo, hakadosh_baruch_hu_rotzo)).
prop(p_eliyahu_kotev).
gloss(p_eliyahu_kotev, 'over all of them Elijah writes and the Holy One, blessed be He, seals').
locus(p_eliyahu_kotev, 'Kiddushin.70a.10').
content(p_eliyahu_kotev, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kotev_vehakadosh_baruch_hu_chotem)).
prop(p_oy_posel_zaro).
gloss(p_oy_posel_zaro, 'woe to one who makes his seed unfit').
locus(p_oy_posel_zaro, 'Kiddushin.70a.10').
content(p_oy_posel_zaro, onesh(posel_et_zaro, oy_lo)).
prop(p_oy_pogem_mishpachto).
gloss(p_oy_pogem_mishpachto, 'and to one who blemishes his family').
locus(p_oy_pogem_mishpachto, 'Kiddushin.70a.10').
content(p_oy_pogem_mishpachto, onesh(pogem_et_mishpachto, oy_lo)).
prop(p_oy_nose).
gloss(p_oy_nose, 'and to one who marries a woman unsuited to him').
locus(p_oy_nose, 'Kiddushin.70a.10').
content(p_oy_nose, onesh(nose_isha_sheeina_hogenet_lo, oy_lo)).
prop(p_haposel_pasul).
gloss(p_haposel_pasul, 'and whoever declares [others] unfit is [himself] unfit').
locus(p_haposel_pasul, 'Kiddushin.70a.11').
content(p_haposel_pasul, status(haposel_et_acherim, pasul)).
prop(p_eino_medaber_bishvacha).
gloss(p_eino_medaber_bishvacha, 'and he never speaks in praise').
locus(p_eino_medaber_bishvacha, 'Kiddushin.70a.11').
content(p_eino_medaber_bishvacha, trait_of(haposel_et_acherim, eino_medaber_bishvacha_leolam)).
prop(p_shmuel_bemumo).
gloss(p_shmuel_bemumo, 'Shmuel: it is with his own blemish that he declares [others] unfit').
locus(p_shmuel_bemumo, 'Kiddushin.70a.11').
content(p_shmuel_bemumo, trait_of(haposel_et_acherim, bemumo_posel)).
prop(p_gavra_zilzel).
gloss(p_gavra_zilzel, 'told to wait for Rav Yehuda bar Yechezkel\'s attendant at the butchers in Pumbedita: \'who is Yehuda bar Sheviskel, that he should go before me, that he should take ahead of me?\'').
locus(p_gavra_zilzel, 'Kiddushin.70a.12').
content(p_gavra_zilzel, narrative_speech(man_yehuda_bar_shviskel_dekadim_li)).
prop(p_ry_shameteh).
gloss(p_ry_shameteh, 'they went and told Rav Yehuda; he excommunicated him').
locus(p_ry_shameteh, 'Kiddushin.70a.12').
content(p_ry_shameteh, narrative_event(rav_yehuda_shamteih_lehahu_gavra)).
prop(p_ragil_avdei).
gloss(p_ragil_avdei, 'they said: he is in the habit of calling people slaves').
locus(p_ragil_avdei, 'Kiddushin.70a.12').
content(p_ragil_avdei, trait_of(hahu_gavra_minehardea, karei_inshei_avdei)).
prop(p_ry_gavra_avda).
gloss(p_ry_gavra_avda, 'Rav Yehuda proclaimed of him that he is a slave').
locus(p_ry_gavra_avda, 'Kiddushin.70a.12').
content(p_ry_gavra_avda, status(hahu_gavra_minehardea, eved)).
prop(p_azmaneih).
gloss(p_azmaneih, 'the man went and summoned him to judgment before Rav Nachman, and brought the writ of summons').
locus(p_azmaneih, 'Kiddushin.70a.13').
content(p_azmaneih, narrative_event(hahu_gavra_azmaneih_lerav_yehuda_kamei_derav_nachman)).
prop(p_huna_lo_mibaei).
gloss(p_huna_lo_mibaei, 'Rav Huna to Rav Yehuda: as for going, you need not go, for you are a great man').
locus(p_huna_lo_mibaei, 'Kiddushin.70a.13').
content(p_huna_lo_mibaei, reason(ptor_rav_yehuda_mehalicha_ledin_rav_nachman, gavra_rabba)).
prop(p_huna_zil).
gloss(p_huna_zil, 'but for the honour of the Nasi\'s house, rise and go').
locus(p_huna_zil, 'Kiddushin.70a.13').
content(p_huna_zil, reason(halichat_rav_yehuda_ledin_rav_nachman, yekara_devei_nesia)).
prop(p_rn_maakeh).
gloss(p_rn_maakeh, 'he came and found [Rav Nachman] making a parapet').
locus(p_rn_maakeh, 'Kiddushin.70a.14').
content(p_rn_maakeh, practice(rav_nachman, asiyat_maakeh)).
prop(p_shmuel_parnas).
gloss(p_shmuel_parnas, 'once a person is appointed leader over the community he may not do labour before three').
locus(p_shmuel_parnas, 'Kiddushin.70a.14').
content(p_shmuel_parnas, asur(asiyat_melacha_bifnei_shlosha, parnas_al_hatzibbur)).
prop(p_rn_gundrita).
gloss(p_rn_gundrita, 'Rav Nachman: it is a bit of a railing that I am making').
locus(p_rn_gundrita, 'Kiddushin.70a.14').
content(p_rn_gundrita, identifies(maakeh_derav_nachman, purta_degundrita)).
prop(p_w_maakeh).
gloss(p_w_maakeh, 'Rav Yehuda: is \'maakeh\', written in the Torah, hateful?').
locus(p_w_maakeh, 'Kiddushin.70a.14').
content(p_w_maakeh, preferred_wording(gundrita, maakeh)).
prop(p_w_mechitza).
gloss(p_w_mechitza, 'or \'mechitza\', which the Sages said?').
locus(p_w_mechitza, 'Kiddushin.70a.14').
content(p_w_mechitza, preferred_wording(gundrita, mechitza)).
prop(p_w_safsal).
gloss(p_w_safsal, '[Rav Nachman: let the Master sit on the karpita.] Is \'safsal\', which the Sages said, hateful?').
locus(p_w_safsal, 'Kiddushin.70a.15').
content(p_w_safsal, preferred_wording(karpita, safsal)).
prop(p_w_itztaba).
gloss(p_w_itztaba, 'or \'itztaba\', which people say?').
locus(p_w_itztaba, 'Kiddushin.70a.15').
content(p_w_itztaba, preferred_wording(karpita, itztaba)).
prop(p_shmuel_etrunga).
gloss(p_shmuel_etrunga, 'Shmuel: whoever says \'etrunga\' has a third of haughtiness of spirit').
locus(p_shmuel_etrunga, 'Kiddushin.70a.15').
content(p_shmuel_etrunga, trait_of(haomer_etrunga, tilta_beramut_rucha)).
prop(p_w_etrog).
gloss(p_w_etrog, '[say] either \'etrog\', as the Sages called it').
locus(p_w_etrog, 'Kiddushin.70a.15').
content(p_w_etrog, preferred_wording(etrunga, etrog)).
prop(p_w_etroga).
gloss(p_w_etroga, 'or \'etroga\', which people say').
locus(p_w_etroga, 'Kiddushin.70a.15').
content(p_w_etroga, preferred_wording(etrunga, etroga)).
prop(p_w_isparagos).
gloss(p_w_isparagos, '[Rav Nachman: let the Master drink an anbaga.] Is \'isparagos\', as the Sages called it, hateful?').
locus(p_w_isparagos, 'Kiddushin.70a.15').
content(p_w_isparagos, preferred_wording(anbaga, isparagos)).
prop(p_w_anpak).
gloss(p_w_anpak, 'or \'anpak\', which people say?').
locus(p_w_anpak, 'Kiddushin.70a.15').
content(p_w_anpak, preferred_wording(anbaga, anpak)).
prop(p_rn_donag).
gloss(p_rn_donag, 'Rav Nachman: let Donag come and give us drink').
locus(p_rn_donag, 'Kiddushin.70a.16').
content(p_rn_donag, mutar(shimush_al_yedei_donag)).
prop(p_shmuel_shimush).
gloss(p_shmuel_shimush, 'Shmuel: one does not make use of a woman').
locus(p_shmuel_shimush, 'Kiddushin.70a.16').
content(p_shmuel_shimush, asur(shimush_beisha)).
prop(p_shmuel_shimush_klal).
gloss(p_shmuel_shimush_klal, 'Shmuel said explicitly: one does not make use of a woman at all, whether adult or minor').
locus(p_shmuel_shimush_klal, 'Kiddushin.70a.16').
content(p_shmuel_shimush_klal, asur(shimush_beisha_bein_gedola_bein_ketana)).
prop(p_shmuel_shimush_gedola).
gloss(p_shmuel_shimush_gedola, 'whether adult (member of the pair)').
locus(p_shmuel_shimush_gedola, 'Kiddushin.70a.16').
content(p_shmuel_shimush_gedola, asur(shimush_beisha_gedola)).
prop(p_shmuel_shimush_ketana).
gloss(p_shmuel_shimush_ketana, 'or minor (member of the pair)').
locus(p_shmuel_shimush_ketana, 'Kiddushin.70a.16').
content(p_shmuel_shimush_ketana, asur(shimush_beisha_ketana)).
prop(p_rn_shalma_leyalta).
gloss(p_rn_shalma_leyalta, 'Rav Nachman: let the Master send greeting to Yalta').
locus(p_rn_shalma_leyalta, 'Kiddushin.70a.17').
content(p_rn_shalma_leyalta, mutar(sheilat_shlom_yalta)).
prop(p_shmuel_kol_baisha).
gloss(p_shmuel_kol_baisha, 'Shmuel: the voice in a woman is nakedness').
locus(p_shmuel_kol_baisha, 'Kiddushin.70a.17').
content(p_shmuel_kol_baisha, erva(kol_baisha)).
prop(p_shmuel_shlom_isha).
gloss(p_shmuel_shlom_isha, 'Shmuel: one does not ask after a woman\'s welfare').
locus(p_shmuel_shlom_isha, 'Kiddushin.70b.1').
content(p_shmuel_shlom_isha, asur(sheilat_shlom_isha)).
prop(p_shmuel_shlom_isha_klal).
gloss(p_shmuel_shlom_isha_klal, 'Shmuel: one does not ask after a woman\'s welfare at all').
locus(p_shmuel_shlom_isha_klal, 'Kiddushin.70b.1').
content(p_shmuel_shlom_isha_klal, asur(sheilat_shlom_isha_klal)).
prop(p_yalta_shri).
gloss(p_yalta_shri, 'his wife sent to him: settle his dispute for him, so that he not make you like any other am haaretz').
locus(p_yalta_shri, 'Kiddushin.70b.1').
content(p_yalta_shri, narrative_speech(shri_leih_tigreih_delo_nishavyach_kishar_am_haaretz)).
prop(p_ry_taska).
gloss(p_ry_taska, 'Rav Yehuda, asked what brings him: the Master sent a writ of summons after me').
locus(p_ry_taska, 'Kiddushin.70b.2').
content(p_ry_taska, narrative_speech(taska_dehazmanuta_shadar_mar_abatrai)).
prop(p_rn_shuta).
gloss(p_rn_shuta, 'Rav Nachman: now, I have not learned the Master\'s way of talking -- would I send the Master a writ of summons?').
locus(p_rn_shuta, 'Kiddushin.70b.2').
content(p_rn_shuta, narrative_speech(shuta_demar_lo_gemirna_taska_meshadarna)).
prop(p_ry_ha_diska).
gloss(p_ry_ha_diska, 'Rav Yehuda took the writ from his bosom and showed him: here is the man and here is the writ').
locus(p_ry_ha_diska, 'Kiddushin.70b.2').
content(p_ry_ha_diska, narrative_speech(ha_gavra_veha_diska)).
prop(p_rn_lishtaei).
gloss(p_rn_lishtaei, 'Rav Nachman: since the Master has come here, let him state his matter, so that they not say the Sages flatter one another').
locus(p_rn_lishtaei, 'Kiddushin.70b.2').
content(p_rn_lishtaei, purpose(shmiat_dino_derav_yehuda, shelo_yomru_machnifei_rabbanan_ahadadei)).
prop(p_ry_taam_shamta).
gloss(p_ry_taam_shamta, 'Rav Yehuda: [I excommunicated him because] he troubled an agent of the Sages').
locus(p_ry_taam_shamta, 'Kiddushin.70b.3').
content(p_ry_taam_shamta, reason(shamta_dehahu_gavra, tziar_shlucha_derabbanan)).
prop(p_rav_menaged).
gloss(p_rav_menaged, 'Rav would flog one who troubles an agent of the Sages').
locus(p_rav_menaged, 'Kiddushin.70b.3').
content(p_rav_menaged, practice(rav, nagda_al_metzaer_shlucha_derabbanan)).
prop(p_ry_adif_shamta).
gloss(p_ry_adif_shamta, 'Rav Yehuda: I did to him what is greater than that').
locus(p_ry_adif_shamta, 'Kiddushin.70b.3').
content(p_ry_adif_shamta, adif(shamta, nagda)).
prop(p_ry_taam_hachraza).
gloss(p_ry_taam_hachraza, 'Rav Yehuda: [I proclaimed him a slave] because he is in the habit of calling people slaves').
locus(p_ry_taam_hachraza, 'Kiddushin.70b.4').
content(p_ry_taam_hachraza, reason(hachraza_al_hahu_gavra_deavda_hu, ragil_dekarei_inshei_avdei)).
prop(p_rn_lemeichash).
gloss(p_rn_lemeichash, 'Rav Nachman: say that Shmuel said so as to suspect him; did he say so as to proclaim it of him?').
locus(p_rn_lemeichash, 'Kiddushin.70b.4').
content(p_rn_lemeichash, case_restriction(bemumo_posel, lemeichash_velo_leachrozei)).
prop(p_gavra_chashmonai).
gloss(p_gavra_chashmonai, 'the litigant: you call me a slave -- I, who come from the house of King Hasmonai?').
locus(p_gavra_chashmonai, 'Kiddushin.70b.5').
content(p_gavra_chashmonai, descends_from(hahu_gavra_minehardea, beit_chashmonai)).
prop(p_shmuel_chashmonai).
gloss(p_shmuel_chashmonai, 'Shmuel: whoever says \'I come from the house of Hasmonai\' is a slave').
locus(p_shmuel_chashmonai, 'Kiddushin.70b.5').
content(p_shmuel_chashmonai, status(haomer_mibeit_chashmonai_ana, eved)).
prop(p_rav_kodem_maaseh).
gloss(p_rav_kodem_maaseh, 'Rav: a scholar who comes and teaches a halakha, if he said it before the event, one listens to him').
locus(p_rav_kodem_maaseh, 'Kiddushin.70b.6').
content(p_rav_kodem_maaseh, din(talmid_chacham_shemoreh_halacha_kodem_maaseh, shomin_lo)).
prop(p_rav_leachar_maaseh).
gloss(p_rav_leachar_maaseh, 'and if not, one does not listen to him').
locus(p_rav_leachar_maaseh, 'Kiddushin.70b.6').
content(p_rav_leachar_maaseh, din(talmid_chacham_shemoreh_halacha_leachar_maaseh, ein_shomin_lo)).
prop(p_ry_matna_kevati).
gloss(p_ry_matna_kevati, 'Rav Yehuda: there is Rav Matna, who stands with me').
locus(p_ry_matna_kevati, 'Kiddushin.70b.6').
content(p_ry_matna_kevati, narrative_speech(ika_rav_matna_dekaei_kevati)).
prop(p_matna_ata).
gloss(p_matna_ata, 'Rav Matna had not seen Nehardea for thirteen years; that day he came').
locus(p_matna_ata, 'Kiddushin.70b.7').
content(p_matna_ata, narrative_event(rav_matna_ata_linehardea_achar_tleisar_shnin)).
prop(p_shmuel_lo_ishtayur).
gloss(p_shmuel_lo_ishtayur, 'for none of them remained except that girl, who went up to the roof and raised her voice').
locus(p_shmuel_lo_ishtayur, 'Kiddushin.70b.7').
content(p_shmuel_lo_ishtayur, reason(avdut_haomer_mibeit_chashmonai_ana, lo_ishtayur_ela_rivita)).
prop(p_rivita_meta).
gloss(p_rivita_meta, 'she fell from the roof and died').
locus(p_rivita_meta, 'Kiddushin.70b.8').
content(p_rivita_meta, narrative_event(rivita_devei_chashmonai_naflah_meigara_umeta)).
prop(p_achrizu).
gloss(p_achrizu, 'they proclaimed of him that he is a slave').
locus(p_achrizu, 'Kiddushin.70b.8').
content(p_achrizu, narrative_event(achrizu_al_hahu_gavra_deavda_hu)).
prop(p_ketubata).
gloss(p_ketubata, 'that day several marriage contracts were torn up in Nehardea').
locus(p_ketubata, 'Kiddushin.70b.9').
content(p_ketubata, narrative_event(ikaran_kama_ketubata_binehardea)).
prop(p_lemirgmeih).
gloss(p_lemirgmeih, 'when he went out, they went out after him to stone him').
locus(p_lemirgmeih, 'Kiddushin.70b.9').
content(p_lemirgmeih, narrative_event(nafkei_batreih_derav_yehuda_lemirgmeih)).
prop(p_ry_shtiku).
gloss(p_ry_shtiku, 'Rav Yehuda: if you are silent, be silent; and if not, I will reveal about you what Shmuel said').
locus(p_ry_shtiku, 'Kiddushin.70b.9').
content(p_ry_shtiku, narrative_speech(i_shtikutu_shtiku_vei_lo_megaleina_alaychu)).
prop(p_shmuel_bei_yona).
gloss(p_shmuel_bei_yona, 'Shmuel: there are two families in Nehardea; one is called \'of the house of the dove\' -- pure, pure').
locus(p_shmuel_bei_yona, 'Kiddushin.70b.9').
content(p_shmuel_bei_yona, status(bei_yona_binehardea, tahor)).
prop(p_shmuel_bei_orvati).
gloss(p_shmuel_bei_orvati, 'and one is called \'of the house of the raven\' -- impure, impure').
locus(p_shmuel_bei_orvati, 'Kiddushin.70b.9').
content(p_shmuel_bei_orvati, status(bei_orvati_binehardea, tamei)).
prop(p_rigma).
gloss(p_rigma, 'they threw the stones from their hands, and a dam rose in Nehar Malka').
locus(p_rigma, 'Kiddushin.70b.9').
content(p_rigma, narrative_event(shadyuhu_lerigma_vekam_atma_binhar_malka)).
prop(p_ry_adda).
gloss(p_ry_adda, 'Rav Yehuda proclaimed in Pumbedita: Adda is a slave').
locus(p_ry_adda, 'Kiddushin.70b.10').
content(p_ry_adda, status(adda_mipumbedita, eved)).
prop(p_ry_yonatan).
gloss(p_ry_yonatan, 'and Yonatan is a slave').
locus(p_ry_yonatan, 'Kiddushin.70b.10').
content(p_ry_yonatan, status(yonatan_mipumbedita, eved)).
prop(p_ry_yehuda_bar_pappa).
gloss(p_ry_yehuda_bar_pappa, 'Yehuda bar Pappa is a mamzer').
locus(p_ry_yehuda_bar_pappa, 'Kiddushin.70b.10').
content(p_ry_yehuda_bar_pappa, status(yehuda_bar_pappa, mamzer)).
prop(p_ry_bati).
gloss(p_ry_bati, 'Bati bar Toviya, in haughtiness of spirit, did not take a writ of manumission').
locus(p_ry_bati, 'Kiddushin.70b.10').
content(p_ry_bati, narrative_event(bati_bar_toviya_lo_shakil_gita_decheruta)).
prop(p_rava_balaei).
gloss(p_rava_balaei, 'Rava proclaimed in Mechoza: the Balaei are unfit (one of the five: בלאי, דנאי, טלאי, מלאי, זגאי)').
locus(p_rava_balaei, 'Kiddushin.70b.10').
content(p_rava_balaei, status(balaei, pasul)).
prop(p_rava_danaei).
gloss(p_rava_danaei, 'Rava proclaimed in Mechoza: the Danaei are unfit (one of the five: בלאי, דנאי, טלאי, מלאי, זגאי)').
locus(p_rava_danaei, 'Kiddushin.70b.10').
content(p_rava_danaei, status(danaei, pasul)).
prop(p_rava_talaei).
gloss(p_rava_talaei, 'Rava proclaimed in Mechoza: the Talaei are unfit (one of the five: בלאי, דנאי, טלאי, מלאי, זגאי)').
locus(p_rava_talaei, 'Kiddushin.70b.10').
content(p_rava_talaei, status(talaei, pasul)).
prop(p_rava_malaei).
gloss(p_rava_malaei, 'Rava proclaimed in Mechoza: the Malaei are unfit (one of the five: בלאי, דנאי, טלאי, מלאי, זגאי)').
locus(p_rava_malaei, 'Kiddushin.70b.10').
content(p_rava_malaei, status(malaei, pasul)).
prop(p_rava_zagaei).
gloss(p_rava_zagaei, 'Rava proclaimed in Mechoza: the Zagaei are unfit (one of the five: בלאי, דנאי, טלאי, מלאי, זגאי)').
locus(p_rava_zagaei, 'Kiddushin.70b.10').
content(p_rava_zagaei, status(zagaei, pasul)).
prop(p_ry_govaei).
gloss(p_ry_govaei, 'Rav Yehuda: the Govaei are Gibeonites').
locus(p_ry_govaei, 'Kiddushin.70b.10').
content(p_ry_govaei, identifies(govaei, givonaei)).
prop(p_ry_durnunita).
gloss(p_ry_durnunita, 'Durnunita: Daraei, netinim').
locus(p_ry_durnunita, 'Kiddushin.70b.10').
content(p_ry_durnunita, identifies(durnunita, daraei_netinaei)).
prop(p_yosef_bei_kubei).
gloss(p_yosef_bei_kubei, 'Rav Yosef: those of Bei Kubei of Pumbedita are all of slaves').
locus(p_yosef_bei_kubei, 'Kiddushin.70b.10').
content(p_yosef_bei_kubei, status(bei_kubei_depumbedita, eved)).
prop(p_shmuel_arba_meot).
gloss(p_shmuel_arba_meot, 'Shmuel: Pashchur ben Immer had four hundred slaves').
locus(p_shmuel_arba_meot, 'Kiddushin.70b.11').
content(p_shmuel_arba_meot, number_of(avdei_pashchur_ben_imer, arba_meot)).
prop(p_shmuel_arbaat_alafim).
gloss(p_shmuel_arbaat_alafim, 'and some say it: four thousand slaves').
locus(p_shmuel_arbaat_alafim, 'Kiddushin.70b.11').
content(p_shmuel_arbaat_alafim, number_of(avdei_pashchur_ben_imer, arbaat_alafim)).
prop(p_shmuel_nitmeu).
gloss(p_shmuel_nitmeu, 'and all of them were absorbed into the priesthood').
locus(p_shmuel_nitmeu, 'Kiddushin.70b.11').
content(p_shmuel_nitmeu, din(avdei_pashchur_ben_imer, nitmeu_bakehuna)).
prop(p_shmuel_kohen_az).
gloss(p_shmuel_kohen_az, 'and any priest who has brazenness of face is none but of them').
locus(p_shmuel_kohen_az, 'Kiddushin.70b.11').
content(p_shmuel_kohen_az, descends_from(kohen_sheyesh_bo_azut_panim, avdei_pashchur_ben_imer)).
prop(p_abaye_shura).
gloss(p_abaye_shura, 'Abaye: they all sit in the row that is in Nehardea').
locus(p_abaye_shura, 'Kiddushin.70b.11').
content(p_abaye_shura, location(kohanim_meavdei_pashchur_ben_imer, shura_dinehardea)).
prop(p_elazar_al_teharher).
gloss(p_elazar_al_teharher, 'R\' Elazar: if you see a priest with brazenness of brow, do not think [ill] of him').
locus(p_elazar_al_teharher, 'Kiddushin.70b.11').
content(p_elazar_al_teharher, asur(hirhur_achar_kohen_beazut_metzach)).
prop(p_elazar_makor).
gloss(p_elazar_makor, 'from \'and your people are like those who quarrel with a priest\' (Hos 4:4)').
locus(p_elazar_makor, 'Kiddushin.70b.11').
content(p_elazar_makor, derived_from(issur_hirhur_achar_kohen_beazut_metzach, veamcha_kimrivei_kohen)).
prop(p_rav_ein_meid).
gloss(p_rav_ein_meid, 'Rav: whoever marries a woman unsuited to him -- when the Holy One, blessed be He, rests His Shechina He testifies to all the tribes and does not testify to him').
locus(p_rav_ein_meid, 'Kiddushin.70b.12').
content(p_rav_ein_meid, onesh(nose_isha_sheeina_hogenet_lo, ein_hakadosh_baruch_hu_meid_alav)).
prop(p_rav_shivtei_yah_makor).
gloss(p_rav_shivtei_yah_makor, 'from \'the tribes of the Lord, a testimony to Israel\' (Ps 122:4)').
locus(p_rav_shivtei_yah_makor, 'Kiddushin.70b.12').
content(p_rav_shivtei_yah_makor, derived_from(ein_edut_al_nose_isha_sheeina_hogenet_lo, shivtei_yah_edut_leyisrael)).
prop(p_rav_eimatai).
gloss(p_rav_eimatai, 'when is it a testimony to Israel? when the tribes are the tribes of the Lord').
locus(p_rav_eimatai, 'Kiddushin.70b.12').
content(p_rav_eimatai, requires(edut_leyisrael, shvatim_shivtei_yah)).
prop(p_chama_meyuchasot).
gloss(p_chama_meyuchasot, 'R\' Chama b. R\' Chanina: when the Holy One, blessed be He, rests His Shechina, He rests it only on families of lineage in Israel').
locus(p_chama_meyuchasot, 'Kiddushin.70b.13').
content(p_chama_meyuchasot, requires(hashraat_shechina, mishpachot_meyuchasot)).
prop(p_chama_mishpechot_makor).
gloss(p_chama_mishpechot_makor, 'from \'at that time, says the Lord, I will be God to all the families of Israel\' (Jer 30:25; 31:1 in other numberings): \'to all Israel\' is not said, but \'to all the families\'').
locus(p_chama_mishpechot_makor, 'Kiddushin.70b.13').
content(p_chama_mishpechot_makor, derived_from(hashraat_shechina_al_mishpachot_meyuchasot, ehyeh_lelohim_lechol_mishpechot_yisrael)).
prop(p_rbrh_maala).
gloss(p_rbrh_maala, 'Rabba bar Rav Huna: this is an extra degree there is between Israel and converts').
locus(p_rbrh_maala, 'Kiddushin.70b.14').
content(p_rbrh_maala, yetera_al(yisrael, gerim)).
prop(p_rbrh_yisrael_makor).
gloss(p_rbrh_yisrael_makor, 'for of Israel it is written \'and I will be God to them, and they shall be My people\' (Ezek 37:27)').
locus(p_rbrh_yisrael_makor, 'Kiddushin.70b.14').
content(p_rbrh_yisrael_makor, derived_from(maalat_yisrael_al_gerim, vehayiti_lahem_lelohim_vehema_yihyu_li_leam)).
prop(p_rbrh_gerim_makor).
gloss(p_rbrh_gerim_makor, 'and of converts it is written \'who is he that has pledged his heart to approach Me ... and you shall be My people, and I will be your God\' (Jer 30:21-22)').
locus(p_rbrh_gerim_makor, 'Kiddushin.70b.14').
content(p_rbrh_gerim_makor, derived_from(maalat_yisrael_al_gerim, vihyitem_li_leam_veanochi_ehyeh_lachem_lelohim)).
prop(p_chelbo_gerim).
gloss(p_chelbo_gerim, 'R\' Chelbo: converts are as hard for Israel as a scab').
locus(p_chelbo_gerim, 'Kiddushin.70b.15').
content(p_chelbo_gerim, kashe_le(gerim, yisrael)).
prop(p_chelbo_makor).
gloss(p_chelbo_makor, 'from \'and the convert shall join them, and they shall cleave to the house of Jacob\' (Isa 14:1)').
locus(p_chelbo_makor, 'Kiddushin.70b.15').
content(p_chelbo_makor, derived_from(koshi_gerim_leyisrael, venispechu_al_beit_yaakov)).
prop(p_chama_levi).
gloss(p_chama_levi, 'R\' Chama bar Chanina: when the Holy One, blessed be He, purifies the tribes, He purifies the tribe of Levi first').
locus(p_chama_levi, 'Kiddushin.71a.1').
content(p_chama_levi, kodem(taharat_shevet_levi, taharat_shear_hashvatim)).
prop(p_chama_levi_makor).
gloss(p_chama_levi_makor, 'from \'and he shall sit as a refiner and purifier of silver, and he shall purify the sons of Levi ...\' (Mal 3:3)').
locus(p_chama_levi_makor, 'Kiddushin.71a.1').
content(p_chama_levi_makor, derived_from(kdimat_taharat_shevet_levi, vetihar_et_bnei_levi)).
prop(p_rybl_kesef).
gloss(p_rybl_kesef, 'R\' Yehoshua ben Levi: silver purifies mamzerim').
locus(p_rybl_kesef, 'Kiddushin.71a.2').
content(p_rybl_kesef, din(kesef, metaher_mamzerim)).
prop(p_rybl_kesef_makor).
gloss(p_rybl_kesef_makor, 'from \'and he shall sit as a refiner and purifier of silver\' (Mal 3:3)').
locus(p_rybl_kesef_makor, 'Kiddushin.71a.2').
content(p_rybl_kesef_makor, derived_from(taharat_mamzerim_bekesef, veyashav_metzaref_umetaher_kesef)).
prop(p_yitzchak_tzedaka).
gloss(p_yitzchak_tzedaka, 'R\' Yitzchak, asked what \'offerers of a gift in righteousness\' is: the Holy One, blessed be He, did righteousness with Israel, in that a family that has been absorbed is absorbed').
locus(p_yitzchak_tzedaka, 'Kiddushin.71a.2').
content(p_yitzchak_tzedaka, teaches(magishei_mincha_bitzdaka, mishpacha_shenitmeah_nitmeah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% preferred_wording: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abbahu_kruv_batra vs p_abbahu_kruv_kama
incompatible_content(teaches(kruv_adon_veimer, af_shesamu_atzmam_kenamer_chashuvim_kikruv), teaches(kruv_adon_veimer, chashuvim_kikruv_vehem_samu_atzmam_kenamer)).
% number_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shmuel_arba_meot vs p_shmuel_arbaat_alafim
incompatible_content(number_of(avdei_pashchur_ben_imer, arba_meot), number_of(avdei_pashchur_ben_imer, arbaat_alafim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(mamzerim), assert, actual).
% Kiddushin.70a.3 -- given up at 70a.5 (אלא מהכא)
commit(stam_70a, derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), assert, actual).
% Kiddushin.70a.4
commit(man_deamar_mamzer, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer), assert, actual).
% Kiddushin.70a.4
commit(man_deamar_kasher, din(vlad_nochri_veeved_haba_al_bat_yisrael, kasher), assert, actual).
% Kiddushin.70a.5
commit(stam_70a, derived_from(aliyat_mamzerim_mibavel, veeleh_haolim_mitel_melach), assert, actual).
% Kiddushin.70a.5
commit(stam_70a, teaches(tel_melach, maasim_domim_lemaaseh_sdom), assert, actual).
% Kiddushin.70a.5
commit(stam_70a, teaches(tel_charsha, kore_abba_veimo_meshatkato), assert, actual).
% Kiddushin.70a.6
commit(stam_70a, teaches(lo_yachlu_lehagid_beit_avotam, asufi), assert, actual).
% Kiddushin.70a.7
commit(rabba_bar_bar_chana, keilu(nose_isha_sheeina_hogenet_lo, charash_kol_haolam_uzrao_melach), assert, actual).
% Kiddushin.70a.7
commit(rabba_bar_bar_chana, derived_from(genut_nose_isha_sheeina_hogenet_lo, veeleh_haolim_mitel_melach), assert, actual).
% Kiddushin.70a.9 -- answering מאי משמע
commit(rav_nachman_bar_yitzchak, reading_of(yochlem_chodesh, chodesh_nichnas_vechodesh_yatza_umamonam_avad), assert, actual).
% Kiddushin.70a.10 -- Rav Hamnuna's dictum, reported by Rabba bar Rav Adda or, ואמרי לה, by R' Salla; the ותנא states it too
commit(tanna_al_kulam, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kofto), assert, actual).
% Kiddushin.70a.10 -- as the preceding clause
commit(tanna_al_kulam, onesh(nose_isha_sheeina_hogenet_lo, hakadosh_baruch_hu_rotzo), assert, actual).
% Kiddushin.70a.10
commit(tanna_al_kulam, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kotev_vehakadosh_baruch_hu_chotem), assert, actual).
% Kiddushin.70a.10
commit(tanna_al_kulam, onesh(posel_et_zaro, oy_lo), assert, actual).
% Kiddushin.70a.10
commit(tanna_al_kulam, onesh(pogem_et_mishpachto, oy_lo), assert, actual).
% Kiddushin.70a.10
commit(tanna_al_kulam, onesh(nose_isha_sheeina_hogenet_lo, oy_lo), assert, actual).
% Kiddushin.70a.11 -- quoted again as ותני at 70b.4
commit(tanna_al_kulam, status(haposel_et_acherim, pasul), assert, actual).
% Kiddushin.70a.11
commit(tanna_al_kulam, trait_of(haposel_et_acherim, eino_medaber_bishvacha_leolam), assert, actual).
% Kiddushin.70a.11
commit(shmuel, trait_of(haposel_et_acherim, bemumo_posel), assert, actual).
% Kiddushin.70a.12
commit(hahu_gavra_minehardea, narrative_speech(man_yehuda_bar_shviskel_dekadim_li), assert, actual).
% Kiddushin.70a.12
commit(stam_70a, narrative_event(rav_yehuda_shamteih_lehahu_gavra), assert, actual).
% Kiddushin.70a.12
commit(amrei_lerav_yehuda, trait_of(hahu_gavra_minehardea, karei_inshei_avdei), assert, actual).
% Kiddushin.70a.12
commit(rav_yehuda, status(hahu_gavra_minehardea, eved), assert, actual).
% Kiddushin.70a.13
commit(stam_70a, narrative_event(hahu_gavra_azmaneih_lerav_yehuda_kamei_derav_nachman), assert, actual).
% Kiddushin.70a.13
commit(rav_huna, reason(ptor_rav_yehuda_mehalicha_ledin_rav_nachman, gavra_rabba), assert, actual).
% Kiddushin.70a.13
commit(rav_huna, reason(halichat_rav_yehuda_ledin_rav_nachman, yekara_devei_nesia), assert, actual).
% Kiddushin.70a.14
commit(stam_70a, practice(rav_nachman, asiyat_maakeh), assert, actual).
% Kiddushin.70a.14
commit(rav_nachman, identifies(maakeh_derav_nachman, purta_degundrita), assert, actual).
% Kiddushin.70a.14
commit(rav_yehuda, preferred_wording(gundrita, maakeh), assert, actual).
% Kiddushin.70a.14
commit(rav_yehuda, preferred_wording(gundrita, mechitza), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(karpita, safsal), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(karpita, itztaba), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(etrunga, etrog), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(etrunga, etroga), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(anbaga, isparagos), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, preferred_wording(anbaga, anpak), assert, actual).
% Kiddushin.70a.16 -- a proposal; that it is permitted is what it presupposes and what Rav Yehuda attacks
commit(rav_nachman, mutar(shimush_al_yedei_donag), assert, actual).
% Kiddushin.70a.17 -- a proposal, like the one at 70a.16
commit(rav_nachman, mutar(sheilat_shlom_yalta), assert, actual).
% Kiddushin.70b.1
commit(yalta, narrative_speech(shri_leih_tigreih_delo_nishavyach_kishar_am_haaretz), assert, actual).
% Kiddushin.70b.2
commit(rav_yehuda, narrative_speech(taska_dehazmanuta_shadar_mar_abatrai), assert, actual).
% Kiddushin.70b.2
commit(rav_nachman, narrative_speech(shuta_demar_lo_gemirna_taska_meshadarna), assert, actual).
% Kiddushin.70b.2
commit(rav_yehuda, narrative_speech(ha_gavra_veha_diska), assert, actual).
% Kiddushin.70b.2
commit(rav_nachman, purpose(shmiat_dino_derav_yehuda, shelo_yomru_machnifei_rabbanan_ahadadei), assert, actual).
% Kiddushin.70b.3
commit(rav_yehuda, reason(shamta_dehahu_gavra, tziar_shlucha_derabbanan), assert, actual).
% Kiddushin.70b.3 -- adduced by Rav Nachman
commit(rav_nachman, practice(rav, nagda_al_metzaer_shlucha_derabbanan), assert, actual).
% Kiddushin.70b.3
commit(rav_yehuda, adif(shamta, nagda), assert, actual).
% Kiddushin.70b.4
commit(rav_yehuda, reason(hachraza_al_hahu_gavra_deavda_hu, ragil_dekarei_inshei_avdei), assert, actual).
% Kiddushin.70b.4
commit(rav_nachman, case_restriction(bemumo_posel, lemeichash_velo_leachrozei), assert, actual).
% Kiddushin.70b.5
commit(hahu_gavra_minehardea, descends_from(hahu_gavra_minehardea, beit_chashmonai), assert, actual).
% Kiddushin.70b.6
commit(rav_yehuda, narrative_speech(ika_rav_matna_dekaei_kevati), assert, actual).
% Kiddushin.70b.7
commit(stam_70a, narrative_event(rav_matna_ata_linehardea_achar_tleisar_shnin), assert, actual).
% Kiddushin.70b.8 -- unmarked; may still belong to the report of Shmuel
commit(stam_70a, narrative_event(rivita_devei_chashmonai_naflah_meigara_umeta), assert, actual).
% Kiddushin.70b.8
commit(stam_70a, narrative_event(achrizu_al_hahu_gavra_deavda_hu), assert, actual).
% Kiddushin.70b.9
commit(stam_70a, narrative_event(ikaran_kama_ketubata_binehardea), assert, actual).
% Kiddushin.70b.9
commit(stam_70a, narrative_event(nafkei_batreih_derav_yehuda_lemirgmeih), assert, actual).
% Kiddushin.70b.9
commit(rav_yehuda, narrative_speech(i_shtikutu_shtiku_vei_lo_megaleina_alaychu), assert, actual).
% Kiddushin.70b.9
commit(stam_70a, narrative_event(shadyuhu_lerigma_vekam_atma_binhar_malka), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, status(adda_mipumbedita, eved), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, status(yonatan_mipumbedita, eved), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, status(yehuda_bar_pappa, mamzer), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, narrative_event(bati_bar_toviya_lo_shakil_gita_decheruta), assert, actual).
% Kiddushin.70b.10
commit(rava, status(balaei, pasul), assert, actual).
% Kiddushin.70b.10
commit(rava, status(danaei, pasul), assert, actual).
% Kiddushin.70b.10
commit(rava, status(talaei, pasul), assert, actual).
% Kiddushin.70b.10
commit(rava, status(malaei, pasul), assert, actual).
% Kiddushin.70b.10
commit(rava, status(zagaei, pasul), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, identifies(govaei, givonaei), assert, actual).
% Kiddushin.70b.10
commit(rav_yehuda, identifies(durnunita, daraei_netinaei), assert, actual).
% Kiddushin.70b.10
commit(rav_yosef, status(bei_kubei_depumbedita, eved), assert, actual).
% Kiddushin.70b.11
commit(abaye, location(kohanim_meavdei_pashchur_ben_imer, shura_dinehardea), assert, actual).
% Kiddushin.70b.11
commit(r_elazar, asur(hirhur_achar_kohen_beazut_metzach), assert, actual).
% Kiddushin.70b.11
commit(r_elazar, derived_from(issur_hirhur_achar_kohen_beazut_metzach, veamcha_kimrivei_kohen), assert, actual).
% Kiddushin.70b.13
commit(r_chama_bar_chanina, requires(hashraat_shechina, mishpachot_meyuchasot), assert, actual).
% Kiddushin.70b.13
commit(r_chama_bar_chanina, derived_from(hashraat_shechina_al_mishpachot_meyuchasot, ehyeh_lelohim_lechol_mishpechot_yisrael), assert, actual).
% Kiddushin.70b.14
commit(rabba_bar_rav_huna, yetera_al(yisrael, gerim), assert, actual).
% Kiddushin.70b.14
commit(rabba_bar_rav_huna, derived_from(maalat_yisrael_al_gerim, vehayiti_lahem_lelohim_vehema_yihyu_li_leam), assert, actual).
% Kiddushin.70b.14
commit(rabba_bar_rav_huna, derived_from(maalat_yisrael_al_gerim, vihyitem_li_leam_veanochi_ehyeh_lachem_lelohim), assert, actual).
% Kiddushin.70b.15
commit(r_chelbo, kashe_le(gerim, yisrael), assert, actual).
% Kiddushin.70b.15
commit(r_chelbo, derived_from(koshi_gerim_leyisrael, venispechu_al_beit_yaakov), assert, actual).
% Kiddushin.71a.1 -- the sentence opens at 70b.16
commit(r_chama_bar_chanina, kodem(taharat_shevet_levi, taharat_shear_hashvatim), assert, actual).
% Kiddushin.71a.1
commit(r_chama_bar_chanina, derived_from(kdimat_taharat_shevet_levi, vetihar_et_bnei_levi), assert, actual).
% Kiddushin.71a.2
commit(r_yehoshua_ben_levi, din(kesef, metaher_mamzerim), assert, actual).
% Kiddushin.71a.2
commit(r_yehoshua_ben_levi, derived_from(taharat_mamzerim_bekesef, veyashav_metzaref_umetaher_kesef), assert, actual).
% Kiddushin.71a.2 -- answering the stam's מאי מגישי מנחה בצדקה
commit(r_yitzchak, teaches(magishei_mincha_bitzdaka, mishpacha_shenitmeah_nitmeah), assert, actual).
% Kiddushin.70a.5 -- אלא מהכא -- the first proof is given up
commit(stam_70a, derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), retract, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_nochri_veeved, status_vlad_nochri_veeved_haba_al_bat_yisrael).
party(m_vlad_nochri_veeved, man_deamar_mamzer).
party(m_vlad_nochri_veeved, man_deamar_kasher).
dispute(m_kohen_az_panim, yichus_kohen_az_panim).
party(m_kohen_az_panim, shmuel).
party(m_kohen_az_panim, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.70a.6
commit(lishna_kamma_70a, holds(r_abbahu, teaches(kruv_adon_veimer, chashuvim_kikruv_vehem_samu_atzmam_kenamer)), assert, actual).
% Kiddushin.70a.6
commit(ika_damri_70a, holds(r_abbahu, teaches(kruv_adon_veimer, af_shesamu_atzmam_kenamer_chashuvim_kikruv)), assert, actual).
% Kiddushin.70a.8
commit(rabba_bar_rav_adda, holds(rav, onesh(nose_isha_leshum_mamon, banim_sheeinam_mehuganim)), assert, actual).
% Kiddushin.70a.8
commit(rabba_bar_rav_adda, holds(rav, derived_from(onesh_nose_isha_leshum_mamon, ki_vanim_zarim_yaladu)), assert, actual).
% Kiddushin.70a.9
commit(rabba_bar_rav_adda, holds(rav, teaches(yochlem_chodesh_et_chelkeihem, mamon_eino_palet)), assert, actual).
% Kiddushin.70a.9
commit(rabba_bar_rav_adda, holds(rav, teaches(chelkeihem, chelko_vechelkah)), assert, actual).
% Kiddushin.70a.9
commit(rabba_bar_rav_adda, holds(rav, teaches(yochlem_chodesh, lo_lizman_merubeh)), assert, actual).
% Kiddushin.70a.10
commit(rabba_bar_rav_adda, holds(rav_hamnuna, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kofto)), assert, actual).
% Kiddushin.70a.10
commit(r_salla, holds(rav_hamnuna, onesh(nose_isha_sheeina_hogenet_lo, eliyahu_kofto)), assert, actual).
% Kiddushin.70a.10
commit(rabba_bar_rav_adda, holds(rav_hamnuna, onesh(nose_isha_sheeina_hogenet_lo, hakadosh_baruch_hu_rotzo)), assert, actual).
% Kiddushin.70a.10
commit(r_salla, holds(rav_hamnuna, onesh(nose_isha_sheeina_hogenet_lo, hakadosh_baruch_hu_rotzo)), assert, actual).
% Kiddushin.70a.14
commit(rav_huna_bar_idi, holds(shmuel, asur(asiyat_melacha_bifnei_shlosha, parnas_al_hatzibbur)), assert, actual).
% Kiddushin.70a.15
commit(rav_yehuda, holds(shmuel, trait_of(haomer_etrunga, tilta_beramut_rucha)), assert, actual).
% Kiddushin.70a.16
commit(rav_yehuda, holds(shmuel, asur(shimush_beisha)), assert, actual).
% Kiddushin.70a.16
commit(rav_yehuda, holds(shmuel, asur(shimush_beisha_bein_gedola_bein_ketana)), assert, actual).
% Kiddushin.70a.16
commit(rav_yehuda, holds(shmuel, asur(shimush_beisha_gedola)), assert, actual).
% Kiddushin.70a.16
commit(rav_yehuda, holds(shmuel, asur(shimush_beisha_ketana)), assert, actual).
% Kiddushin.70a.17
commit(rav_yehuda, holds(shmuel, erva(kol_baisha)), assert, actual).
% Kiddushin.70b.1
commit(rav_yehuda, holds(shmuel, asur(sheilat_shlom_isha)), assert, actual).
% Kiddushin.70b.1
commit(rav_yehuda, holds(shmuel, asur(sheilat_shlom_isha_klal)), assert, actual).
% Kiddushin.70b.5
commit(rav_yehuda, holds(shmuel, status(haomer_mibeit_chashmonai_ana, eved)), assert, actual).
% Kiddushin.70b.7
commit(rav_matna, holds(shmuel, status(haomer_mibeit_chashmonai_ana, eved)), assert, actual).
% Kiddushin.70b.7
commit(shmuel, holds(rivita_devei_chashmonai, status(haomer_mibeit_chashmonai_ana, eved)), assert, actual).
% Kiddushin.70b.6
commit(r_abba, holds(rav_huna, din(talmid_chacham_shemoreh_halacha_kodem_maaseh, shomin_lo)), assert, actual).
% Kiddushin.70b.6
commit(rav_huna, holds(rav, din(talmid_chacham_shemoreh_halacha_kodem_maaseh, shomin_lo)), assert, actual).
% Kiddushin.70b.6
commit(r_abba, holds(rav_huna, din(talmid_chacham_shemoreh_halacha_leachar_maaseh, ein_shomin_lo)), assert, actual).
% Kiddushin.70b.6
commit(rav_huna, holds(rav, din(talmid_chacham_shemoreh_halacha_leachar_maaseh, ein_shomin_lo)), assert, actual).
% Kiddushin.70b.7
commit(rav_matna, holds(shmuel, reason(avdut_haomer_mibeit_chashmonai_ana, lo_ishtayur_ela_rivita)), assert, actual).
% Kiddushin.70b.9
commit(rav_yehuda, holds(shmuel, status(bei_yona_binehardea, tahor)), assert, actual).
% Kiddushin.70b.9
commit(rav_yehuda, holds(shmuel, status(bei_orvati_binehardea, tamei)), assert, actual).
% Kiddushin.70b.11
commit(rav_yehuda, holds(shmuel, number_of(avdei_pashchur_ben_imer, arba_meot)), assert, actual).
% Kiddushin.70b.11
commit(veamri_lah_70b, holds(shmuel, number_of(avdei_pashchur_ben_imer, arbaat_alafim)), assert, actual).
% Kiddushin.70b.11
commit(rav_yehuda, holds(shmuel, din(avdei_pashchur_ben_imer, nitmeu_bakehuna)), assert, actual).
% Kiddushin.70b.11
commit(rav_yehuda, holds(shmuel, descends_from(kohen_sheyesh_bo_azut_panim, avdei_pashchur_ben_imer)), assert, actual).
% Kiddushin.70b.12
commit(r_avin_bar_rav_adda, holds(rav, onesh(nose_isha_sheeina_hogenet_lo, ein_hakadosh_baruch_hu_meid_alav)), assert, actual).
% Kiddushin.70b.12
commit(r_avin_bar_rav_adda, holds(rav, derived_from(ein_edut_al_nose_isha_sheeina_hogenet_lo, shivtei_yah_edut_leyisrael)), assert, actual).
% Kiddushin.70b.12
commit(r_avin_bar_rav_adda, holds(rav, requires(edut_leyisrael, shvatim_shivtei_yah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.70b.15 -- כתיב הכא ונספחו, וכתיב התם לשאת ולספחת
schema_instance(gs_venispechu_sapachat, gezera_shava, gerim_kashim_leyisrael_kesapachat).
schema_holder(gs_venispechu_sapachat, r_chelbo).
schema_source(gs_venispechu_sapachat, laseet_velasapachat).
schema_target(gs_venispechu_sapachat, gerim).
schema_factor(gs_venispechu_sapachat, sapachat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.70a.4 -- הניחא למאן דאמר הולד ממזר, אלא למאן דאמר הולד כשר מאי איכא למימר?
objection_against(derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), obj_vlad_kasher).
objection_kind(obj_vlad_kasher, svara).
objection_by(obj_vlad_kasher, stam_70a).
objection_source(obj_vlad_kasher, p_vlad_kasher).
% Kiddushin.70a.4 -- ותו: ממאי דהוו ליה בני? דילמא לא הוו ליה בני
objection_against(derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), obj_havu_leih_bnei).
objection_kind(obj_havu_leih_bnei, svara).
objection_by(obj_havu_leih_bnei, stam_70a).
% Kiddushin.70a.4 -- ותו: ממאי דהכא הוו להו וסליקו? דילמא התם הוו -- perhaps they were there [and did not come up from here]
objection_against(derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), obj_hatam_havu).
objection_kind(obj_hatam_havu, svara).
objection_by(obj_hatam_havu, stam_70a).
% Kiddushin.70a.14 -- לא סבר לה מר להא דאמר רב הונא בר אידי אמר שמואל: כיון שנתמנה אדם פרנס על הצבור אסור בעשיית מלאכה בפני שלשה?
objection_against(practice(rav_nachman, asiyat_maakeh), obj_parnas).
objection_kind(obj_parnas, svara).
objection_by(obj_parnas, rav_yehuda).
objection_source(obj_parnas, p_shmuel_parnas).
%   answered at Kiddushin.70a.14: פורתא דגונדריתא הוא דקא עבידנא (= p_rn_gundrita)
objection_answered(obj_parnas, a_gundrita).
objection_answer_by(a_gundrita, rav_nachman).
% Kiddushin.70a.16 -- הכי אמר שמואל: אין משתמשים באשה
objection_against(mutar(shimush_al_yedei_donag), obj_shimush).
objection_kind(obj_shimush, svara).
objection_by(obj_shimush, rav_yehuda).
objection_source(obj_shimush, p_shmuel_shimush).
%   answered at Kiddushin.70a.16: קטנה היא -- she is a minor
objection_answered(obj_shimush, a_ketana).
objection_answer_by(a_ketana, rav_nachman).
% Kiddushin.70a.16 -- בפירוש אמר שמואל: אין משתמשים באשה כלל, בין גדולה בין קטנה -- against the answer 'she is a minor'; no further reply
objection_against(mutar(shimush_al_yedei_donag), obj_shimush_klal).
objection_kind(obj_shimush_klal, svara).
objection_by(obj_shimush_klal, rav_yehuda).
objection_source(obj_shimush_klal, p_shmuel_shimush_klal).
% Kiddushin.70a.17 -- הכי אמר שמואל: קול באשה ערוה
objection_against(mutar(sheilat_shlom_yalta), obj_kol_baisha).
objection_kind(obj_kol_baisha, svara).
objection_by(obj_kol_baisha, rav_yehuda).
objection_source(obj_kol_baisha, p_shmuel_kol_baisha).
%   answered at Kiddushin.70a.17: אפשר על ידי שליח -- it can be done through a messenger
objection_answered(obj_kol_baisha, a_al_yedei_shaliach).
objection_answer_by(a_al_yedei_shaliach, rav_nachman).
% Kiddushin.70b.1 -- הכי אמר שמואל: אין שואלין בשלום אשה -- against the answer 'through a messenger'
objection_against(mutar(sheilat_shlom_yalta), obj_shlom_isha).
objection_kind(obj_shlom_isha, svara).
objection_by(obj_shlom_isha, rav_yehuda).
objection_source(obj_shlom_isha, p_shmuel_shlom_isha).
%   answered at Kiddushin.70b.1: על ידי בעלה -- through her husband
objection_answered(obj_shlom_isha, a_al_yedei_baalah).
objection_answer_by(a_al_yedei_baalah, rav_nachman).
% Kiddushin.70b.1 -- הכי אמר שמואל: אין שואלין בשלום אשה כלל -- against the answer 'through her husband'; no further reply
objection_against(mutar(sheilat_shlom_yalta), obj_shlom_isha_klal).
objection_kind(obj_shlom_isha_klal, svara).
objection_by(obj_shlom_isha_klal, rav_yehuda).
objection_source(obj_shlom_isha_klal, p_shmuel_shlom_isha_klal).
% Kiddushin.70b.3 -- ונגדיה מר, דרב מנגיד על מאן דמצער שלוחא דרבנן -- then let the Master flog him, as Rav did
objection_against(reason(shamta_dehahu_gavra, tziar_shlucha_derabbanan), obj_nagdeih).
objection_kind(obj_nagdeih, svara).
objection_by(obj_nagdeih, rav_nachman).
objection_source(obj_nagdeih, p_rav_menaged).
%   answered at Kiddushin.70b.3: דעדיף מיניה עבדי ליה (= p_ry_adif_shamta)
objection_answered(obj_nagdeih, a_adif).
objection_answer_by(a_adif, rav_yehuda).
% Kiddushin.70b.5 -- לדידי קרית לי עבדא, דאתינא מבית חשמונאי מלכא?!
objection_against(status(hahu_gavra_minehardea, eved), obj_chashmonai).
objection_kind(obj_chashmonai, svara).
objection_by(obj_chashmonai, hahu_gavra_minehardea).
objection_source(obj_chashmonai, p_gavra_chashmonai).
%   answered at Kiddushin.70b.5: הכי אמר שמואל: כל דאמר מדבית חשמונאי קאתינא – עבדא הוא (= p_shmuel_chashmonai)
objection_answered(obj_chashmonai, a_chashmonai).
objection_answer_by(a_chashmonai, rav_yehuda).
% Kiddushin.70b.6 -- לא סבר לה מר להא דאמר רבי אבא אמר רב הונא אמר רב: ... אם קודם מעשה אמרה – שומעין לו, ואם לאו – אין שומעין לו?
objection_against(status(haomer_mibeit_chashmonai_ana, eved), obj_leachar_maaseh).
objection_kind(obj_leachar_maaseh, svara).
objection_by(obj_leachar_maaseh, rav_nachman).
objection_source(obj_leachar_maaseh, p_rav_leachar_maaseh).
%   answered at Kiddushin.70b.6: הא איכא רב מתנה דקאי כוותי; Rav Matna then comes and reports the same dictum (70b.7)
objection_answered(obj_leachar_maaseh, a_rav_matna).
objection_answer_by(a_rav_matna, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.70a.7 -- שנאמר: ואלה העולים מתל מלח תל חרשא
support(keilu(nose_isha_sheeina_hogenet_lo, charash_kol_haolam_uzrao_melach), s_rbbc).
support_kind(s_rbbc, svara).
support_by(s_rbbc, rabba_bar_bar_chana).
support_source(s_rbbc, p_rbbc_makor).
% Kiddushin.70a.8 -- שנאמר: בה' בגדו כי בנים זרים ילדו
support(onesh(nose_isha_leshum_mamon, banim_sheeinam_mehuganim), s_rav_mamon).
support_kind(s_rav_mamon, svara).
support_by(s_rav_mamon, rav).
support_source(s_rav_mamon, p_rav_mamon_makor).
% Kiddushin.70a.9 -- מאי משמע? אמר רב נחמן בר יצחק: חדש נכנס וחדש יצא וממונם אבד
support(teaches(yochlem_chodesh, lo_lizman_merubeh), s_rnby_chodesh).
support_kind(s_rnby_chodesh, svara).
support_by(s_rnby_chodesh, rav_nachman_bar_yitzchak).
support_source(s_rnby_chodesh, p_rnby_chodesh).
% Kiddushin.70b.11 -- שנאמר: ועמך כמריבי כהן
support(asur(hirhur_achar_kohen_beazut_metzach), s_elazar).
support_kind(s_elazar, svara).
support_by(s_elazar, r_elazar).
support_source(s_elazar, p_elazar_makor).
% Kiddushin.70b.12 -- שנאמר: שבטי יה עדות לישראל
support(onesh(nose_isha_sheeina_hogenet_lo, ein_hakadosh_baruch_hu_meid_alav), s_rav_shivtei_yah).
support_kind(s_rav_shivtei_yah, svara).
support_by(s_rav_shivtei_yah, rav).
support_source(s_rav_shivtei_yah, p_rav_shivtei_yah_makor).
% Kiddushin.70b.12 -- אימתי הוי עדות לישראל – בזמן שהשבטים שבטי יה
support(onesh(nose_isha_sheeina_hogenet_lo, ein_hakadosh_baruch_hu_meid_alav), s_rav_eimatai).
support_kind(s_rav_eimatai, svara).
support_by(s_rav_eimatai, rav).
support_source(s_rav_eimatai, p_rav_eimatai).
% Kiddushin.70b.13 -- לכל ישראל לא נאמר, אלא לכל משפחות
support(requires(hashraat_shechina, mishpachot_meyuchasot), s_chama_mishpechot).
support_kind(s_chama_mishpechot, svara).
support_by(s_chama_mishpechot, r_chama_bar_chanina).
support_source(s_chama_mishpechot, p_chama_mishpechot_makor).
% Kiddushin.70b.14 -- דאילו בישראל כתיב בהו: והייתי להם לאלהים והמה יהיו לי לעם
support(yetera_al(yisrael, gerim), s_rbrh_yisrael).
support_kind(s_rbrh_yisrael, svara).
support_by(s_rbrh_yisrael, rabba_bar_rav_huna).
support_source(s_rbrh_yisrael, p_rbrh_yisrael_makor).
% Kiddushin.70b.14 -- ואילו בגרים כתיב: והייתם לי לעם ואנכי אהיה לכם לאלהים
support(yetera_al(yisrael, gerim), s_rbrh_gerim).
support_kind(s_rbrh_gerim, svara).
support_by(s_rbrh_gerim, rabba_bar_rav_huna).
support_source(s_rbrh_gerim, p_rbrh_gerim_makor).
% Kiddushin.70b.15 -- שנאמר: ונלוה הגר עליהם ונספחו על בית יעקב
support(kashe_le(gerim, yisrael), s_chelbo).
support_kind(s_chelbo, svara).
support_by(s_chelbo, r_chelbo).
support_source(s_chelbo, p_chelbo_makor).
% Kiddushin.71a.1 -- שנאמר: וטהר את בני לוי
support(kodem(taharat_shevet_levi, taharat_shear_hashvatim), s_chama_levi).
support_kind(s_chama_levi, svara).
support_by(s_chama_levi, r_chama_bar_chanina).
support_source(s_chama_levi, p_chama_levi_makor).
% Kiddushin.71a.2 -- שנאמר: וישב מצרף ומטהר כסף
support(din(kesef, metaher_mamzerim), s_rybl_kesef).
support_kind(s_rybl_kesef, svara).
support_by(s_rybl_kesef, r_yehoshua_ben_levi).
support_source(s_rybl_kesef, p_rybl_kesef_makor).
% Kiddushin.70a.3 -- מנלן? ... וכתיב: כי רבים ביהודה -- the first proof, attacked at 70a.4 and replaced at 70a.5
support(alu_mibavel(mamzerim), s_ki_rabim_biyhuda).
support_kind(s_ki_rabim_biyhuda, svara).
support_by(s_ki_rabim_biyhuda, stam_70a).
support_source(s_ki_rabim_biyhuda, p_ki_rabim_biyhuda).
withdrawn(s_ki_rabim_biyhuda).
% Kiddushin.70a.5 -- אלא מהכא: ואלה העולים מתל מלח -- the replacing proof
support(alu_mibavel(mamzerim), s_olim).
support_kind(s_olim, svara).
support_by(s_olim, stam_70a).
support_source(s_olim, p_olim_makor).
% Kiddushin.70b.4 -- ותני: כל הפוסל – פסול, ואינו מדבר בשבחא לעולם
support(status(hahu_gavra_minehardea, eved), s_tanei_haposel).
support_kind(s_tanei_haposel, svara).
support_by(s_tanei_haposel, rav_yehuda).
support_source(s_tanei_haposel, p_haposel_pasul).
% Kiddushin.70b.4 -- ואמר שמואל: במומו פוסל
support(status(hahu_gavra_minehardea, eved), s_shmuel_bemumo).
support_kind(s_shmuel_bemumo, svara).
support_by(s_shmuel_bemumo, rav_yehuda).
support_source(s_shmuel_bemumo, p_shmuel_bemumo).
%   deflected at Kiddushin.70b.4: אימר דאמר שמואל למיחש ליה, לאכרוזי עליה מי אמר (= p_rn_lemeichash); no reply is recorded
support_deflected(s_shmuel_bemumo, defl_lemeichash).
deflection_by(defl_lemeichash, rav_nachman).
% Kiddushin.70b.5 -- הכי אמר שמואל: כל דאמר מדבית חשמונאי קאתינא – עבדא הוא
support(status(hahu_gavra_minehardea, eved), s_shmuel_chashmonai).
support_kind(s_shmuel_chashmonai, svara).
support_by(s_shmuel_chashmonai, rav_yehuda).
support_source(s_shmuel_chashmonai, p_shmuel_chashmonai).
