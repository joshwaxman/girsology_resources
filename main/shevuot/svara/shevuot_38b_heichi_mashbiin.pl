% Compiled from shevuot_38b_heichi_mashbiin.svara.yaml by compile_svara.py
% sugya: shevuot_38b_heichi_mashbiin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(r_chanina_bar_idi, amora).
voice(rabbanan_kinui, collective).
voice(rava, amora).
voice(rav_pappa, amora).
voice(baraita_shevuat_hadayanin, baraita).
voice(mishna_elu_neemarin, mishnah).
voice(mishna_kalot_chamurot, mishnah).
voice(r_elazar, tanna).
voice(r_shimon, tanna).
voice(rebbi, tanna).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_shevua_haamura).
gloss(p_rav_shevua_haamura, 'Rav: the court administers the oath stated in the Torah, as written \'and I will make you swear by the Lord, the God of heaven\' (Gen 24:3)').
locus(p_rav_shevua_haamura, 'Shevuot.38b.20').
content(p_rav_shevua_haamura, derived_from(hashbaat_beit_din_bashevua_haamura_batorah, vaashbiacha_bashem_elohei_hashamayim)).
prop(p_rcbi_shem_hameyuchad).
gloss(p_rcbi_shem_hameyuchad, 'R\' Chanina bar Idi: [the court\'s oath] requires the Explicit Name').
locus(p_rcbi_shem_hameyuchad, 'Shevuot.38b.21').
content(p_rcbi_shem_hameyuchad, requires(shevuat_hadayanin, shem_hameyuchad)).
prop(p_rav_kercbi).
gloss(p_rav_kercbi, 'Ravina: is Rav\'s dictum according to R\' Chanina bar Idi?').
locus(p_rav_kercbi, 'Shevuot.38b.21').
content(p_rav_kercbi, follows_view_of(hashbaat_beit_din_bashevua_haamura_batorah, r_chanina_bar_idi)).
prop(p_rabbanan_kinui).
gloss(p_rabbanan_kinui, 'the Rabbis: [the oath may be] with an appellation').
locus(p_rabbanan_kinui, 'Shevuot.38b.22').
content(p_rabbanan_kinui, requires(shevuat_hadayanin, kinui)).
prop(p_rav_kerabbanan).
gloss(p_rav_kerabbanan, 'Rav Ashi: you may even say [Rav\'s dictum is] according to the Rabbis').
locus(p_rav_kerabbanan, 'Shevuot.38b.22').
content(p_rav_kerabbanan, follows_view_of(hashbaat_beit_din_bashevua_haamura_batorah, rabbanan_kinui)).
prop(p_nafka_mina_chefetz).
gloss(p_nafka_mina_chefetz, 'Rav Ashi: and the practical upshot [of Rav\'s dictum] is that he must be made to grasp an object in his hand').
locus(p_nafka_mina_chefetz, 'Shevuot.38b.22').
content(p_nafka_mina_chefetz, nafka_mina(hashbaat_beit_din_bashevua_haamura_batorah, achizat_chefetz_bayad)).
prop(p_rava_belo_chefetz_chozer).
gloss(p_rava_belo_chefetz_chozer, 'Rava: a judge who administered the oath \'by the Lord God of heaven\' is as one who erred in a matter of mishna, and it is redone').
locus(p_rava_belo_chefetz_chozer, 'Shevuot.38b.23').
content(p_rava_belo_chefetz_chozer, din(dayan_mashbia_bashem_elohei_hashamayim, toeh_bidvar_mishna_vechozer)).
prop(p_rav_pappa_tefillin_chozer).
gloss(p_rav_pappa_tefillin_chozer, 'Rav Pappa: a judge who administered the oath with tefillin is as one who erred in a matter of mishna, and it is redone').
locus(p_rav_pappa_tefillin_chozer, 'Shevuot.38b.23').
content(p_rav_pappa_tefillin_chozer, din(dayan_mashbia_bitfillin, toeh_bidvar_mishna_vechozer)).
prop(p_stam_tefillin_eino_chozer).
gloss(p_stam_tefillin_eino_chozer, 'the halakha is not like Rav Pappa, for [with tefillin] he did hold an object in his hand -- the oath stands').
locus(p_stam_tefillin_eino_chozer, 'Shevuot.38b.24').
content(p_stam_tefillin_eino_chozer, din(dayan_mashbia_bitfillin, eino_chozer)).
prop(p_shevua_meumad).
gloss(p_shevua_meumad, 'an oath is taken standing').
locus(p_shevua_meumad, 'Shevuot.38b.25').
content(p_shevua_meumad, din(nishba, meumad)).
prop(p_talmid_chacham_meyushav).
gloss(p_talmid_chacham_meyushav, 'a Torah scholar [takes it] sitting').
locus(p_talmid_chacham_meyushav, 'Shevuot.38b.25').
content(p_talmid_chacham_meyushav, din(talmid_chacham_nishba, meyushav)).
prop(p_shevua_besefer_torah).
gloss(p_shevua_besefer_torah, 'an oath is taken with a Torah scroll').
locus(p_shevua_besefer_torah, 'Shevuot.38b.25').
content(p_shevua_besefer_torah, din(nishba, ochez_sefer_torah)).
prop(p_talmid_chacham_tefillin).
gloss(p_talmid_chacham_tefillin, 'a Torah scholar -- ab initio with tefillin').
locus(p_talmid_chacham_tefillin, 'Shevuot.38b.25').
content(p_talmid_chacham_tefillin, din(talmid_chacham_nishba, ochez_tefillin_lechatchila)).
prop(p_b_bilshonah).
gloss(p_b_bilshonah, 'the baraita: the judges\' oath, too, may be said in its [the swearer\'s] language').
locus(p_b_bilshonah, 'Shevuot.38b.26').
content(p_b_bilshonah, din_baraita(shevuat_hadayanin, kol_lashon)).
prop(p_b_nizdaezea).
gloss(p_b_nizdaezea, 'the baraita: they tell him: know that the whole world trembled when the Holy One said at Sinai \'you shall not take the name of the Lord your God in vain\'').
locus(p_b_nizdaezea, 'Shevuot.38b.27').
content(p_b_nizdaezea, din_baraita(lo_tisa, raash_kol_haolam)).
prop(p_b_lo_yenakke).
gloss(p_b_lo_yenakke, 'the baraita: of all transgressions in the Torah \'venakkeh\' (He clears) is said, and here \'lo yenakkeh\' (He will not clear)').
locus(p_b_lo_yenakke, 'Shevuot.39a.2').
content(p_b_lo_yenakke, din_baraita(lo_tisa, lo_yenakke)).
prop(p_b_mishpachto).
gloss(p_b_mishpachto, 'the baraita: for all transgressions punishment is exacted from him, here from him and his family, as said \'do not let your mouth bring your flesh into guilt\' (Eccl 5:5) -- and \'his flesh\' is his kin, as said \'and do not hide from your own flesh\' (Isa 58:7)').
locus(p_b_mishpachto, 'Shevuot.39a.2').
content(p_b_mishpachto, derived_from(onesh_shevua_mimenu_umimishpachto, al_titen_et_picha_lachati_et_besarecha)).
prop(p_b_kol_haolam).
gloss(p_b_kol_haolam, 'the baraita: for all transgressions punishment is exacted from him, here from him and from the whole world, as said \'swearing and lying...\' (Hos 4:2)').
locus(p_b_kol_haolam, 'Shevuot.39a.3').
content(p_b_kol_haolam, derived_from(onesh_shevua_mimenu_umikol_haolam, alo_vechachesh)).
prop(p_ad_deaved_lekulhu).
gloss(p_ad_deaved_lekulhu, 'perhaps [the world is punished] only when he commits all of [the sins the verse lists]').
locus(p_ad_deaved_lekulhu, 'Shevuot.39a.4').
content(p_ad_deaved_lekulhu, requires(onesh_shevua_mimenu_umikol_haolam, kol_haaveirot_shebapasuk)).
prop(p_mipnei_ala).
gloss(p_mipnei_ala, 'that cannot be: it is written \'because of swearing the land mourns\' (Jer 23:10), and \'therefore the land mourns\' (Hos 4:3)').
locus(p_mipnei_ala, 'Shevuot.39a.4').
content(p_mipnei_ala, derived_from(onesh_kol_haolam_bishvua_levadah, mipnei_ala_avla_haaretz)).
prop(p_b_lealtar).
gloss(p_b_lealtar, 'the baraita: for all transgressions, if he has merit, [punishment] is suspended two or three generations; here it is exacted at once, as said \'I cause it to go forth, says the Lord of hosts, and it shall enter the house of the thief...\' (Zech 5:4)').
locus(p_b_lealtar, 'Shevuot.39a.5').
content(p_b_lealtar, derived_from(onesh_shevua_lealtar, hotzeitiha_neum_hashem)).
prop(p_b_hotzeitiha_lealtar).
gloss(p_b_hotzeitiha_lealtar, 'the baraita: \'I cause it to go forth\' -- immediately').
locus(p_b_hotzeitiha_lealtar, 'Shevuot.39a.6').
content(p_b_hotzeitiha_lealtar, teaches(hotzeitiha, lealtar)).
prop(p_b_beit_haganav).
gloss(p_b_beit_haganav, 'the baraita: \'the house of the thief\' -- one who deceives people: he has no money with his fellow, yet claims from him and makes him swear').
locus(p_b_beit_haganav, 'Shevuot.39a.6').
content(p_b_beit_haganav, teaches(beit_haganav, goneiv_daat_habriyot_tovea_umashbia)).
prop(p_b_nishba_kemashmao).
gloss(p_b_nishba_kemashmao, 'the baraita: \'the house of him who swears falsely by My name\' -- as it sounds').
locus(p_b_nishba_kemashmao, 'Shevuot.39a.6').
content(p_b_nishba_kemashmao, teaches(beit_hanishba_bishmi_lasheker, kemashmao)).
prop(p_b_mechala_avanim).
gloss(p_b_mechala_avanim, 'the baraita: \'and it shall abide in his house and consume it, its timber and its stones\' -- you learn that what fire and water do not consume, a false oath consumes').
locus(p_b_mechala_avanim, 'Shevuot.39a.6').
content(p_b_mechala_avanim, teaches(vechilatu_veet_avanav, shvuat_sheker_mechala_avanim)).
prop(p_b_eini_nishba_poterin).
gloss(p_b_eini_nishba_poterin, 'the baraita: if he says \'I will not swear\', they dismiss him at once').
locus(p_b_eini_nishba_poterin, 'Shevuot.39a.7').
content(p_b_eini_nishba_poterin, din_baraita(omer_eini_nishba, poterin_oto_miyad)).
prop(p_b_suru_na).
gloss(p_b_suru_na, 'the baraita: if he says \'I will swear\', those standing there say to each other \'depart, I pray you, from the tents of these wicked men\' (Num 16:26)').
locus(p_b_suru_na, 'Shevuot.39a.7').
content(p_b_suru_na, din_baraita(omer_hareini_nishba, omdim_omrim_suru_na)).
prop(p_b_al_daat_hamakom).
gloss(p_b_al_daat_hamakom, 'the baraita: when they administer the oath they tell him: know that not on your understanding do we make you swear, but on the understanding of the Omnipresent and of the court').
locus(p_b_al_daat_hamakom, 'Shevuot.39a.7').
content(p_b_al_daat_hamakom, din_baraita(hashbaat_beit_din, al_daat_hamakom_veal_daat_beit_din)).
prop(p_b_moshe_al_daati).
gloss(p_b_moshe_al_daati, 'the baraita: so we found with Moses: when he made Israel swear he said \'know that not on your understanding do I make you swear, but on the Omnipresent\'s and mine\', as said \'neither with you alone...\' (Deut 29:13)').
locus(p_b_moshe_al_daati, 'Shevuot.39a.8').
content(p_b_moshe_al_daati, derived_from(hashbaat_moshe_al_daat_hamakom_veal_daato, velo_itchem_levadchem)).
prop(p_b_dorot_vegerim).
gloss(p_b_dorot_vegerim, 'the baraita: \'with him who stands here\' -- only those at Sinai; whence future generations and future converts? \'and with him who is not here\' (Deut 29:14)').
locus(p_b_dorot_vegerim, 'Shevuot.39a.9').
content(p_b_dorot_vegerim, derived_from(dorot_habaim_vegerim_bishvuat_arvot_moav, veet_asher_einenu_po)).
prop(p_b_kiyemu_vekiblu).
gloss(p_b_kiyemu_vekiblu, 'the baraita: only the mitzvot accepted at Sinai; whence mitzvot to be instituted later, such as reading the Megilla? \'they ordained and accepted\' (Esth 9:27) -- they ordained what they had already accepted').
locus(p_b_kiyemu_vekiblu, 'Shevuot.39a.10').
content(p_b_kiyemu_vekiblu, derived_from(mitzvot_haatidot_lehitchadesh_bishvua, kiyemu_vekiblu)).
prop(p_m_elu_neemarin).
gloss(p_m_elu_neemarin, 'the mishna: these are said in any language -- the sota passage, the tithe declaration, the Shema, the Amida, grace after meals, the oath of testimony and the oath of deposit').
locus(p_m_elu_neemarin, 'Shevuot.39a.12').
content(p_m_elu_neemarin, din(elu_neemarin, kol_lashon)).
prop(p_af_hi_nosefet).
gloss(p_af_hi_nosefet, 'the stam: \'it too\' -- the baraita adds the judges\' oath to the mishna\'s list of things said in any language').
locus(p_af_hi_nosefet, 'Shevuot.39a.12').
content(p_af_hi_nosefet, reading_of(af_hi_bilshonah, nosefet_al_elu_neemarin)).
prop(p_taam_sinai).
gloss(p_taam_sinai, '(entertained) the world trembled because [lo tisa] was given at Sinai').
locus(p_taam_sinai, 'Shevuot.39a.13').
content(p_taam_sinai, reason(raash_kol_haolam, nitan_besinai)).
prop(p_aseret_hadibrot_sinai).
gloss(p_aseret_hadibrot_sinai, 'the Ten Commandments too were given [at Sinai]').
locus(p_aseret_hadibrot_sinai, 'Shevuot.39a.13').
content(p_aseret_hadibrot_sinai, din(aseret_hadibrot, nitan_besinai)).
prop(p_taam_chamira).
gloss(p_taam_chamira, '(entertained) the world trembled because [lo tisa] is severe').
locus(p_taam_chamira, 'Shevuot.39a.14').
content(p_taam_chamira, reason(raash_kol_haolam, chumrat_lo_tisa)).
prop(p_m_kalot_chamurot).
gloss(p_m_kalot_chamurot, 'the mishna: light are [transgressions of] a positive and a negative command, except lo tisa; severe are karet and court-imposed deaths, and lo tisa with them').
locus(p_m_kalot_chamurot, 'Shevuot.39a.14').
content(p_m_kalot_chamurot, status_like(lo_tisa, kareitot_umitot_beit_din)).
prop(p_taam_lo_yenakke).
gloss(p_taam_lo_yenakke, 'the stam: rather, the reason is as the baraita teaches -- of all transgressions \'venakkeh\' is said, here \'lo yenakkeh\'').
locus(p_taam_lo_yenakke, 'Shevuot.39a.15').
content(p_taam_lo_yenakke, reason(raash_kol_haolam, lo_yenakke)).
prop(p_venakke_lo_yenakke_kra).
gloss(p_venakke_lo_yenakke_kra, 'it is written of [all sins] \'and will by no means clear\' (Ex 34:7)').
locus(p_venakke_lo_yenakke_kra, 'Shevuot.39a.16').
content(p_venakke_lo_yenakke_kra, applies_to(venakke_lo_yenakke, kol_aveirot_shebatorah)).
prop(p_hahu_mibaei_relazar).
gloss(p_hahu_mibaei_relazar, 'the stam: that verse is needed for R\' Elazar\'s exposition').
locus(p_hahu_mibaei_relazar, 'Shevuot.39a.17').
content(p_hahu_mibaei_relazar, purpose(venakke_lo_yenakke, menake_lashavim)).
prop(p_relazar_menake_lashavim).
gloss(p_relazar_menake_lashavim, 'R\' Elazar: one cannot say \'He clears\', for \'He will not clear\' is said, nor \'He will not clear\', for \'He clears\' is said; how so? He clears those who repent and does not clear those who do not').
locus(p_relazar_menake_lashavim, 'Shevuot.39a.17').
content(p_relazar_menake_lashavim, teaches(venakke_lo_yenakke, menake_lashavim)).
prop(p_rshimon_mechapin).
gloss(p_rshimon_mechapin, 'R\' Shimon on \'I will set My face against that man and his family\' (Lev 20:5): if he sinned, how did his family sin? -- a family with a tax-collector or bandit is all such, for they cover for him').
locus(p_rshimon_mechapin, 'Shevuot.39a.19').
content(p_rshimon_mechapin, reason(onesh_mishpacha_bishear_aveirot, mechapin_alav)).
prop(p_hatam_bedina_acharina).
gloss(p_hatam_bedina_acharina, 'the stam: there [the family is punished] with another judgment, here with his own').
locus(p_hatam_bedina_acharina, 'Shevuot.39a.20').
content(p_hatam_bedina_acharina, din(onesh_mishpacha_bishvua, bedinei_didei)).
prop(p_rebbi_oto_behikaret).
gloss(p_rebbi_oto_behikaret, 'Rebbi: why \'and I will cut HIM off\'? since \'I will set My face\' was said, one might think the whole family is cut off; \'him\' -- he is cut off, not the whole family').
locus(p_rebbi_oto_behikaret, 'Shevuot.39a.20').
content(p_rebbi_oto_behikaret, teaches(vehichrati_oto, rak_hu_behikaret)).
prop(p_arevim).
gloss(p_arevim, '\'and they shall stumble one upon another\' (Lev 26:37) -- one through his brother\'s sin; this teaches that all Israel are guarantors for one another').
locus(p_arevim, 'Shevuot.39a.22').
content(p_arevim, teaches(vechashlu_ish_beachiv, kol_yisrael_arevim)).
prop(p_yesh_beyadam_limchot).
gloss(p_yesh_beyadam_limchot, 'the stam: there it is where they could protest and did not').
locus(p_yesh_beyadam_limchot, 'Shevuot.39b.1').
content(p_yesh_beyadam_limchot, scope_limited_to(kol_yisrael_arevim, yesh_beyadam_limchot_velo_michu)).
prop(p_shear_hu_bedinei).
gloss(p_shear_hu_bedinei, 'in other transgressions, he himself -- with his own judgment').
locus(p_shear_hu_bedinei, 'Shevuot.39b.3').
content(p_shear_hu_bedinei, onesh(hu_bishear_aveirot, bedinei_didei)).
prop(p_shear_reshaim_mishpacha).
gloss(p_shear_reshaim_mishpacha, '...the wicked of his family -- with a severe judgment').
locus(p_shear_reshaim_mishpacha, 'Shevuot.39b.3').
content(p_shear_reshaim_mishpacha, onesh(reshaim_demishpacha_bishear_aveirot, din_chamur)).
prop(p_shear_reshaim_olam).
gloss(p_shear_reshaim_olam, '...the wicked of the world -- with a light judgment').
locus(p_shear_reshaim_olam, 'Shevuot.39b.3').
content(p_shear_reshaim_olam, onesh(reshaim_dealma_bishear_aveirot, din_hakal)).
prop(p_shear_tzaddikim_ptirei).
gloss(p_shear_tzaddikim_ptirei, '...the righteous both here and there -- exempt').
locus(p_shear_tzaddikim_ptirei, 'Shevuot.39b.3').
content(p_shear_tzaddikim_ptirei, onesh(tzaddikim_bishear_aveirot, patur)).
prop(p_shevua_hu_umishpacha).
gloss(p_shevua_hu_umishpacha, 'with the oath, he and the wicked of his family -- with his judgment').
locus(p_shevua_hu_umishpacha, 'Shevuot.39b.4').
content(p_shevua_hu_umishpacha, onesh(hu_ureshaim_demishpacha_bishvua, bedinei_didei)).
prop(p_shevua_reshaim_olam).
gloss(p_shevua_reshaim_olam, '...the wicked of the world -- with a severe judgment').
locus(p_shevua_reshaim_olam, 'Shevuot.39b.4').
content(p_shevua_reshaim_olam, onesh(reshaim_dealma_bishvua, din_chamur)).
prop(p_shevua_tzaddikim_kal).
gloss(p_shevua_tzaddikim_kal, '...and the righteous both here and there -- with a light judgment').
locus(p_shevua_tzaddikim_kal, 'Shevuot.39b.4').
content(p_shevua_tzaddikim_kal, onesh(tzaddikim_bishvua, din_hakal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.38b.20
commit(rav, derived_from(hashbaat_beit_din_bashevua_haamura_batorah, vaashbiacha_bashem_elohei_hashamayim), assert, actual).
% Shevuot.38b.21
commit(r_chanina_bar_idi, requires(shevuat_hadayanin, shem_hameyuchad), assert, actual).
% Shevuot.38b.21 -- אמר ליה רבינא לרב אשי: כמאן
commit(ravina, follows_view_of(hashbaat_beit_din_bashevua_haamura_batorah, r_chanina_bar_idi), query, actual).
% Shevuot.38b.22
commit(rabbanan_kinui, requires(shevuat_hadayanin, kinui), assert, actual).
% Shevuot.38b.22
commit(rav_ashi, follows_view_of(hashbaat_beit_din_bashevua_haamura_batorah, rabbanan_kinui), assert, actual).
% Shevuot.38b.22
commit(rav_ashi, nafka_mina(hashbaat_beit_din_bashevua_haamura_batorah, achizat_chefetz_bayad), assert, actual).
% Shevuot.38b.23
commit(rava, din(dayan_mashbia_bashem_elohei_hashamayim, toeh_bidvar_mishna_vechozer), assert, actual).
% Shevuot.38b.23
commit(rav_pappa, din(dayan_mashbia_bitfillin, toeh_bidvar_mishna_vechozer), assert, actual).
% Shevuot.38b.24 -- ולית הלכתא כוותיה דרב פפא, דהא נקיט חפצא בידיה
commit(stam_38b, din(dayan_mashbia_bitfillin, eino_chozer), assert, actual).
% Shevuot.38b.25
commit(stam_38b, din(nishba, meumad), assert, actual).
% Shevuot.38b.25
commit(stam_38b, din(talmid_chacham_nishba, meyushav), assert, actual).
% Shevuot.38b.25
commit(stam_38b, din(nishba, ochez_sefer_torah), assert, actual).
% Shevuot.38b.25
commit(stam_38b, din(talmid_chacham_nishba, ochez_tefillin_lechatchila), assert, actual).
% Shevuot.38b.26
commit(baraita_shevuat_hadayanin, din_baraita(shevuat_hadayanin, kol_lashon), assert, actual).
% Shevuot.38b.27
commit(baraita_shevuat_hadayanin, din_baraita(lo_tisa, raash_kol_haolam), assert, actual).
% Shevuot.39a.2
commit(baraita_shevuat_hadayanin, din_baraita(lo_tisa, lo_yenakke), assert, actual).
% Shevuot.39a.2
commit(baraita_shevuat_hadayanin, derived_from(onesh_shevua_mimenu_umimishpachto, al_titen_et_picha_lachati_et_besarecha), assert, actual).
% Shevuot.39a.3
commit(baraita_shevuat_hadayanin, derived_from(onesh_shevua_mimenu_umikol_haolam, alo_vechachesh), assert, actual).
% Shevuot.39a.4
commit(stam_38b, derived_from(onesh_kol_haolam_bishvua_levadah, mipnei_ala_avla_haaretz), assert, actual).
% Shevuot.39a.5
commit(baraita_shevuat_hadayanin, derived_from(onesh_shevua_lealtar, hotzeitiha_neum_hashem), assert, actual).
% Shevuot.39a.6
commit(baraita_shevuat_hadayanin, teaches(hotzeitiha, lealtar), assert, actual).
% Shevuot.39a.6
commit(baraita_shevuat_hadayanin, teaches(beit_haganav, goneiv_daat_habriyot_tovea_umashbia), assert, actual).
% Shevuot.39a.6
commit(baraita_shevuat_hadayanin, teaches(beit_hanishba_bishmi_lasheker, kemashmao), assert, actual).
% Shevuot.39a.6
commit(baraita_shevuat_hadayanin, teaches(vechilatu_veet_avanav, shvuat_sheker_mechala_avanim), assert, actual).
% Shevuot.39a.7
commit(baraita_shevuat_hadayanin, din_baraita(omer_eini_nishba, poterin_oto_miyad), assert, actual).
% Shevuot.39a.7
commit(baraita_shevuat_hadayanin, din_baraita(omer_hareini_nishba, omdim_omrim_suru_na), assert, actual).
% Shevuot.39a.7
commit(baraita_shevuat_hadayanin, din_baraita(hashbaat_beit_din, al_daat_hamakom_veal_daat_beit_din), assert, actual).
% Shevuot.39a.8
commit(baraita_shevuat_hadayanin, derived_from(hashbaat_moshe_al_daat_hamakom_veal_daato, velo_itchem_levadchem), assert, actual).
% Shevuot.39a.9
commit(baraita_shevuat_hadayanin, derived_from(dorot_habaim_vegerim_bishvuat_arvot_moav, veet_asher_einenu_po), assert, actual).
% Shevuot.39a.10
commit(baraita_shevuat_hadayanin, derived_from(mitzvot_haatidot_lehitchadesh_bishvua, kiyemu_vekiblu), assert, actual).
% Shevuot.39a.12
commit(mishna_elu_neemarin, din(elu_neemarin, kol_lashon), assert, actual).
% Shevuot.39a.12
commit(stam_38b, reading_of(af_hi_bilshonah, nosefet_al_elu_neemarin), assert, actual).
% Shevuot.39a.13
commit(stam_38b, reason(raash_kol_haolam, nitan_besinai), entertain, hyp(h_taam_sinai)).
% Shevuot.39a.13
commit(stam_38b, din(aseret_hadibrot, nitan_besinai), assert, actual).
% Shevuot.39a.14
commit(stam_38b, reason(raash_kol_haolam, chumrat_lo_tisa), entertain, hyp(h_taam_chamira)).
% Shevuot.39a.14
commit(mishna_kalot_chamurot, status_like(lo_tisa, kareitot_umitot_beit_din), assert, actual).
% Shevuot.39a.15
commit(stam_38b, reason(raash_kol_haolam, lo_yenakke), assert, actual).
% Shevuot.39a.16 -- והכתיב -- cited as the ground of the challenge
commit(stam_38b, applies_to(venakke_lo_yenakke, kol_aveirot_shebatorah), assert, actual).
% Shevuot.39a.17
commit(stam_38b, purpose(venakke_lo_yenakke, menake_lashavim), assert, actual).
% Shevuot.39a.17
commit(r_elazar, teaches(venakke_lo_yenakke, menake_lashavim), assert, actual).
% Shevuot.39a.19
commit(r_shimon, reason(onesh_mishpacha_bishear_aveirot, mechapin_alav), assert, actual).
% Shevuot.39a.20
commit(stam_38b, din(onesh_mishpacha_bishvua, bedinei_didei), assert, actual).
% Shevuot.39a.20
commit(rebbi, teaches(vehichrati_oto, rak_hu_behikaret), assert, actual).
% Shevuot.39a.22 -- והכתיב ... מלמד -- the derasha as the stam adduces it, unattributed
commit(stam_38b, teaches(vechashlu_ish_beachiv, kol_yisrael_arevim), assert, actual).
% Shevuot.39b.1
commit(stam_38b, scope_limited_to(kol_yisrael_arevim, yesh_beyadam_limchot_velo_michu), assert, actual).
% Shevuot.39b.3
commit(stam_38b, onesh(hu_bishear_aveirot, bedinei_didei), assert, actual).
% Shevuot.39b.3
commit(stam_38b, onesh(reshaim_demishpacha_bishear_aveirot, din_chamur), assert, actual).
% Shevuot.39b.3
commit(stam_38b, onesh(reshaim_dealma_bishear_aveirot, din_hakal), assert, actual).
% Shevuot.39b.3
commit(stam_38b, onesh(tzaddikim_bishear_aveirot, patur), assert, actual).
% Shevuot.39b.4
commit(stam_38b, onesh(hu_ureshaim_demishpacha_bishvua, bedinei_didei), assert, actual).
% Shevuot.39b.4
commit(stam_38b, onesh(reshaim_dealma_bishvua, din_chamur), assert, actual).
% Shevuot.39b.4
commit(stam_38b, onesh(tzaddikim_bishvua, din_hakal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shem_hameyuchad_kinui, name_required_in_court_oath).
party(m_shem_hameyuchad_kinui, r_chanina_bar_idi).
party(m_shem_hameyuchad_kinui, rabbanan_kinui).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_taam_sinai, p_taam_sinai).
% Shevuot.39a.13
hypothesis_verdict(h_taam_sinai, reductio).
hypothesis(h_taam_chamira, p_taam_chamira).
% Shevuot.39a.15
hypothesis_verdict(h_taam_chamira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.38b.20
commit(rav_yehuda, holds(rav, derived_from(hashbaat_beit_din_bashevua_haamura_batorah, vaashbiacha_bashem_elohei_hashamayim)), assert, actual).
% Shevuot.38b.21
commit(ravina, holds(r_chanina_bar_idi, requires(shevuat_hadayanin, shem_hameyuchad)), assert, actual).
% Shevuot.38b.22
commit(rav_ashi, holds(rabbanan_kinui, requires(shevuat_hadayanin, kinui)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.39a.4 -- ואימא עד דעביד להו לכולהו -- perhaps the world is punished only if he commits every sin the verse lists
objection_against(derived_from(onesh_shevua_mimenu_umikol_haolam, alo_vechachesh), obj_ad_deaved_lekulhu_a).
objection_kind(obj_ad_deaved_lekulhu_a, svara).
objection_by(obj_ad_deaved_lekulhu_a, stam_38b).
objection_source(obj_ad_deaved_lekulhu_a, p_ad_deaved_lekulhu).
%   answered at Shevuot.39a.4: לא סלקא דעתך, דכתיב מפני אלה אבלה הארץ -- swearing alone makes the land mourn (= p_mipnei_ala)
objection_answered(obj_ad_deaved_lekulhu_a, ans_mipnei_ala_a).
objection_answer_by(ans_mipnei_ala_a, stam_38b).
% Shevuot.39a.13 -- עשר דברות נמי אתיהב -- the Ten Commandments were given at Sinai too
objection_against(reason(raash_kol_haolam, nitan_besinai), obj_aseret_hadibrot).
objection_kind(obj_aseret_hadibrot, svara).
objection_by(obj_aseret_hadibrot, stam_38b).
objection_source(obj_aseret_hadibrot, p_aseret_hadibrot_sinai).
% Shevuot.39a.14 -- ומי חמירא? והתנן: ... חמורות זו כריתות ומיתות בית דין ולא תשא עמהן -- it is ranked with karet and court deaths, not above them
objection_against(reason(raash_kol_haolam, chumrat_lo_tisa), obj_tnan_kalot_chamurot).
objection_kind(obj_tnan_kalot_chamurot, tnan).
objection_by(obj_tnan_kalot_chamurot, stam_38b).
objection_source(obj_tnan_kalot_chamurot, p_m_kalot_chamurot).
% Shevuot.39a.16 -- וכל עבירות שבתורה לא נאמר בהן לא ינקה? והכתיב ונקה לא ינקה
objection_against(din_baraita(lo_tisa, lo_yenakke), obj_venakke_lo_yenakke).
objection_kind(obj_venakke_lo_yenakke, svara).
objection_by(obj_venakke_lo_yenakke, stam_38b).
objection_source(obj_venakke_lo_yenakke, p_venakke_lo_yenakke_kra).
%   answered at Shevuot.39a.17: ההוא מיבעי ליה לכדרבי אלעזר -- that verse teaches that He clears the penitent (= p_hahu_mibaei_relazar)
objection_answered(obj_venakke_lo_yenakke, ans_hahu_mibaei).
objection_answer_by(ans_hahu_mibaei, stam_38b).
% Shevuot.39a.18 -- וכל עבירות שבתורה ממשפחתו לא? והכתיב ושמתי אני את פני באיש ההוא ובמשפחתו, ותניא אמר רבי שמעון ... מפני שמחפין עליו
objection_against(derived_from(onesh_shevua_mimenu_umimishpachto, al_titen_et_picha_lachati_et_besarecha), obj_mishpachto_rshimon).
objection_kind(obj_mishpachto_rshimon, tanya).
objection_by(obj_mishpachto_rshimon, stam_38b).
objection_source(obj_mishpachto_rshimon, p_rshimon_mechapin).
%   answered at Shevuot.39a.20: התם בדינא אחרינא, הכא בדינא דידיה (= p_hatam_bedina_acharina)
objection_answered(obj_mishpachto_rshimon, ans_bedina_acharina).
objection_answer_by(ans_bedina_acharina, stam_38b).
% Shevuot.39a.21 -- ואימא עד דעביד להו לכולהו (repeated at 39a.21)
objection_against(derived_from(onesh_shevua_mimenu_umikol_haolam, alo_vechachesh), obj_ad_deaved_lekulhu_b).
objection_kind(obj_ad_deaved_lekulhu_b, svara).
objection_by(obj_ad_deaved_lekulhu_b, stam_38b).
objection_source(obj_ad_deaved_lekulhu_b, p_ad_deaved_lekulhu).
%   answered at Shevuot.39a.21: לא סלקא דעתך, דכתיב מפני אלה אבלה הארץ (= p_mipnei_ala)
objection_answered(obj_ad_deaved_lekulhu_b, ans_mipnei_ala_b).
objection_answer_by(ans_mipnei_ala_b, stam_38b).
% Shevuot.39a.22 -- וכל עבירות שבתורה מכל העולם לא? והכתיב וכשלו איש באחיו -- מלמד שכל ישראל ערבים זה בזה
objection_against(derived_from(onesh_shevua_mimenu_umikol_haolam, alo_vechachesh), obj_kol_yisrael_arevim).
objection_kind(obj_kol_yisrael_arevim, svara).
objection_by(obj_kol_yisrael_arevim, stam_38b).
objection_source(obj_kol_yisrael_arevim, p_arevim).
%   answered at Shevuot.39b.1: התם שיש בידם למחות ולא מיחו (= p_yesh_beyadam_limchot)
objection_answered(obj_kol_yisrael_arevim, ans_yesh_beyadam_limchot).
objection_answer_by(ans_yesh_beyadam_limchot, stam_38b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Shevuot.38b.24 -- והלכתא כוותיה דרבא -- דהא לא נקיט חפצא בידיה (the companion 'ולית הלכתא כרב פפא' is the stam's p_stam_tefillin_eino_chozer). Recorded data; the engine derives nothing from it.
hilcheta(hil_kerava, din(dayan_mashbia_bashem_elohei_hashamayim, toeh_bidvar_mishna_vechozer)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.38b.23 -- וכדרבא -- as Rava: adjuring by the Name without an object is an error in a matter of mishna (unmarked; given to the stam, see header)
support(nafka_mina(hashbaat_beit_din_bashevua_haamura_batorah, achizat_chefetz_bayad), s_kidrava_chefetz).
support_kind(s_kidrava_chefetz, svara).
support_by(s_kidrava_chefetz, stam_38b).
support_source(s_kidrava_chefetz, p_rava_belo_chefetz_chozer).
% Shevuot.39a.8 -- שכן מצינו במשה רבינו -- Moses made Israel swear on the Omnipresent's understanding and his own
support(din_baraita(hashbaat_beit_din, al_daat_hamakom_veal_daat_beit_din), s_shekein_matzinu_moshe).
support_kind(s_shekein_matzinu_moshe, svara).
support_by(s_shekein_matzinu_moshe, baraita_shevuat_hadayanin).
support_source(s_shekein_matzinu_moshe, p_b_moshe_al_daati).
% Shevuot.39a.12 -- כדתנן: אלו נאמרין בכל לשון ... וקאמר נמי שבועת הדיינין אף היא בלשונה נאמרה
support(reading_of(af_hi_bilshonah, nosefet_al_elu_neemarin), s_kidtnan_elu_neemarin).
support_kind(s_kidtnan_elu_neemarin, tanya_kevatei).
support_by(s_kidtnan_elu_neemarin, stam_38b).
support_source(s_kidtnan_elu_neemarin, p_m_elu_neemarin).
% Shevuot.39a.15 -- אלא כדקתני טעמא -- the baraita's next clause (venakkeh / lo yenakkeh) is the reason
support(reason(raash_kol_haolam, lo_yenakke), s_kidkatani_lo_yenakke).
support_kind(s_kidkatani_lo_yenakke, svara).
support_by(s_kidkatani_lo_yenakke, stam_38b).
support_source(s_kidkatani_lo_yenakke, p_b_lo_yenakke).
% Shevuot.39a.17 -- דתניא, רבי אלעזר אומר: מנקה הוא לשבים ואינו מנקה לשאינן שבים
support(purpose(venakke_lo_yenakke, menake_lashavim), s_dtanya_relazar).
support_kind(s_dtanya_relazar, tanya_kevatei).
support_by(s_dtanya_relazar, stam_38b).
support_source(s_dtanya_relazar, p_relazar_menake_lashavim).
% Shevuot.39a.20 -- כדתניא, רבי אומר: אותו בהיכרת ולא כל המשפחה כולה בהיכרת
support(din(onesh_mishpacha_bishvua, bedinei_didei), s_kidtanya_rebbi_oto).
support_kind(s_kidtanya_rebbi_oto, tanya_kevatei).
support_by(s_kidtanya_rebbi_oto, stam_38b).
support_source(s_kidtanya_rebbi_oto, p_rebbi_oto_behikaret).
