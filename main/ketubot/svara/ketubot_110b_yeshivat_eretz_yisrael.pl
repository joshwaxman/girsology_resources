% Compiled from ketubot_110b_yeshivat_eretz_yisrael.svara.yaml by compile_svara.py
% sugya: ketubot_110b_yeshivat_eretz_yisrael  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shtar_chov, baraita).
voice(baraita_yadur, baraita).
voice(baraita_pisat_bar, baraita).
voice(baraita_metim_bal_yichyu, baraita).
voice(baraita_perdot, baraita).
voice(tanya_shichin, baraita).
voice(stam_110b, stam).
voice(r_elazar, amora).
voice(rav_pappa, amora).
voice(r_zeira, amora).
voice(rav_yehuda, amora).
voice(r_yosei_berabbi_chanina, amora).
voice(r_levi, amora).
voice(hakadosh_baruch_hu, unknown).
voice(rava, amora).
voice(rav_anan, amora).
voice(omrim_ler_elazar, unknown).
voice(r_chanina, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mar_111a, unknown).
voice(r_abba_bar_memel, amora).
voice(r_abbahu, amora).
voice(r_yirmeya_bar_abba, amora).
voice(r_yochanan, amora).
voice(r_ilaa, amora).
voice(r_abba_salla_rabba, amora).
voice(karna, amora).
voice(achei_rabba, collective).
voice(ilfa, amora).
voice(yitzchak_111b, amora).
voice(shimon_111b, amora).
voice(oshaya_111b, amora).
voice(r_yehuda, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(veamri_lah_111b, stam).
voice(r_chiyya_bar_yosef, amora).
voice(r_yosei, tanna).
voice(r_shimon_ben_tachlifa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kesef_stam).
gloss(p_kesef_stam, '\'kesef\' is written in it without specification -- the borrower pays him with whatever he wishes').
locus(p_kesef_stam, 'Ketubot.110b.22').
content(p_kesef_stam, din(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtze_loveh_magbehu)).
prop(p_matbea).
gloss(p_matbea, 'R\' Elazar: [it speaks of a note] in which \'coin\' is written').
locus(p_matbea, 'Ketubot.110b.22').
content(p_matbea, okimta(din_shtar_kesef_stam, katuv_bo_matbea)).
prop(p_pritei_kaspa).
gloss(p_pritei_kaspa, 'Rav Pappa: people do not make perutot of silver').
locus(p_pritei_kaspa, 'Ketubot.110b.22').
content(p_pritei_kaspa, practice(inshei, lo_avdei_pritei_dechaspa)).
prop(p_yadur_ey).
gloss(p_yadur_ey, 'a person should always live in Eretz Yisrael, even in a city most of which is gentiles').
locus(p_yadur_ey, 'Ketubot.110b.23').
content(p_yadur_ey, mitzva(dira_beeretz_yisrael_afilu_beir_sherubah_goyim)).
prop(p_al_yadur_chul).
gloss(p_al_yadur_chul, 'and he should not live outside the Land, even in a city most of which is Israel').
locus(p_al_yadur_chul, 'Ketubot.110b.23').
content(p_al_yadur_chul, asur(dira_bechutz_laaretz_afilu_beir_sherubah_yisrael)).
prop(p_dar_ey_eloha).
gloss(p_dar_ey_eloha, 'for whoever lives in Eretz Yisrael is like one who has a God').
locus(p_dar_ey_eloha, 'Ketubot.110b.23').
content(p_dar_ey_eloha, keilu(dar_beeretz_yisrael, mi_sheyesh_lo_eloha)).
prop(p_dar_chul_ein_eloha).
gloss(p_dar_chul_ein_eloha, 'and whoever lives outside the Land is like one who has no God').
locus(p_dar_chul_ein_eloha, 'Ketubot.110b.23').
content(p_dar_chul_ein_eloha, keilu(dar_bechutz_laaretz, mi_sheein_lo_eloha)).
prop(p_makor_latet_lachem).
gloss(p_makor_latet_lachem, 'as is said: \'to give you the land of Canaan, to be your God\' (Lev 25:38)').
locus(p_makor_latet_lachem, 'Ketubot.110b.23').
content(p_makor_latet_lachem, derived_from(din_dar_beeretz_yisrael_yesh_lo_eloha, latet_lachem_et_eretz_kenaan)).
prop(p_dar_chul_az).
gloss(p_dar_chul_az, 'rather, to tell you: whoever lives outside the Land is as though he worships idols').
locus(p_dar_chul_az, 'Ketubot.110b.24').
content(p_dar_chul_az, keilu(dar_bechutz_laaretz, oved_avoda_zara)).
prop(p_david_lech_avod).
gloss(p_david_lech_avod, 'and so of David it says: \'for they have driven me out today from cleaving to the Lord\'s inheritance, saying: go, serve other gods\' (I Sam 26:19). Who told David to go and serve other gods? Rather, to tell you: whoever lives outside the Land is as though he worships idols').
locus(p_david_lech_avod, 'Ketubot.110b.24').
content(p_david_lech_avod, derived_from(din_dar_bechutz_laaretz_keoved_avoda_zara, ki_gershuni_hayom_mehistapeach)).
prop(p_rz_mishtamit).
gloss(p_rz_mishtamit, 'R\' Zeira was evading Rav Yehuda, for he wished to go up to Eretz Yisrael').
locus(p_rz_mishtamit, 'Ketubot.110b.25').
content(p_rz_mishtamit, narrative_event(r_zeira_mishtamit_mirav_yehuda_deba_lemisak)).
prop(p_ry_over_beaseh).
gloss(p_ry_over_beaseh, 'Rav Yehuda: whoever goes up from Babylonia to Eretz Yisrael transgresses a positive command').
locus(p_ry_over_beaseh, 'Ketubot.110b.25').
content(p_ry_over_beaseh, over_be(oleh_mibavel_leeretz_yisrael, aseh)).
prop(p_ry_bavela).
gloss(p_ry_bavela, 'as is said: \'to Babylonia they shall be brought and there they shall be until the day I recall them\' (Jer 27:22)').
locus(p_ry_bavela, 'Ketubot.111a.1').
content(p_ry_bavela, derived_from(isur_aliya_mibavel_leeretz_yisrael, bavela_yuvau_veshama_yihyu)).
prop(p_rz_klei_sharet).
gloss(p_rz_klei_sharet, 'and R\' Zeira: that verse is written of the Temple\'s service vessels').
locus(p_rz_klei_sharet, 'Ketubot.111a.1').
content(p_rz_klei_sharet, verse_said_of(bavela_yuvau_veshama_yihyu, klei_sharet)).
prop(p_ry_hishbati).
gloss(p_ry_hishbati, 'and Rav Yehuda: another verse is written: \'I adjure you, daughters of Jerusalem, by the gazelles or by the hinds of the field\'').
locus(p_ry_hishbati, 'Ketubot.111a.2').
content(p_ry_hishbati, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_etchem_bnot_yerushalayim)).
prop(p_rz_bechoma).
gloss(p_rz_bechoma, 'and R\' Zeira: that one is that Israel not go up \'in a wall\'').
locus(p_rz_bechoma, 'Ketubot.111a.3').
content(p_rz_bechoma, reading_of(hishbati_etchem_bnot_yerushalayim, shelo_yaalu_yisrael_bechoma)).
prop(p_ry_hishbati_achrina).
gloss(p_ry_hishbati_achrina, 'and Rav Yehuda: another \'I adjure\' is written').
locus(p_ry_hishbati_achrina, 'Ketubot.111a.3').
content(p_ry_hishbati_achrina, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_achrina)).
prop(p_rz_needs_ryosei).
gloss(p_rz_needs_ryosei, 'and R\' Zeira: that one he needs for the teaching of R\' Yosei b. R\' Chanina').
locus(p_rz_needs_ryosei, 'Ketubot.111a.4').
content(p_rz_needs_ryosei, needed_for(hishbati_achrina, drashat_shalosh_shevuot)).
prop(p_shevua_choma).
gloss(p_shevua_choma, 'these three oaths, why? one, that Israel not go up \'in a wall\'').
locus(p_shevua_choma, 'Ketubot.111a.4').
content(p_shevua_choma, teaches(shalosh_shevuot, shelo_yaalu_yisrael_bechoma)).
prop(p_shevua_mered).
gloss(p_shevua_mered, 'and one, that the Holy One adjured Israel not to rebel against the nations of the world').
locus(p_shevua_mered, 'Ketubot.111a.4').
content(p_shevua_mered, teaches(shalosh_shevuot, shelo_yimredu_beumot_haolam)).
prop(p_shevua_shiabud).
gloss(p_shevua_shiabud, 'and one, that the Holy One adjured the gentiles not to subjugate Israel too much').
locus(p_shevua_shiabud, 'Ketubot.111a.4').
content(p_shevua_shiabud, teaches(shalosh_shevuot, shelo_yishtaabdu_beyisrael_yoter_midai)).
prop(p_ry_im_tairu).
gloss(p_ry_im_tairu, 'and Rav Yehuda: \'if you awaken and if you arouse\' is written').
locus(p_ry_im_tairu, 'Ketubot.111a.5').
content(p_ry_im_tairu, derived_from(isur_aliya_mibavel_leeretz_yisrael, im_tairu_veim_teoreru)).
prop(p_rz_needs_rlevi).
gloss(p_rz_needs_rlevi, 'and R\' Zeira: he needs it for the teaching of R\' Levi').
locus(p_rz_needs_rlevi, 'Ketubot.111a.6').
content(p_rz_needs_rlevi, needed_for(im_tairu_veim_teoreru, drashat_shesh_shevuot)).
prop(p_shesh_tlata).
gloss(p_shesh_tlata, 'these six oaths, why? three are those we have said').
locus(p_shesh_tlata, 'Ketubot.111a.6').
content(p_shesh_tlata, includes(shesh_shevuot, shalosh_shevuot)).
prop(p_shevua_ketz).
gloss(p_shevua_ketz, 'the others: that they not reveal the end').
locus(p_shevua_ketz, 'Ketubot.111a.6').
content(p_shevua_ketz, teaches(shesh_shevuot, shelo_yegalu_et_haketz)).
prop(p_shevua_yerachaku).
gloss(p_shevua_yerachaku, 'and that they not make the end distant').
locus(p_shevua_yerachaku, 'Ketubot.111a.6').
content(p_shevua_yerachaku, teaches(shesh_shevuot, shelo_yerachaku_et_haketz)).
prop(p_shevua_sod).
gloss(p_shevua_sod, 'and that they not reveal the secret to the gentiles').
locus(p_shevua_sod, 'Ketubot.111a.6').
content(p_shevua_sod, teaches(shesh_shevuot, shelo_yegalu_hasod_lagoyim)).
prop(p_matir_besarchem).
gloss(p_matir_besarchem, '\'by the gazelles or by the hinds of the field\' -- R\' Elazar: the Holy One said to Israel: if you keep the oath, good; if not, I permit your flesh like gazelles and like hinds of the field').
locus(p_matir_besarchem, 'Ketubot.111a.7').
content(p_matir_besarchem, consequence(i_kiyum_hashevua, heter_besarchem_kitzvaot_ucheaylot_hasadeh)).
prop(p_belo_avon).
gloss(p_belo_avon, 'R\' Elazar: whoever lives in Eretz Yisrael dwells without iniquity').
locus(p_belo_avon, 'Ketubot.111a.8').
content(p_belo_avon, has_property(dar_beeretz_yisrael, sharui_belo_avon)).
prop(p_belo_avon_makor).
gloss(p_belo_avon_makor, 'as is said: \'and the neighbour shall not say, I am sick; the people that dwells in it is forgiven iniquity\' (Isa 33:24)').
locus(p_belo_avon_makor, 'Ketubot.111a.8').
content(p_belo_avon_makor, derived_from(din_dar_beeretz_yisrael_sharui_belo_avon, uval_yomar_shachen_chaliti)).
prop(p_rava_cholaim).
gloss(p_rava_cholaim, 'Rava said to Rav Ashi: we teach it of those who suffer illnesses').
locus(p_rava_cholaim, 'Ketubot.111a.8').
content(p_rava_cholaim, applies_to(drashat_uval_yomar_shachen_chaliti, sovlei_cholaim)).
prop(p_anan_kavur).
gloss(p_anan_kavur, 'Rav Anan: whoever is buried in Eretz Yisrael is as though buried beneath the altar').
locus(p_anan_kavur, 'Ketubot.111a.9').
content(p_anan_kavur, keilu(kavur_beeretz_yisrael, kavur_tachat_hamizbeach)).
prop(p_ulla_nach).
gloss(p_ulla_nach, 'Ulla used to go up to Eretz Yisrael; he died outside the Land. They came and told R\' Elazar').
locus(p_ulla_nach, 'Ketubot.111a.10').
content(p_ulla_nach, narrative_event(ulla_nach_nafsheih_bechutz_laaretz)).
prop(p_ulla_adama_temea).
gloss(p_ulla_adama_temea, 'he said: you, Ulla -- \'on impure soil you shall die\' (Amos 7:17)').
locus(p_ulla_adama_temea, 'Ketubot.111a.10').
content(p_ulla_adama_temea, verse_said_of(al_adama_temea_tamut, ulla)).
prop(p_arono_ba).
gloss(p_arono_ba, 'they said to him: his coffin is coming').
locus(p_arono_ba, 'Ketubot.111a.10').
content(p_arono_ba, narrative_speech(arono_ba)).
prop(p_klita).
gloss(p_klita, 'he said to them: [the Land\'s] absorbing one in life is not like its absorbing him after death').
locus(p_klita, 'Ketubot.111a.10').
content(p_klita, lav_dami_le(klitat_eretz_yisrael_mechayim, klitat_eretz_yisrael_leachar_mita)).
prop(p_hahu_gavra).
gloss(p_hahu_gavra, 'a man to whom a yevama fell in Bei Choza\'a came before R\' Chanina').
locus(p_hahu_gavra, 'Ketubot.111a.11').
content(p_hahu_gavra, narrative_event(hahu_gavra_nafla_leih_yevama_bei_chozaa)).
prop(p_mahu_lemeichat).
gloss(p_mahu_lemeichat, 'he said to him: may one go down and perform yibbum with her?').
locus(p_mahu_lemeichat, 'Ketubot.111a.11').
content(p_mahu_lemeichat, asks_about(hahu_gavra, yerida_lechutz_laaretz_leyabem)).
prop(p_baruch_hamakom).
gloss(p_baruch_hamakom, 'R\' Chanina: his brother married a Cuthean woman and died -- blessed be the Omnipresent who killed him').
locus(p_baruch_hamakom, 'Ketubot.111a.12').
content(p_baruch_hamakom, narrative_speech(achiv_nasa_kutit_umet_baruch_hamakom_shehargo)).
prop(p_vehu_yered).
gloss(p_vehu_yered, 'and he should go down after him?! -- a rhetorical refusal of the request to go down').
locus(p_vehu_yered, 'Ketubot.111a.12').
content(p_vehu_yered, instructs(r_chanina, lo_yered_leyabem_bechutz_laaretz)).
prop(p_shmuel_ey_bavel).
gloss(p_shmuel_ey_bavel, 'just as it is forbidden to leave Eretz Yisrael for Babylonia').
locus(p_shmuel_ey_bavel, 'Ketubot.111a.13').
content(p_shmuel_ey_bavel, asur(yetzia_meeretz_yisrael_lebavel)).
prop(p_shmuel_bavel_aratzot).
gloss(p_shmuel_bavel_aratzot, 'so it is forbidden to leave Babylonia for other lands').
locus(p_shmuel_bavel_aratzot, 'Ketubot.111a.13').
content(p_shmuel_bavel_aratzot, asur(yetzia_mibavel_lishar_aratzot)).
prop(p_bei_kuvei).
gloss(p_bei_kuvei, 'Rabba and Rav Yosef both say: even from Pumbedita to Bei Kuvei').
locus(p_bei_kuvei, 'Ketubot.111a.13').
content(p_bei_kuvei, asur(yetzia_mipumbedita_lebei_kuvei)).
prop(p_shamteih).
gloss(p_shamteih, 'one who left Pumbedita for Bei Kuvei -- Rav Yosef excommunicated him').
locus(p_shamteih, 'Ketubot.111a.13').
content(p_shamteih, maaseh(rav_yosef, shamteih_ledinfak_mipumbedita_lebei_kuvei)).
prop(p_astonya).
gloss(p_astonya, 'one who left Pumbedita for Astonya died').
locus(p_astonya, 'Ketubot.111a.13').
content(p_astonya, narrative_event(nafak_mipumbedita_leastonya_ushchiv)).
prop(p_abaye_havei_chayei).
gloss(p_abaye_havei_chayei, 'Abaye: had this young scholar wished, he would have lived').
locus(p_abaye_havei_chayei, 'Ketubot.111a.13').
content(p_abaye_havei_chayei, narrative_speech(i_baei_hai_tzurva_merabbanan_hava_chayei)).
prop(p_koletet_ey).
gloss(p_koletet_ey, 'Rabba and Rav Yosef both say: the worthy of Babylonia -- Eretz Yisrael absorbs them').
locus(p_koletet_ey, 'Ketubot.111a.14').
content(p_koletet_ey, koletet(eretz_yisrael, ksherin_shebebavel)).
prop(p_koletet_bavel).
gloss(p_koletet_bavel, 'the worthy of other lands -- Babylonia absorbs them').
locus(p_koletet_bavel, 'Ketubot.111a.14').
content(p_koletet_bavel, koletet(bavel, ksherin_shebishar_aratzot)).
prop(p_klita_yuchasin).
gloss(p_klita_yuchasin, 'for what [was it said]? if we say, for lineage').
locus(p_klita_yuchasin, 'Ketubot.111a.14').
content(p_klita_yuchasin, refers_to(memrat_klitat_ksherin, yuchasin)).
prop(p_isa_ey).
gloss(p_isa_ey, 'a master said: all lands are a dough [of mixed lineage] beside Eretz Yisrael').
locus(p_isa_ey, 'Ketubot.111a.14').
content(p_isa_ey, din(kol_haaratzot, isa_leeretz_yisrael)).
prop(p_isa_bavel).
gloss(p_isa_bavel, 'and Eretz Yisrael is a dough beside Babylonia').
locus(p_isa_bavel, 'Ketubot.111a.14').
content(p_isa_bavel, din(eretz_yisrael, isa_lebavel)).
prop(p_klita_kevura).
gloss(p_klita_kevura, 'rather, it is with regard to burial').
locus(p_klita_kevura, 'Ketubot.111a.14').
content(p_klita_kevura, refers_to(memrat_klitat_ksherin, kevura)).
prop(p_dar_bavel).
gloss(p_dar_bavel, 'Rav Yehuda: whoever lives in Babylonia is as though he lives in Eretz Yisrael').
locus(p_dar_bavel, 'Ketubot.111a.15').
content(p_dar_bavel, keilu(dar_bebavel, dar_beeretz_yisrael)).
prop(p_dar_bavel_makor).
gloss(p_dar_bavel_makor, 'as is said: \'Ho, Zion, escape, you who dwell with the daughter of Babylon\' (Zech 2:11)').
locus(p_dar_bavel_makor, 'Ketubot.111a.15').
content(p_dar_bavel_makor, derived_from(din_dar_bebavel_kedar_beeretz_yisrael, hoy_tziyon_himalti)).
prop(p_chevlei).
gloss(p_chevlei, 'Abaye: we hold that Babylonia will not see the pangs of the Messiah').
locus(p_chevlei, 'Ketubot.111a.15').
content(p_chevlei, not_applies_to(chevlei_mashiach, bavel)).
prop(p_hutzal).
gloss(p_hutzal, 'he explained it of Hutzal of Benjamin').
locus(p_hutzal, 'Ketubot.111a.15').
content(p_hutzal, refers_to(memrat_bavel_lo_chazya_chevlei_mashiach, hutzal_devinyamin)).
prop(p_karna_deshezavta).
gloss(p_karna_deshezavta, 'and they call it the Horn of Deliverance').
locus(p_karna_deshezavta, 'Ketubot.111a.15').
content(p_karna_deshezavta, nikra(hutzal_devinyamin, karna_desheizavta)).
prop(p_metei_chul).
gloss(p_metei_chul, 'R\' Elazar: the dead outside the Land do not come alive').
locus(p_metei_chul, 'Ketubot.111a.16').
content(p_metei_chul, ein_lo(metim_shebechutz_laaretz, techiyat_hametim)).
prop(p_tzvi_makor).
gloss(p_tzvi_makor, 'as is said: \'and I will set glory (tzvi) in the land of the living\' (Ezek 26:20)').
locus(p_tzvi_makor, 'Ketubot.111a.16').
content(p_tzvi_makor, derived_from(din_metim_shebechutz_laaretz_einam_chayim, venatati_tzvi_beeretz_chayim)).
prop(p_tzivyoni_bah).
gloss(p_tzivyoni_bah, 'a land in which is My desire (tzivyoni) -- its dead come alive').
locus(p_tzivyoni_bah, 'Ketubot.111a.16').
content(p_tzivyoni_bah, teaches(venatati_tzvi_beeretz_chayim, eretz_shetzivyoni_bah_meteiha_chayim)).
prop(p_ein_tzivyoni_bah).
gloss(p_ein_tzivyoni_bah, 'one in which My desire is not -- its dead do not come alive').
locus(p_ein_tzivyoni_bah, 'Ketubot.111a.16').
content(p_ein_tzivyoni_bah, teaches(venatati_tzvi_beeretz_chayim, eretz_sheein_tzivyoni_bah_ein_meteiha_chayim)).
prop(p_yichyu_ey).
gloss(p_yichyu_ey, 'is it not that \'Your dead shall live\' (Isa 26:19) is the dead of Eretz Yisrael').
locus(p_yichyu_ey, 'Ketubot.111a.17').
content(p_yichyu_ey, reading_of(yichyu_metecha, metim_shebeeretz_yisrael)).
prop(p_nevelati_chul).
gloss(p_nevelati_chul, 'and \'my corpses shall arise\' is the dead outside the Land').
locus(p_nevelati_chul, 'Ketubot.111a.17').
content(p_nevelati_chul, reading_of(nevelati_yekumun, metim_shebechutz_laaretz)).
prop(p_tzvi_nevuchadnetzar).
gloss(p_tzvi_nevuchadnetzar, 'and what is \'I will set tzvi in the land of the living\'? it is written of Nebuchadnezzar: the Merciful One said, I bring upon them a king swift as a deer').
locus(p_tzvi_nevuchadnetzar, 'Ketubot.111a.17').
content(p_tzvi_nevuchadnetzar, verse_said_of(venatati_tzvi_beeretz_chayim, nevuchadnetzar)).
prop(p_noten_neshama_makor).
gloss(p_noten_neshama_makor, 'he said to him: my teacher, I expound another verse: \'who gives breath to the people upon it, and spirit to those who walk in it\' (Isa 42:5)').
locus(p_noten_neshama_makor, 'Ketubot.111a.18').
content(p_noten_neshama_makor, derived_from(din_metim_shebechutz_laaretz_einam_chayim, noten_neshama_laam_aleha)).
prop(p_nevelati_nefalim).
gloss(p_nevelati_nefalim, 'that one is written of stillbirths').
locus(p_nevelati_nefalim, 'Ketubot.111a.18').
content(p_nevelati_nefalim, verse_said_of(nevelati_yekumun, nefalim)).
prop(p_ra_needs_rabbahu).
gloss(p_ra_needs_rabbahu, 'and R\' Abba bar Memel, what does he do with \'who gives breath to the people upon it\'? he needs it for the teaching of R\' Abbahu').
locus(p_ra_needs_rabbahu, 'Ketubot.111a.19').
content(p_ra_needs_rabbahu, needed_for(noten_neshama_laam_aleha, drashat_shifcha_kenaanit_bat_olam_haba)).
prop(p_shifcha).
gloss(p_shifcha, 'R\' Abbahu: even a Canaanite maidservant in Eretz Yisrael is assured that she is of the world to come').
locus(p_shifcha, 'Ketubot.111a.19').
content(p_shifcha, ben_olam_haba(shifcha_kenaanit_shebeeretz_yisrael)).
prop(p_am_hadome).
gloss(p_am_hadome, '\'stay here with (im) the donkey\' (Gen 22:5) -- a people (am) resembling a donkey').
locus(p_am_hadome, 'Ketubot.111a.19').
content(p_am_hadome, reading_of(shvu_lachem_po_im_hachamor, am_hadome_lachamor)).
prop(p_arba_amot).
gloss(p_arba_amot, 'whoever walks four cubits in Eretz Yisrael is assured that he is of the world to come').
locus(p_arba_amot, 'Ketubot.111a.20').
content(p_arba_amot, ben_olam_haba(mehalech_arba_amot_beeretz_yisrael)).
prop(p_arba_amot_makor).
gloss(p_arba_amot_makor, '[from] \'and spirit to those who walk in it\' (Isa 42:5)').
locus(p_arba_amot_makor, 'Ketubot.111a.20').
content(p_arba_amot_makor, derived_from(din_mehalech_arba_amot_beeretz_yisrael_ben_olam_haba, veruach_laholchim_bah)).
prop(p_gilgul).
gloss(p_gilgul, 'R\' Il\'a: [they come alive] by rolling').
locus(p_gilgul, 'Ketubot.111a.21').
content(p_gilgul, procedure(techiyat_tzaddikim_shebechutz_laaretz, al_yedei_gilgul)).
prop(p_gilgul_tzaar).
gloss(p_gilgul_tzaar, 'rolling is suffering for the righteous').
locus(p_gilgul_tzaar, 'Ketubot.111a.21').
content(p_gilgul_tzaar, characterized_as(gilgul_letzaddikim, tzaar)).
prop(p_mechilot).
gloss(p_mechilot, 'Abaye: tunnels are made for them in the ground').
locus(p_mechilot, 'Ketubot.111a.21').
content(p_mechilot, procedure(techiyat_tzaddikim_shebechutz_laaretz, mechilot_bakarka)).
prop(p_yaakov_tzadik).
gloss(p_yaakov_tzadik, '\'carry me from Egypt and bury me in their burial place\' (Gen 47:30) -- Karna: there is something within: our father Jacob knew that he was completely righteous').
locus(p_yaakov_tzadik, 'Ketubot.111a.22').
content(p_yaakov_tzadik, characterized_as(yaakov_avinu, tzadik_gamur)).
prop(p_yaakov_mechilot).
gloss(p_yaakov_mechilot, 'and if the dead outside the Land come alive, why did he trouble his sons? lest he not merit the tunnels').
locus(p_yaakov_mechilot, 'Ketubot.111a.22').
content(p_yaakov_mechilot, reason(bakashat_yaakov_lehikaver_beeretz_yisrael, shema_lo_yizke_limchilot)).
prop(p_yosef_tzadik).
gloss(p_yosef_tzadik, 'similarly: \'and Joseph adjured the children of Israel\' (Gen 50:25) -- R\' Chanina: there is something within: Joseph knew of himself that he was completely righteous').
locus(p_yosef_tzadik, 'Ketubot.111a.23').
content(p_yosef_tzadik, characterized_as(yosef, tzadik_gamur)).
prop(p_yosef_mechilot).
gloss(p_yosef_mechilot, 'and if the dead outside the Land come alive, why did he trouble his brothers four hundred parasangs? lest he not merit the tunnels').
locus(p_yosef_mechilot, 'Ketubot.111a.23').
content(p_yosef_mechilot, reason(shevuat_yosef_al_haalaat_atzmotav, shema_lo_yizke_limchilot)).
prop(p_ilfa_maaseh).
gloss(p_ilfa_maaseh, 'Ilfa adds to it: it happened that one was in anguish over a woman and sought to go down; when he heard this, he bore with it until the day of his death').
locus(p_ilfa_maaseh, 'Ketubot.111a.24').
content(p_ilfa_maaseh, narrative_event(mitztaer_al_isha_velo_yarad_ad_yom_moto)).
prop(p_lomed_merabo).
gloss(p_lomed_merabo, 'though you are a great sage, one who learns by himself is not like one who learns from his teacher').
locus(p_lomed_merabo, 'Ketubot.111a.25').
content(p_lomed_merabo, lav_dami_le(lomed_meatzmo, lomed_merabo)).
prop(p_yesh_lecha_rav).
gloss(p_yesh_lecha_rav, 'and if you say you have no teacher -- you have a teacher, and who is he? R\' Yochanan').
locus(p_yesh_lecha_rav, 'Ketubot.111a.25').
content(p_yesh_lecha_rav, identified_as(rabo_shel_rabba, r_yochanan)).
prop(p_al_tarbe_yeshiva).
gloss(p_al_tarbe_yeshiva, 'and if you do not come up, beware of three things: do not sit much').
locus(p_al_tarbe_yeshiva, 'Ketubot.111a.26').
content(p_al_tarbe_yeshiva, instructs(achei_rabba, al_tarbe_biyeshiva)).
prop(p_kasha_yeshiva).
gloss(p_kasha_yeshiva, 'sitting is hard on piles').
locus(p_kasha_yeshiva, 'Ketubot.111a.26').
content(p_kasha_yeshiva, kashe_le(yeshiva, tachtoniyot)).
prop(p_al_tarbe_amida).
gloss(p_al_tarbe_amida, 'do not stand much').
locus(p_al_tarbe_amida, 'Ketubot.111a.26').
content(p_al_tarbe_amida, instructs(achei_rabba, al_tarbe_bamida)).
prop(p_kasha_amida).
gloss(p_kasha_amida, 'standing is hard on the heart').
locus(p_kasha_amida, 'Ketubot.111a.26').
content(p_kasha_amida, kashe_le(amida, lev)).
prop(p_al_tarbe_halicha).
gloss(p_al_tarbe_halicha, 'do not walk much').
locus(p_al_tarbe_halicha, 'Ketubot.111a.26').
content(p_al_tarbe_halicha, instructs(achei_rabba, al_tarbe_bahalicha)).
prop(p_kasha_halicha).
gloss(p_kasha_halicha, 'walking is hard on the eyes').
locus(p_kasha_halicha, 'Ketubot.111a.26').
content(p_kasha_halicha, kashe_le(halicha, einayim)).
prop(p_shlish).
gloss(p_shlish, 'rather, a third sitting, a third standing, a third walking').
locus(p_shlish, 'Ketubot.111a.26').
content(p_shlish, instructs(achei_rabba, shlish_yeshiva_shlish_amida_shlish_hiluch)).
prop(p_amida_noacha).
gloss(p_amida_noacha, 'any sitting with which there is no leaning -- standing is easier than it (the sentence as first quoted, taken of plain standing)').
locus(p_amida_noacha, 'Ketubot.111a.27').
content(p_amida_noacha, adif(amida, yeshiva_bli_smicha)).
prop(p_amida_smicha_noacha).
gloss(p_amida_smicha_noacha, 'rather: sitting in which there is no leaning -- standing in which there is leaning is easier than it').
locus(p_amida_smicha_noacha, 'Ketubot.111b.1').
content(p_amida_smicha_noacha, adif(amida_im_smicha, yeshiva_bli_smicha)).
prop(p_halakha_perdot).
gloss(p_halakha_perdot, 'Yitzchak, Shimon and Oshaya said one thing: the halakha follows R\' Yehuda about mules').
locus(p_halakha_perdot, 'Ketubot.111b.2').
content(p_halakha_perdot, halakha_ke(harbaat_pirda_shetavaa, r_yehuda)).
prop(p_pirda_sus).
gloss(p_pirda_sus, 'R\' Yehuda: a she-mule in heat -- one does not mate a horse with her').
locus(p_pirda_sus, 'Ketubot.111b.2').
content(p_pirda_sus, asur(harbaat_pirda_shetavaa, sus)).
prop(p_pirda_chamor).
gloss(p_pirda_chamor, 'nor a donkey').
locus(p_pirda_chamor, 'Ketubot.111b.2').
content(p_pirda_chamor, asur(harbaat_pirda_shetavaa, chamor)).
prop(p_pirda_mina).
gloss(p_pirda_mina, 'but only her own kind').
locus(p_pirda_mina, 'Ketubot.111b.2').
content(p_pirda_mina, mutar(harbaat_pirda_shetavaa, mina)).
prop(p_zeh_yitzchak).
gloss(p_zeh_yitzchak, 'Rav Nachman bar Yitzchak: Yitzchak is R\' Yitzchak Nappacha').
locus(p_zeh_yitzchak, 'Ketubot.111b.3').
content(p_zeh_yitzchak, identified_as(yitzchak_behilcheta_diperdot, r_yitzchak_nappacha)).
prop(p_zeh_shimon).
gloss(p_zeh_shimon, 'Shimon is R\' Shimon ben Pazi').
locus(p_zeh_shimon, 'Ketubot.111b.3').
content(p_zeh_shimon, identified_as(shimon_behilcheta_diperdot, r_shimon_ben_pazi)).
prop(p_zeh_shimon_rl).
gloss(p_zeh_shimon_rl, 'and some say: Reish Lakish').
locus(p_zeh_shimon_rl, 'Ketubot.111b.3').
content(p_zeh_shimon_rl, identified_as(shimon_behilcheta_diperdot, reish_lakish)).
prop(p_zeh_oshaya).
gloss(p_zeh_oshaya, 'Oshaya is R\' Oshaya the Great (berabbi)').
locus(p_zeh_oshaya, 'Ketubot.111b.3').
content(p_zeh_oshaya, identified_as(oshaya_behilcheta_diperdot, r_oshaya_berabbi)).
prop(p_amei_haaratzot).
gloss(p_amei_haaratzot, 'R\' Elazar: the ammei ha\'aratzot do not come alive').
locus(p_amei_haaratzot, 'Ketubot.111b.4').
content(p_amei_haaratzot, ein_lo(am_haaretz, techiyat_hametim)).
prop(p_metim_bal_yichyu).
gloss(p_metim_bal_yichyu, 'as is said: \'the dead shall not live\' (Isa 26:14)').
locus(p_metim_bal_yichyu, 'Ketubot.111b.4').
content(p_metim_bal_yichyu, derived_from(din_am_haaretz_eino_chai, metim_bal_yichyu)).
prop(p_baraita_refaim).
gloss(p_baraita_refaim, '\'the dead shall not live\' -- could it be all? the verse says \'the refa\'im shall not rise\': Scripture speaks of one who slackens (merape) from words of Torah').
locus(p_baraita_refaim, 'Ketubot.111b.4').
content(p_baraita_refaim, verse_said_of(refaim_bal_yakumu, merape_atzmo_midivrei_torah)).
prop(p_lo_nicha).
gloss(p_lo_nicha, 'R\' Yochanan said to him: it is not pleasing to their Master that you say this of them').
locus(p_lo_nicha, 'Ketubot.111b.5').
content(p_lo_nicha, narrative_speech(lo_nicha_lemarayhu_deamart_lehu_hachi)).
prop(p_merape_az).
gloss(p_merape_az, 'that one is written of one who slackens toward idolatry').
locus(p_merape_az, 'Ketubot.111b.5').
content(p_merape_az, verse_said_of(metim_bal_yichyu, merape_atzmo_laavoda_zara)).
prop(p_tal_orot).
gloss(p_tal_orot, 'he said to him: I expound another verse: \'for Your dew is a dew of lights, and the land of the refa\'im You shall cast down\' (Isa 26:19)').
locus(p_tal_orot, 'Ketubot.111b.5').
content(p_tal_orot, derived_from(din_am_haaretz_eino_chai, ki_tal_orot_talecha)).
prop(p_or_torah_mechayeh).
gloss(p_or_torah_mechayeh, 'whoever makes use of the light of Torah -- the light of Torah revives him').
locus(p_or_torah_mechayeh, 'Ketubot.111b.5').
content(p_or_torah_mechayeh, teaches(ki_tal_orot_talecha, mishtamesh_beor_torah_or_torah_mechayehu)).
prop(p_or_torah_eino).
gloss(p_or_torah_eino, 'and whoever does not make use of the light of Torah -- the light of Torah does not revive him').
locus(p_or_torah_eino, 'Ketubot.111b.5').
content(p_or_torah_eino, teaches(ki_tal_orot_talecha, eino_mishtamesh_beor_torah_ein_or_torah_mechayehu)).
prop(p_kamitztaer).
gloss(p_kamitztaer, 'when he saw that he was distressed').
locus(p_kamitztaer, 'Ketubot.111b.6').
content(p_kamitztaer, narrative_event(r_elazar_chaza_der_yochanan_mitztaer)).
prop(p_takana).
gloss(p_takana, 'he said to him: my teacher, I have found them a remedy from the Torah: \'and you who cleave to the Lord your God are alive, all of you, today\' (Deut 4:4)').
locus(p_takana, 'Ketubot.111b.6').
content(p_takana, derived_from(takanat_amei_haaretz_litchiyat_hametim, veatem_hadvekim_bahashem)).
prop(p_esh_ochla).
gloss(p_esh_ochla, 'is it possible to cleave to the Shechina? it is written: \'for the Lord your God is a consuming fire\' (Deut 4:24)').
locus(p_esh_ochla, 'Ketubot.111b.6').
content(p_esh_ochla, pasuk(ki_hashem_elokecha_esh_ochla)).
prop(p_medabek_masi_bito).
gloss(p_medabek_masi_bito, 'whoever marries his daughter to a Torah scholar -- Scripture counts it for him as though he cleaves to the Shechina').
locus(p_medabek_masi_bito, 'Ketubot.111b.7').
content(p_medabek_masi_bito, keilu(masi_bito_letalmid_chacham, medabek_bashechina)).
prop(p_medabek_perakmatya).
gloss(p_medabek_perakmatya, 'and one who does business for Torah scholars -- Scripture counts it for him as though he cleaves to the Shechina').
locus(p_medabek_perakmatya, 'Ketubot.111b.7').
content(p_medabek_perakmatya, keilu(oseh_perakmatya_letalmid_chacham, medabek_bashechina)).
prop(p_medabek_mehane).
gloss(p_medabek_mehane, 'and one who benefits Torah scholars from his property -- Scripture counts it for him as though he cleaves to the Shechina').
locus(p_medabek_mehane, 'Ketubot.111b.7').
content(p_medabek_mehane, keilu(mehane_talmid_chacham_minechasav, medabek_bashechina)).
prop(p_uledavka_bo).
gloss(p_uledavka_bo, 'similarly: \'to love the Lord your God and to cleave to Him\' (Deut 30:20) -- can a person cleave to the Shechina? rather: whoever marries his daughter to a Torah scholar, does business for Torah scholars, or benefits them from his property').
locus(p_uledavka_bo, 'Ketubot.111b.8').
content(p_uledavka_bo, reading_of(uledavka_bo, dvekut_al_yedei_talmidei_chachamim)).
prop(p_mevatzbetzin).
gloss(p_mevatzbetzin, 'R\' Chiyya bar Yosef: the righteous will sprout and come up in Jerusalem').
locus(p_mevatzbetzin, 'Ketubot.111b.9').
content(p_mevatzbetzin, atid(tzaddikim, mevatzbetzin_veolin_birushalayim)).
prop(p_veyatzitzu).
gloss(p_veyatzitzu, 'as is said: \'and they shall blossom from the city like the grass of the earth\' (Ps 72:16)').
locus(p_veyatzitzu, 'Ketubot.111b.9').
content(p_veyatzitzu, derived_from(din_tzaddikim_mevatzbetzin_birushalayim, veyatzitzu_meir)).
prop(p_ir_yerushalayim).
gloss(p_ir_yerushalayim, 'and \'city\' is none other than Jerusalem').
locus(p_ir_yerushalayim, 'Ketubot.111b.9').
content(p_ir_yerushalayim, reading_of(veyatzitzu_meir, yerushalayim)).
prop(p_vegannoti).
gloss(p_vegannoti, 'as is said: \'and I will defend this city\' (II Kings 19:34)').
locus(p_vegannoti, 'Ketubot.111b.9').
content(p_vegannoti, derived_from(ein_ir_ela_yerushalayim, vegannoti_el_hair_hazot)).
prop(p_bemalbusheihen).
gloss(p_bemalbusheihen, 'and R\' Chiyya bar Yosef said: the righteous will rise in their clothes').
locus(p_bemalbusheihen, 'Ketubot.111b.10').
content(p_bemalbusheihen, atid(tzaddikim, amida_bemalbusheihen)).
prop(p_gluskaot).
gloss(p_gluskaot, 'and R\' Chiyya bar Yosef said: Eretz Yisrael will bring forth fine loaves').
locus(p_gluskaot, 'Ketubot.111b.11').
content(p_gluskaot, atid(eretz_yisrael, hotzaat_gluskaot)).
prop(p_klei_meilat).
gloss(p_klei_meilat, 'and garments of fine wool').
locus(p_klei_meilat, 'Ketubot.111b.11').
content(p_klei_meilat, atid(eretz_yisrael, hotzaat_klei_meilat)).
prop(p_pisat_bar).
gloss(p_pisat_bar, 'as is said: \'let there be abundance (pisat) of grain in the land\' (Ps 72:16)').
locus(p_pisat_bar, 'Ketubot.111b.11').
content(p_pisat_bar, derived_from(din_eretz_yisrael_totzi_gluskaot_uchlei_meilat, yehi_pisat_bar_baaretz)).
prop(p_chita_titamer).
gloss(p_chita_titamer, '\'let there be abundance of grain in the land on the top of the mountains\' (Ps 72:16) -- they said: wheat will rise like a palm and go up to the top of the mountains').
locus(p_chita_titamer, 'Ketubot.111b.12').
content(p_chita_titamer, atid(chita, titamer_kedekel_veola_berosh_harim)).
prop(p_yirash).
gloss(p_yirash, 'the verse says: \'its fruit shall rustle like Lebanon\' (Ps 72:16) -- the Holy One brings a wind from His treasury, blows it upon it and makes its flour fall').
locus(p_yirash, 'Ketubot.111b.12').
content(p_yirash, teaches(yirash_kalvanon_piryo, hakadosh_baruch_hu_mevi_ruach_umashir_soltah)).
prop(p_pisat_yado).
gloss(p_pisat_yado, 'and a person goes out to the field and brings a palmful, and from it is his livelihood and that of his household').
locus(p_pisat_yado, 'Ketubot.111b.12').
content(p_pisat_yado, atid(adam, mevi_melo_pisat_yado_lefarnasato)).
prop(p_kilyot_chita).
gloss(p_kilyot_chita, '\'with the fat of kidneys of wheat\' (Deut 32:14) -- they said: wheat will be like the two kidneys of the great ox').
locus(p_kilyot_chita, 'Ketubot.111b.13').
content(p_kilyot_chita, atid(chita, kishtei_klayot_shel_shor_hagadol)).
prop(p_shual_balefet).
gloss(p_shual_balefet, 'and do not wonder, for a fox nested in a turnip, and they weighed it and found in it sixty litra, by the litra of Tzippori').
locus(p_shual_balefet, 'Ketubot.111b.13').
content(p_shual_balefet, maaseh(shual_shekinen_balefet, shishim_litrin)).
prop(p_chardal).
gloss(p_chardal, 'it happened in Shichin that one\'s father left him three branches of mustard; one of them split off and nine kav of mustard were found in it').
locus(p_chardal, 'Ketubot.111b.14').
content(p_chardal, maaseh(badei_chardal_beshichin, tisha_kabin_chardal)).
prop(p_sukkat_yotzrin).
gloss(p_sukkat_yotzrin, 'and with its wood they roofed a potters\' booth').
locus(p_sukkat_yotzrin, 'Ketubot.111b.14').
content(p_sukkat_yotzrin, maaseh(atzei_chardal_beshichin, sikchu_bo_sukkat_yotzrin)).
prop(p_kruv).
gloss(p_kruv, 'R\' Shimon ben Tachlifa: father left us a cabbage stalk, and we would go up and down it by a ladder').
locus(p_kruv, 'Ketubot.111b.14').
content(p_kruv, maaseh(kelach_shel_kruv, olim_veyordim_bo_besulam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.22 -- first stated at 110b.20, where the baraita is cited; quoted again here for discussion
commit(baraita_shtar_chov, din(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtze_loveh_magbehu), assert, actual).
% Ketubot.110b.22
commit(r_elazar, okimta(din_shtar_kesef_stam, katuv_bo_matbea), assert, actual).
% Ketubot.110b.22
commit(rav_pappa, practice(inshei, lo_avdei_pritei_dechaspa), assert, actual).
% Ketubot.110b.23
commit(baraita_yadur, mitzva(dira_beeretz_yisrael_afilu_beir_sherubah_goyim), assert, actual).
% Ketubot.110b.23
commit(baraita_yadur, asur(dira_bechutz_laaretz_afilu_beir_sherubah_yisrael), assert, actual).
% Ketubot.110b.23
commit(baraita_yadur, keilu(dar_beeretz_yisrael, mi_sheyesh_lo_eloha), assert, actual).
% Ketubot.110b.23
commit(baraita_yadur, keilu(dar_bechutz_laaretz, mi_sheein_lo_eloha), assert, actual).
% Ketubot.110b.23
commit(baraita_yadur, derived_from(din_dar_beeretz_yisrael_yesh_lo_eloha, latet_lachem_et_eretz_kenaan), assert, actual).
% Ketubot.110b.24
commit(baraita_yadur, keilu(dar_bechutz_laaretz, oved_avoda_zara), assert, actual).
% Ketubot.110b.24
commit(baraita_yadur, derived_from(din_dar_bechutz_laaretz_keoved_avoda_zara, ki_gershuni_hayom_mehistapeach), assert, actual).
% Ketubot.110b.25
commit(stam_110b, narrative_event(r_zeira_mishtamit_mirav_yehuda_deba_lemisak), assert, actual).
% Ketubot.110b.25
commit(rav_yehuda, over_be(oleh_mibavel_leeretz_yisrael, aseh), assert, actual).
% Ketubot.111a.1 -- שנאמר closes 110b.25; the verse itself opens 111a.1
commit(rav_yehuda, derived_from(isur_aliya_mibavel_leeretz_yisrael, bavela_yuvau_veshama_yihyu), assert, actual).
% Ketubot.111a.1
commit(r_zeira, verse_said_of(bavela_yuvau_veshama_yihyu, klei_sharet), assert, actual).
% Ketubot.111a.1 -- his reading of the verse leaves Rav Yehuda no source in it
commit(r_zeira, derived_from(isur_aliya_mibavel_leeretz_yisrael, bavela_yuvau_veshama_yihyu), deny, actual).
% Ketubot.111a.2
commit(rav_yehuda, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_etchem_bnot_yerushalayim), assert, actual).
% Ketubot.111a.3
commit(r_zeira, reading_of(hishbati_etchem_bnot_yerushalayim, shelo_yaalu_yisrael_bechoma), assert, actual).
% Ketubot.111a.3 -- ההוא שלא יעלו ישראל בחומה
commit(r_zeira, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_etchem_bnot_yerushalayim), deny, actual).
% Ketubot.111a.3
commit(rav_yehuda, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_achrina), assert, actual).
% Ketubot.111a.4
commit(r_zeira, needed_for(hishbati_achrina, drashat_shalosh_shevuot), assert, actual).
% Ketubot.111a.4 -- מיבעי ליה לכדרבי יוסי ברבי חנינא
commit(r_zeira, derived_from(isur_aliya_mibavel_leeretz_yisrael, hishbati_achrina), deny, actual).
% Ketubot.111a.4
commit(r_yosei_berabbi_chanina, teaches(shalosh_shevuot, shelo_yaalu_yisrael_bechoma), assert, actual).
% Ketubot.111a.4
commit(r_yosei_berabbi_chanina, teaches(shalosh_shevuot, shelo_yimredu_beumot_haolam), assert, actual).
% Ketubot.111a.4
commit(r_yosei_berabbi_chanina, teaches(shalosh_shevuot, shelo_yishtaabdu_beyisrael_yoter_midai), assert, actual).
% Ketubot.111a.5
commit(rav_yehuda, derived_from(isur_aliya_mibavel_leeretz_yisrael, im_tairu_veim_teoreru), assert, actual).
% Ketubot.111a.6
commit(r_zeira, needed_for(im_tairu_veim_teoreru, drashat_shesh_shevuot), assert, actual).
% Ketubot.111a.6 -- מיבעי ליה לכדרבי לוי
commit(r_zeira, derived_from(isur_aliya_mibavel_leeretz_yisrael, im_tairu_veim_teoreru), deny, actual).
% Ketubot.111a.6
commit(r_levi, includes(shesh_shevuot, shalosh_shevuot), assert, actual).
% Ketubot.111a.6
commit(r_levi, teaches(shesh_shevuot, shelo_yegalu_et_haketz), assert, actual).
% Ketubot.111a.6
commit(r_levi, teaches(shesh_shevuot, shelo_yerachaku_et_haketz), assert, actual).
% Ketubot.111a.6
commit(r_levi, teaches(shesh_shevuot, shelo_yegalu_hasod_lagoyim), assert, actual).
% Ketubot.111a.8
commit(r_elazar, has_property(dar_beeretz_yisrael, sharui_belo_avon), assert, actual).
% Ketubot.111a.8
commit(r_elazar, derived_from(din_dar_beeretz_yisrael_sharui_belo_avon, uval_yomar_shachen_chaliti), assert, actual).
% Ketubot.111a.8
commit(rava, applies_to(drashat_uval_yomar_shachen_chaliti, sovlei_cholaim), assert, actual).
% Ketubot.111a.9
commit(rav_anan, keilu(kavur_beeretz_yisrael, kavur_tachat_hamizbeach), assert, actual).
% Ketubot.111a.10
commit(stam_110b, narrative_event(ulla_nach_nafsheih_bechutz_laaretz), assert, actual).
% Ketubot.111a.10
commit(r_elazar, verse_said_of(al_adama_temea_tamut, ulla), assert, actual).
% Ketubot.111a.10
commit(omrim_ler_elazar, narrative_speech(arono_ba), assert, actual).
% Ketubot.111a.10
commit(r_elazar, lav_dami_le(klitat_eretz_yisrael_mechayim, klitat_eretz_yisrael_leachar_mita), assert, actual).
% Ketubot.111a.11
commit(stam_110b, narrative_event(hahu_gavra_nafla_leih_yevama_bei_chozaa), assert, actual).
% Ketubot.111a.11
commit(stam_110b, asks_about(hahu_gavra, yerida_lechutz_laaretz_leyabem), assert, actual).
% Ketubot.111a.12
commit(r_chanina, narrative_speech(achiv_nasa_kutit_umet_baruch_hamakom_shehargo), assert, actual).
% Ketubot.111a.12
commit(r_chanina, instructs(r_chanina, lo_yered_leyabem_bechutz_laaretz), assert, actual).
% Ketubot.111a.13
commit(rabba, asur(yetzia_mipumbedita_lebei_kuvei), assert, actual).
% Ketubot.111a.13
commit(rav_yosef, asur(yetzia_mipumbedita_lebei_kuvei), assert, actual).
% Ketubot.111a.13
commit(stam_110b, maaseh(rav_yosef, shamteih_ledinfak_mipumbedita_lebei_kuvei), assert, actual).
% Ketubot.111a.13
commit(stam_110b, narrative_event(nafak_mipumbedita_leastonya_ushchiv), assert, actual).
% Ketubot.111a.13
commit(abaye, narrative_speech(i_baei_hai_tzurva_merabbanan_hava_chayei), assert, actual).
% Ketubot.111a.14
commit(rabba, koletet(eretz_yisrael, ksherin_shebebavel), assert, actual).
% Ketubot.111a.14
commit(rav_yosef, koletet(eretz_yisrael, ksherin_shebebavel), assert, actual).
% Ketubot.111a.14
commit(rabba, koletet(bavel, ksherin_shebishar_aratzot), assert, actual).
% Ketubot.111a.14
commit(rav_yosef, koletet(bavel, ksherin_shebishar_aratzot), assert, actual).
% Ketubot.111a.14
commit(mar_111a, din(kol_haaratzot, isa_leeretz_yisrael), assert, actual).
% Ketubot.111a.14
commit(mar_111a, din(eretz_yisrael, isa_lebavel), assert, actual).
% Ketubot.111a.14
commit(stam_110b, refers_to(memrat_klitat_ksherin, kevura), assert, actual).
% Ketubot.111a.15
commit(rav_yehuda, keilu(dar_bebavel, dar_beeretz_yisrael), assert, actual).
% Ketubot.111a.15
commit(rav_yehuda, derived_from(din_dar_bebavel_kedar_beeretz_yisrael, hoy_tziyon_himalti), assert, actual).
% Ketubot.111a.15
commit(abaye, not_applies_to(chevlei_mashiach, bavel), assert, actual).
% Ketubot.111a.15 -- תרגמה has no named subject; taken as Abaye explaining the tradition he has just cited (so too Steinsaltz)
commit(abaye, refers_to(memrat_bavel_lo_chazya_chevlei_mashiach, hutzal_devinyamin), assert, actual).
% Ketubot.111a.15
commit(stam_110b, nikra(hutzal_devinyamin, karna_desheizavta), assert, actual).
% Ketubot.111a.16
commit(r_elazar, ein_lo(metim_shebechutz_laaretz, techiyat_hametim), assert, actual).
% Ketubot.111a.16
commit(r_elazar, derived_from(din_metim_shebechutz_laaretz_einam_chayim, venatati_tzvi_beeretz_chayim), assert, actual).
% Ketubot.111a.16
commit(r_elazar, teaches(venatati_tzvi_beeretz_chayim, eretz_shetzivyoni_bah_meteiha_chayim), assert, actual).
% Ketubot.111a.16
commit(r_elazar, teaches(venatati_tzvi_beeretz_chayim, eretz_sheein_tzivyoni_bah_ein_meteiha_chayim), assert, actual).
% Ketubot.111a.17
commit(r_abba_bar_memel, reading_of(yichyu_metecha, metim_shebeeretz_yisrael), assert, actual).
% Ketubot.111a.17
commit(r_abba_bar_memel, reading_of(nevelati_yekumun, metim_shebechutz_laaretz), assert, actual).
% Ketubot.111a.17
commit(r_abba_bar_memel, verse_said_of(venatati_tzvi_beeretz_chayim, nevuchadnetzar), assert, actual).
% Ketubot.111a.17 -- אנבוכד נצר הוא דכתיב -- on his reading the verse says nothing about the dead
commit(r_abba_bar_memel, derived_from(din_metim_shebechutz_laaretz_einam_chayim, venatati_tzvi_beeretz_chayim), deny, actual).
% Ketubot.111a.18
commit(r_elazar, derived_from(din_metim_shebechutz_laaretz_einam_chayim, noten_neshama_laam_aleha), assert, actual).
% Ketubot.111a.18
commit(r_elazar, verse_said_of(nevelati_yekumun, nefalim), assert, actual).
% Ketubot.111a.19 -- the stam asks and answers on his behalf
commit(r_abba_bar_memel, needed_for(noten_neshama_laam_aleha, drashat_shifcha_kenaanit_bat_olam_haba), assert, actual).
% Ketubot.111a.19 -- he uses the verse for R' Abbahu's teaching instead
commit(r_abba_bar_memel, derived_from(din_metim_shebechutz_laaretz_einam_chayim, noten_neshama_laam_aleha), deny, actual).
% Ketubot.111a.19
commit(r_abbahu, ben_olam_haba(shifcha_kenaanit_shebeeretz_yisrael), assert, actual).
% Ketubot.111a.19
commit(r_abbahu, reading_of(shvu_lachem_po_im_hachamor, am_hadome_lachamor), assert, actual).
% Ketubot.111a.21
commit(r_ilaa, procedure(techiyat_tzaddikim_shebechutz_laaretz, al_yedei_gilgul), assert, actual).
% Ketubot.111a.21
commit(r_abba_salla_rabba, characterized_as(gilgul_letzaddikim, tzaar), assert, actual).
% Ketubot.111a.21
commit(abaye, procedure(techiyat_tzaddikim_shebechutz_laaretz, mechilot_bakarka), assert, actual).
% Ketubot.111a.22
commit(karna, characterized_as(yaakov_avinu, tzadik_gamur), assert, actual).
% Ketubot.111a.22
commit(karna, reason(bakashat_yaakov_lehikaver_beeretz_yisrael, shema_lo_yizke_limchilot), assert, actual).
% Ketubot.111a.23
commit(r_chanina, characterized_as(yosef, tzadik_gamur), assert, actual).
% Ketubot.111a.23
commit(r_chanina, reason(shevuat_yosef_al_haalaat_atzmotav, shema_lo_yizke_limchilot), assert, actual).
% Ketubot.111a.24 -- שלחו ליה אחוהי לרבה: יודע היה יעקב שצדיק גמור היה וכו'
commit(achei_rabba, characterized_as(yaakov_avinu, tzadik_gamur), assert, actual).
% Ketubot.111a.24 -- covered by the text's וכו'
commit(achei_rabba, reason(bakashat_yaakov_lehikaver_beeretz_yisrael, shema_lo_yizke_limchilot), assert, actual).
% Ketubot.111a.25
commit(achei_rabba, lav_dami_le(lomed_meatzmo, lomed_merabo), assert, actual).
% Ketubot.111a.25
commit(achei_rabba, identified_as(rabo_shel_rabba, r_yochanan), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, instructs(achei_rabba, al_tarbe_biyeshiva), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, kashe_le(yeshiva, tachtoniyot), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, instructs(achei_rabba, al_tarbe_bamida), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, kashe_le(amida, lev), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, instructs(achei_rabba, al_tarbe_bahalicha), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, kashe_le(halicha, einayim), assert, actual).
% Ketubot.111a.26
commit(achei_rabba, instructs(achei_rabba, shlish_yeshiva_shlish_amida_shlish_hiluch), assert, actual).
% Ketubot.111b.1 -- the letter's sentence as the stam restates it
commit(achei_rabba, adif(amida_im_smicha, yeshiva_bli_smicha), assert, actual).
% Ketubot.111b.2
commit(yitzchak_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda), assert, actual).
% Ketubot.111b.2
commit(shimon_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda), assert, actual).
% Ketubot.111b.2
commit(oshaya_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda), assert, actual).
% Ketubot.111b.3
commit(rav_nachman_bar_yitzchak, identified_as(yitzchak_behilcheta_diperdot, r_yitzchak_nappacha), assert, actual).
% Ketubot.111b.3
commit(rav_nachman_bar_yitzchak, identified_as(shimon_behilcheta_diperdot, r_shimon_ben_pazi), assert, actual).
% Ketubot.111b.3
commit(veamri_lah_111b, identified_as(shimon_behilcheta_diperdot, reish_lakish), assert, actual).
% Ketubot.111b.3
commit(rav_nachman_bar_yitzchak, identified_as(oshaya_behilcheta_diperdot, r_oshaya_berabbi), assert, actual).
% Ketubot.111b.4
commit(r_elazar, ein_lo(am_haaretz, techiyat_hametim), assert, actual).
% Ketubot.111b.4
commit(r_elazar, derived_from(din_am_haaretz_eino_chai, metim_bal_yichyu), assert, actual).
% Ketubot.111b.4
commit(baraita_metim_bal_yichyu, verse_said_of(refaim_bal_yakumu, merape_atzmo_midivrei_torah), assert, actual).
% Ketubot.111b.5
commit(r_yochanan, narrative_speech(lo_nicha_lemarayhu_deamart_lehu_hachi), assert, actual).
% Ketubot.111b.5
commit(r_yochanan, verse_said_of(metim_bal_yichyu, merape_atzmo_laavoda_zara), assert, actual).
% Ketubot.111b.5 -- ההוא במרפה עצמו לעבודה זרה הוא דכתיב
commit(r_yochanan, derived_from(din_am_haaretz_eino_chai, metim_bal_yichyu), deny, actual).
% Ketubot.111b.5
commit(r_elazar, derived_from(din_am_haaretz_eino_chai, ki_tal_orot_talecha), assert, actual).
% Ketubot.111b.5
commit(r_elazar, teaches(ki_tal_orot_talecha, mishtamesh_beor_torah_or_torah_mechayehu), assert, actual).
% Ketubot.111b.5
commit(r_elazar, teaches(ki_tal_orot_talecha, eino_mishtamesh_beor_torah_ein_or_torah_mechayehu), assert, actual).
% Ketubot.111b.6
commit(stam_110b, narrative_event(r_elazar_chaza_der_yochanan_mitztaer), assert, actual).
% Ketubot.111b.6
commit(r_elazar, derived_from(takanat_amei_haaretz_litchiyat_hametim, veatem_hadvekim_bahashem), assert, actual).
% Ketubot.111b.6
commit(r_elazar, pasuk(ki_hashem_elokecha_esh_ochla), assert, actual).
% Ketubot.111b.7
commit(r_elazar, keilu(masi_bito_letalmid_chacham, medabek_bashechina), assert, actual).
% Ketubot.111b.7
commit(r_elazar, keilu(oseh_perakmatya_letalmid_chacham, medabek_bashechina), assert, actual).
% Ketubot.111b.7
commit(r_elazar, keilu(mehane_talmid_chacham_minechasav, medabek_bashechina), assert, actual).
% Ketubot.111b.8 -- unmarked continuation (כיוצא בדבר) of his exposition
commit(r_elazar, reading_of(uledavka_bo, dvekut_al_yedei_talmidei_chachamim), assert, actual).
% Ketubot.111b.8 -- repeated from 'to cleave to Him' (Deut 30:20)
commit(r_elazar, keilu(masi_bito_letalmid_chacham, medabek_bashechina), assert, actual).
% Ketubot.111b.8 -- repeated from 'to cleave to Him' (Deut 30:20)
commit(r_elazar, keilu(oseh_perakmatya_letalmid_chacham, medabek_bashechina), assert, actual).
% Ketubot.111b.8 -- repeated from 'to cleave to Him' (Deut 30:20)
commit(r_elazar, keilu(mehane_talmid_chacham_minechasav, medabek_bashechina), assert, actual).
% Ketubot.111b.9
commit(r_chiyya_bar_yosef, atid(tzaddikim, mevatzbetzin_veolin_birushalayim), assert, actual).
% Ketubot.111b.9
commit(r_chiyya_bar_yosef, derived_from(din_tzaddikim_mevatzbetzin_birushalayim, veyatzitzu_meir), assert, actual).
% Ketubot.111b.9
commit(r_chiyya_bar_yosef, reading_of(veyatzitzu_meir, yerushalayim), assert, actual).
% Ketubot.111b.9
commit(r_chiyya_bar_yosef, derived_from(ein_ir_ela_yerushalayim, vegannoti_el_hair_hazot), assert, actual).
% Ketubot.111b.10
commit(r_chiyya_bar_yosef, atid(tzaddikim, amida_bemalbusheihen), assert, actual).
% Ketubot.111b.11
commit(r_chiyya_bar_yosef, atid(eretz_yisrael, hotzaat_gluskaot), assert, actual).
% Ketubot.111b.11
commit(r_chiyya_bar_yosef, atid(eretz_yisrael, hotzaat_klei_meilat), assert, actual).
% Ketubot.111b.11
commit(r_chiyya_bar_yosef, derived_from(din_eretz_yisrael_totzi_gluskaot_uchlei_meilat, yehi_pisat_bar_baaretz), assert, actual).
% Ketubot.111b.12
commit(baraita_pisat_bar, atid(chita, titamer_kedekel_veola_berosh_harim), assert, actual).
% Ketubot.111b.12
commit(baraita_pisat_bar, teaches(yirash_kalvanon_piryo, hakadosh_baruch_hu_mevi_ruach_umashir_soltah), assert, actual).
% Ketubot.111b.12
commit(baraita_pisat_bar, atid(adam, mevi_melo_pisat_yado_lefarnasato), assert, actual).
% Ketubot.111b.13 -- אמרו, continuing the baraita's exposition of 111b.12
commit(baraita_pisat_bar, atid(chita, kishtei_klayot_shel_shor_hagadol), assert, actual).
% Ketubot.111b.13
commit(baraita_pisat_bar, maaseh(shual_shekinen_balefet, shishim_litrin), assert, actual).
% Ketubot.111b.14
commit(r_shimon_ben_tachlifa, maaseh(kelach_shel_kruv, olim_veyordim_bo_besulam), assert, actual).
% Ketubot.111a.14
commit(stam_110b, refers_to(memrat_klitat_ksherin, yuchasin), entertain, hyp(h_yuchasin)).
% Ketubot.111a.27
commit(stam_110b, adif(amida, yeshiva_bli_smicha), entertain, hyp(h_amida)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aliya_mibavel, aliya_mibavel_leeretz_yisrael).
party(m_aliya_mibavel, rav_yehuda).
party(m_aliya_mibavel, r_zeira).
dispute(m_metim_shebechutz_laaretz, techiyat_metim_shebechutz_laaretz).
party(m_metim_shebechutz_laaretz, r_elazar).
party(m_metim_shebechutz_laaretz, r_abba_bar_memel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yuchasin, p_klita_yuchasin).
% Ketubot.111a.14
hypothesis_verdict(h_yuchasin, reductio).
hypothesis(h_amida, p_amida_noacha).
% Ketubot.111b.1
hypothesis_verdict(h_amida, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.111a.7
commit(r_elazar, holds(hakadosh_baruch_hu, consequence(i_kiyum_hashevua, heter_besarchem_kitzvaot_ucheaylot_hasadeh)), assert, actual).
% Ketubot.111a.13
commit(rav_yehuda, holds(shmuel, asur(yetzia_meeretz_yisrael_lebavel)), assert, actual).
% Ketubot.111a.13
commit(rav_yehuda, holds(shmuel, asur(yetzia_mibavel_lishar_aratzot)), assert, actual).
% Ketubot.111a.20
commit(r_yirmeya_bar_abba, holds(r_yochanan, ben_olam_haba(mehalech_arba_amot_beeretz_yisrael)), assert, actual).
% Ketubot.111a.20
commit(r_yirmeya_bar_abba, holds(r_yochanan, derived_from(din_mehalech_arba_amot_beeretz_yisrael_ben_olam_haba, veruach_laholchim_bah)), assert, actual).
% Ketubot.111a.24
commit(achei_rabba, holds(ilfa, narrative_event(mitztaer_al_isha_velo_yarad_ad_yom_moto)), assert, actual).
% Ketubot.111b.2
commit(achei_rabba, holds(yitzchak_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda)), assert, actual).
% Ketubot.111b.2
commit(achei_rabba, holds(shimon_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda)), assert, actual).
% Ketubot.111b.2
commit(achei_rabba, holds(oshaya_111b, halakha_ke(harbaat_pirda_shetavaa, r_yehuda)), assert, actual).
% Ketubot.111b.2
commit(baraita_perdot, holds(r_yehuda, asur(harbaat_pirda_shetavaa, sus)), assert, actual).
% Ketubot.111b.2
commit(baraita_perdot, holds(r_yehuda, asur(harbaat_pirda_shetavaa, chamor)), assert, actual).
% Ketubot.111b.2
commit(baraita_perdot, holds(r_yehuda, mutar(harbaat_pirda_shetavaa, mina)), assert, actual).
% Ketubot.111b.14
commit(tanya_shichin, holds(r_yosei, maaseh(badei_chardal_beshichin, tisha_kabin_chardal)), assert, actual).
% Ketubot.111b.14
commit(tanya_shichin, holds(r_yosei, maaseh(atzei_chardal_beshichin, sikchu_bo_sukkat_yotzrin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.111a.9 -- כתיב הכא: מזבח אדמה תעשה לי, וכתיב התם: וכפר אדמתו עמו -- 'an altar of earth (adama)' (Ex 20:21) and 'and atones [for] His land (admato), His people' (Deut 32:43)
schema_instance(gs_adama_admato, gezera_shava, kavur_beeretz_yisrael_kekavur_tachat_hamizbeach).
schema_holder(gs_adama_admato, rav_anan).
% Ketubot.111a.19 -- כתיב הכא: לעם עליה, וכתיב התם: שבו לכם פה עם החמור -- עם הדומה לחמור: 'to the people (am) upon it' (Isa 42:5) and 'with (im) the donkey' (Gen 22:5)
schema_instance(gs_am_im, gezera_shava, shifcha_kenaanit_shebeeretz_yisrael_bat_olam_haba).
schema_holder(gs_am_im, r_abbahu).
% Ketubot.111b.10 -- קל וחומר מחטה: wheat, buried naked, comes out in several garments; the righteous, buried in their garments, all the more so
schema_instance(kv_tzaddikim_mechita, kal_vachomer, amidat_tzaddikim_bemalbusheihen).
schema_holder(kv_tzaddikim_mechita, r_chiyya_bar_yosef).
kv_lenient(kv_tzaddikim_mechita, chita).
kv_strict(kv_tzaddikim_mechita, tzaddikim).
kv_property(kv_tzaddikim_mechita, yetzia_bilvushim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110b.22 -- ואימא נסכא? -- say [that kesef is] a silver bar
objection_against(din(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtze_loveh_magbehu), obj_naska).
objection_kind(obj_naska, svara).
objection_by(obj_naska, stam_110b).
%   answered at Ketubot.110b.22: דכתיב ביה מטבע -- 'coin' is written in it (= p_matbea)
objection_answered(obj_naska, a_matbea).
objection_answer_by(a_matbea, r_elazar).
% Ketubot.110b.22 -- ואימא פריטי? -- say [he may pay in] perutot
objection_against(din(shtar_chov_katuv_bo_kesef_stam, ma_sheyirtze_loveh_magbehu), obj_pritei).
objection_kind(obj_pritei, svara).
objection_by(obj_pritei, stam_110b).
%   answered at Ketubot.110b.22: פריטי דכספא לא עבדי אינשי -- people do not make perutot of silver (= p_pritei_kaspa)
objection_answered(obj_pritei, a_pritei).
objection_answer_by(a_pritei, rav_pappa).
% Ketubot.110b.24 -- וכל שאינו דר בארץ אין לו אלוה? -- does whoever does not live in the Land have no God?
objection_against(keilu(dar_bechutz_laaretz, mi_sheein_lo_eloha), obj_ein_lo_eloha).
objection_kind(obj_ein_lo_eloha, svara).
objection_by(obj_ein_lo_eloha, baraita_yadur).
%   answered at Ketubot.110b.24: אלא לומר לך: כל הדר בחוצה לארץ כאילו עובד עבודה זרה (= p_dar_chul_az)
objection_answered(obj_ein_lo_eloha, a_keoved_az).
objection_answer_by(a_keoved_az, baraita_yadur).
% Ketubot.111a.10 -- אמרו לו: ארונו בא -- his coffin is coming [to the Land]
objection_against(verse_said_of(al_adama_temea_tamut, ulla), obj_arono_ba).
objection_kind(obj_arono_ba, svara).
objection_by(obj_arono_ba, omrim_ler_elazar).
objection_source(obj_arono_ba, p_arono_ba).
%   answered at Ketubot.111a.10: אינו דומה קולטתו מחיים לקולטתו לאחר מיתה (= p_klita)
objection_answered(obj_arono_ba, a_klita).
objection_answer_by(a_klita, r_elazar).
% Ketubot.111a.17 -- מתיב רבי אבא בר ממל: יחיו מתיך נבלתי יקומון -- 'my corpses shall arise' is the dead outside the Land
objection_against(ein_lo(metim_shebechutz_laaretz, techiyat_hametim), obj_yichyu_metecha).
objection_kind(obj_yichyu_metecha, meitivi).
objection_by(obj_yichyu_metecha, r_abba_bar_memel).
objection_source(obj_yichyu_metecha, p_nevelati_chul).
%   answered at Ketubot.111a.18: רבי, מקרא אחר אני דורש: נותן נשמה לעם עליה -- he rests the statement on another verse (= p_noten_neshama_makor)
objection_answered(obj_yichyu_metecha, a_mikra_acher).
objection_answer_by(a_mikra_acher, r_elazar).
% Ketubot.111a.18 -- ואלא הכתיב נבלתי יקומון -- the verse still stands against you (the speaker is unmarked; the exchange, and Steinsaltz, give it to R' Abba bar Memel)
objection_against(derived_from(din_metim_shebechutz_laaretz_einam_chayim, noten_neshama_laam_aleha), obj_haktiv_nevelati).
objection_kind(obj_haktiv_nevelati, svara).
objection_by(obj_haktiv_nevelati, r_abba_bar_memel).
objection_source(obj_haktiv_nevelati, p_nevelati_chul).
%   answered at Ketubot.111a.18: ההוא בנפלים הוא דכתיב (= p_nevelati_nefalim)
objection_answered(obj_haktiv_nevelati, a_nefalim).
objection_answer_by(a_nefalim, r_elazar).
% Ketubot.111a.21 -- ולרבי אלעזר, צדיקים שבחוץ לארץ אינם חיים?! -- according to R' Elazar, do the righteous outside the Land not come alive?
objection_against(ein_lo(metim_shebechutz_laaretz, techiyat_hametim), obj_tzaddikim_chul).
objection_kind(obj_tzaddikim_chul, svara).
objection_by(obj_tzaddikim_chul, stam_110b).
%   answered at Ketubot.111a.21: על ידי גלגול (= p_gilgul)
objection_answered(obj_tzaddikim_chul, a_gilgul).
objection_answer_by(a_gilgul, r_ilaa).
% Ketubot.111a.21 -- מתקיף לה: גלגול לצדיקים צער הוא
objection_against(procedure(techiyat_tzaddikim_shebechutz_laaretz, al_yedei_gilgul), obj_gilgul_tzaar).
objection_kind(obj_gilgul_tzaar, svara).
objection_by(obj_gilgul_tzaar, r_abba_salla_rabba).
objection_source(obj_gilgul_tzaar, p_gilgul_tzaar).
%   answered at Ketubot.111a.21: מחילות נעשות להם בקרקע (= p_mechilot)
objection_answered(obj_gilgul_tzaar, a_mechilot).
objection_answer_by(a_mechilot, abaye).
% Ketubot.111b.5 -- לא ניחא למרייהו דאמרת להו הכי, ההוא במרפה עצמו לעבודה זרה הוא דכתיב
objection_against(ein_lo(am_haaretz, techiyat_hametim), obj_lo_nicha).
objection_kind(obj_lo_nicha, svara).
objection_by(obj_lo_nicha, r_yochanan).
objection_source(obj_lo_nicha, p_merape_az).
%   answered at Ketubot.111b.5: מקרא אחר אני דורש, דכתיב: כי טל אורות טליך (= p_tal_orot)
objection_answered(obj_lo_nicha, a_mikra_acher_tal).
objection_answer_by(a_mikra_acher_tal, r_elazar).
% Ketubot.111b.6 -- וכי אפשר לדבוקי בשכינה? והכתיב: כי ה' אלהיך אש אוכלה -- raised within his own exposition
objection_against(derived_from(takanat_amei_haaretz_litchiyat_hametim, veatem_hadvekim_bahashem), obj_efshar_ledabek).
objection_kind(obj_efshar_ledabek, svara).
objection_by(obj_efshar_ledabek, r_elazar).
objection_source(obj_efshar_ledabek, p_esh_ochla).
%   answered at Ketubot.111b.7: אלא: כל המשיא בתו לתלמיד חכם, והעושה פרקמטיא, והמהנה -- כאילו מדבק בשכינה (= the three p_medabek_* props)
objection_answered(obj_efshar_ledabek, a_masi_bito).
objection_answer_by(a_masi_bito, r_elazar).
% Ketubot.111b.12 -- ושמא תאמר: יש צער לקוצרה -- raised by the baraita itself: its reaper would suffer
objection_against(atid(chita, titamer_kedekel_veola_berosh_harim), obj_tzaar_lekotzrah).
objection_kind(obj_tzaar_lekotzrah, svara).
objection_by(obj_tzaar_lekotzrah, baraita_pisat_bar).
%   answered at Ketubot.111b.12: תלמוד לומר: ירעש כלבנון פריו -- the Holy One brings a wind that makes its flour fall (= p_yirash)
objection_answered(obj_tzaar_lekotzrah, a_yirash).
objection_answer_by(a_yirash, baraita_pisat_bar).
% Ketubot.111a.14 -- והאמר מר: כל הארצות עיסה לארץ ישראל, וארץ ישראל עיסה לבבל! -- the Land's lineage stands below Babylonia's (with p_isa_ey). Unanswered: the reading is dropped
objection_against(refers_to(memrat_klitat_ksherin, yuchasin), obj_yuchasin).
objection_kind(obj_yuchasin, svara).
objection_by(obj_yuchasin, stam_110b).
objection_source(obj_yuchasin, p_isa_bavel).
% Ketubot.111a.27 -- עמידה סלקא דעתך? והאמרת עמידה קשה ללב! -- unanswered: the sentence is restated
objection_against(adif(amida, yeshiva_bli_smicha), obj_amida).
objection_kind(obj_amida, svara).
objection_by(obj_amida, stam_110b).
objection_source(obj_amida, p_kasha_amida).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.24 -- וכן בדוד הוא אומר -- a second verse to the same effect
support(keilu(dar_bechutz_laaretz, oved_avoda_zara), s_vechen_bedavid).
support_kind(s_vechen_bedavid, svara).
support_by(s_vechen_bedavid, baraita_yadur).
support_source(s_vechen_bedavid, p_david_lech_avod).
% Ketubot.111b.2 -- דתניא -- the baraita gives the ruling of R' Yehuda that the halakha follows
support(halakha_ke(harbaat_pirda_shetavaa, r_yehuda), s_detanya_perdot).
support_kind(s_detanya_perdot, svara).
support_by(s_detanya_perdot, stam_110b).
support_source(s_detanya_perdot, p_pirda_mina).
% Ketubot.111b.4 -- תניא נמי הכי: ... במרפה עצמו מדברי תורה הכתוב מדבר
support(ein_lo(am_haaretz, techiyat_hametim), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_110b).
support_source(s_tanya_nami_hachi, p_baraita_refaim).
% Ketubot.111b.9 -- ואין עיר אלא ירושלים -- so 'from the city' is Jerusalem
support(atid(tzaddikim, mevatzbetzin_veolin_birushalayim), s_ein_ir).
support_kind(s_ein_ir, svara).
support_by(s_ein_ir, r_chiyya_bar_yosef).
support_source(s_ein_ir, p_ir_yerushalayim).
% Ketubot.111b.13 -- ואל תתמה, שהרי שועל קינן בלפת
support(atid(chita, kishtei_klayot_shel_shor_hagadol), s_al_titma).
support_kind(s_al_titma, svara).
support_by(s_al_titma, baraita_pisat_bar).
support_source(s_al_titma, p_shual_balefet).
