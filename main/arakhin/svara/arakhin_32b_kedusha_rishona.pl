% Compiled from arakhin_32b_kedusha_rishona.svara.yaml by compile_svara.py
% sugya: arakhin_32b_kedusha_rishona  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32a, mishnah).
voice(baraita_gamla, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_asara_devarim, baraita).
voice(r_yochanan, amora).
voice(rav_ashi, amora).
voice(rav_yosef, amora).
voice(r_yishmael_bryy, tanna).
voice(r_elazar_bryy, tanna).
voice(baraita_mnu_chachamim_a, baraita).
voice(baraita_mnu_chachamim_b, baraita).
voice(baraita_asher_lo_choma, baraita).
voice(md_lo_kidsha_leatid, shita).
voice(md_kidsha_leatid, shita).
voice(baraita_batlu_yovlot, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yerushalayim_ir_choma).
gloss(p_mishna_yerushalayim_ir_choma, 'the mishna: these are [the cities of] houses of walled cities ... Gamla, Gedod, Chadid, Ono and Jerusalem (out-of-span, rule 13)').
locus(p_mishna_yerushalayim_ir_choma, 'Arakhin.32a.10').
content(p_mishna_yerushalayim_ir_choma, din_mishnah(yerushalayim_bichlal_batei_arei_choma)).
prop(p_baraita_gamla_bagalil).
gloss(p_baraita_gamla_bagalil, 'a baraita: Gamla in the Galilee, Gedod in Transjordan, and Chadid, Ono and Jerusalem in Judea (out-of-span, rule 13)').
locus(p_baraita_gamla_bagalil, 'Arakhin.32a.13').
content(p_baraita_gamla_bagalil, din_baraita(arei_choma_shebamishna, gamla_bagalil_gedod_beever_hayarden)).
prop(p_abaye_ad_gamla).
gloss(p_abaye_ad_gamla, 'Abaye: this is what it says -- until Gamla in the Galilee, until Gedod in Transjordan, and Chadid, Ono and Jerusalem in Judea').
locus(p_abaye_ad_gamla, 'Arakhin.32b.1').
content(p_abaye_ad_gamla, reading_of(baraita_gamla_bagalil, ad_gamla_ad_gedod)).
prop(p_rava_leafukei).
gloss(p_rava_leafukei, 'Rava: \'Gamla in the Galilee\' excludes a Gamla of other lands, \'Gedod in Transjordan\' a Gedod of other lands; the others, which have no namesakes, he did not need [to locate]').
locus(p_rava_leafukei, 'Arakhin.32b.2').
content(p_rava_leafukei, reading_of(baraita_gamla_bagalil, leafukei_gamla_vegedod_dishar_aratzot)).
prop(p_ein_bayit_chalut_biyerushalayim).
gloss(p_ein_bayit_chalut_biyerushalayim, 'a baraita: ten things were said of Jerusalem -- [one is that] a house is not chalut in it').
locus(p_ein_bayit_chalut_biyerushalayim, 'Arakhin.32b.3').
content(p_ein_bayit_chalut_biyerushalayim, din_baraita(bayit_biyerushalayim, eino_chalut)).
prop(p_r_yochanan_kirushalayim).
gloss(p_r_yochanan_kirushalayim, 'R\' Yochanan: [the list means a city] like Jerusalem, walled since the days of Joshua son of Nun, but not like Jerusalem: in Jerusalem a house is not chalut, while here it is').
locus(p_r_yochanan_kirushalayim, 'Arakhin.32b.4').
content(p_r_yochanan_kirushalayim, reading_of(yerushalayim_bamishna, kirushalayim_mukefet_choma)).
prop(p_trei_kadesh).
gloss(p_trei_kadesh, 'Rav Yosef (as Rav Ashi cites him): there were two [places called] Kadesh').
locus(p_trei_kadesh, 'Arakhin.32b.4').
content(p_trei_kadesh, identifies(kadesh, trei_kadesh)).
prop(p_rav_ashi_trei_yerushalayim).
gloss(p_rav_ashi_trei_yerushalayim, 'Rav Ashi: here too there were two [places called] Jerusalem').
locus(p_rav_ashi_trei_yerushalayim, 'Arakhin.32b.4').
content(p_rav_ashi_trei_yerushalayim, reading_of(yerushalayim_bamishna, trei_yerushalayim)).
prop(p_rishonot_batlu).
gloss(p_rishonot_batlu, 'R\' Yishmael b. R\' Yosei: why did the Sages count these? because when the exiles came up they found these and consecrated them; but the first ones were voided when the sanctity of the land was voided').
locus(p_rishonot_batlu, 'Arakhin.32b.5').
content(p_rishonot_batlu, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz)).
prop(p_kasavar_r_yishmael).
gloss(p_kasavar_r_yishmael, 'stam: he holds that the first sanctification sanctified for its time and did not sanctify for the future').
locus(p_kasavar_r_yishmael, 'Arakhin.32b.5').
content(p_kasavar_r_yishmael, position_of(r_yishmael_bryy, lishata_velo_leatid_lavo)).
prop(p_lo_kidsha_leatid).
gloss(p_lo_kidsha_leatid, 'the first sanctification sanctified for its time and did not sanctify for the future').
locus(p_lo_kidsha_leatid, 'Arakhin.32b.5').
content(p_lo_kidsha_leatid, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)).
prop(p_lo_elu_bilvad).
gloss(p_lo_elu_bilvad, 'R\' Yishmael b. R\' Yosei: were these alone [walled]?').
locus(p_lo_elu_bilvad, 'Arakhin.32b.6').
content(p_lo_elu_bilvad, din(arim_mukafot_choma, lo_elu_bilvad)).
prop(p_shishim_ir).
gloss(p_shishim_ir, 'it is already said: \'sixty cities, all the region of Argov ... all these were fortified cities\' (Deut 3:4-5)').
locus(p_shishim_ir, 'Arakhin.32b.6').
content(p_shishim_ir, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma)).
prop(p_matzu_vekidshum).
gloss(p_matzu_vekidshum, 'rather, why did the Sages count these? because when the exiles came up they found these and consecrated them').
locus(p_matzu_vekidshum, 'Arakhin.32b.6').
content(p_matzu_vekidshum, din(arim_shemanu_chachamim, kidshum_bnei_hagola)).
prop(p_matzu_umenaum).
gloss(p_matzu_umenaum, 'stam: rather [read]: they counted them').
locus(p_matzu_umenaum, 'Arakhin.32b.6').
content(p_matzu_umenaum, reading_of(baraita_mnu_chachamim, matzu_umenaum)).
prop(p_kol_shemesoret_mukefet).
gloss(p_kol_shemesoret_mukefet, 'and not these alone: any [city] of which a tradition from your fathers comes to you that it was walled since the days of Joshua son of Nun -- all these mitzvot apply in it').
locus(p_kol_shemesoret_mukefet, 'Arakhin.32b.7').
content(p_kol_shemesoret_mukefet, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin)).
prop(p_kidsha_leatid).
gloss(p_kidsha_leatid, 'the first sanctification sanctified for its time and sanctified for the future').
locus(p_kidsha_leatid, 'Arakhin.32b.7').
content(p_kidsha_leatid, kidsha(kedusha_rishona, lishata_veleatid_lavo)).
prop(p_asher_lo_choma).
gloss(p_asher_lo_choma, 'R\' Elazar b. R\' Yosei: \'which has [lo] a wall\' (Lev 25:30) -- although it has none now, if it had one before').
locus(p_asher_lo_choma, 'Arakhin.32b.8').
content(p_asher_lo_choma, din(ir_shehayta_la_choma_kodem, din_mukefet_choma)).
prop(p_nechemya_lo_asu_ken).
gloss(p_nechemya_lo_asu_ken, 'the verse: \'the returned exiles made sukkot and dwelt in sukkot, for since the days of Yeshua son of Nun the children of Israel had not done so\' (Neh 8:17)').
locus(p_nechemya_lo_asu_ken, 'Arakhin.32b.9').
content(p_nechemya_lo_asu_ken, teaches(ki_lo_asu_mimei_yeshua_bin_nun_ken, biat_ezra_kebiat_yehoshua)).
prop(p_bimei_ezra_mnu_vekidshu).
gloss(p_bimei_ezra_mnu_vekidshu, 'so too at their entry in the days of Ezra they counted Sabbatical years and Jubilees and sanctified walled cities').
locus(p_bimei_ezra_mnu_vekidshu, 'Arakhin.32b.10').
content(p_bimei_ezra_mnu_vekidshu, practice(biat_ezra, mnu_shmitin_veyovlot_vekidshu_arei_choma)).
prop(p_vehaviacha_yerushatcha).
gloss(p_vehaviacha_yerushatcha, '\'and the Lord your God will bring you to the land your fathers possessed, and you shall possess it\' (Deut 30:5) -- it juxtaposes your possession with your fathers\'').
locus(p_vehaviacha_yerushatcha, 'Arakhin.32b.11').
content(p_vehaviacha_yerushatcha, teaches(asher_yarshu_avotecha_virishta, yerushatcha_kiyerushat_avotecha)).
prop(p_bau_rachamei_al_yetzer).
gloss(p_bau_rachamei_al_yetzer, 'stam (for the other view): they prayed for mercy over the inclination to idolatry and nullified it, and the merit shielded them like a sukka').
locus(p_bau_rachamei_al_yetzer, 'Arakhin.32b.12').
content(p_bau_rachamei_al_yetzer, reading_of(ki_lo_asu_mimei_yeshua_bin_nun_ken, bitul_yetzer_avoda_zara)).
prop(p_kra_kafid_al_yehoshua).
gloss(p_kra_kafid_al_yehoshua, 'stam: and that is why the verse faults Joshua: everywhere it writes Yehoshua, and here it writes Yeshua').
locus(p_kra_kafid_al_yehoshua, 'Arakhin.32b.13').
content(p_kra_kafid_al_yehoshua, reason(kpeidat_hakra_al_yehoshua, ksiv_yeshua)).
prop(p_moshe_lo_zchut_haaretz).
gloss(p_moshe_lo_zchut_haaretz, 'stam: granted Moses did not pray, for there was no merit of the Land of Israel; but Joshua, who had the merit of the Land -- why did he not pray?').
locus(p_moshe_lo_zchut_haaretz, 'Arakhin.32b.13').
content(p_moshe_lo_zchut_haaretz, reason(moshe_lo_baa_rachamei, lo_hava_zchuta_deeretz_yisrael)).
prop(p_batlu_yovlot).
gloss(p_batlu_yovlot, 'a baraita: from when the tribe of Reuven, the tribe of Gad and half the tribe of Menashe were exiled, the Jubilees ceased').
locus(p_batlu_yovlot, 'Arakhin.32b.16').
content(p_batlu_yovlot, din_baraita(yovlot, batlu_mishegalu_reuven_vegad)).
prop(p_lechol_yoshveha).
gloss(p_lechol_yoshveha, 'as it says \'and you shall proclaim liberty in the land to all its inhabitants\' (Lev 25:10) -- when all its inhabitants are on it, and not when some of them are exiled').
locus(p_lechol_yoshveha, 'Arakhin.32b.16').
content(p_lechol_yoshveha, derived_from(yovel_noheg_bizman_shekol_yoshveha_aleha, ukratem_dror_lechol_yoshveha)).
prop(p_lo_meoravin).
gloss(p_lo_meoravin, 'could the Jubilee apply if they are on it but intermingled (Benjamin in Judah, Judah in Benjamin)? the verse says \'to all its inhabitants\' -- when its inhabitants are as they should be, not when intermingled').
locus(p_lo_meoravin, 'Arakhin.32b.17').
content(p_lo_meoravin, derived_from(yovel_noheg_bizman_sheyoshveha_ketikunan, ukratem_dror_lechol_yoshveha)).
prop(p_mnu_yovlot_lekadesh_shmitin).
gloss(p_mnu_yovlot_lekadesh_shmitin, 'Rav Nachman bar Yitzchak: they counted Jubilees to sanctify Sabbatical years').
locus(p_mnu_yovlot_lekadesh_shmitin, 'Arakhin.32b.18').
content(p_mnu_yovlot_lekadesh_shmitin, purpose(minyan_yovlot_bimei_ezra, kiddush_shmitin)).
prop(p_rabbanan_chamishim).
gloss(p_rabbanan_chamishim, 'the Rabbis: the fiftieth year is not part of the count').
locus(p_rabbanan_chamishim, 'Arakhin.33a.1').
content(p_rabbanan_chamishim, din(shnat_chamishim, eina_min_haminyan)).
prop(p_r_yehuda_chamishim).
gloss(p_r_yehuda_chamishim, 'R\' Yehuda: the fiftieth year counts for here and for there').
locus(p_r_yehuda_chamishim, 'Arakhin.33a.1').
content(p_r_yehuda_chamishim, din(shnat_chamishim, ola_lechan_ulechan)).
prop(p_mikketz_sheva_shanim).
gloss(p_mikketz_sheva_shanim, 'the verse: \'at the end of seven years you shall send away each man his Hebrew brother who is sold to you\' (Jer 34:14)').
locus(p_mikketz_sheva_shanim, 'Arakhin.33a.2').
content(p_mikketz_sheva_shanim, teaches(mikketz_sheva_shanim_teshalchu, shiluach_eved_ivri_mikketz_sheva)).
prop(p_shesh_lanimkar_vesheva_lanirtza).
gloss(p_shesh_lanimkar_vesheva_lanirtza, 'Rav Nachman bar Yitzchak: six [years] for the one sold, and seven for the one whose ear was pierced').
locus(p_shesh_lanimkar_vesheva_lanirtza, 'Arakhin.33a.3').
content(p_shesh_lanimkar_vesheva_lanirtza, reading_of(mikketz_sheva_shanim_teshalchu, sheva_lanirtza)).
prop(p_betochacha_ktiv).
gloss(p_betochacha_ktiv, 'stam: that is written as reproof -- the prophet is saying: did you send [them] away?').
locus(p_betochacha_ktiv, 'Arakhin.33a.4').
content(p_betochacha_ktiv, reading_of(mikketz_sheva_shanim_teshalchu, tochacha)).
prop(p_yirmiya_hechziran).
gloss(p_yirmiya_hechziran, 'R\' Yochanan: Jeremiah brought them back').
locus(p_yirmiya_hechziran, 'Arakhin.33a.5').
content(p_yirmiya_hechziran, reason(yovel_noheg_bimei_yirmiya, yirmiya_hechziran)).
prop(p_yoshiyahu_malach).
gloss(p_yoshiyahu_malach, 'R\' Yochanan: and Josiah son of Amon ruled over them').
locus(p_yoshiyahu_malach, 'Arakhin.33a.5').
content(p_yoshiyahu_malach, reason(yovel_noheg_bimei_yirmiya, yoshiyahu_malach_aleihem)).
prop(p_hechziran_mikimocher).
gloss(p_hechziran_mikimocher, 'stam: whence that they returned? \'for the seller shall not return to what is sold\' (Ezek 7:13) -- could the Jubilee have ceased and the prophet prophesy that it would cease? rather it teaches that Jeremiah brought them back').
locus(p_hechziran_mikimocher, 'Arakhin.33a.5').
content(p_hechziran_mikimocher, derived_from(yirmiya_hechziran, ki_hamocher_el_hamimkar_lo_yashuv)).
prop(p_yoshiyahu_mima_hatziyun).
gloss(p_yoshiyahu_mima_hatziyun, 'stam: whence that Josiah ruled over them? \'and he said: what is that monument I see? ... the altar of Bethel\' (II Kings 23:17) -- what had Josiah to do in Bethel? rather, when Jeremiah brought them back, Josiah ruled over them').
locus(p_yoshiyahu_mima_hatziyun, 'Arakhin.33a.6').
content(p_yoshiyahu_mima_hatziyun, derived_from(yoshiyahu_malach_aleihem, ma_hatziyun_halaz)).
prop(p_rnby_gam_yehuda).
gloss(p_rnby_gam_yehuda, 'Rav Nachman bar Yitzchak: from here -- \'also Judah, He has set a harvest for you, when I return the captivity of My people\' (Hos 6:11)').
locus(p_rnby_gam_yehuda, 'Arakhin.33a.7').
content(p_rnby_gam_yehuda, derived_from(yirmiya_hechziran, gam_yehuda_shat_katzir_lach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kidsha: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kidsha_leatid vs p_lo_kidsha_leatid
incompatible_content(kidsha(kedusha_rishona, lishata_veleatid_lavo), kidsha(kedusha_rishona, lishata_velo_leatid_lavo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.10
commit(matnitin_32a, din_mishnah(yerushalayim_bichlal_batei_arei_choma), assert, actual).
% Arakhin.32a.13
commit(baraita_gamla, din_baraita(arei_choma_shebamishna, gamla_bagalil_gedod_beever_hayarden), assert, actual).
% Arakhin.32b.1
commit(abaye, reading_of(baraita_gamla_bagalil, ad_gamla_ad_gedod), assert, actual).
% Arakhin.32b.2
commit(rava, reading_of(baraita_gamla_bagalil, leafukei_gamla_vegedod_dishar_aratzot), assert, actual).
% Arakhin.32b.3
commit(baraita_asara_devarim, din_baraita(bayit_biyerushalayim, eino_chalut), assert, actual).
% Arakhin.32b.4
commit(r_yochanan, reading_of(yerushalayim_bamishna, kirushalayim_mukefet_choma), assert, actual).
% Arakhin.32b.4
commit(rav_ashi, reading_of(yerushalayim_bamishna, trei_yerushalayim), assert, actual).
% Arakhin.32b.5
commit(baraita_mnu_chachamim_a, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz), assert, actual).
% Arakhin.32b.5
commit(stam_32b, position_of(r_yishmael_bryy, lishata_velo_leatid_lavo), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, din(arim_mukafot_choma, lo_elu_bilvad), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, din(arim_shemanu_chachamim, kidshum_bnei_hagola), assert, actual).
% Arakhin.32b.6
commit(stam_32b, reading_of(baraita_mnu_chachamim, matzu_umenaum), assert, actual).
% Arakhin.32b.7
commit(baraita_mnu_chachamim_b, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin), assert, actual).
% Arakhin.32b.7 -- מפני ש... -- baraita B's own ground
commit(baraita_mnu_chachamim_b, kidsha(kedusha_rishona, lishata_veleatid_lavo), assert, actual).
% Arakhin.32b.8
commit(baraita_asher_lo_choma, din(ir_shehayta_la_choma_kodem, din_mukefet_choma), assert, actual).
% Arakhin.32b.9
commit(md_lo_kidsha_leatid, kidsha(kedusha_rishona, lishata_velo_leatid_lavo), assert, actual).
% Arakhin.32b.12
commit(md_kidsha_leatid, kidsha(kedusha_rishona, lishata_veleatid_lavo), assert, actual).
% Arakhin.32b.10
commit(stam_32b, teaches(ki_lo_asu_mimei_yeshua_bin_nun_ken, biat_ezra_kebiat_yehoshua), assert, aliba(md_lo_kidsha_leatid)).
% Arakhin.32b.10
commit(stam_32b, practice(biat_ezra, mnu_shmitin_veyovlot_vekidshu_arei_choma), assert, aliba(md_lo_kidsha_leatid)).
% Arakhin.32b.11
commit(stam_32b, teaches(asher_yarshu_avotecha_virishta, yerushatcha_kiyerushat_avotecha), assert, aliba(md_lo_kidsha_leatid)).
% Arakhin.32b.12
commit(stam_32b, reading_of(ki_lo_asu_mimei_yeshua_bin_nun_ken, bitul_yetzer_avoda_zara), assert, aliba(md_kidsha_leatid)).
% Arakhin.32b.13
commit(stam_32b, reason(kpeidat_hakra_al_yehoshua, ksiv_yeshua), assert, aliba(md_kidsha_leatid)).
% Arakhin.32b.13
commit(stam_32b, reason(moshe_lo_baa_rachamei, lo_hava_zchuta_deeretz_yisrael), assert, aliba(md_kidsha_leatid)).
% Arakhin.32b.16
commit(baraita_batlu_yovlot, din_baraita(yovlot, batlu_mishegalu_reuven_vegad), assert, actual).
% Arakhin.32b.16
commit(baraita_batlu_yovlot, derived_from(yovel_noheg_bizman_shekol_yoshveha_aleha, ukratem_dror_lechol_yoshveha), assert, actual).
% Arakhin.32b.17
commit(baraita_batlu_yovlot, derived_from(yovel_noheg_bizman_sheyoshveha_ketikunan, ukratem_dror_lechol_yoshveha), assert, actual).
% Arakhin.32b.18
commit(rav_nachman_bar_yitzchak, purpose(minyan_yovlot_bimei_ezra, kiddush_shmitin), assert, actual).
% Arakhin.33a.1 -- הניחא לרבנן דאמרי
commit(rabbanan, din(shnat_chamishim, eina_min_haminyan), assert, actual).
% Arakhin.33a.1 -- לרבי יהודה דאמר
commit(r_yehuda, din(shnat_chamishim, ola_lechan_ulechan), assert, actual).
% Arakhin.33a.2 -- והכתיב -- the verse the stam adduces
commit(stam_32b, teaches(mikketz_sheva_shanim_teshalchu, shiluach_eved_ivri_mikketz_sheva), assert, actual).
% Arakhin.33a.3 -- ואמר רב נחמן בר יצחק -- recalled from an earlier discussion (והוינן בהו)
commit(rav_nachman_bar_yitzchak, reading_of(mikketz_sheva_shanim_teshalchu, sheva_lanirtza), assert, actual).
% Arakhin.33a.4
commit(stam_32b, reading_of(mikketz_sheva_shanim_teshalchu, tochacha), assert, actual).
% Arakhin.33a.5
commit(r_yochanan, reason(yovel_noheg_bimei_yirmiya, yirmiya_hechziran), assert, actual).
% Arakhin.33a.5
commit(r_yochanan, reason(yovel_noheg_bimei_yirmiya, yoshiyahu_malach_aleihem), assert, actual).
% Arakhin.33a.5
commit(stam_32b, derived_from(yirmiya_hechziran, ki_hamocher_el_hamimkar_lo_yashuv), assert, actual).
% Arakhin.33a.6
commit(stam_32b, derived_from(yoshiyahu_malach_aleihem, ma_hatziyun_halaz), assert, actual).
% Arakhin.33a.7
commit(rav_nachman_bar_yitzchak, derived_from(yirmiya_hechziran, gam_yehuda_shat_katzir_lach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gamla_bagalil, reading_of_baraita_gamla_bagalil).
party(m_gamla_bagalil, abaye).
party(m_gamla_bagalil, rava).
dispute(m_kedusha_rishona, kedusha_rishona_leatid_lavo).
party(m_kedusha_rishona, md_lo_kidsha_leatid).
party(m_kedusha_rishona, md_kidsha_leatid).
dispute(m_shnat_chamishim, shnat_chamishim_baminyan).
party(m_shnat_chamishim, rabbanan).
party(m_shnat_chamishim, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.32b.4
commit(rav_ashi, holds(rav_yosef, identifies(kadesh, trei_kadesh)), assert, actual).
% Arakhin.32b.5
commit(baraita_mnu_chachamim_a, holds(r_yishmael_bryy, din(arim_mukafot_rishonot, batlu_mishebatla_haaretz)), assert, actual).
% Arakhin.32b.5
commit(stam_32b, holds(r_yishmael_bryy, kidsha(kedusha_rishona, lishata_velo_leatid_lavo)), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(arim_mukafot_choma, lo_elu_bilvad)), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, teaches(shishim_ir_kol_chevel_argov, harbe_arim_mukafot_choma)), assert, actual).
% Arakhin.32b.6
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(arim_shemanu_chachamim, kidshum_bnei_hagola)), assert, actual).
% Arakhin.32b.7
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, din(ir_shemesoret_mukefet_choma_miyemot_yehoshua, kol_hamitzvot_nohagin)), assert, actual).
% Arakhin.32b.7
commit(baraita_mnu_chachamim_b, holds(r_yishmael_bryy, kidsha(kedusha_rishona, lishata_veleatid_lavo)), assert, actual).
% Arakhin.32b.8
commit(baraita_asher_lo_choma, holds(r_elazar_bryy, din(ir_shehayta_la_choma_kodem, din_mukefet_choma)), assert, actual).
% Arakhin.32b.8
commit(stam_32b, holds(r_elazar_bryy, kidsha(kedusha_rishona, lishata_veleatid_lavo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.32b.10 -- כי לא עשו מימי ישוע בן נון כן (Neh 8:17) -- could David have come and they made no sukkot until Ezra came? rather it juxtaposes their entry in Ezra's days with their entry in Joshua's: as then they counted Sabbatical years and Jubilees and sanctified walled cities, so in Ezra's days
schema_instance(m_hekesh_biat_ezra_lebiat_yehoshua, hekesh, biat_ezra_mnu_vekidshu_arei_choma).
schema_holder(m_hekesh_biat_ezra_lebiat_yehoshua, stam_32b).
kv_property(m_hekesh_biat_ezra_lebiat_yehoshua, mnu_shmitin_veyovlot_vekidshu_arei_choma).
schema_source(m_hekesh_biat_ezra_lebiat_yehoshua, biat_yehoshua).
schema_target(m_hekesh_biat_ezra_lebiat_yehoshua, biat_ezra).
% Arakhin.32b.11 -- אשר ירשו אבותיך וירשתה (Deut 30:5) -- as your fathers' possession was with the renewal of all these things, so your possession is with the renewal of all these things
schema_instance(m_hekesh_yerushatcha_lirushat_avotecha, hekesh, yerushatcha_bechidush_kol_devarim_halalu).
schema_holder(m_hekesh_yerushatcha_lirushat_avotecha, stam_32b).
kv_property(m_hekesh_yerushatcha_lirushat_avotecha, bechidush_kol_devarim_halalu).
schema_source(m_hekesh_yerushatcha_lirushat_avotecha, yerushat_avotecha).
schema_target(m_hekesh_yerushatcha_lirushat_avotecha, yerushatcha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.32b.3 -- וירושלים מי מיחלט בה? והתניא: עשרה דברים נאמרו בירושלים, אין הבית חלוט בה -- is a house chalut in Jerusalem, that the mishna lists it among the walled cities?
objection_against(din_mishnah(yerushalayim_bichlal_batei_arei_choma), obj_yerushalayim_michlat).
objection_kind(obj_yerushalayim_michlat, tanya).
objection_by(obj_yerushalayim_michlat, stam_32b).
objection_source(obj_yerushalayim_michlat, p_ein_bayit_chalut_biyerushalayim).
%   answered at Arakhin.32b.4: כירושלים דמוקפת חומה מימות יהושע בן נון ולא כירושלים (= p_r_yochanan_kirushalayim)
objection_answered(obj_yerushalayim_michlat, a_r_yochanan_kirushalayim).
objection_answer_by(a_r_yochanan_kirushalayim, r_yochanan).
%   answered at Arakhin.32b.4: לאו אמר רב יוסף תרי קדש הוו? הכא נמי תרי ירושלים הוו (= p_rav_ashi_trei_yerushalayim)
objection_answered(obj_yerushalayim_michlat, a_rav_ashi_trei_yerushalayim).
objection_answer_by(a_rav_ashi_trei_yerushalayim, rav_ashi).
% Arakhin.32b.6 -- קידשום? הא אמרינן דלא צריך לקדושינהו! -- the baraita goes on to say no consecration is needed; אלא מנאום (= p_matzu_umenaum)
objection_against(din(arim_shemanu_chachamim, kidshum_bnei_hagola), obj_kidshum).
objection_kind(obj_kidshum, svara).
objection_by(obj_kidshum, stam_32b).
objection_source(obj_kidshum, p_kol_shemesoret_mukefet).
% Arakhin.32b.6 -- ורמינהו: אמר רבי ישמעאל ברבי יוסי ... מפני שקדושה ראשונה קידשה לשעתה וקידשה לעתיד לבוא -- R' Yishmael b. R' Yosei is reported as holding the opposite
objection_against(position_of(r_yishmael_bryy, lishata_velo_leatid_lavo), obj_ramei_r_yishmael).
objection_kind(obj_ramei_r_yishmael, tanya).
objection_by(obj_ramei_r_yishmael, stam_32b).
objection_source(obj_ramei_r_yishmael, p_kidsha_leatid).
%   answered at Arakhin.32b.8: איבעית אימא: תרי תנאי ואליבא דרבי ישמעאל -- two tannaim transmit his view differently
objection_answered(obj_ramei_r_yishmael, a_trei_tannaei_aliba).
objection_answer_by(a_trei_tannaei_aliba, stam_32b).
%   answered at Arakhin.32b.8: ואיבעית אימא: חד מינייהו רבי אלעזר בר יוסי אמרה, דתניא: אשר לוא חומה -- אף על פי שאין לו עכשיו והיה לו קודם לכן
objection_answered(obj_ramei_r_yishmael, a_r_elazar_amra).
objection_answer_by(a_r_elazar_amra, stam_32b).
% Arakhin.32b.12 -- ואידך? -- and the one who holds it sanctified for the future, what of 'for since the days of Yeshua son of Nun they had not done so'?
objection_against(kidsha(kedusha_rishona, lishata_veleatid_lavo), obj_veidach_nechemya).
objection_kind(obj_veidach_nechemya, svara).
objection_by(obj_veidach_nechemya, stam_32b).
objection_source(obj_veidach_nechemya, p_nechemya_lo_asu_ken).
%   answered at Arakhin.32b.12: דבעו רחמי על יצר דעבודה זרה ובטליה, ואגין זכותא עלייהו כי סוכה (= p_bau_rachamei_al_yetzer)
objection_answered(obj_veidach_nechemya, a_bau_rachamei).
objection_answer_by(a_bau_rachamei, stam_32b).
% Arakhin.32b.14 -- והא כתיב: אשר ירשו אבותיך וירשתה! -- the verse sets a possession of your own beside your fathers'
objection_against(kidsha(kedusha_rishona, lishata_veleatid_lavo), obj_vehaktiv_virishta).
objection_kind(obj_vehaktiv_virishta, svara).
objection_by(obj_vehaktiv_virishta, stam_32b).
objection_source(obj_vehaktiv_virishta, p_vehaviacha_yerushatcha).
%   answered at Arakhin.32b.14: הכי קאמר: כיון דירשו אבותיך ירשת את -- since your fathers possessed, you possess
objection_answered(obj_vehaktiv_virishta, a_keivan_deyarshu).
objection_answer_by(a_keivan_deyarshu, stam_32b).
% Arakhin.32b.15 -- ומי מנו שמיטין ויובלות? השתא משגלו שבט ראובן ושבט גד וחצי שבט מנשה בטלו יובלות, עזרא דכתיב ביה כל הקהל כאחד ארבע רבוא אלפים ושש מאות וששים הוה מני? דתניא ...
objection_against(practice(biat_ezra, mnu_shmitin_veyovlot_vekidshu_arei_choma), obj_umi_mnu).
objection_kind(obj_umi_mnu, tanya).
objection_by(obj_umi_mnu, stam_32b).
objection_source(obj_umi_mnu, p_batlu_yovlot).
%   answered at Arakhin.32b.18: מנו יובלות לקדש שמיטין (= p_mnu_yovlot_lekadesh_shmitin)
objection_answered(obj_umi_mnu, a_mnu_lekadesh_shmitin).
objection_answer_by(a_mnu_lekadesh_shmitin, rav_nachman_bar_yitzchak).
% Arakhin.33a.1 -- הניחא לרבנן דאמרי שנת חמשים אינה מן המנין; אלא לרבי יהודה דאמר שנת חמשים עולה לכאן ולכאן, למה לי? בשמיטין סגיא!
objection_against(purpose(minyan_yovlot_bimei_ezra, kiddush_shmitin), obj_hanicha_lerabanan).
objection_kind(obj_hanicha_lerabanan, svara).
objection_by(obj_hanicha_lerabanan, stam_32b).
objection_source(obj_hanicha_lerabanan, p_r_yehuda_chamishim).
%   answered at Arakhin.33a.1: הא ודאי דלא כרבי יהודה -- this is certainly not in accordance with R' Yehuda
objection_answered(obj_hanicha_lerabanan, a_dela_kerabbi_yehuda).
objection_answer_by(a_dela_kerabbi_yehuda, stam_32b).
% Arakhin.33a.3 -- והוינן בהו: מקץ שבע שנים? והכתיב ועבדך שש שנים!
objection_against(teaches(mikketz_sheva_shanim_teshalchu, shiluach_eved_ivri_mikketz_sheva), obj_vehaktiv_shesh_shanim).
objection_kind(obj_vehaktiv_shesh_shanim, svara).
objection_by(obj_vehaktiv_shesh_shanim, stam_32b).
%   answered at Arakhin.33a.3: שש לנמכר ושבע לנרצע (= p_shesh_lanimkar_vesheva_lanirtza)
objection_answered(obj_vehaktiv_shesh_shanim, a_shesh_lanimkar).
objection_answer_by(a_shesh_lanimkar, rav_nachman_bar_yitzchak).
% Arakhin.33a.2 -- ולא מנו שמיטין ויובלות? והכתיב מקץ שבע שנים תשלחו ... -- and Rav Nachman bar Yitzchak read the seven as the pierced slave's
objection_against(din_baraita(yovlot, batlu_mishegalu_reuven_vegad), obj_velo_mnu_mikketz).
objection_kind(obj_velo_mnu_mikketz, svara).
objection_by(obj_velo_mnu_mikketz, stam_32b).
objection_source(obj_velo_mnu_mikketz, p_shesh_lanimkar_vesheva_lanirtza).
%   answered at Arakhin.33a.4: ההוא בתוכחה כתיב -- ABANDONED: attacked by והכתיב וישמעו וישלחו (obj_vayishmeu_vayshalechu) and replaced (אלא)
objection_answered(obj_velo_mnu_mikketz, a_betochacha).
objection_answer_by(a_betochacha, stam_32b).
%   answered at Arakhin.33a.5: אלא אמר רבי יוחנן: ירמיה החזירן, ויאשיה בן אמון מלך עליהן (= p_yirmiya_hechziran, p_yoshiyahu_malach)
objection_answered(obj_velo_mnu_mikketz, a_yirmiya_hechziran).
objection_answer_by(a_yirmiya_hechziran, r_yochanan).
% Arakhin.33a.4 -- והכתיב: וישמעו וישלחו! (Jer 34:10) -- they heard and sent them away, so it is not reproof
objection_against(reading_of(mikketz_sheva_shanim_teshalchu, tochacha), obj_vayishmeu_vayshalechu).
objection_kind(obj_vayishmeu_vayshalechu, svara).
objection_by(obj_vayishmeu_vayshalechu, stam_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32b.4 -- לאו אמר רב יוסף תרי קדש הוו? הכא נמי -- as there were two Kadesh, so two Jerusalems
support(reading_of(yerushalayim_bamishna, trei_yerushalayim), s_trei_kadesh).
support_kind(s_trei_kadesh, svara).
support_by(s_trei_kadesh, rav_ashi).
support_source(s_trei_kadesh, p_trei_kadesh).
% Arakhin.32b.6 -- והלא כבר נאמר: ששים עיר כל חבל ארגב ... כל אלה ערים בצורות (Deut 3:4-5)
support(din(arim_mukafot_choma, lo_elu_bilvad), s_vahalo_neemar_argov).
support_kind(s_vahalo_neemar_argov, svara).
support_by(s_vahalo_neemar_argov, r_yishmael_bryy).
support_source(s_vahalo_neemar_argov, p_shishim_ir).
