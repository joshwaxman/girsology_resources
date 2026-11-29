% Compiled from pesachim_36a_matza_bikkurim_ilpas.svara.yaml by compile_svara.py
% sugya: pesachim_36a_matza_bikkurim_ilpas  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_36a_matza, stam).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(rabba_bar_yirmeya, amora).
voice(baraita_omer, baraita).
voice(baraita_bikkurim, baraita).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(baraita_maaser_sheni, baraita).
voice(r_eliezer, tanna).
voice(rabanan_bikkurim, collective).
voice(r_shimon, tanna).
voice(mishna_bikkurim, mishnah).
voice(baraita_lechem_oni, baraita).
voice(rav_chanan_bar_abba, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_pat_ava, baraita).
voice(baraita_pat_ava_yt, baraita).
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(r_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(rebbi, tanna).
voice(lishna_kamma_37a, stam).
voice(ika_damri_37a, stam).
voice(baraita_srikin, baraita).
voice(rav_yehuda, amora).
voice(baitos_ben_zonin, unknown).
voice(chachamim_baitos, collective).
voice(r_elazar_bar_tzadok, tanna).
voice(r_tzadok, tanna).
voice(ika_damri_37a_tzadok, stam).
voice(r_yosei, tanna).
voice(baraita_sufganin, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(baraita_sufganin_ilpas, baraita).
voice(ulla, amora).
voice(baraita_matza_hina, baraita).
voice(rava, amora).
voice(baraita_meisa, baraita).
voice(r_yishmael_b_r_yosei, tanna).
voice(chachamim_meisa, collective).
voice(baraita_lechem_challa, baraita).
voice(r_yehuda, tanna).
voice(tanna_kamma_lechem, tanna).
voice(rabba, amora).
voice(rav_asi, amora).
voice(r_meir, tanna).
voice(chachamim_maaser_sheni, collective).
voice(rav_pappa, amora).
voice(rav_yeimar_bar_shelamya, amora).
voice(itema_38a, stam).
voice(baraita_isa_maaser_sheni, baraita).
voice(ika_damri_38a, stam).
voice(rabanan_lakuach, collective).
voice(mishna_lakuach, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menachot_bizrizin).
gloss(p_menachot_bizrizin, 'the stam\'s answer to מאי שנא ממנחות: meal-offerings (kneaded in lukewarm water) are in the hands of the diligent; ordinary dough is not').
locus(p_menachot_bizrizin, 'Pesachim.36a.13').
content(p_menachot_bizrizin, reason(lishat_menachot_bifosrin, zrizin)).
prop(p_shmuel_ein_lotetin).
gloss(p_shmuel_ein_lotetin, 'Shmuel: the wheat of meal-offerings is not soaked').
locus(p_shmuel_ein_lotetin, 'Pesachim.36a.14').
content(p_shmuel_ein_lotetin, asur(letitat_chitei_menachot)).
prop(p_lisha_bizrizin).
gloss(p_lisha_bizrizin, 'kneading is done by the diligent; soaking is not done by the diligent').
locus(p_lisha_bizrizin, 'Pesachim.36a.14').
content(p_lisha_bizrizin, reason(ptur_lisha_bifosrin_lemenachot, lisha_bizrizin)).
prop(p_yetzika_belila_bechol_adam).
gloss(p_yetzika_belila_bechol_adam, '\'and he shall pour oil on it... and bring it to the priest\' (Lev 2:1-2): from the scooping on is the priests\' duty, which teaches that pouring and mixing are valid by anyone').
locus(p_yetzika_belila_bechol_adam, 'Pesachim.36a.15').
content(p_yetzika_belila_bechol_adam, teaches(vehevia_el_hakohen, yetzika_uvelila_kesheira_bechol_adam)).
prop(p_lisha_bimkom_zrizin).
gloss(p_lisha_bimkom_zrizin, 'kneading, though not done by the diligent, is done in the place of the diligent; to exclude soaking, which is neither by the diligent nor in their place').
locus(p_lisha_bimkom_zrizin, 'Pesachim.36a.16').
content(p_lisha_bimkom_zrizin, reason(ptur_lisha_bifosrin_lemenachot, lisha_bimkom_zrizin)).
prop(p_belila_chutz_lachoma_pesula).
gloss(p_belila_chutz_lachoma_pesula, 'as the Master said: mixing is valid by a non-priest; outside the Temple court wall it is invalid').
locus(p_belila_chutz_lachoma_pesula, 'Pesachim.36a.16').
content(p_belila_chutz_lachoma_pesula, pasul(belila_chutz_lachomat_azara)).
prop(p_omer_lotetin).
gloss(p_omer_lotetin, 'the omer offering: one soaks it and heaps it').
locus(p_omer_lotetin, 'Pesachim.36a.17').
content(p_omer_lotetin, mutar(letitat_minchat_haomer)).
prop(p_tzibur_shani).
gloss(p_tzibur_shani, '[an offering of] the community is different').
locus(p_tzibur_shani, 'Pesachim.36a.17').
content(p_tzibur_shani, reason(heter_letitat_minchat_haomer, tzibur)).
prop(p_yatza_bikkurim).
gloss(p_yatza_bikkurim, '(entertained) one might fulfil the matza obligation with first fruits').
locus(p_yatza_bikkurim, 'Pesachim.36a.18').
content(p_yatza_bikkurim, yatza(matza_bepesach, bikkurim)).
prop(p_lo_yatza_bikkurim).
gloss(p_lo_yatza_bikkurim, 'one does not fulfil the matza obligation with first fruits, which are eaten only in Jerusalem').
locus(p_lo_yatza_bikkurim, 'Pesachim.36a.18').
content(p_lo_yatza_bikkurim, lo_yatza(matza_bepesach, bikkurim)).
prop(p_bechol_moshvoteichem).
gloss(p_bechol_moshvoteichem, '\'in all your habitations you shall eat matzot\' (Ex 12:20): matza that may be eaten in all your habitations').
locus(p_bechol_moshvoteichem, 'Pesachim.36a.18').
content(p_bechol_moshvoteichem, teaches(bechol_moshvoteichem_tochlu_matzot, matza_haneechelet_bechol_moshavot)).
prop(p_akiva_matzot_ribui).
gloss(p_akiva_matzot_ribui, 'R\' Akiva: lest the comparison exclude wheat and barley, whose species bear first fruits, \'matzot\' \'matzot\' amplifies').
locus(p_akiva_matzot_ribui, 'Pesachim.36b.1').
content(p_akiva_matzot_ribui, teaches(matzot_matzot, ribui_chitin_useorim)).
prop(p_akiva_hadar_bei).
gloss(p_akiva_hadar_bei, 'R\' Akiva retracted [the matza/maror comparison]').
locus(p_akiva_hadar_bei, 'Pesachim.36b.1').
prop(p_yatza_maaser_sheni_hava_amina).
gloss(p_yatza_maaser_sheni_hava_amina, '(entertained) one might exclude second tithe too').
locus(p_yatza_maaser_sheni_hava_amina, 'Pesachim.36b.2').
content(p_yatza_maaser_sheni_hava_amina, lo_yatza(matza_bepesach, maaser_sheni)).
prop(p_yatza_maaser_sheni).
gloss(p_yatza_maaser_sheni, '\'matzot\' \'matzot\' amplifies: one fulfils the matza obligation with second tithe').
locus(p_yatza_maaser_sheni, 'Pesachim.36b.2').
content(p_yatza_maaser_sheni, yatza(matza_bepesach, maaser_sheni)).
prop(p_maaser_sheni_heter_bemoshavot).
gloss(p_maaser_sheni_heter_bemoshavot, 'I include second tithe, which has a permit [to be eaten] in all habitations, and exclude first fruits, which have none').
locus(p_maaser_sheni_heter_bemoshavot, 'Pesachim.36b.3').
content(p_maaser_sheni_heter_bemoshavot, reason(yetziat_matza_bemaaser_sheni, yesh_heter_bechol_moshavot)).
prop(p_reliezer_pidyon_tamei).
gloss(p_reliezer_pidyon_tamei, 'R\' Eliezer: second tithe that became impure is redeemed even in Jerusalem').
locus(p_reliezer_pidyon_tamei, 'Pesachim.36b.4').
content(p_reliezer_pidyon_tamei, din(maaser_sheni_shenitma, nifde_afilu_birushalayim)).
prop(p_reliezer_seeto_verse).
gloss(p_reliezer_seeto_verse, 'the verse says: \'for you will not be able to carry it\' (Deut 14:24)').
locus(p_reliezer_seeto_verse, 'Pesachim.36b.4').
content(p_reliezer_seeto_verse, derived_from(pidyon_maaser_sheni_tamei, ki_lo_tuchal_seeto)).
prop(p_reliezer_seet_achila).
gloss(p_reliezer_seet_achila, 'and \'se\'et\' is nothing but eating, as it says \'and portions were carried to them from before him\' (Gen 43:34)').
locus(p_reliezer_seet_achila, 'Pesachim.36b.5').
content(p_reliezer_seet_achila, reading_of(seeto, achila)).
prop(p_baraita_kerabbi_akiva).
gloss(p_baraita_kerabbi_akiva, 'the one known to say one fulfils with second tithe is R\' Akiva -- so the 36b.2 baraita is his').
locus(p_baraita_kerabbi_akiva, 'Pesachim.36b.6').
content(p_baraita_kerabbi_akiva, follows_view_of(baraita_maaser_sheni_matza, r_akiva)).
prop(p_ryg_lechem_oni).
gloss(p_ryg_lechem_oni, 'R\' Yosei HaGelili (as the stam cites him): \'lechem oni\' is what may be eaten in aninut, excluding what is eaten only in joy').
locus(p_ryg_lechem_oni, 'Pesachim.36b.7').
content(p_ryg_lechem_oni, reading_of(lechem_oni, lechem_haneechal_beaninut)).
prop(p_ryg_kerabbi_shimon).
gloss(p_ryg_kerabbi_shimon, 'R\' Yosei HaGelili holds like R\' Shimon [that bikkurim are permitted to an onen]').
locus(p_ryg_kerabbi_shimon, 'Pesachim.36b.8').
content(p_ryg_kerabbi_shimon, sovar_ke_be(r_yosei_hagelili, r_shimon, bikkurim_leonen)).
prop(p_bikkurim_asurin_leonen).
gloss(p_bikkurim_asurin_leonen, 'first fruits are forbidden to an onen').
locus(p_bikkurim_asurin_leonen, 'Pesachim.36b.8').
content(p_bikkurim_asurin_leonen, asur(bikkurim, onen)).
prop(p_bikkurim_mutarin_leonen).
gloss(p_bikkurim_mutarin_leonen, 'R\' Shimon permits [first fruits to an onen]').
locus(p_bikkurim_mutarin_leonen, 'Pesachim.36b.8').
content(p_bikkurim_mutarin_leonen, mutar(bikkurim, onen)).
prop(p_shimon_teruma_karinhu).
gloss(p_shimon_teruma_karinhu, 'R\' Shimon: the Merciful One called them teruma').
locus(p_shimon_teruma_karinhu, 'Pesachim.36b.10').
content(p_shimon_teruma_karinhu, reading_of(terumat_yadecha, bikkurim)).
prop(p_vesamachta_verse).
gloss(p_vesamachta_verse, 'joy is written of first fruits: \'and you shall rejoice in all the good\' (Deut 26:11)').
locus(p_vesamachta_verse, 'Pesachim.36b.11').
content(p_vesamachta_verse, requires(achilat_bikkurim, simcha)).
prop(p_simcha_lizman_simcha).
gloss(p_simcha_lizman_simcha, 'that [verse] comes for the time of joy').
locus(p_simcha_lizman_simcha, 'Pesachim.36b.12').
content(p_simcha_lizman_simcha, reading_of(vesamachta_bechol_hatov, zman_simcha)).
prop(p_mishna_mevi_vekore).
gloss(p_mishna_mevi_vekore, 'the mishna: from Atzeret until Sukkot one brings [bikkurim] and recites; from Sukkot until Chanukka one brings and does not recite').
locus(p_mishna_mevi_vekore, 'Pesachim.36b.12').
content(p_mishna_mevi_vekore, din(bikkurim_mehechag_ad_chanukka, mevi_veeino_kore)).
prop(p_lo_yatza_chalut_ashisha).
gloss(p_lo_yatza_chalut_ashisha, '\'lechem oni\' excludes chalut [scalded] and ashisha [a large cake]').
locus(p_lo_yatza_chalut_ashisha, 'Pesachim.36b.13').
content(p_lo_yatza_chalut_ashisha, lo_yatza(matza_bepesach, chalut_veashisha)).
prop(p_rak_pat_hadraa).
gloss(p_rak_pat_hadraa, '(entertained) one might fulfil only with coarse bread').
locus(p_rak_pat_hadraa, 'Pesachim.36b.13').
content(p_rak_pat_hadraa, requires(matza_bepesach, pat_hadraa)).
prop(p_yatza_kematzot_shlomo).
gloss(p_yatza_kematzot_shlomo, '\'matzot\' \'matzot\' amplifies -- even [fine matza] like Solomon\'s').
locus(p_yatza_kematzot_shlomo, 'Pesachim.36b.13').
content(p_yatza_kematzot_shlomo, yatza(matza_bepesach, matzot_shel_shlomo)).
prop(p_ashisha_chashivuta).
gloss(p_ashisha_chashivuta, '\'ashisha\' is an expression of importance').
locus(p_ashisha_chashivuta, 'Pesachim.36b.14').
content(p_ashisha_chashivuta, reading_of(ashisha, lashon_chashivuta)).
prop(p_vaychalek_verse).
gloss(p_vaychalek_verse, 'as written: \'and he distributed to all the people... a loaf of bread, an eshpar and an ashisha\' (II Sam 6:19)').
locus(p_vaychalek_verse, 'Pesachim.36b.14').
content(p_vaychalek_verse, teaches(vaychalek_lechol_haam, ashisha_lashon_chashivuta)).
prop(p_chanan_eshpar).
gloss(p_chanan_eshpar, 'Rav Chanan bar Abba: eshpar is one sixth of an ox').
locus(p_chanan_eshpar, 'Pesachim.36b.15').
content(p_chanan_eshpar, identifies(eshpar, echad_mishisha_bapar)).
prop(p_chanan_ashisha).
gloss(p_chanan_ashisha, 'Rav Chanan bar Abba: ashisha is one sixth of an eifa').
locus(p_chanan_ashisha, 'Pesachim.36b.15').
content(p_chanan_ashisha, identifies(ashisha, echad_mishisha_baeifa)).
prop(p_shmuel_ashisha).
gloss(p_shmuel_ashisha, 'Shmuel: ashisha is a jug of wine').
locus(p_shmuel_ashisha, 'Pesachim.36b.15').
content(p_shmuel_ashisha, identifies(ashisha, garba_dechamra)).
prop(p_ashishei_anavim_verse).
gloss(p_ashishei_anavim_verse, 'as written: \'and lovers of ashishei of grapes\' (Hos 3:1)').
locus(p_ashishei_anavim_verse, 'Pesachim.36b.15').
content(p_ashishei_anavim_verse, teaches(ashishei_anavim, ashisha_garba_dechamra)).
prop(p_bs_ein_ofin_pat_ava).
gloss(p_bs_ein_ofin_pat_ava, 'Beit Shammai: one does not bake thick bread on [Yom Tov of] Pesach').
locus(p_bs_ein_ofin_pat_ava, 'Pesachim.36b.16').
content(p_bs_ein_ofin_pat_ava, asur(afiyat_pat_ava, yom_tov_shel_pesach)).
prop(p_bh_matirin_pat_ava).
gloss(p_bh_matirin_pat_ava, 'Beit Hillel permit').
locus(p_bh_matirin_pat_ava, 'Pesachim.37a.1').
content(p_bh_matirin_pat_ava, mutar(afiyat_pat_ava, yom_tov_shel_pesach)).
prop(p_huna_tefach).
gloss(p_huna_tefach, 'Rav Huna: [thick bread is] a tefach, for so we find with the showbread, a tefach').
locus(p_huna_tefach, 'Pesachim.37a.1').
content(p_huna_tefach, shiur(pat_ava, tefach)).
prop(p_pat_ava_meruba).
gloss(p_pat_ava_meruba, 'what is pat ava? a large quantity of bread').
locus(p_pat_ava_meruba, 'Pesachim.37a.4').
content(p_pat_ava_meruba, identifies(pat_ava, pat_meruba)).
prop(p_taam_tircha).
gloss(p_taam_tircha, 'the reason is needless exertion [on Yom Tov] -- indeed so, on any Yom Tov').
locus(p_taam_tircha, 'Pesachim.37a.5').
content(p_taam_tircha, reason(issur_afiyat_pat_ava, tircha_shelo_letzorech)).
prop(p_bs_ein_ofin_yt).
gloss(p_bs_ein_ofin_yt, 'Beit Shammai: one does not bake thick bread on Yom Tov').
locus(p_bs_ein_ofin_yt, 'Pesachim.37a.6').
content(p_bs_ein_ofin_yt, asur(afiyat_pat_ava, yom_tov)).
prop(p_bh_matirin_yt).
gloss(p_bh_matirin_yt, 'and Beit Hillel permit [on Yom Tov]').
locus(p_bh_matirin_yt, 'Pesachim.37a.6').
content(p_bh_matirin_yt, mutar(afiyat_pat_ava, yom_tov)).
prop(p_yatza_pat_nekiya).
gloss(p_yatza_pat_nekiya, 'one fulfils with fine bread and with coarse bread').
locus(p_yatza_pat_nekiya, 'Pesachim.37a.7').
content(p_yatza_pat_nekiya, yatza(matza_bepesach, pat_nekiya_vehadraa)).
prop(p_yatza_srikin).
gloss(p_yatza_srikin, 'and with figured cakes on Pesach').
locus(p_yatza_srikin, 'Pesachim.37a.7').
content(p_yatza_srikin, yatza(matza_bepesach, srikin_metzuyarin)).
prop(p_ein_osin_srikin).
gloss(p_ein_osin_srikin, 'one does not make figured cakes on Pesach').
locus(p_ein_osin_srikin, 'Pesachim.37a.7').
content(p_ein_osin_srikin, asur(asiyat_srikin_metzuyarin, pesach)).
prop(p_taam_srikin).
gloss(p_taam_srikin, 'because the woman lingers over it and leavens it').
locus(p_taam_srikin, 'Pesachim.37a.7').
content(p_taam_srikin, reason(issur_srikin_metzuyarin, isha_shoha_umachmitzta)).
prop(p_baitos_defus).
gloss(p_baitos_defus, 'Baitos: she can make it with a mold and set it at once').
locus(p_baitos_defus, 'Pesachim.37a.8').
content(p_baitos_defus, mutar(srikin_metzuyarin_bidfus)).
prop(p_yomru_kol_hasrikin).
gloss(p_yomru_kol_hasrikin, 'the Sages: people would say all figured cakes are forbidden and Baitos\'s are permitted').
locus(p_yomru_kol_hasrikin, 'Pesachim.37a.8').
content(p_yomru_kol_hasrikin, reason(issur_srikin_metzuyarin_bidfus, yomru_kol_hasrikin_asurin)).
prop(p_maaseh_rg_srikin).
gloss(p_maaseh_rg_srikin, 'R\' Elazar bar Tzadok: once I followed my father into Rabban Gamliel\'s house, and they brought figured cakes before him on Pesach').
locus(p_maaseh_rg_srikin, 'Pesachim.37a.9').
content(p_maaseh_rg_srikin, practice(beit_rabban_gamliel, srikin_metzuyarin_bapesach)).
prop(p_tzadok_nachtomin).
gloss(p_tzadok_nachtomin, 'R\' Tzadok: they did not say it of everyone\'s [cakes] but of bakers\'').
locus(p_tzadok_nachtomin, 'Pesachim.37a.9').
content(p_tzadok_nachtomin, scope_limited_to(issur_srikin_metzuyarin, nachtomin)).
prop(p_tzadok_kol_adam).
gloss(p_tzadok_kol_adam, 'R\' Tzadok (other version): they did not say it of bakers\' but of everyone\'s').
locus(p_tzadok_kol_adam, 'Pesachim.37a.10').
content(p_tzadok_kol_adam, scope_limited_to(issur_srikin_metzuyarin, kol_adam_shelo_nachtomin)).
prop(p_ryosei_rekikin).
gloss(p_ryosei_rekikin, 'R\' Yosei: one may make figured cakes like wafers').
locus(p_ryosei_rekikin, 'Pesachim.37a.10').
content(p_ryosei_rekikin, mutar(srikin_kemin_rekikin)).
prop(p_ryosei_gluskaot).
gloss(p_ryosei_gluskaot, 'R\' Yosei: one may not make figured cakes like loaves').
locus(p_ryosei_gluskaot, 'Pesachim.37a.10').
content(p_ryosei_gluskaot, asur(srikin_kemin_gluskaot)).
prop(p_sufganin_patur).
gloss(p_sufganin_patur, 'sponge cakes, honey cakes, iskritin, chalat hamasret and meduma are exempt from challa').
locus(p_sufganin_patur, 'Pesachim.37a.11').
content(p_sufganin_patur, patur(sufganin_dvashanin_iskeritin_vechalat_hamasret, challa)).
prop(p_chalat_hamasret).
gloss(p_chalat_hamasret, 'R\' Yehoshua ben Levi: chalat hamasret is the homeowners\' chalut').
locus(p_chalat_hamasret, 'Pesachim.37a.11').
content(p_chalat_hamasret, identifies(chalat_hamasret, chalut_shel_baalei_batim)).
prop(p_rl_maase_ilpas).
gloss(p_rl_maase_ilpas, 'Reish Lakish: these are pot-made [hence exempt]').
locus(p_rl_maase_ilpas, 'Pesachim.37a.12').
content(p_rl_maase_ilpas, reason(ptur_sufganin_mechalla, maase_ilpas)).
prop(p_ilpas_patur).
gloss(p_ilpas_patur, 'Reish Lakish: pot-made bread is exempt from challa (entailed by his reason)').
locus(p_ilpas_patur, 'Pesachim.37a.12').
content(p_ilpas_patur, patur(maase_ilpas, challa)).
prop(p_ilpas_chayav).
gloss(p_ilpas_chayav, 'R\' Yochanan: pot-made bread is obligated in challa').
locus(p_ilpas_chayav, 'Pesachim.37a.12').
content(p_ilpas_chayav, chayav(maase_ilpas, challa)).
prop(p_ry_bachama).
gloss(p_ry_bachama, 'R\' Yochanan: these [of the baraita] were made in the sun').
locus(p_ry_bachama, 'Pesachim.37a.12').
content(p_ry_bachama, reason(ptur_sufganin_mechalla, asuyin_bachama)).
prop(p_baraita_ilpas_chayav).
gloss(p_baraita_ilpas_chayav, 'the baraita: sufganin, dvashanin, iskritin made in a pot are obligated; in the sun, exempt').
locus(p_baraita_ilpas_chayav, 'Pesachim.37a.13').
content(p_baraita_ilpas_chayav, chayav(sufganin_beilpas, challa)).
prop(p_ulla_hirtiach_hidbik).
gloss(p_ulla_hirtiach_hidbik, 'Ulla for Reish Lakish: the baraita speaks of one who heated [the pot] and then pasted [the dough on it]').
locus(p_ulla_hirtiach_hidbik, 'Pesachim.37a.13').
content(p_ulla_hirtiach_hidbik, okimta(baraita_sufganin_ilpas, hirtiach_ulevasof_hidbik)).
prop(p_chasurei_mechasra).
gloss(p_chasurei_mechasra, 'the baraita is lacking and teaches thus: heated then pasted [obligated]; pasted then heated -- as though made in the sun, exempt').
locus(p_chasurei_mechasra, 'Pesachim.37a.15').
content(p_chasurei_mechasra, patur(hidbik_ulevasof_hirtiach, challa)).
prop(p_yatza_matza_ilpas).
gloss(p_yatza_matza_ilpas, 'one fulfils with matza hina and with pot-made matza').
locus(p_yatza_matza_ilpas, 'Pesachim.37a.16').
content(p_yatza_matza_ilpas, yatza(matza_bepesach, matza_beilpas)).
prop(p_matza_hina_def).
gloss(p_matza_hina_def, 'Shmuel: matza hina is any that, when broken, draws no threads').
locus(p_matza_hina_def, 'Pesachim.37a.17').
content(p_matza_hina_def, defined_as(matza_hina, porsah_veein_chutin_nimshachin)).
prop(p_rava_lachmei_toda).
gloss(p_rava_lachmei_toda, 'Rava: and so the loaves of the thanks-offering [valid when hina]').
locus(p_rava_lachmei_toda, 'Pesachim.37a.17').
content(p_rava_lachmei_toda, kasher(lachmei_toda_hina)).
prop(p_hina_kepros).
gloss(p_hina_kepros, '(entertained) since \'one\' means not taking a broken piece, a hina loaf might be like a broken one').
locus(p_hina_kepros, 'Pesachim.37a.18').
content(p_hina_kepros, dami_le(lechem_hina, pros)).
prop(p_bs_meisa_poter).
gloss(p_bs_meisa_poter, 'the baraita: me\'isa -- Beit Shammai exempt, Beit Hillel obligate; chalita -- the reverse').
locus(p_bs_meisa_poter, 'Pesachim.37b.2').
content(p_bs_meisa_poter, patur(meisa, challa)).
prop(p_bh_meisa_chayav).
gloss(p_bh_meisa_chayav, 'Beit Hillel obligate me\'isa in challa').
locus(p_bh_meisa_chayav, 'Pesachim.37b.2').
content(p_bh_meisa_chayav, chayav(meisa, challa)).
prop(p_yishmael_zeh_vazeh_patur).
gloss(p_yishmael_zeh_vazeh_patur, 'R\' Yishmael b\'R\' Yosei for his father: both exempt').
locus(p_yishmael_zeh_vazeh_patur, 'Pesachim.37b.3').
content(p_yishmael_zeh_vazeh_patur, patur(meisa_vachalita, challa)).
prop(p_yishmael_zeh_vazeh_chayav).
gloss(p_yishmael_zeh_vazeh_chayav, 'and some say [he said]: both obligated').
locus(p_yishmael_zeh_vazeh_chayav, 'Pesachim.37b.3').
content(p_yishmael_zeh_vazeh_chayav, chayav(meisa_vachalita, challa)).
prop(p_chachamim_ilpas_patur).
gloss(p_chachamim_ilpas_patur, 'the Sages: both, made in a pot, are exempt; in an oven, obligated').
locus(p_chachamim_ilpas_patur, 'Pesachim.37b.3').
content(p_chachamim_ilpas_patur, patur(meisa_vachalita_beilpas, challa)).
prop(p_tavra).
gloss(p_tavra, 'as the dispute in one, so in the other; and it is a break -- the one who taught this did not teach that').
locus(p_tavra, 'Pesachim.37b.4').
prop(p_ry_tannaei_hi).
gloss(p_ry_tannaei_hi, 'R\' Yochanan: it is a tannaitic dispute [the Sages of 37b.3 are one side]').
locus(p_ry_tannaei_hi, 'Pesachim.37b.5').
prop(p_lechem_ptur_meisa).
gloss(p_lechem_ptur_meisa, 'the baraita: \'lechem\' excludes me\'isa and chaluta from challa').
locus(p_lechem_ptur_meisa, 'Pesachim.37b.5').
content(p_lechem_ptur_meisa, patur(meisa_vachaluta, challa)).
prop(p_ryehuda_ein_lechem).
gloss(p_ryehuda_ein_lechem, 'R\' Yehuda: \'bread\' is only what is baked in an oven').
locus(p_ryehuda_ein_lechem, 'Pesachim.37b.6').
content(p_ryehuda_ein_lechem, defined_as(lechem, afui_betanur)).
prop(p_beinaihu_ilpas).
gloss(p_beinaihu_ilpas, '(entertained) R\' Yehuda would be the TK; so the difference between them must be pot-made bread').
locus(p_beinaihu_ilpas, 'Pesachim.37b.6').
content(p_beinaihu_ilpas, hinges_on(m_tk_ryehuda_lechem, maase_ilpas)).
prop(p_beinaihu_chazar_veafao).
gloss(p_beinaihu_chazar_veafao, 'no: all agree pot-made bread is exempt; they dispute where he afterwards baked it in an oven').
locus(p_beinaihu_chazar_veafao, 'Pesachim.37b.7').
content(p_beinaihu_chazar_veafao, hinges_on(m_tk_ryehuda_lechem, chazar_veafao_betanur)).
prop(p_tk_ilpas_chayav).
gloss(p_tk_ilpas_chayav, '(per the 37b.6 נימא) the TK obligates pot-made bread').
locus(p_tk_ilpas_chayav, 'Pesachim.37b.6').
content(p_tk_ilpas_chayav, chayav(maase_ilpas, challa)).
prop(p_tk_chazar_veafao_lechem).
gloss(p_tk_chazar_veafao_lechem, '(per the 37b.7 reading) the TK: once he re-baked it in an oven, it is called bread').
locus(p_tk_chazar_veafao_lechem, 'Pesachim.37b.7').
content(p_tk_chazar_veafao_lechem, chayav(chazar_veafao_betanur, challa)).
prop(p_ryehuda_meikara).
gloss(p_ryehuda_meikara, '(per the 37b.7 reading) R\' Yehuda: bread is only what was oven-baked from the start; not so, not bread').
locus(p_ryehuda_meikara, 'Pesachim.37b.7').
content(p_ryehuda_meikara, patur(chazar_veafao_betanur, challa)).
prop(p_rava_eser_nashim).
gloss(p_rava_eser_nashim, 'Rava: R\' Yehuda\'s reason is the verse \'and ten women shall bake your bread in one oven\' (Lev 26:26)').
locus(p_rava_eser_nashim, 'Pesachim.37b.8').
content(p_rava_eser_nashim, derived_from(ein_lechem_ela_afui_betanur, veafu_eser_nashim)).
prop(p_rava_tanur_echad).
gloss(p_rava_tanur_echad, 'Rava: bread baked in one oven is called bread; what is not baked in one oven is not called bread').
locus(p_rava_tanur_echad, 'Pesachim.37b.8').
content(p_rava_tanur_echad, requires(lechem, afui_betanur_echad)).
prop(p_rabba_baya).
gloss(p_rabba_baya, 'Rabba\'s question: pasted inside and heated from outside -- what is the law?').
locus(p_rabba_baya, 'Pesachim.37b.9').
prop(p_hi_nihu_maase_ilpas).
gloss(p_hi_nihu_maase_ilpas, 'R\' Zeira (anticipating Ulla): that is exactly pot-made bread').
locus(p_hi_nihu_maase_ilpas, 'Pesachim.37b.9').
content(p_hi_nihu_maase_ilpas, identifies(hidbik_mibifnim_vehirtiach_mibachutz, maase_ilpas)).
prop(p_rav_yosef_baya).
gloss(p_rav_yosef_baya, 'Rav Yosef\'s question: pasted inside with a torch facing it -- what is the law?').
locus(p_rav_yosef_baya, 'Pesachim.37b.10').
prop(p_rov_aniyim).
gloss(p_rov_aniyim, 'R\' Zeira (anticipating Ulla): most poor people do so').
locus(p_rov_aniyim, 'Pesachim.37b.10').
content(p_rov_aniyim, reason(din_hidbik_mibifnim_vaavuka_kenegdo, rov_aniyim_osin_ken)).
prop(p_rm_isa_ms_patur).
gloss(p_rm_isa_ms_patur, 'dough of second tithe: per R\' Meir, exempt from challa').
locus(p_rm_isa_ms_patur, 'Pesachim.37b.11').
content(p_rm_isa_ms_patur, patur(isat_maaser_sheni, challa)).
prop(p_ch_isa_ms_chayav).
gloss(p_ch_isa_ms_chayav, 'per the Sages, obligated in challa').
locus(p_ch_isa_ms_chayav, 'Pesachim.37b.11').
content(p_ch_isa_ms_chayav, chayav(isat_maaser_sheni, challa)).
prop(p_rm_matza_ms).
gloss(p_rm_matza_ms, 'matza of second tithe: per R\' Meir one does not fulfil the obligation with it on Pesach').
locus(p_rm_matza_ms, 'Pesachim.38a.1').
content(p_rm_matza_ms, lo_yatza(matza_bepesach, maaser_sheni)).
prop(p_rm_etrog_ms).
gloss(p_rm_etrog_ms, 'an etrog of second tithe: per R\' Meir one does not fulfil with it on Yom Tov').
locus(p_rm_etrog_ms, 'Pesachim.38a.2').
content(p_rm_etrog_ms, lo_yatza(etrog_beyom_tov, maaser_sheni)).
prop(p_ch_etrog_ms).
gloss(p_ch_etrog_ms, 'per the Sages one fulfils with it on Yom Tov').
locus(p_ch_etrog_ms, 'Pesachim.38a.2').
content(p_ch_etrog_ms, yatza(etrog_beyom_tov, maaser_sheni)).
prop(p_arisoteichem_mishelachem).
gloss(p_arisoteichem_mishelachem, 'Rav Pappa: granted dough, for \'your dough\' is written -- of yours').
locus(p_arisoteichem_mishelachem, 'Pesachim.38a.3').
content(p_arisoteichem_mishelachem, teaches(arisoteichem, mishelachem)).
prop(p_lachem_mishelachem).
gloss(p_lachem_mishelachem, 'Rav Pappa: the etrog too, for \'take for yourselves\' -- it must be yours').
locus(p_lachem_mishelachem, 'Pesachim.38a.4').
content(p_lachem_mishelachem, teaches(ulekachtem_lachem, mishelachem)).
prop(p_matza_mishelachem).
gloss(p_matza_mishelachem, 'matza too must be of your own [produce], by \'lechem\'/\'lechem\'').
locus(p_matza_mishelachem, 'Pesachim.38a.5').
content(p_matza_mishelachem, requires(matza_bepesach, mishelachem)).
prop(p_rl_baya_challa_ms).
gloss(p_rl_baya_challa_ms, 'Reish Lakish\'s question: does one fulfil the matza obligation with challa of second tithe in Jerusalem?').
locus(p_rl_baya_challa_ms, 'Pesachim.38a.8').
prop(p_ryg_lo_challa_ms).
gloss(p_ryg_lo_challa_ms, 'per R\' Yosei HaGelili, no question: if [second-tithe] chullin do not suffice, all the more its challa').
locus(p_ryg_lo_challa_ms, 'Pesachim.38a.8').
content(p_ryg_lo_challa_ms, lo_yatza(matza_bepesach, challa_shel_maaser_sheni)).
prop(p_challa_ein_heter).
gloss(p_challa_ein_heter, '(one side, per R\' Akiva) challa, which if impure has no permit in the habitations and goes to burning, does not suffice').
locus(p_challa_ein_heter, 'Pesachim.38a.9').
content(p_challa_ein_heter, lo_yatza(matza_bepesach, challa_shel_maaser_sheni)).
prop(p_challa_ms_hoil).
gloss(p_challa_ms_hoil, '(איכא דאמרי) this certainly is no question: we certainly say \'since\' -- one fulfils with challa of second tithe').
locus(p_challa_ms_hoil, 'Pesachim.38a.11').
content(p_challa_ms_hoil, yatza(matza_bepesach, challa_shel_maaser_sheni)).
prop(p_lakuach_hainu_maaser).
gloss(p_lakuach_hainu_maaser, 'per the Rabbis no question: since they say [it] is redeemed, it is [like] the tithe itself').
locus(p_lakuach_hainu_maaser, 'Pesachim.38a.12').
content(p_lakuach_hainu_maaser, status_like(lakuach_bekesef_maaser_sheni, maaser_sheni)).
prop(p_lakuach_yipade).
gloss(p_lakuach_yipade, 'the mishna: what was bought with second-tithe money and became impure is redeemed').
locus(p_lakuach_yipade, 'Pesachim.38a.13').
content(p_lakuach_yipade, din(lakuach_bekesef_maaser_sheni_shenitma, yipade)).
prop(p_lakuach_yikaver).
gloss(p_lakuach_yikaver, 'R\' Yehuda: it is buried').
locus(p_lakuach_yikaver, 'Pesachim.38a.13').
content(p_lakuach_yikaver, din(lakuach_bekesef_maaser_sheni_shenitma, yikaver)).
prop(p_trei_hoil_lo).
gloss(p_trei_hoil_lo, '(entertained) one \'since\' we say, two we do not').
locus(p_trei_hoil_lo, 'Pesachim.38a.15').
content(p_trei_hoil_lo, principle(trei_hoil_lo_amrinan)).
prop(p_shem_maaser_chad).
gloss(p_shem_maaser_chad, 'Rava: it stands to reason that the name \'tithe\' is one [so only one \'since\' is needed]').
locus(p_shem_maaser_chad, 'Pesachim.38a.15').
content(p_shem_maaser_chad, principle(shem_maaser_chad_hu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% scope_limited_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_tzadok_kol_adam vs p_tzadok_nachtomin
incompatible_content(scope_limited_to(issur_srikin_metzuyarin, kol_adam_shelo_nachtomin), scope_limited_to(issur_srikin_metzuyarin, nachtomin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.36a.13
commit(stam_36a_matza, reason(lishat_menachot_bifosrin, zrizin), assert, actual).
% Pesachim.36a.14 -- אמר רבי זירא אמר רבה בר ירמיה אמר שמואל
commit(shmuel, asur(letitat_chitei_menachot), assert, actual).
% Pesachim.36a.14
commit(stam_36a_matza, reason(ptur_lisha_bifosrin_lemenachot, lisha_bizrizin), assert, actual).
% Pesachim.36a.15 -- והכתיב -- the stam adduces the verse and its derasha
commit(stam_36a_matza, teaches(vehevia_el_hakohen, yetzika_uvelila_kesheira_bechol_adam), assert, actual).
% Pesachim.36a.16 -- נהי דבזריזין ליתא -- conceded
commit(stam_36a_matza, reason(ptur_lisha_bifosrin_lemenachot, lisha_bizrizin), retract, actual).
% Pesachim.36a.16
commit(stam_36a_matza, reason(ptur_lisha_bifosrin_lemenachot, lisha_bimkom_zrizin), assert, actual).
% Pesachim.36a.16 -- דאמר מר
commit(stam_36a_matza, pasul(belila_chutz_lachomat_azara), assert, actual).
% Pesachim.36a.17
commit(baraita_omer, mutar(letitat_minchat_haomer), assert, actual).
% Pesachim.36a.17
commit(stam_36a_matza, reason(heter_letitat_minchat_haomer, tzibur), assert, actual).
% Pesachim.36a.18 -- יכול
commit(baraita_bikkurim, yatza(matza_bepesach, bikkurim), entertain, hyp(h_yatza_bikkurim)).
% Pesachim.36a.18
commit(r_yosei_hagelili, lo_yatza(matza_bepesach, bikkurim), assert, actual).
% Pesachim.36a.18
commit(r_yosei_hagelili, teaches(bechol_moshvoteichem_tochlu_matzot, matza_haneechelet_bechol_moshavot), assert, actual).
% Pesachim.36a.19 -- first by the matza/maror hekesh; after his retraction (36b.6) from בכל מושבותיכם
commit(r_akiva, lo_yatza(matza_bepesach, bikkurim), assert, actual).
% Pesachim.36b.1
commit(r_akiva, teaches(matzot_matzot, ribui_chitin_useorim), assert, actual).
% Pesachim.36b.1
commit(stam_36a_matza, p_akiva_hadar_bei, assert, actual).
% Pesachim.36b.6 -- וקממעיט להו לביכורים מבכל מושבותיכם -- shown by the stam from the 36b.2 baraita
commit(r_akiva, teaches(bechol_moshvoteichem_tochlu_matzot, matza_haneechelet_bechol_moshavot), assert, actual).
% Pesachim.36b.2
commit(baraita_maaser_sheni, lo_yatza(matza_bepesach, bikkurim), assert, actual).
% Pesachim.36b.2
commit(baraita_maaser_sheni, teaches(bechol_moshvoteichem_tochlu_matzot, matza_haneechelet_bechol_moshavot), assert, actual).
% Pesachim.36b.2 -- יכול שאני מוציא אף מעשר שני
commit(baraita_maaser_sheni, lo_yatza(matza_bepesach, maaser_sheni), entertain, hyp(h_motzi_maaser_sheni)).
% Pesachim.36b.2
commit(baraita_maaser_sheni, yatza(matza_bepesach, maaser_sheni), assert, actual).
% Pesachim.36b.3
commit(baraita_maaser_sheni, reason(yetziat_matza_bemaaser_sheni, yesh_heter_bechol_moshavot), assert, actual).
% Pesachim.36b.4
commit(r_eliezer, din(maaser_sheni_shenitma, nifde_afilu_birushalayim), assert, actual).
% Pesachim.36b.4
commit(r_eliezer, derived_from(pidyon_maaser_sheni_tamei, ki_lo_tuchal_seeto), assert, actual).
% Pesachim.36b.5
commit(r_eliezer, reading_of(seeto, achila), assert, actual).
% Pesachim.36b.6
commit(stam_36a_matza, follows_view_of(baraita_maaser_sheni_matza, r_akiva), assert, actual).
% Pesachim.36b.8
commit(stam_36a_matza, sovar_ke_be(r_yosei_hagelili, r_shimon, bikkurim_leonen), assert, actual).
% Pesachim.36b.8
commit(rabanan_bikkurim, asur(bikkurim, onen), assert, actual).
% Pesachim.36b.8
commit(r_shimon, mutar(bikkurim, onen), assert, actual).
% Pesachim.36b.8 -- סבר ליה כרבי שמעון -- the stam's mapping (p_ryg_kerabbi_shimon)
commit(r_yosei_hagelili, mutar(bikkurim, onen), assert, actual).
% Pesachim.36b.10
commit(r_shimon, reading_of(terumat_yadecha, bikkurim), assert, actual).
% Pesachim.36b.11
commit(stam_36a_matza, requires(achilat_bikkurim, simcha), assert, actual).
% Pesachim.36b.12
commit(stam_36a_matza, reading_of(vesamachta_bechol_hatov, zman_simcha), assert, actual).
% Pesachim.36b.12
commit(mishna_bikkurim, din(bikkurim_mehechag_ad_chanukka, mevi_veeino_kore), assert, actual).
% Pesachim.36b.13
commit(baraita_lechem_oni, lo_yatza(matza_bepesach, chalut_veashisha), assert, actual).
% Pesachim.36b.13 -- יכול
commit(baraita_lechem_oni, requires(matza_bepesach, pat_hadraa), entertain, hyp(h_rak_pat_hadraa)).
% Pesachim.36b.13
commit(baraita_lechem_oni, yatza(matza_bepesach, matzot_shel_shlomo), assert, actual).
% Pesachim.36b.14
commit(stam_36a_matza, reading_of(ashisha, lashon_chashivuta), assert, actual).
% Pesachim.36b.14
commit(stam_36a_matza, teaches(vaychalek_lechol_haam, ashisha_lashon_chashivuta), assert, actual).
% Pesachim.36b.15
commit(rav_chanan_bar_abba, identifies(eshpar, echad_mishisha_bapar), assert, actual).
% Pesachim.36b.15
commit(rav_chanan_bar_abba, identifies(ashisha, echad_mishisha_baeifa), assert, actual).
% Pesachim.36b.15
commit(shmuel, identifies(ashisha, garba_dechamra), assert, actual).
% Pesachim.36b.15
commit(shmuel, teaches(ashishei_anavim, ashisha_garba_dechamra), assert, actual).
% Pesachim.36b.16
commit(beit_shammai, asur(afiyat_pat_ava, yom_tov_shel_pesach), assert, actual).
% Pesachim.37a.1
commit(beit_hillel, mutar(afiyat_pat_ava, yom_tov_shel_pesach), assert, actual).
% Pesachim.37a.1
commit(rav_huna, shiur(pat_ava, tefach), assert, actual).
% Pesachim.37a.6 -- אי משום ... (37a.5) -- אין הכי נמי (37a.6)
commit(stam_36a_matza, reason(issur_afiyat_pat_ava, tircha_shelo_letzorech), assert, actual).
% Pesachim.37a.6
commit(beit_shammai, asur(afiyat_pat_ava, yom_tov), assert, actual).
% Pesachim.37a.6
commit(beit_hillel, mutar(afiyat_pat_ava, yom_tov), assert, actual).
% Pesachim.37a.7
commit(baraita_srikin, yatza(matza_bepesach, pat_nekiya_vehadraa), assert, actual).
% Pesachim.37a.7
commit(baraita_srikin, yatza(matza_bepesach, srikin_metzuyarin), assert, actual).
% Pesachim.37a.7 -- אף על פי שאמרו
commit(baraita_srikin, asur(asiyat_srikin_metzuyarin, pesach), assert, actual).
% Pesachim.37a.7
commit(chachamim_baitos, reason(issur_srikin_metzuyarin, isha_shoha_umachmitzta), assert, actual).
% Pesachim.37a.8
commit(baitos_ben_zonin, mutar(srikin_metzuyarin_bidfus), assert, actual).
% Pesachim.37a.8
commit(chachamim_baitos, reason(issur_srikin_metzuyarin_bidfus, yomru_kol_hasrikin_asurin), assert, actual).
% Pesachim.37a.9
commit(r_elazar_bar_tzadok, practice(beit_rabban_gamliel, srikin_metzuyarin_bapesach), assert, actual).
% Pesachim.37a.10
commit(r_yosei, mutar(srikin_kemin_rekikin), assert, actual).
% Pesachim.37a.10
commit(r_yosei, asur(srikin_kemin_gluskaot), assert, actual).
% Pesachim.37a.11
commit(baraita_sufganin, patur(sufganin_dvashanin_iskeritin_vechalat_hamasret, challa), assert, actual).
% Pesachim.37a.11
commit(r_yehoshua_ben_levi, identifies(chalat_hamasret, chalut_shel_baalei_batim), assert, actual).
% Pesachim.37a.12
commit(reish_lakish, reason(ptur_sufganin_mechalla, maase_ilpas), assert, actual).
% Pesachim.37a.12
commit(reish_lakish, patur(maase_ilpas, challa), assert, actual).
% Pesachim.37a.12
commit(r_yochanan, chayav(maase_ilpas, challa), assert, actual).
% Pesachim.37a.12
commit(r_yochanan, reason(ptur_sufganin_mechalla, asuyin_bachama), assert, actual).
% Pesachim.37a.13
commit(baraita_sufganin_ilpas, chayav(sufganin_beilpas, challa), assert, actual).
% Pesachim.37a.13 -- אמר לך ריש לקיש -- Ulla speaking for Reish Lakish
commit(ulla, okimta(baraita_sufganin_ilpas, hirtiach_ulevasof_hidbik), assert, actual).
% Pesachim.37a.15
commit(stam_36a_matza, patur(hidbik_ulevasof_hirtiach, challa), assert, actual).
% Pesachim.37a.16
commit(baraita_matza_hina, yatza(matza_bepesach, matza_beilpas), assert, actual).
% Pesachim.37a.17 -- אמר רב יהודה אמר שמואל
commit(shmuel, defined_as(matza_hina, porsah_veein_chutin_nimshachin), assert, actual).
% Pesachim.37a.17
commit(rava, kasher(lachmei_toda_hina), assert, actual).
% Pesachim.37a.18 -- מהו דתימא
commit(stam_36a_matza, dami_le(lechem_hina, pros), entertain, hyp(h_hina_kepros)).
% Pesachim.37b.2
commit(beit_shammai, patur(meisa, challa), assert, actual).
% Pesachim.37b.2
commit(beit_hillel, chayav(meisa, challa), assert, actual).
% Pesachim.37b.3
commit(chachamim_meisa, patur(meisa_vachalita_beilpas, challa), assert, actual).
% Pesachim.37b.4 -- אמר רב יהודה אמר שמואל, וכן אמר רבי יהודה (ואיתימא רבי יהושע בן לוי)
commit(shmuel, p_tavra, assert, actual).
% Pesachim.37b.5 -- אמר לך רבי יוחנן -- the stam speaking for him
commit(r_yochanan, p_ry_tannaei_hi, assert, actual).
% Pesachim.37b.5
commit(tanna_kamma_lechem, patur(meisa_vachaluta, challa), assert, actual).
% Pesachim.37b.6
commit(r_yehuda, defined_as(lechem, afui_betanur), assert, actual).
% Pesachim.37b.6
commit(stam_36a_matza, hinges_on(m_tk_ryehuda_lechem, maase_ilpas), entertain, hyp(h_beinaihu_ilpas)).
% Pesachim.37b.7
commit(stam_36a_matza, hinges_on(m_tk_ryehuda_lechem, chazar_veafao_betanur), assert, actual).
% Pesachim.37b.8
commit(rava, derived_from(ein_lechem_ela_afui_betanur, veafu_eser_nashim), assert, actual).
% Pesachim.37b.8
commit(rava, requires(lechem, afui_betanur_echad), assert, actual).
% Pesachim.37b.9
commit(rabba, p_rabba_baya, query, actual).
% Pesachim.37b.9 -- מאי אימא ליה? דאי אמינא ליה אמר לי -- he declines to ask, anticipating Ulla's reply
commit(r_zeira, identifies(hidbik_mibifnim_vehirtiach_mibachutz, maase_ilpas), assert, actual).
% Pesachim.37b.10
commit(rav_yosef, p_rav_yosef_baya, query, actual).
% Pesachim.37b.10 -- anticipating Ulla's reply
commit(r_zeira, reason(din_hidbik_mibifnim_vaavuka_kenegdo, rov_aniyim_osin_ken), assert, actual).
% Pesachim.38a.3
commit(rav_pappa, teaches(arisoteichem, mishelachem), assert, actual).
% Pesachim.38a.4
commit(rav_pappa, teaches(ulekachtem_lachem, mishelachem), assert, actual).
% Pesachim.38a.5
commit(rava, requires(matza_bepesach, mishelachem), assert, actual).
% Pesachim.38a.8
commit(reish_lakish, p_rl_baya_challa_ms, query, actual).
% Pesachim.38a.8 -- אליבא דרבי יוסי הגלילי לא תיבעי לך
commit(stam_36a_matza, lo_yatza(matza_bepesach, challa_shel_maaser_sheni), assert, aliba(r_yosei_hagelili)).
% Pesachim.38a.11
commit(ika_damri_38a, yatza(matza_bepesach, challa_shel_maaser_sheni), assert, aliba(r_akiva)).
% Pesachim.38a.12
commit(ika_damri_38a, status_like(lakuach_bekesef_maaser_sheni, maaser_sheni), assert, aliba(rabanan_lakuach)).
% Pesachim.38a.13
commit(rabanan_lakuach, din(lakuach_bekesef_maaser_sheni_shenitma, yipade), assert, actual).
% Pesachim.38a.13
commit(mishna_lakuach, din(lakuach_bekesef_maaser_sheni_shenitma, yipade), assert, actual).
% Pesachim.38a.13
commit(r_yehuda, din(lakuach_bekesef_maaser_sheni_shenitma, yikaver), assert, actual).
% Pesachim.38a.15
commit(ika_damri_38a, principle(trei_hoil_lo_amrinan), entertain, hyp(h_trei_hoil)).
% Pesachim.38a.15
commit(rava, principle(shem_maaser_chad_hu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ein_lotetin, letitat_chitei_menachot).
party(m_ein_lotetin, shmuel).
party(m_ein_lotetin, baraita_omer).
dispute(m_bikkurim_leonen, bikkurim_leonen).
party(m_bikkurim_leonen, rabanan_bikkurim).
party(m_bikkurim_leonen, r_shimon).
dispute(m_ashisha, ashisha).
party(m_ashisha, rav_chanan_bar_abba).
party(m_ashisha, shmuel).
dispute(m_pat_ava, afiyat_pat_ava).
party(m_pat_ava, beit_shammai).
party(m_pat_ava, beit_hillel).
dispute(m_maase_ilpas, maase_ilpas_bechalla).
party(m_maase_ilpas, reish_lakish).
party(m_maase_ilpas, r_yochanan).
dispute(m_meisa, meisa_vachalita_bechalla).
party(m_meisa, beit_shammai).
party(m_meisa, beit_hillel).
party(m_meisa, r_yishmael_b_r_yosei).
party(m_meisa, chachamim_meisa).
dispute(m_tk_ryehuda_lechem, lechem_bechalla).
party(m_tk_ryehuda_lechem, tanna_kamma_lechem).
party(m_tk_ryehuda_lechem, r_yehuda).
dispute(m_maaser_sheni_mamon, maaser_sheni_mishelachem).
party(m_maaser_sheni_mamon, r_meir).
party(m_maaser_sheni_mamon, chachamim_maaser_sheni).
dispute(m_lakuach_shenitma, lakuach_bekesef_maaser_sheni_shenitma).
party(m_lakuach_shenitma, rabanan_lakuach).
party(m_lakuach_shenitma, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yatza_bikkurim, p_yatza_bikkurim).
% Pesachim.36a.18
hypothesis_verdict(h_yatza_bikkurim, abandoned).
hypothesis(h_motzi_maaser_sheni, p_yatza_maaser_sheni_hava_amina).
% Pesachim.36b.2
hypothesis_verdict(h_motzi_maaser_sheni, abandoned).
hypothesis(h_rak_pat_hadraa, p_rak_pat_hadraa).
% Pesachim.36b.13
hypothesis_verdict(h_rak_pat_hadraa, abandoned).
hypothesis(h_hina_kepros, p_hina_kepros).
% Pesachim.37b.1
hypothesis_verdict(h_hina_kepros, abandoned).
hypothesis(h_beinaihu_ilpas, p_beinaihu_ilpas).
% Pesachim.37b.7
hypothesis_verdict(h_beinaihu_ilpas, abandoned).
hypothesis(h_trei_hoil, p_trei_hoil_lo).
% Pesachim.38a.15
hypothesis_verdict(h_trei_hoil, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.36a.14
commit(r_zeira, holds(rabba_bar_yirmeya, asur(letitat_chitei_menachot)), assert, actual).
% Pesachim.36a.14
commit(rabba_bar_yirmeya, holds(shmuel, asur(letitat_chitei_menachot)), assert, actual).
% Pesachim.36a.18
commit(baraita_bikkurim, holds(r_yosei_hagelili, lo_yatza(matza_bepesach, bikkurim)), assert, actual).
% Pesachim.36b.1
commit(baraita_bikkurim, holds(r_akiva, teaches(matzot_matzot, ribui_chitin_useorim)), assert, actual).
% Pesachim.36b.7
commit(stam_36a_matza, holds(r_yosei_hagelili, reading_of(lechem_oni, lechem_haneechal_beaninut)), assert, actual).
% Pesachim.37a.4
commit(r_yirmeya_bar_abba, holds(rav, identifies(pat_ava, pat_meruba)), assert, actual).
% Pesachim.37a.4
commit(lishna_kamma_37a, holds(rav, identifies(pat_ava, pat_meruba)), assert, actual).
% Pesachim.37a.4
commit(rav, holds(rebbi, identifies(pat_ava, pat_meruba)), assert, actual).
% Pesachim.37a.4
commit(ika_damri_37a, holds(rebbi, identifies(pat_ava, pat_meruba)), assert, actual).
% Pesachim.37a.7
commit(rav_yehuda, holds(chachamim_baitos, reason(issur_srikin_metzuyarin, isha_shoha_umachmitzta)), assert, actual).
% Pesachim.37a.8
commit(rav_yehuda, holds(baitos_ben_zonin, mutar(srikin_metzuyarin_bidfus)), assert, actual).
% Pesachim.37a.8
commit(rav_yehuda, holds(chachamim_baitos, reason(issur_srikin_metzuyarin_bidfus, yomru_kol_hasrikin_asurin)), assert, actual).
% Pesachim.37a.9
commit(r_elazar_bar_tzadok, holds(r_tzadok, scope_limited_to(issur_srikin_metzuyarin, nachtomin)), assert, actual).
% Pesachim.37a.10
commit(ika_damri_37a_tzadok, holds(r_tzadok, scope_limited_to(issur_srikin_metzuyarin, kol_adam_shelo_nachtomin)), assert, actual).
% Pesachim.37a.17
commit(rav_yehuda, holds(shmuel, defined_as(matza_hina, porsah_veein_chutin_nimshachin)), assert, actual).
% Pesachim.37b.3
commit(r_yishmael_b_r_yosei, holds(r_yosei, patur(meisa_vachalita, challa)), assert, actual).
% Pesachim.37b.3
commit(baraita_meisa, holds(r_yosei, chayav(meisa_vachalita, challa)), assert, actual).
% Pesachim.37b.4
commit(rav_yehuda, holds(shmuel, p_tavra), assert, actual).
% Pesachim.37b.6
commit(stam_36a_matza, holds(tanna_kamma_lechem, chayav(maase_ilpas, challa)), assert, actual).
% Pesachim.37b.7
commit(stam_36a_matza, holds(tanna_kamma_lechem, chayav(chazar_veafao_betanur, challa)), assert, actual).
% Pesachim.37b.7
commit(stam_36a_matza, holds(r_yehuda, patur(chazar_veafao_betanur, challa)), assert, actual).
% Pesachim.37b.9
commit(r_zeira, holds(ulla, identifies(hidbik_mibifnim_vehirtiach_mibachutz, maase_ilpas)), assert, actual).
% Pesachim.37b.10
commit(r_zeira, holds(ulla, reason(din_hidbik_mibifnim_vaavuka_kenegdo, rov_aniyim_osin_ken)), assert, actual).
% Pesachim.37b.11
commit(rav_asi, holds(r_meir, patur(isat_maaser_sheni, challa)), assert, actual).
% Pesachim.37b.11
commit(rav_asi, holds(chachamim_maaser_sheni, chayav(isat_maaser_sheni, challa)), assert, actual).
% Pesachim.38a.1
commit(rav_asi, holds(r_meir, lo_yatza(matza_bepesach, maaser_sheni)), assert, actual).
% Pesachim.38a.1
commit(rav_asi, holds(chachamim_maaser_sheni, yatza(matza_bepesach, maaser_sheni)), assert, actual).
% Pesachim.38a.2
commit(rav_asi, holds(r_meir, lo_yatza(etrog_beyom_tov, maaser_sheni)), assert, actual).
% Pesachim.38a.2
commit(rav_asi, holds(chachamim_maaser_sheni, yatza(etrog_beyom_tov, maaser_sheni)), assert, actual).
% Pesachim.38a.6
commit(baraita_isa_maaser_sheni, holds(r_meir, patur(isat_maaser_sheni, challa)), assert, actual).
% Pesachim.38a.6
commit(baraita_isa_maaser_sheni, holds(chachamim_maaser_sheni, chayav(isat_maaser_sheni, challa)), assert, actual).
% Pesachim.38a.5
commit(itema_38a, holds(rav_yeimar_bar_shelamya, requires(matza_bepesach, mishelachem)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_challa_ms_aliba_akiva).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.36a.19 -- מצה ומרור: מה מרור שאינו ביכורים, אף מצה שאינה ביכורים
schema_instance(hk_matza_maror, hekesh, lo_yatza_matza_bebikkurim).
schema_holder(hk_matza_maror, r_akiva).
schema_source(hk_matza_maror, maror).
schema_target(hk_matza_maror, matza_bepesach).
%   defeater at Pesachim.36b.1: אי מצות מצות ריבה, אפילו ביכורים נמי! הדר ביה רבי עקיבא -- the stam: his own ribui would include bikkurim, so the comparison yields nothing; R' Akiva retracted it (pircha is the nearest ground kind; see header)
pircha(hk_matza_maror, pircha_ribui_afilu_bikkurim).
% Pesachim.36b.9 -- לא תוכל לאכול בשעריך... ותרומת ידך -- אלו ביכורים, ואיתקש ביכורים למעשר: מה מעשר אסור לאונן, אף ביכורים אסור לאונן
schema_instance(hk_bikkurim_lemaaser, hekesh, bikkurim_asurin_leonen).
schema_holder(hk_bikkurim_lemaaser, rabanan_bikkurim).
schema_source(hk_bikkurim_lemaaser, maaser_sheni).
schema_target(hk_bikkurim_lemaaser, bikkurim).
% Pesachim.36b.10 -- תרומה קרינהו רחמנא -- כתרומה: מה תרומה מותרת לאונן, אף ביכורים מותר לאונן (kind hekesh is nearest: an analogy drawn from the name the verse gives)
schema_instance(hk_bikkurim_keteruma, hekesh, bikkurim_mutarin_leonen).
schema_holder(hk_bikkurim_keteruma, r_shimon).
schema_source(hk_bikkurim_keteruma, teruma).
schema_target(hk_bikkurim_keteruma, bikkurim).
% Pesachim.38a.5 -- אתיא לחם לחם: לחם עני (Deut 16:3) / מלחם הארץ (Num 15:19) -- מה להלן משלכם, אף כאן משלכם
schema_instance(gs_lechem_lechem, gezera_shava, matza_mishelachem).
schema_holder(gs_lechem_lechem, rava).
schema_source(gs_lechem_lechem, challa).
schema_target(gs_lechem_lechem, matza_bepesach).
% Pesachim.38a.8 -- per R' Yosei HaGelili: if one does not fulfil with second-tithe chullin, all the more not with its challa
schema_instance(kv_challa_ms_aliba_ryg, kal_vachomer, lo_yatza_challa_shel_maaser_sheni).
schema_holder(kv_challa_ms_aliba_ryg, stam_36a_matza).
kv_lenient(kv_challa_ms_aliba_ryg, chullin_shel_maaser_sheni).
kv_strict(kv_challa_ms_aliba_ryg, challa_shel_maaser_sheni).
kv_property(kv_challa_ms_aliba_ryg, lo_yotze_matza).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.37a.13 -- the baraita: sufganin made in a pot are obligated, in the sun exempt -- תיובתיה דרבי שמעון בן לקיש
challenge(ch_teyuvta_reish_lakish, teyuvta, patur(maase_ilpas, challa)).
challenge_by(ch_teyuvta_reish_lakish, stam_36a_matza).
%   blunted at Pesachim.37a.13: אמר לך ר' שמעון בן לקיש: הכא במאי עסקינן שהרתיח ולבסוף הדביק (= p_ulla_hirtiach_hidbik)
challenge_answered(ch_teyuvta_reish_lakish, a_ulla_hirtiach).
challenge_answer_by(a_ulla_hirtiach, ulla).
% Pesachim.37b.5 -- the Sages of the 37b.3 baraita: made in a pot, exempt -- תיובתא דרבי יוחנן
challenge(ch_teyuvta_r_yochanan, teyuvta, chayav(maase_ilpas, challa)).
challenge_by(ch_teyuvta_r_yochanan, stam_36a_matza).
%   blunted at Pesachim.37b.5: אמר לך רבי יוחנן: תנאי היא (= p_ry_tannaei_hi)
challenge_answered(ch_teyuvta_r_yochanan, a_tannaei_hi).
challenge_answer_by(a_tannaei_hi, r_yochanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.36a.14 -- if the diligent may be trusted, let them soak [the menachot wheat] too -- yet Shmuel says it is not soaked (an amoraic memra as source: kind svara under protest)
objection_against(reason(lishat_menachot_bifosrin, zrizin), obj_milatat_nami).
objection_kind(obj_milatat_nami, svara).
objection_by(obj_milatat_nami, stam_36a_matza).
objection_source(obj_milatat_nami, p_shmuel_ein_lotetin).
%   answered at Pesachim.36a.14: לישה בזריזין איתא, לתיתה ליתא בזריזין (= p_lisha_bizrizin)
objection_answered(obj_milatat_nami, a_lisha_bizrizin).
objection_answer_by(a_lisha_bizrizin, stam_36a_matza).
% Pesachim.36a.15 -- is kneading done by the diligent? from the scooping on is the priests' duty, so pouring and mixing are valid by anyone (והכתיב -- a verse and its derasha)
objection_against(reason(ptur_lisha_bifosrin_lemenachot, lisha_bizrizin), obj_yetzika_belila).
objection_kind(obj_yetzika_belila, svara).
objection_by(obj_yetzika_belila, stam_36a_matza).
objection_source(obj_yetzika_belila, p_yetzika_belila_bechol_adam).
%   answered at Pesachim.36a.16: נהי דבזריזין ליתא, במקום זריזין איתא -- conceding, refined (= p_lisha_bimkom_zrizin)
objection_answered(obj_yetzika_belila, a_bimkom_zrizin).
objection_answer_by(a_bimkom_zrizin, stam_36a_matza).
% Pesachim.36a.17 -- how is this different from the omer, of which it is taught: one soaks it and heaps it?
objection_against(asur(letitat_chitei_menachot), obj_minchat_haomer).
objection_kind(obj_minchat_haomer, tanya).
objection_by(obj_minchat_haomer, stam_36a_matza).
objection_source(obj_minchat_haomer, p_omer_lotetin).
%   answered at Pesachim.36a.17: ציבור שאני (= p_tzibur_shani)
objection_answered(obj_minchat_haomer, a_tzibur_shani).
objection_answer_by(a_tzibur_shani, stam_36a_matza).
% Pesachim.36b.3 -- ומה ראית לרבות מעשר שני ולהוציא ביכורים? -- why include second tithe and exclude first fruits?
objection_against(yatza(matza_bepesach, maaser_sheni), obj_ma_raita).
objection_kind(obj_ma_raita, svara).
objection_by(obj_ma_raita, baraita_maaser_sheni).
%   answered at Pesachim.36b.3: second tithe has a permit in all habitations; first fruits have none (= p_maaser_sheni_heter_bemoshavot)
objection_answered(obj_ma_raita, a_heter_bemoshavot).
objection_answer_by(a_heter_bemoshavot, baraita_maaser_sheni).
% Pesachim.36b.7 -- why does R' Yosei HaGelili need 'in all your habitations'? his own 'lechem oni' (eaten in aninut) already excludes what is eaten only in joy
objection_against(teaches(bechol_moshvoteichem_tochlu_matzot, matza_haneechelet_bechol_moshavot), obj_tipok_lechem_oni).
objection_kind(obj_tipok_lechem_oni, svara).
objection_by(obj_tipok_lechem_oni, stam_36a_matza).
objection_source(obj_tipok_lechem_oni, p_ryg_lechem_oni).
%   answered at Pesachim.36b.8: סבר ליה כרבי שמעון -- bikkurim are permitted to an onen, so lechem oni does not exclude them (= p_ryg_kerabbi_shimon)
objection_answered(obj_tipok_lechem_oni, a_kerabbi_shimon).
objection_answer_by(a_kerabbi_shimon, stam_36a_matza).
% Pesachim.36b.11 -- granted R' Shimon rejects the hekesh, joy is written of first fruits (Deut 26:11) -- how can an onen eat them?
objection_against(mutar(bikkurim, onen), obj_vesamachta).
objection_kind(obj_vesamachta, svara).
objection_by(obj_vesamachta, stam_36a_matza).
objection_source(obj_vesamachta, p_vesamachta_verse).
%   answered at Pesachim.36b.12: ההוא לזמן שמחה הוא דאתא (= p_simcha_lizman_simcha), דתנן
objection_answered(obj_vesamachta, a_lizman_simcha).
objection_answer_by(a_lizman_simcha, stam_36a_matza).
% Pesachim.37a.2 -- אם אמרו בזריזין יאמרו בשאין זריזין? בפת עמילה ... בעצים יבשין ... בתנור חם ... בתנור של מתכת -- the showbread's conditions do not carry over to ordinary bread
objection_against(shiur(pat_ava, tefach), obj_im_amru_bizrizin).
objection_kind(obj_im_amru_bizrizin, svara).
objection_by(obj_im_amru_bizrizin, rav_yosef).
% Pesachim.37a.4 -- if it means a large quantity, why is it called 'thick bread'?
objection_against(identifies(pat_ava, pat_meruba), obj_amai_karu_ava).
objection_kind(obj_amai_karu_ava, svara).
objection_by(obj_amai_karu_ava, stam_36a_matza).
%   answered at Pesachim.37a.4: משום דנפישא בלישה -- because it requires much kneading
objection_answered(obj_amai_karu_ava, a_nefisha_belisha).
objection_answer_by(a_nefisha_belisha, stam_36a_matza).
%   answered at Pesachim.37a.4: ואיבעית אימא: באתריה דהאי תנא לפת מרובה פת עבה קרו ליה -- local usage (the stam answering again, not a second tradition)
objection_answered(obj_amai_karu_ava, a_beatrei).
objection_answer_by(a_beatrei, stam_36a_matza).
% Pesachim.37a.8 -- אפשר יעשנה בדפוס ויקבענה כיון -- with a mold there is no lingering
objection_against(reason(issur_srikin_metzuyarin, isha_shoha_umachmitzta), obj_baitos_defus).
objection_kind(obj_baitos_defus, svara).
objection_by(obj_baitos_defus, baitos_ben_zonin).
objection_source(obj_baitos_defus, p_baitos_defus).
%   answered at Pesachim.37a.8: יאמרו כל הסריקין אסורין וסריקי בייתוס מותרין (= p_yomru_kol_hasrikin)
objection_answered(obj_baitos_defus, a_yomru_kol_hasrikin).
objection_answer_by(a_yomru_kol_hasrikin, chachamim_baitos).
% Pesachim.37a.9 -- אבא, לא כך אמרו חכמים: אין עושין סריקין המצויירין בפסח?
objection_against(practice(beit_rabban_gamliel, srikin_metzuyarin_bapesach), obj_lo_kach_amru).
objection_kind(obj_lo_kach_amru, svara).
objection_by(obj_lo_kach_amru, r_elazar_bar_tzadok).
objection_source(obj_lo_kach_amru, p_ein_osin_srikin).
%   answered at Pesachim.37a.9: בני, לא של כל אדם אמרו אלא של נחתומין אמרו (= p_tzadok_nachtomin)
objection_answered(obj_lo_kach_amru, a_shel_nachtomin).
objection_answer_by(a_shel_nachtomin, r_tzadok).
%   answered at Pesachim.37a.10: איכא דאמרי: לא של נחתומין אמרו אלא של כל אדם (= p_tzadok_kol_adam)
objection_answered(obj_lo_kach_amru, a_shel_kol_adam).
objection_answer_by(a_shel_kol_adam, r_tzadok).
% Pesachim.37a.14 -- if pasted-then-heated is exempt, instead of teaching 'made in the sun, exempt' the baraita should have distinguished within the pot case itself
objection_against(okimta(baraita_sufganin_ilpas, hirtiach_ulevasof_hidbik), obj_lifelog_velitnei).
objection_kind(obj_lifelog_velitnei, svara).
objection_by(obj_lifelog_velitnei, stam_36a_matza).
%   answered at Pesachim.37a.15: חסורי מחסרא -- the baraita is lacking (= p_chasurei_mechasra)
objection_answered(obj_lifelog_velitnei, a_chasurei_mechasra).
objection_answer_by(a_chasurei_mechasra, stam_36a_matza).
% Pesachim.37a.16 -- one fulfils with pot-made matza -- so pot-made is bread, against Reish Lakish
objection_against(patur(maase_ilpas, challa), obj_tashema_matza_ilpas).
objection_kind(obj_tashema_matza_ilpas, ta_shema).
objection_by(obj_tashema_matza_ilpas, stam_36a_matza).
objection_source(obj_tashema_matza_ilpas, p_yatza_matza_ilpas).
%   answered at Pesachim.37a.16: הכא נמי שהרתיח ולבסוף הדביק
objection_answered(obj_tashema_matza_ilpas, a_hacha_nami_hirtiach).
objection_answer_by(a_hacha_nami_hirtiach, stam_36a_matza).
% Pesachim.38a.4 -- dough has 'your dough', etrog 'for yourselves' -- but is 'your matza' written? why should R' Meir disqualify second-tithe matza?
objection_against(lo_yatza(matza_bepesach, maaser_sheni), obj_mi_ktiv_matzatchem).
objection_kind(obj_mi_ktiv_matzatchem, svara).
objection_by(obj_mi_ktiv_matzatchem, rav_pappa).
%   answered at Pesachim.38a.5: אתיא לחם לחם (= gs_lechem_lechem, p_matza_mishelachem)
objection_answered(obj_mi_ktiv_matzatchem, a_lechem_lechem).
objection_answer_by(a_lechem_lechem, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.37a.5 -- if the reason is needless exertion, why speak of Pesach? it holds on any Yom Tov (מאי איריא; mai_shna is the nearest kind)
necessity_challenge(asur(afiyat_pat_ava, yom_tov_shel_pesach), nec_mai_irya_bepesach).
necessity_kind(nec_mai_irya_bepesach, mai_shna).
necessity_by(nec_mai_irya_bepesach, stam_36a_matza).
%   answered at Pesachim.37a.6: אין הכי נמי, והאי תנא ביום טוב של פסח קאי -- the tanna was speaking of Pesach (tzricha is the nearest answer kind)
necessity_answered(nec_mai_irya_bepesach, a_bepesach_kaei).
necessity_answer_kind(a_bepesach_kaei, tzricha).
necessity_answer_by(a_bepesach_kaei, stam_36a_matza).
% Pesachim.37a.17 -- פשיטא! here 'lechem' is written and there 'lechem' is written
necessity_challenge(kasher(lachmei_toda_hina), nec_pshita_lachmei_toda).
necessity_kind(nec_pshita_lachmei_toda, pshita).
necessity_by(nec_pshita_lachmei_toda, stam_36a_matza).
%   answered at Pesachim.37b.1: מהו דתימא: 'אחד' -- שלא יטול פרוס, והכא כמאן דפריסא דמיא, קא משמע לן
necessity_answered(nec_pshita_lachmei_toda, a_echad_shelo_pros).
necessity_answer_kind(a_echad_shelo_pros, kamashma_lan).
necessity_answer_by(a_echad_shelo_pros, stam_36a_matza).
necessity_teaches(a_echad_shelo_pros, kasher(lachmei_toda_hina)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.36a.16 -- דאמר מר: בלילה כשרה בזר, חוץ לחומת עזרה פסולה -- mixing belongs to the Temple court
support(reason(ptur_lisha_bifosrin_lemenachot, lisha_bimkom_zrizin), s_belila_chutz_lachoma).
support_kind(s_belila_chutz_lachoma, svara).
support_by(s_belila_chutz_lachoma, stam_36a_matza).
support_source(s_belila_chutz_lachoma, p_belila_chutz_lachoma_pesula).
% Pesachim.36a.18 -- תלמוד לומר: בכל מושבותיכם תאכלו מצות
support(lo_yatza(matza_bepesach, bikkurim), s_bechol_moshvoteichem).
support_kind(s_bechol_moshvoteichem, svara).
support_by(s_bechol_moshvoteichem, r_yosei_hagelili).
support_source(s_bechol_moshvoteichem, p_bechol_moshvoteichem).
% Pesachim.36b.1 -- R' Akiva blocks the over-broad 'species' reading of his comparison with מצות מצות ריבה
support(hk_matza_maror, s_akiva_ribui_chitin).
support_kind(s_akiva_ribui_chitin, svara).
support_by(s_akiva_ribui_chitin, r_akiva).
support_source(s_akiva_ribui_chitin, p_akiva_matzot_ribui).
% Pesachim.36b.2 -- תלמוד לומר מצות מצות ריבה -- includes second tithe
support(yatza(matza_bepesach, maaser_sheni), s_matzot_ribui_maaser_sheni).
support_kind(s_matzot_ribui_maaser_sheni, svara).
support_by(s_matzot_ribui_maaser_sheni, baraita_maaser_sheni).
support_source(s_matzot_ribui_maaser_sheni, p_akiva_matzot_ribui).
% Pesachim.36b.3 -- כדרבי אליעזר, דאמר: impure second tithe is redeemed even in Jerusalem -- hence it has a permit in all habitations
support(reason(yetziat_matza_bemaaser_sheni, yesh_heter_bechol_moshavot), s_kidrabbi_eliezer).
support_kind(s_kidrabbi_eliezer, svara).
support_by(s_kidrabbi_eliezer, stam_36a_matza).
support_source(s_kidrabbi_eliezer, p_reliezer_pidyon_tamei).
% Pesachim.36b.6 -- דתניא (36b.2) ... מאן שמעת ליה דאמר במעשר שני נפיק ביה? רבי עקיבא, וקממעיט להו לביכורים מבכל מושבותיכם -- שמע מינה הדר ביה
support(p_akiva_hadar_bei, s_hadar_bei_mibaraita).
support_kind(s_hadar_bei_mibaraita, svara).
support_by(s_hadar_bei_mibaraita, stam_36a_matza).
support_source(s_hadar_bei_mibaraita, p_baraita_kerabbi_akiva).
% Pesachim.36b.8 -- דתניא: ביכורים אסורין לאונן, ורבי שמעון מתיר
support(sovar_ke_be(r_yosei_hagelili, r_shimon, bikkurim_leonen), s_tanya_rshimon_matir).
support_kind(s_tanya_rshimon_matir, svara).
support_by(s_tanya_rshimon_matir, stam_36a_matza).
support_source(s_tanya_rshimon_matir, p_bikkurim_mutarin_leonen).
% Pesachim.36b.12 -- דתנן: מעצרת ועד החג מביא וקורא, מהחג ועד חנוכה מביא ואינו קורא -- the recital (with its joy) is tied to the season
support(reading_of(vesamachta_bechol_hatov, zman_simcha), s_tnan_mevi_vekore).
support_kind(s_tnan_mevi_vekore, svara).
support_by(s_tnan_mevi_vekore, stam_36a_matza).
support_source(s_tnan_mevi_vekore, p_mishna_mevi_vekore).
% Pesachim.36b.14 -- דכתיב: ויחלק לכל העם... ואשישה אחת (II Sam 6:19)
support(reading_of(ashisha, lashon_chashivuta), s_vaychalek_ashisha).
support_kind(s_vaychalek_ashisha, svara).
support_by(s_vaychalek_ashisha, stam_36a_matza).
support_source(s_vaychalek_ashisha, p_vaychalek_verse).
% Pesachim.36b.15 -- דכתיב: ואהבי אשישי ענבים (Hos 3:1) -- Shmuel's own verse
support(identifies(ashisha, garba_dechamra), s_shmuel_ashishei_anavim).
support_kind(s_shmuel_ashishei_anavim, svara).
support_by(s_shmuel_ashishei_anavim, shmuel).
support_source(s_shmuel_ashishei_anavim, p_ashishei_anavim_verse).
% Pesachim.37a.6 -- תניא נמי הכי: בית שמאי אומרים אין אופין פת עבה ביום טוב ובית הלל מתירין -- the rule is of every Yom Tov
support(reason(issur_afiyat_pat_ava, tircha_shelo_letzorech), s_tanya_nami_yom_tov).
support_kind(s_tanya_nami_yom_tov, tanya_nami_hachi).
support_by(s_tanya_nami_yom_tov, stam_36a_matza).
support_source(s_tanya_nami_yom_tov, p_bs_ein_ofin_yt).
% Pesachim.37b.5 -- דתניא: יכול יהא מעיסה וחלוטה חייבין בחלה? ת"ל לחם; רבי יהודה אומר: אין לחם אלא האפוי בתנור -- the TK and R' Yehuda differ, so one tanna obligates pot-made bread
support(p_ry_tannaei_hi, s_tannaei_lechem).
support_kind(s_tannaei_lechem, svara).
support_by(s_tannaei_lechem, r_yochanan).
support_source(s_tannaei_lechem, p_ryehuda_ein_lechem).
%   deflected at Pesachim.37b.7: לא, דכולי עלמא מעשה אילפס פטורין, והכא כגון שחזר ואפאו בתנור קא מיפלגי -- the baraita need not show any tanna obligating pot-made bread
support_deflected(s_tannaei_lechem, defl_kulei_alma_patur).
deflection_by(defl_kulei_alma_patur, stam_36a_matza).
% Pesachim.38a.6 -- לימא מסייע ליה: עיסה של מעשר שני פטורה מן החלה דברי ר' מאיר... (היינו הך! -- הכי קאמר: since they dispute over dough, they dispute over matza and etrog too)
support(lo_yatza(matza_bepesach, maaser_sheni), s_meseya_isa_ms).
support_kind(s_meseya_isa_ms, mesaya).
support_by(s_meseya_isa_ms, stam_36a_matza).
support_source(s_meseya_isa_ms, p_rm_isa_ms_patur).
%   deflected at Pesachim.38a.7: או דילמא שאני התם דכתיב עריסותיכם עריסותיכם תרי זימני
support_deflected(s_meseya_isa_ms, defl_arisoteichem_trei).
deflection_by(defl_arisoteichem_trei, stam_36a_matza).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.36b.4 -- pass derivations-v1 -- מנין ... תלמוד לומר כי לא תוכל שאתו, ואין שאת אלא אכילה: the text states the criterion (se'et = eating) but no explicit bridge to the impure tithe
derivation(der_reliezer_seeto, r_eliezer, din(maaser_sheni_shenitma, nifde_afilu_birushalayim)).
derivation_step(der_reliezer_seeto, source, derived_from(pidyon_maaser_sheni_tamei, ki_lo_tuchal_seeto)).
derivation_step(der_reliezer_seeto, rule, reading_of(seeto, achila)).
derivation_text(der_reliezer_seeto, ki_lo_tuchal_seeto).
% Devarim 14:24
text_citation(ki_lo_tuchal_seeto, devarim, 14, 24).
% Pesachim.37b.8 -- pass derivations-v1 -- מאי טעמא דרבי יהודה answered from the verse; the criterion is stated, with no explicit bridge to the re-baked case of 37b.7
derivation(der_rava_tanur_echad, rava, defined_as(lechem, afui_betanur)).
derivation_step(der_rava_tanur_echad, source, derived_from(ein_lechem_ela_afui_betanur, veafu_eser_nashim)).
derivation_step(der_rava_tanur_echad, rule, requires(lechem, afui_betanur_echad)).
derivation_text(der_rava_tanur_echad, veafu_eser_nashim).
% Vayikra 26:26
text_citation(veafu_eser_nashim, vayikra, 26, 26).
