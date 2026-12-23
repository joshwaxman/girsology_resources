% Compiled from sotah_36a_avnei_efod_yosef_viyehuda.svara.yaml by compile_svara.py
% sugya: sotah_36a_avnei_efod_yosef_viyehuda  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_kahana, amora).
voice(baraita_avnei_efod, baraita).
voice(r_chanina_ben_gamliel, tanna).
voice(baraita_chetzyo, baraita).
voice(bnei_yosef, collective).
voice(r_abbahu, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(r_yitzchak, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_chana_bar_bizna, amora).
voice(r_shimon_chasida, tanna).
voice(r_yochanan, amora).
voice(chad_amar_36b, unknown).
voice(vechad_amar_36b, unknown).
voice(tanna_dvei_r_yishmael, baraita).
voice(r_meir, tanna).
voice(baraita_shvatim_yosef, baraita).
voice(ika_damri_vard, stam).
voice(r_chiya_bar_abba, amora).
voice(r_yehuda, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yoshiya, tanna).
voice(rabbi, tanna).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kahana).
gloss(p_kahana, 'Rav Kahana, on "and the half of it": as they are divided here, so they are divided on the stones of the ephod').
locus(p_kahana, 'Sotah.36a.11').
content(p_kahana, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim)).
prop(p_shisha).
gloss(p_shisha, 'the High Priest had two precious stones on his shoulders, with the names of the twelve tribes written on them, six on each stone').
locus(p_shisha, 'Sotah.36a.12').
content(p_shisha, din_baraita(avnei_ephod, shisha_shemot_al_kol_even)).
prop(p_shisha_verse).
gloss(p_shisha_verse, 'as it is said: "six of their names on the one stone" etc. (Ex 28:10)').
locus(p_shisha_verse, 'Sotah.36a.12').
content(p_shisha_verse, derived_from(shisha_shemot_al_kol_even, shisha_mishmotam_al_haeven_haachat)).
prop(p_shniya).
gloss(p_shniya, 'the second stone is in the order of their birth').
locus(p_shniya, 'Sotah.36a.13').
content(p_shniya, seder(shemot_even_shniya, seder_leidatam)).
prop(p_rishona).
gloss(p_rishona, 'the first stone is not in the order of their birth, because Judah comes first').
locus(p_rishona, 'Sotah.36a.13').
content(p_rishona, reason(even_rishona_lo_keseder_leidatam, yehuda_mukdam)).
prop(p_chamishim).
gloss(p_chamishim, 'there were fifty letters').
locus(p_chamishim, 'Sotah.36a.13').
content(p_chamishim, count(otiyot_avnei_ephod, chamishim)).
prop(p_esrim_vechamesh).
gloss(p_esrim_vechamesh, 'twenty-five letters on this stone and twenty-five on that').
locus(p_esrim_vechamesh, 'Sotah.36a.13').
content(p_esrim_vechamesh, count(otiyot_kol_even_ephod, esrim_vechamesh)).
prop(p_lo_pekudim).
gloss(p_lo_pekudim, 'R\' Chanina ben Gamliel: they are not divided on the ephod stones as they are divided in the book of Numbers').
locus(p_lo_pekudim, 'Sotah.36b.1').
content(p_lo_pekudim, not_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_bechomesh_hapekudim)).
prop(p_chomesh_sheni).
gloss(p_chomesh_sheni, 'rather, as they are divided in the second book (Exodus)').
locus(p_chomesh_sheni, 'Sotah.36b.1').
content(p_chomesh_sheni, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_bechomesh_sheni)).
prop(p_keitzad).
gloss(p_keitzad, 'how? Leah\'s sons in their order, Rachel\'s sons one on this side and one on that, and the handmaids\' sons in the middle').
locus(p_keitzad, 'Sotah.36b.2').
content(p_keitzad, seder(shemot_avnei_ephod, bnei_leah_kesidran_bnei_rachel_mikan_umikan_bnei_shfachot_baemtza)).
prop(p_shemot_avihen).
gloss(p_shemot_avihen, '"according to their birth" means the names their father called them and not the names Moses called them: Reuben and not Reubenite, Simeon and not Simeonite, Dan and not the Danite, Gad and not the Gadite').
locus(p_shemot_avihen, 'Sotah.36b.3').
content(p_shemot_avihen, reading_of(ketoldotam, shemot_shekara_lahen_avihen)).
prop(p_chetzyo).
gloss(p_chetzyo, 'the half facing Mount Gerizim was more numerous than the half of Mount Eival').
locus(p_chetzyo, 'Sotah.36b.4').
content(p_chetzyo, gadol_mi(chetzyo_shel_har_grizim, chetzyo_shel_har_eival)).
prop(p_vehachetzyo).
gloss(p_vehachetzyo, 'what then is "and the half of it" (Josh 8:33)? it was taught: the half facing Mount Gerizim was the more numerous').
locus(p_vehachetzyo, 'Sotah.36b.4').
content(p_vehachetzyo, verse_teaches(vehachetzyo, chetzyo_shel_har_grizim_meruba)).
prop(p_mipnei_levi).
gloss(p_mipnei_levi, 'because Levi was below').
locus(p_mipnei_levi, 'Sotah.36b.4').
content(p_mipnei_levi, reason(chetzyo_shel_har_grizim_meruba, levi_lemata)).
prop(p_bnei_yosef_imahem).
gloss(p_bnei_yosef_imahem, 'it means this: although Levi was below, the sons of Joseph were with them').
locus(p_bnei_yosef_imahem, 'Sotah.36b.5').
content(p_bnei_yosef_imahem, reason(chetzyo_shel_har_grizim_meruba, bnei_yosef_imahem)).
prop(p_ani_am_rav).
gloss(p_ani_am_rav, 'as it is said: "the sons of Joseph spoke to Joshua ... I am a numerous people ... and Joshua said to them: if you are a numerous people, go up to the forest" (Josh 17:14-15)').
locus(p_ani_am_rav, 'Sotah.36b.5').
content(p_ani_am_rav, source_of(bnei_yosef_am_rav, vaani_am_rav)).
prop(p_hachbiu).
gloss(p_hachbiu, 'Joshua told them: go and hide yourselves in the forests, so that the evil eye have no dominion over you').
locus(p_hachbiu, 'Sotah.36b.6').
content(p_hachbiu, purpose(hachbaat_bnei_yosef_bayearim, shelo_tishlot_ayin_hara)).
prop(p_ein_ayin).
gloss(p_ein_ayin, 'they told him: the evil eye has no dominion over the seed of Joseph').
locus(p_ein_ayin, 'Sotah.36b.6').
content(p_ein_ayin, ein_ayin_hara_sholet(zera_yosef)).
prop(p_ben_porat).
gloss(p_ben_porat, 'as it is written: "Joseph is a fruitful bough, a fruitful bough by a spring" (Gen 49:22)').
locus(p_ben_porat, 'Sotah.36b.6').
content(p_ben_porat, source_of(ein_ayin_hara_bezera_yosef, ben_porat_alei_ayin)).
prop(p_olei_ayin).
gloss(p_olei_ayin, 'R\' Abbahu: do not read "by a spring" (alei ayin) but "rising above the eye" (olei ayin)').
locus(p_olei_ayin, 'Sotah.36b.6').
content(p_olei_ayin, al_tikrei(alei_ayin, olei_ayin)).
prop(p_vayidgu).
gloss(p_vayidgu, 'R\' Yosei b\'R\' Chanina: from here, "and let them multiply (veyidgu) in the midst of the land" (Gen 48:16): as fish in the sea are covered by water and the eye has no dominion over them, so the seed of Joseph').
locus(p_vayidgu, 'Sotah.36b.7').
content(p_vayidgu, source_of(ein_ayin_hara_bezera_yosef, vayidgu_larov)).
prop(p_chaser_achat).
gloss(p_chaser_achat, 'are these fifty letters? they are fifty less one!').
locus(p_chaser_achat, 'Sotah.36b.8').
content(p_chaser_achat, count(otiyot_avnei_ephod, chamishim_chaser_achat)).
prop(p_yosef_nosaf).
gloss(p_yosef_nosaf, 'R\' Yitzchak: [on the stones] one letter was added to Joseph').
locus(p_yosef_nosaf, 'Sotah.36b.8').
content(p_yosef_nosaf, written_in(yosef_beavnei_ephod, yehosef)).
prop(p_yosef_nosaf_verse).
gloss(p_yosef_nosaf_verse, 'as it is said: "He appointed it in Yehosef for a testimony when he went out over the land of Egypt" (Ps 81:6)').
locus(p_yosef_nosaf_verse, 'Sotah.36b.8').
content(p_yosef_nosaf_verse, source_of(hosafat_ot_leyosef, eidut_biyehosef_samo)).
prop(p_binyamin_male).
gloss(p_binyamin_male, 'Rav Nachman bar Yitzchak: in the whole Torah "Binyamin" is written [defectively], and here it is full').
locus(p_binyamin_male, 'Sotah.36b.9').
content(p_binyamin_male, written_in(binyamin_beavnei_ephod, binyamin_male)).
prop(p_binyamin_verse).
gloss(p_binyamin_verse, 'as it is written: "but his father called him Binyamin" (Gen 35:18)').
locus(p_binyamin_verse, 'Sotah.36b.9').
content(p_binyamin_verse, source_of(binyamin_male_beavnei_ephod, veaviv_kara_lo_binyamin)).
prop(p_yosef_ot).
gloss(p_yosef_ot, 'R\' Shimon Chasida: Joseph, who sanctified the name of Heaven in secret, had one letter of the name of the Holy One, blessed be He, added to him').
locus(p_yosef_ot, 'Sotah.36b.10').
content(p_yosef_ot, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu)).
prop(p_yehuda_kulo).
gloss(p_yehuda_kulo, 'R\' Shimon Chasida: Judah, who sanctified the name of Heaven in public, was called wholly by the name of the Holy One, blessed be He').
locus(p_yehuda_kulo, 'Sotah.36b.10').
content(p_yehuda_kulo, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu)).
prop(p_yosef_mai).
gloss(p_yosef_mai, 'what was Joseph\'s [sanctification]? as it is written: "and it was on such a day that he came into the house to do his work" (Gen 39:11)').
locus(p_yosef_mai, 'Sotah.36b.11').
content(p_yosef_mai, identifies(kidush_hashem_beseter_yosef, maaseh_yosef_veeshet_potifar)).
prop(p_shneihem).
gloss(p_shneihem, 'R\' Yochanan: it teaches that both of them intended a matter of transgression').
locus(p_shneihem, 'Sotah.36b.11').
content(p_shneihem, verse_teaches(vayavo_habayta_laasot_melachto, shneihem_lidvar_aveira_nitkavnu)).
prop(p_melachto_mamash).
gloss(p_melachto_mamash, 'one of Rav and Shmuel: to do his work, literally').
locus(p_melachto_mamash, 'Sotah.36b.11').
content(p_melachto_mamash, reading_of(laasot_melachto, melachto_mamash)).
prop(p_tzrachav).
gloss(p_tzrachav, 'the other: he went in to do his needs').
locus(p_tzrachav, 'Sotah.36b.11').
content(p_tzrachav, reading_of(laasot_melachto, laasot_tzrachav)).
prop(p_ein_ish).
gloss(p_ein_ish, '"and there was none of the men of the house" etc. (Gen 39:11)').
locus(p_ein_ish, 'Sotah.36b.12').
content(p_ein_ish, narrative_event(ein_ish_meanshei_beit_potifar_babayit)).
prop(p_yom_chagam).
gloss(p_yom_chagam, 'the school of R\' Yishmael: that day was their festival, and they all went to their house of idolatry').
locus(p_yom_chagam, 'Sotah.36b.12').
content(p_yom_chagam, narrative_event(halchu_kulan_leveit_avoda_zara_beyom_chagam)).
prop(p_chola).
gloss(p_chola, 'and she told them that she was ill').
locus(p_chola, 'Sotah.36b.12').
content(p_chola, narrative_speech(eshet_potifar_chola_ani)).
prop(p_kayom_hazeh).
gloss(p_kayom_hazeh, 'she said: I have no day on which Joseph will consort with me like this day').
locus(p_kayom_hazeh, 'Sotah.36b.12').
content(p_kayom_hazeh, narrative_speech(eshet_potifar_ein_li_yom_kayom_hazeh)).
prop(p_deyukno).
gloss(p_deyukno, '"and she caught him by his garment" etc. (Gen 39:12): at that moment his father\'s image came and appeared to him in the window').
locus(p_deyukno, 'Sotah.36b.13').
content(p_deyukno, narrative_event(deyukno_shel_yaakov_nirata_leyosef_bachalon)).
prop(p_yimache_shimcha).
gloss(p_yimache_shimcha, 'it told him: Joseph, your brothers are to be written on the ephod stones, and you among them; do you want your name erased from among them, and to be called an associate of harlots?').
locus(p_yimache_shimcha, 'Sotah.36b.13').
content(p_yimache_shimcha, narrative_speech(yaakov_leyosef_retzoncha_sheyimache_shimcha)).
prop(p_roeh_zonot).
gloss(p_roeh_zonot, 'as it is written: "and one who keeps company with harlots loses wealth" (Prov 29:3)').
locus(p_roeh_zonot, 'Sotah.36b.13').
content(p_roeh_zonot, source_of(kriat_roeh_zonot, veroeh_zonot_yeabed_hon)).
prop(p_kashto).
gloss(p_kashto, 'R\' Yochanan in R\' Meir\'s name: at once "his bow abode firm" (Gen 49:24): his bow returned to its firmness').
locus(p_kashto, 'Sotah.36b.14').
content(p_kashto, verse_teaches(vateshev_beeitan_kashto, shava_kashto_leeitana)).
prop(p_vayafozu).
gloss(p_vayafozu, '"and the arms of his hands were made supple": he dug his hands into the ground and his seed came out from between his fingernails').
locus(p_vayafozu, 'Sotah.36b.14').
content(p_vayafozu, verse_teaches(vayafozu_zroei_yadav, yatza_zaro_shel_yosef_mibein_tzipornav)).
prop(p_avir_yaakov).
gloss(p_avir_yaakov, '"by the hands of the Mighty One of Jacob": who brought it about that he be engraved on the ephod stones? the Mighty One of Jacob').
locus(p_avir_yaakov, 'Sotah.36b.15').
content(p_avir_yaakov, gorem(avir_yaakov, chakikat_yosef_al_avnei_ephod)).
prop(p_misham_roeh).
gloss(p_misham_roeh, '"from there, the shepherd, the stone of Israel": from there he merited and became a shepherd').
locus(p_misham_roeh, 'Sotah.36b.15').
content(p_misham_roeh, verse_teaches(misham_roeh_even_yisrael, yosef_zacha_venaasa_roeh)).
prop(p_roeh_yisrael).
gloss(p_roeh_yisrael, 'as it is said: "Shepherd of Israel, give ear, who leads Joseph like a flock" (Ps 80:2)').
locus(p_roeh_yisrael, 'Sotah.36b.15').
content(p_roeh_yisrael, source_of(yosef_zacha_venaasa_roeh, roeh_yisrael_haazina)).
prop(p_raui_shnem_asar).
gloss(p_raui_shnem_asar, 'Joseph was fit to have twelve tribes come from him as they came from Jacob his father, as it is said: "these are the generations of Jacob: Joseph" (Gen 37:2)').
locus(p_raui_shnem_asar, 'Sotah.36b.16').
content(p_raui_shnem_asar, derived_from(yosef_raui_lishnem_asar_shvatim, ele_toldot_yaakov_yosef)).
prop(p_ela_sheyatza).
gloss(p_ela_sheyatza, 'but his seed came out from between his fingernails').
locus(p_ela_sheyatza, 'Sotah.36b.16').
content(p_ela_sheyatza, reason(lo_yatzu_miyosef_shnem_asar_shvatim, yatza_zaro_shel_yosef_mibein_tzipornav)).
prop(p_yatzu_mibinyamin).
gloss(p_yatzu_mibinyamin, 'and even so, they came from Benjamin his brother').
locus(p_yatzu_mibinyamin, 'Sotah.36b.16').
content(p_yatzu_mibinyamin, narrative_event(shivtei_yosef_yatzu_mibinyamin)).
prop(p_al_shmo).
gloss(p_al_shmo, 'and all of them were named for him').
locus(p_al_shmo, 'Sotah.36b.16').
content(p_al_shmo, named_after(bnei_binyamin, yosef)).
prop(p_uvnei_binyamin).
gloss(p_uvnei_binyamin, 'as it is said: "and the sons of Benjamin: Bela, Becher, Ashbel" etc. (Gen 46:21)').
locus(p_uvnei_binyamin, 'Sotah.36b.16').
content(p_uvnei_binyamin, source_of(bnei_binyamin_nikreu_al_shem_yosef, uvnei_binyamin_bela_vavecher)).
prop(p_shem_bela).
gloss(p_shem_bela, 'Bela: he was swallowed among the nations').
locus(p_shem_bela, 'Sotah.36b.17').
content(p_shem_bela, reason(shem_bela, nivla_bein_haumot)).
prop(p_shem_becher).
gloss(p_shem_becher, 'Becher: he was his mother\'s firstborn').
locus(p_shem_becher, 'Sotah.36b.17').
content(p_shem_becher, reason(shem_becher, bechor_leimo)).
prop(p_shem_ashbel).
gloss(p_shem_ashbel, 'Ashbel: God made him captive').
locus(p_shem_ashbel, 'Sotah.36b.17').
content(p_shem_ashbel, reason(shem_ashbel, shevao_el)).
prop(p_shem_gera).
gloss(p_shem_gera, 'Gera: he lived in lodgings').
locus(p_shem_gera, 'Sotah.36b.17').
content(p_shem_gera, reason(shem_gera, gar_beachsanyot)).
prop(p_shem_naaman).
gloss(p_shem_naaman, 'Naaman: he was exceedingly pleasant').
locus(p_shem_naaman, 'Sotah.36b.18').
content(p_shem_naaman, reason(shem_naaman, naim_beyoter)).
prop(p_shem_echi).
gloss(p_shem_echi, 'Echi: he is my brother').
locus(p_shem_echi, 'Sotah.36b.18').
content(p_shem_echi, reason(shem_echi, achi_hu)).
prop(p_shem_rosh).
gloss(p_shem_rosh, 'Rosh: he is my head').
locus(p_shem_rosh, 'Sotah.36b.18').
content(p_shem_rosh, reason(shem_rosh, roshi_hu)).
prop(p_shem_mupim_vechupim).
gloss(p_shem_mupim_vechupim, 'Muppim and Huppim: he did not see my wedding canopy and I did not see his').
locus(p_shem_mupim_vechupim, 'Sotah.36b.18').
content(p_shem_mupim_vechupim, reason(shem_mupim_vechupim, lo_rau_ze_bechupato_shel_ze)).
prop(p_shem_ard).
gloss(p_shem_ard, 'Ard: he went down among the nations of the world').
locus(p_shem_ard, 'Sotah.36b.18').
content(p_shem_ard, reason(shem_ard, yarad_levein_umot_haolam)).
prop(p_shem_ard_vered).
gloss(p_shem_ard_vered, 'some say: Ard, because his face was like a rose').
locus(p_shem_ard_vered, 'Sotah.36b.18').
content(p_shem_ard_vered, reason(shem_ard, panav_domin_levered)).
prop(p_uviladecha).
gloss(p_uviladecha, 'Pharaoh said to Joseph: "and without you no man shall lift his hand" etc. (Gen 41:44)').
locus(p_uviladecha, 'Sotah.36b.19').
content(p_uviladecha, narrative_speech(paroh_leyosef_uviladecha_lo_yarim_ish)).
prop(p_itztagninin).
gloss(p_itztagninin, 'Pharaoh\'s astrologers said: will you set over us a slave whose master bought him for twenty pieces of silver?').
locus(p_itztagninin, 'Sotah.36b.19').
content(p_itztagninin, narrative_speech(itztagninei_paroh_eved_tamshilehu_aleinu)).
prop(p_ginunei).
gloss(p_ginunei, 'he told them: I see marks of kingship in him').
locus(p_ginunei, 'Sotah.36b.19').
content(p_ginunei, narrative_speech(paroh_ginunei_malchut_ani_roeh_bo)).
prop(p_yehe_yodea).
gloss(p_yehe_yodea, 'they told him: if so, let him know the seventy languages').
locus(p_yehe_yodea, 'Sotah.36b.20').
content(p_yehe_yodea, narrative_speech(itztagninei_paroh_yehe_yodea_beshivim_lashon)).
prop(p_gavriel).
gloss(p_gavriel, 'Gabriel came and taught him the seventy languages; he was not learning them').
locus(p_gavriel, 'Sotah.36b.20').
content(p_gavriel, narrative_event(gavriel_limed_et_yosef_shivim_lashon_velo_gamar)).
prop(p_hosif_velamad).
gloss(p_hosif_velamad, 'he added to him one letter of the name of the Holy One, blessed be He, and he learned').
locus(p_hosif_velamad, 'Sotah.36b.20').
content(p_hosif_velamad, gorem(hosafat_ot_leyosef, limud_yosef_shivim_lashon)).
prop(p_sfat_lo_yadati).
gloss(p_sfat_lo_yadati, 'as it is said: "He appointed it in Yehosef for a testimony when he went out over the land of Egypt; I heard a language I had not known" (Ps 81:6)').
locus(p_sfat_lo_yadati, 'Sotah.36b.20').
content(p_sfat_lo_yadati, source_of(limud_yosef_shivim_lashon, eidut_biyehosef_samo)).
prop(p_lemachar).
gloss(p_lemachar, 'the next day, in every language that Pharaoh spoke with him, he answered him').
locus(p_lemachar, 'Sotah.36b.20').
content(p_lemachar, narrative_event(yosef_heshiv_leparoh_bechol_lashon)).
prop(p_lashon_hakodesh).
gloss(p_lashon_hakodesh, 'Joseph spoke in the holy tongue, and Pharaoh did not know what he was saying').
locus(p_lashon_hakodesh, 'Sotah.36b.21').
content(p_lashon_hakodesh, narrative_event(paroh_lo_yada_lashon_hakodesh)).
prop(p_agmeih).
gloss(p_agmeih, 'Pharaoh told him: teach me. He taught him, and he did not learn').
locus(p_agmeih, 'Sotah.36b.21').
content(p_agmeih, narrative_event(yosef_limed_et_paroh_velo_gamar)).
prop(p_ishtaba).
gloss(p_ishtaba, 'Pharaoh told him: swear to me that you will not reveal it. He swore to him').
locus(p_ishtaba, 'Sotah.36b.21').
content(p_ishtaba, narrative_event(yosef_nishba_leparoh_shelo_yegaleh)).
prop(p_itshil).
gloss(p_itshil, 'when Joseph told him "my father made me swear, saying" (Gen 50:5), Pharaoh told him: go and seek release from your oath').
locus(p_itshil, 'Sotah.36b.22').
content(p_itshil, narrative_speech(paroh_leyosef_zil_itshil_ashvuatach)).
prop(p_adidach).
gloss(p_adidach, 'Joseph told him: then I shall seek release from yours too').
locus(p_adidach, 'Sotah.36b.22').
content(p_adidach, narrative_speech(yosef_leparoh_veitshil_nami_adidach)).
prop(p_aleh_ukvor).
gloss(p_aleh_ukvor, 'and although it did not please him, he told him: "go up and bury your father as he made you swear" (Gen 50:6)').
locus(p_aleh_ukvor, 'Sotah.36b.22').
content(p_aleh_ukvor, narrative_speech(paroh_leyosef_aleh_ukvor_et_avicha)).
prop(p_yehuda_mai).
gloss(p_yehuda_mai, 'what was Judah\'s [sanctification]? as it was taught [of the time when Israel stood at the sea]').
locus(p_yehuda_mai, 'Sotah.36b.23').
content(p_yehuda_mai, identifies(kidush_hashem_befarhesya_yehuda, maaseh_yeridat_shvatim_layam)).
prop(p_ani_yored).
gloss(p_ani_yored, 'R\' Meir: when Israel stood at the sea the tribes contended with one another, each saying: I go down to the sea first').
locus(p_ani_yored, 'Sotah.36b.23').
content(p_ani_yored, narrative_event(shvatim_menatzchim_ani_yored_tchila_layam)).
prop(p_binyamin_kafatz).
gloss(p_binyamin_kafatz, 'the tribe of Benjamin leapt and went down to the sea first').
locus(p_binyamin_kafatz, 'Sotah.37a.1').
content(p_binyamin_kafatz, narrative_event(yeridat_binyamin_layam_tchila)).
prop(p_binyamin_tzair).
gloss(p_binyamin_tzair, 'as it is said: "there is Benjamin, the youngest, ruling them (rodem)" (Ps 68:28)').
locus(p_binyamin_tzair, 'Sotah.37a.1').
content(p_binyamin_tzair, source_of(yeridat_binyamin_layam_tchila, sham_binyamin_tzair_rodem)).
prop(p_red_yam).
gloss(p_red_yam, 'do not read "rodem" but "red yam" (went down to the sea)').
locus(p_red_yam, 'Sotah.37a.1').
content(p_red_yam, al_tikrei(rodem, red_yam)).
prop(p_rogmim).
gloss(p_rogmim, 'and the princes of Judah were stoning them').
locus(p_rogmim, 'Sotah.37a.1').
content(p_rogmim, narrative_event(sarei_yehuda_rogmim_et_binyamin)).
prop(p_rigmatam).
gloss(p_rigmatam, 'as it is said: "the princes of Judah, rigmatam" (Ps 68:28)').
locus(p_rigmatam, 'Sotah.37a.1').
content(p_rigmatam, source_of(sarei_yehuda_rogmim_et_binyamin, sarei_yehuda_rigmatam)).
prop(p_ushpizechan).
gloss(p_ushpizechan, 'therefore Benjamin the righteous merited and became host to the Almighty').
locus(p_ushpizechan, 'Sotah.37a.2').
content(p_ushpizechan, reward_of(yeridat_binyamin_layam_tchila, binyamin_ushpizechan_lashechina)).
prop(p_uvein_ketefav).
gloss(p_uvein_ketefav, 'as it is said: "and He dwells between his shoulders" (Deut 33:12)').
locus(p_uvein_ketefav, 'Sotah.37a.2').
content(p_uvein_ketefav, source_of(binyamin_ushpizechan_lashechina, uvein_ketefav_shachen)).
prop(p_ein_ani_yored).
gloss(p_ein_ani_yored, 'R\' Yehuda: that is not how it happened; rather, each said: I do not go down to the sea first').
locus(p_ein_ani_yored, 'Sotah.37a.3').
content(p_ein_ani_yored, narrative_event(shvatim_omrim_ein_ani_yored_tchila_layam)).
prop(p_nachshon).
gloss(p_nachshon, 'Nachshon ben Aminadav leapt and went down to the sea first').
locus(p_nachshon, 'Sotah.37a.3').
content(p_nachshon, narrative_event(yeridat_nachshon_layam_tchila)).
prop(p_ad_rad).
gloss(p_ad_rad, 'as it is said: "Ephraim surrounds Me with lies and the house of Israel with deceit, and Judah still rad with God" (Hos 12:1)').
locus(p_ad_rad, 'Sotah.37a.3').
content(p_ad_rad, source_of(yeridat_nachshon_layam_tchila, viyehuda_od_rad_im_el)).
prop(p_hoshieni).
gloss(p_hoshieni, 'and of him it is spelled out in the tradition: "save me, God, for the waters have come up to the soul ... let not the flood of water sweep me away, nor the deep swallow me" etc. (Ps 69:2-3, 16)').
locus(p_hoshieni, 'Sotah.37a.4').
content(p_hoshieni, verse_teaches(hoshieni_elohim_ki_vau_mayim, tefilat_nachshon_bayam)).
prop(p_moshe_maarich).
gloss(p_moshe_maarich, 'at that time Moses was prolonging his prayer').
locus(p_moshe_maarich, 'Sotah.37a.5').
content(p_moshe_maarich, narrative_event(moshe_maarich_bitfila_al_hayam)).
prop(p_yedidai).
gloss(p_yedidai, 'the Holy One, blessed be He, told him: My beloved are drowning in the sea and you prolong prayer before Me?!').
locus(p_yedidai, 'Sotah.37a.5').
content(p_yedidai, narrative_speech(hakadosh_baruch_hu_lemoshe_yedidai_tovim_bayam)).
prop(p_ma_beyadi).
gloss(p_ma_beyadi, 'he said before Him: Master of the universe, what is in my hand to do?').
locus(p_ma_beyadi, 'Sotah.37a.5').
content(p_ma_beyadi, narrative_speech(moshe_ma_beyadi_laasot)).
prop(p_veyisau).
gloss(p_veyisau, 'He told him: "speak to the children of Israel that they go forward; and you, raise your staff and stretch out your hand" etc. (Ex 14:15-16)').
locus(p_veyisau, 'Sotah.37a.5').
content(p_veyisau, narrative_speech(hakadosh_baruch_hu_lemoshe_daber_veyisau)).
prop(p_memshala).
gloss(p_memshala, 'therefore Judah merited to exercise dominion in Israel').
locus(p_memshala, 'Sotah.37a.6').
content(p_memshala, reward_of(yeridat_nachshon_layam_tchila, memshelet_yehuda_beyisrael)).
prop(p_hayta_yehuda).
gloss(p_hayta_yehuda, 'as it is said: "Judah became His sanctuary, Israel His dominion" (Ps 114:2)').
locus(p_hayta_yehuda, 'Sotah.37a.6').
content(p_hayta_yehuda, source_of(memshelet_yehuda_beyisrael, hayta_yehuda_lekodsho)).
prop(p_hayam_raah).
gloss(p_hayam_raah, 'why "Judah became His sanctuary, Israel His dominion"? because "the sea saw and fled" (Ps 114:3)').
locus(p_hayam_raah, 'Sotah.37a.6').
content(p_hayam_raah, reason(memshelet_yehuda_beyisrael, hayam_raah_vayanos)).
prop(p_lo_lemata).
gloss(p_lo_lemata, 'R\' Eliezer ben Yaakov: one cannot say that Levi was below, for it is already said [that he was] above').
locus(p_lo_lemata, 'Sotah.37a.7').
content(p_lo_lemata, reason(i_efshar_lomar_levi_lemata, kvar_neemar_lemaala)).
prop(p_lo_lemaala).
gloss(p_lo_lemaala, 'and one cannot say above, for it is already said below').
locus(p_lo_lemaala, 'Sotah.37a.7').
content(p_lo_lemaala, reason(i_efshar_lomar_levi_lemaala, kvar_neemar_lemata)).
prop(p_ziknei).
gloss(p_ziknei, 'how so? the elders of the priesthood and of the Levites were below').
locus(p_ziknei, 'Sotah.37a.8').
content(p_ziknei, location(ziknei_kehuna_uleviya, lemata)).
prop(p_shear_reby).
gloss(p_shear_reby, 'and the rest above').
locus(p_shear_reby, 'Sotah.37a.8').
content(p_shear_reby, location(shear_haleviim_chutz_mizkenim, lemaala)).
prop(p_raui_lesharet).
gloss(p_raui_lesharet, 'R\' Yoshiya: all who were fit to serve were below').
locus(p_raui_lesharet, 'Sotah.37a.8').
content(p_raui_lesharet, location(leviim_reuyim_lesharet, lemata)).
prop(p_shear_yoshiya).
gloss(p_shear_yoshiya, 'and the rest above').
locus(p_shear_yoshiya, 'Sotah.37a.8').
content(p_shear_yoshiya, location(leviim_sheeinam_reuyim_lesharet, lemaala)).
prop(p_elu_vaelu).
gloss(p_elu_vaelu, 'Rabbi: these and those stood below').
locus(p_elu_vaelu, 'Sotah.37a.9').
content(p_elu_vaelu, location(elu_vaelu_beharei_grizim_veeival, lemata)).
prop(p_bivracha).
gloss(p_bivracha, 'they turned their faces toward Mount Gerizim and opened with the blessing').
locus(p_bivracha, 'Sotah.37a.9').
content(p_bivracha, practice(pnihem_klapei_har_grizim, potchin_bivracha)).
prop(p_biklala).
gloss(p_biklala, 'toward Mount Eival, and opened with the curse').
locus(p_biklala, 'Sotah.37a.9').
content(p_biklala, practice(pnihem_klapei_har_eival, potchin_biklala)).
prop(p_al_har).
gloss(p_al_har, 'what is "on" [Mount Gerizim]? "on" in the sense of adjacent').
locus(p_al_har, 'Sotah.37a.9').
content(p_al_har, reading_of(al_har_grizim, besamuch)).
prop(p_al_maarechet).
gloss(p_al_maarechet, '"and you shall put pure frankincense on (al) the row" (Lev 24:7): Rabbi says, "al" means adjacent').
locus(p_al_maarechet, 'Sotah.37a.10').
content(p_al_maarechet, reading_of(venatata_al_hamaarechet, besamuch)).
prop(p_al_mamash).
gloss(p_al_mamash, 'or is it only "on", literally?').
locus(p_al_mamash, 'Sotah.37a.10').
content(p_al_mamash, reading_of(venatata_al_hamaarechet, al_mamash)).
prop(p_vesakota).
gloss(p_vesakota, 'when it says "and you shall screen (al) the ark" (Ex 40:3), you must say that "al" means adjacent').
locus(p_vesakota, 'Sotah.37a.10').
content(p_vesakota, derived_from(al_besamuch_bamaarechet, vesakota_al_haaron)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.36a.11
commit(rav_kahana, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim), assert, actual).
% Sotah.36a.12
commit(baraita_avnei_efod, din_baraita(avnei_ephod, shisha_shemot_al_kol_even), assert, actual).
% Sotah.36a.12
commit(baraita_avnei_efod, derived_from(shisha_shemot_al_kol_even, shisha_mishmotam_al_haeven_haachat), assert, actual).
% Sotah.36a.13
commit(baraita_avnei_efod, seder(shemot_even_shniya, seder_leidatam), assert, actual).
% Sotah.36a.13
commit(baraita_avnei_efod, reason(even_rishona_lo_keseder_leidatam, yehuda_mukdam), assert, actual).
% Sotah.36a.13
commit(baraita_avnei_efod, count(otiyot_avnei_ephod, chamishim), assert, actual).
% Sotah.36a.13
commit(baraita_avnei_efod, count(otiyot_kol_even_ephod, esrim_vechamesh), assert, actual).
% Sotah.36b.1
commit(r_chanina_ben_gamliel, not_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_bechomesh_hapekudim), assert, actual).
% Sotah.36b.1
commit(r_chanina_ben_gamliel, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_bechomesh_sheni), assert, actual).
% Sotah.36b.2
commit(r_chanina_ben_gamliel, seder(shemot_avnei_ephod, bnei_leah_kesidran_bnei_rachel_mikan_umikan_bnei_shfachot_baemtza), assert, actual).
% Sotah.36b.3
commit(r_chanina_ben_gamliel, reading_of(ketoldotam, shemot_shekara_lahen_avihen), assert, actual).
% Sotah.36b.4
commit(baraita_chetzyo, gadol_mi(chetzyo_shel_har_grizim, chetzyo_shel_har_eival), assert, actual).
% Sotah.36b.4
commit(baraita_chetzyo, verse_teaches(vehachetzyo, chetzyo_shel_har_grizim_meruba), assert, actual).
% Sotah.36b.4
commit(baraita_chetzyo, reason(chetzyo_shel_har_grizim_meruba, levi_lemata), assert, actual).
% Sotah.36b.5
commit(stam_36b, source_of(bnei_yosef_am_rav, vaani_am_rav), assert, actual).
% Sotah.36b.6
commit(stam_36b, purpose(hachbaat_bnei_yosef_bayearim, shelo_tishlot_ayin_hara), assert, actual).
% Sotah.36b.6
commit(stam_36b, source_of(ein_ayin_hara_bezera_yosef, ben_porat_alei_ayin), assert, actual).
% Sotah.36b.6
commit(r_abbahu, al_tikrei(alei_ayin, olei_ayin), assert, actual).
% Sotah.36b.7
commit(r_yosei_brabbi_chanina, source_of(ein_ayin_hara_bezera_yosef, vayidgu_larov), assert, actual).
% Sotah.36b.8
commit(stam_36b, count(otiyot_avnei_ephod, chamishim_chaser_achat), assert, actual).
% Sotah.36b.8
commit(r_yitzchak, written_in(yosef_beavnei_ephod, yehosef), assert, actual).
% Sotah.36b.8
commit(r_yitzchak, source_of(hosafat_ot_leyosef, eidut_biyehosef_samo), assert, actual).
% Sotah.36b.9
commit(rav_nachman_bar_yitzchak, written_in(binyamin_beavnei_ephod, binyamin_male), assert, actual).
% Sotah.36b.9
commit(rav_nachman_bar_yitzchak, source_of(binyamin_male_beavnei_ephod, veaviv_kara_lo_binyamin), assert, actual).
% Sotah.36b.10
commit(r_shimon_chasida, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu), assert, actual).
% Sotah.36b.10
commit(r_shimon_chasida, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu), assert, actual).
% Sotah.36b.11
commit(stam_36b, identifies(kidush_hashem_beseter_yosef, maaseh_yosef_veeshet_potifar), assert, actual).
% Sotah.36b.11
commit(r_yochanan, verse_teaches(vayavo_habayta_laasot_melachto, shneihem_lidvar_aveira_nitkavnu), assert, actual).
% Sotah.36b.11
commit(chad_amar_36b, reading_of(laasot_melachto, melachto_mamash), assert, actual).
% Sotah.36b.11
commit(vechad_amar_36b, reading_of(laasot_melachto, laasot_tzrachav), assert, actual).
% Sotah.36b.12
commit(stam_36b, narrative_event(ein_ish_meanshei_beit_potifar_babayit), assert, actual).
% Sotah.36b.12
commit(tanna_dvei_r_yishmael, narrative_event(halchu_kulan_leveit_avoda_zara_beyom_chagam), assert, actual).
% Sotah.36b.12
commit(tanna_dvei_r_yishmael, narrative_speech(eshet_potifar_chola_ani), assert, actual).
% Sotah.36b.12
commit(tanna_dvei_r_yishmael, narrative_speech(eshet_potifar_ein_li_yom_kayom_hazeh), assert, actual).
% Sotah.36b.13 -- no speaker is named; given to the last named one, and possibly the stam's
commit(tanna_dvei_r_yishmael, narrative_event(deyukno_shel_yaakov_nirata_leyosef_bachalon), assert, actual).
% Sotah.36b.13 -- no speaker is named; given to the last named one, and possibly the stam's
commit(tanna_dvei_r_yishmael, narrative_speech(yaakov_leyosef_retzoncha_sheyimache_shimcha), assert, actual).
% Sotah.36b.13 -- no speaker is named; given to the last named one, and possibly the stam's
commit(tanna_dvei_r_yishmael, source_of(kriat_roeh_zonot, veroeh_zonot_yeabed_hon), assert, actual).
% Sotah.36b.14
commit(r_meir, verse_teaches(vateshev_beeitan_kashto, shava_kashto_leeitana), assert, actual).
% Sotah.36b.14
commit(r_meir, verse_teaches(vayafozu_zroei_yadav, yatza_zaro_shel_yosef_mibein_tzipornav), assert, actual).
% Sotah.36b.15
commit(r_meir, gorem(avir_yaakov, chakikat_yosef_al_avnei_ephod), assert, actual).
% Sotah.36b.15
commit(r_meir, verse_teaches(misham_roeh_even_yisrael, yosef_zacha_venaasa_roeh), assert, actual).
% Sotah.36b.15
commit(r_meir, source_of(yosef_zacha_venaasa_roeh, roeh_yisrael_haazina), assert, actual).
% Sotah.36b.16
commit(baraita_shvatim_yosef, derived_from(yosef_raui_lishnem_asar_shvatim, ele_toldot_yaakov_yosef), assert, actual).
% Sotah.36b.16
commit(baraita_shvatim_yosef, reason(lo_yatzu_miyosef_shnem_asar_shvatim, yatza_zaro_shel_yosef_mibein_tzipornav), assert, actual).
% Sotah.36b.16
commit(baraita_shvatim_yosef, narrative_event(shivtei_yosef_yatzu_mibinyamin), assert, actual).
% Sotah.36b.16
commit(baraita_shvatim_yosef, named_after(bnei_binyamin, yosef), assert, actual).
% Sotah.36b.16
commit(baraita_shvatim_yosef, source_of(bnei_binyamin_nikreu_al_shem_yosef, uvnei_binyamin_bela_vavecher), assert, actual).
% Sotah.36b.17
commit(baraita_shvatim_yosef, reason(shem_bela, nivla_bein_haumot), assert, actual).
% Sotah.36b.17
commit(baraita_shvatim_yosef, reason(shem_becher, bechor_leimo), assert, actual).
% Sotah.36b.17
commit(baraita_shvatim_yosef, reason(shem_ashbel, shevao_el), assert, actual).
% Sotah.36b.17
commit(baraita_shvatim_yosef, reason(shem_gera, gar_beachsanyot), assert, actual).
% Sotah.36b.18
commit(baraita_shvatim_yosef, reason(shem_naaman, naim_beyoter), assert, actual).
% Sotah.36b.18
commit(baraita_shvatim_yosef, reason(shem_echi, achi_hu), assert, actual).
% Sotah.36b.18
commit(baraita_shvatim_yosef, reason(shem_rosh, roshi_hu), assert, actual).
% Sotah.36b.18
commit(baraita_shvatim_yosef, reason(shem_mupim_vechupim, lo_rau_ze_bechupato_shel_ze), assert, actual).
% Sotah.36b.18
commit(baraita_shvatim_yosef, reason(shem_ard, yarad_levein_umot_haolam), assert, actual).
% Sotah.36b.19
commit(r_yochanan, narrative_speech(paroh_leyosef_uviladecha_lo_yarim_ish), assert, actual).
% Sotah.36b.19
commit(r_yochanan, narrative_speech(itztagninei_paroh_eved_tamshilehu_aleinu), assert, actual).
% Sotah.36b.19
commit(r_yochanan, narrative_speech(paroh_ginunei_malchut_ani_roeh_bo), assert, actual).
% Sotah.36b.20
commit(r_yochanan, narrative_speech(itztagninei_paroh_yehe_yodea_beshivim_lashon), assert, actual).
% Sotah.36b.20
commit(r_yochanan, narrative_event(gavriel_limed_et_yosef_shivim_lashon_velo_gamar), assert, actual).
% Sotah.36b.20
commit(r_yochanan, gorem(hosafat_ot_leyosef, limud_yosef_shivim_lashon), assert, actual).
% Sotah.36b.20
commit(r_yochanan, source_of(limud_yosef_shivim_lashon, eidut_biyehosef_samo), assert, actual).
% Sotah.36b.20
commit(r_yochanan, narrative_event(yosef_heshiv_leparoh_bechol_lashon), assert, actual).
% Sotah.36b.21
commit(r_yochanan, narrative_event(paroh_lo_yada_lashon_hakodesh), assert, actual).
% Sotah.36b.21
commit(r_yochanan, narrative_event(yosef_limed_et_paroh_velo_gamar), assert, actual).
% Sotah.36b.21
commit(r_yochanan, narrative_event(yosef_nishba_leparoh_shelo_yegaleh), assert, actual).
% Sotah.36b.22
commit(r_yochanan, narrative_speech(paroh_leyosef_zil_itshil_ashvuatach), assert, actual).
% Sotah.36b.22
commit(r_yochanan, narrative_speech(yosef_leparoh_veitshil_nami_adidach), assert, actual).
% Sotah.36b.22
commit(r_yochanan, narrative_speech(paroh_leyosef_aleh_ukvor_et_avicha), assert, actual).
% Sotah.36b.23
commit(stam_36b, identifies(kidush_hashem_befarhesya_yehuda, maaseh_yeridat_shvatim_layam), assert, actual).
% Sotah.36b.23
commit(r_meir, narrative_event(shvatim_menatzchim_ani_yored_tchila_layam), assert, actual).
% Sotah.37a.1
commit(r_meir, narrative_event(yeridat_binyamin_layam_tchila), assert, actual).
% Sotah.37a.1
commit(r_meir, source_of(yeridat_binyamin_layam_tchila, sham_binyamin_tzair_rodem), assert, actual).
% Sotah.37a.1
commit(r_meir, al_tikrei(rodem, red_yam), assert, actual).
% Sotah.37a.1
commit(r_meir, narrative_event(sarei_yehuda_rogmim_et_binyamin), assert, actual).
% Sotah.37a.1
commit(r_meir, source_of(sarei_yehuda_rogmim_et_binyamin, sarei_yehuda_rigmatam), assert, actual).
% Sotah.37a.2
commit(r_meir, reward_of(yeridat_binyamin_layam_tchila, binyamin_ushpizechan_lashechina), assert, actual).
% Sotah.37a.2
commit(r_meir, source_of(binyamin_ushpizechan_lashechina, uvein_ketefav_shachen), assert, actual).
% Sotah.37a.3
commit(r_yehuda, narrative_event(shvatim_omrim_ein_ani_yored_tchila_layam), assert, actual).
% Sotah.37a.3
commit(r_yehuda, narrative_event(yeridat_nachshon_layam_tchila), assert, actual).
% Sotah.37a.3
commit(r_yehuda, source_of(yeridat_nachshon_layam_tchila, viyehuda_od_rad_im_el), assert, actual).
% Sotah.37a.4
commit(r_yehuda, verse_teaches(hoshieni_elohim_ki_vau_mayim, tefilat_nachshon_bayam), assert, actual).
% Sotah.37a.5
commit(r_yehuda, narrative_event(moshe_maarich_bitfila_al_hayam), assert, actual).
% Sotah.37a.5
commit(r_yehuda, narrative_speech(hakadosh_baruch_hu_lemoshe_yedidai_tovim_bayam), assert, actual).
% Sotah.37a.5
commit(r_yehuda, narrative_speech(moshe_ma_beyadi_laasot), assert, actual).
% Sotah.37a.5
commit(r_yehuda, narrative_speech(hakadosh_baruch_hu_lemoshe_daber_veyisau), assert, actual).
% Sotah.37a.6
commit(r_yehuda, reward_of(yeridat_nachshon_layam_tchila, memshelet_yehuda_beyisrael), assert, actual).
% Sotah.37a.6
commit(r_yehuda, source_of(memshelet_yehuda_beyisrael, hayta_yehuda_lekodsho), assert, actual).
% Sotah.37a.6
commit(r_yehuda, reason(memshelet_yehuda_beyisrael, hayam_raah_vayanos), assert, actual).
% Sotah.37a.7
commit(r_eliezer_ben_yaakov, reason(i_efshar_lomar_levi_lemata, kvar_neemar_lemaala), assert, actual).
% Sotah.37a.7
commit(r_eliezer_ben_yaakov, reason(i_efshar_lomar_levi_lemaala, kvar_neemar_lemata), assert, actual).
% Sotah.37a.8
commit(r_eliezer_ben_yaakov, location(ziknei_kehuna_uleviya, lemata), assert, actual).
% Sotah.37a.8
commit(r_eliezer_ben_yaakov, location(shear_haleviim_chutz_mizkenim, lemaala), assert, actual).
% Sotah.37a.8
commit(r_yoshiya, location(leviim_reuyim_lesharet, lemata), assert, actual).
% Sotah.37a.8
commit(r_yoshiya, location(leviim_sheeinam_reuyim_lesharet, lemaala), assert, actual).
% Sotah.37a.9
commit(rabbi, location(elu_vaelu_beharei_grizim_veeival, lemata), assert, actual).
% Sotah.37a.9
commit(rabbi, practice(pnihem_klapei_har_grizim, potchin_bivracha), assert, actual).
% Sotah.37a.9
commit(rabbi, practice(pnihem_klapei_har_eival, potchin_biklala), assert, actual).
% Sotah.37a.10
commit(rabbi, reading_of(venatata_al_hamaarechet, besamuch), assert, actual).
% Sotah.37a.10
commit(rabbi, reading_of(venatata_al_hamaarechet, al_mamash), entertain, hyp(h_al_mamash)).
% Sotah.37a.10
commit(rabbi, derived_from(al_besamuch_bamaarechet, vesakota_al_haaron), assert, actual).
% Sotah.36b.7 -- אף זרעו של יוסף אין העין שולטת בהן -- he states the conclusion himself
commit(r_yosei_brabbi_chanina, ein_ayin_hara_sholet(zera_yosef), assert, actual).
% Sotah.37a.3 -- לא כך היה מעשה
commit(r_yehuda, narrative_event(shvatim_menatzchim_ani_yored_tchila_layam), deny, actual).
% Sotah.37a.3 -- לא כך היה מעשה
commit(r_yehuda, narrative_event(yeridat_binyamin_layam_tchila), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seder_avnei_efod, seder_shemot_avnei_ephod).
party(m_seder_avnei_efod, baraita_avnei_efod).
party(m_seder_avnei_efod, r_chanina_ben_gamliel).
dispute(m_laasot_melachto, laasot_melachto).
party(m_laasot_melachto, chad_amar_36b).
party(m_laasot_melachto, vechad_amar_36b).
dispute(m_yarad_layam_tchila, mi_yarad_layam_tchila).
party(m_yarad_layam_tchila, r_meir).
party(m_yarad_layam_tchila, r_yehuda).
dispute(m_mekom_levi, mekom_levi_babrachot_uklalot).
party(m_mekom_levi, r_eliezer_ben_yaakov).
party(m_mekom_levi, r_yoshiya).
party(m_mekom_levi, rabbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_al_mamash, p_al_mamash).
% Sotah.37a.10
hypothesis_verdict(h_al_mamash, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.36b.5
commit(stam_36b, holds(baraita_chetzyo, reason(chetzyo_shel_har_grizim_meruba, bnei_yosef_imahem)), assert, actual).
% Sotah.36b.6
commit(stam_36b, holds(bnei_yosef, ein_ayin_hara_sholet(zera_yosef)), assert, actual).
% Sotah.36b.10
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu)), assert, actual).
% Sotah.36b.10
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu)), assert, actual).
% Sotah.36b.14
commit(r_yochanan, holds(r_meir, verse_teaches(vateshev_beeitan_kashto, shava_kashto_leeitana)), assert, actual).
% Sotah.36b.14
commit(r_yochanan, holds(r_meir, verse_teaches(vayafozu_zroei_yadav, yatza_zaro_shel_yosef_mibein_tzipornav)), assert, actual).
% Sotah.36b.15
commit(r_yochanan, holds(r_meir, gorem(avir_yaakov, chakikat_yosef_al_avnei_ephod)), assert, actual).
% Sotah.36b.15
commit(r_yochanan, holds(r_meir, verse_teaches(misham_roeh_even_yisrael, yosef_zacha_venaasa_roeh)), assert, actual).
% Sotah.36b.15
commit(r_yochanan, holds(r_meir, source_of(yosef_zacha_venaasa_roeh, roeh_yisrael_haazina)), assert, actual).
% Sotah.36b.18
commit(ika_damri_vard, holds(baraita_shvatim_yosef, reason(shem_ard, panav_domin_levered)), assert, actual).
% Sotah.36b.19
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(paroh_leyosef_uviladecha_lo_yarim_ish)), assert, actual).
% Sotah.36b.19
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(itztagninei_paroh_eved_tamshilehu_aleinu)), assert, actual).
% Sotah.36b.19
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(paroh_ginunei_malchut_ani_roeh_bo)), assert, actual).
% Sotah.36b.20
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(itztagninei_paroh_yehe_yodea_beshivim_lashon)), assert, actual).
% Sotah.36b.20
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_event(gavriel_limed_et_yosef_shivim_lashon_velo_gamar)), assert, actual).
% Sotah.36b.20
commit(r_chiya_bar_abba, holds(r_yochanan, gorem(hosafat_ot_leyosef, limud_yosef_shivim_lashon)), assert, actual).
% Sotah.36b.20
commit(r_chiya_bar_abba, holds(r_yochanan, source_of(limud_yosef_shivim_lashon, eidut_biyehosef_samo)), assert, actual).
% Sotah.36b.20
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_event(yosef_heshiv_leparoh_bechol_lashon)), assert, actual).
% Sotah.36b.21
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_event(paroh_lo_yada_lashon_hakodesh)), assert, actual).
% Sotah.36b.21
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_event(yosef_limed_et_paroh_velo_gamar)), assert, actual).
% Sotah.36b.21
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_event(yosef_nishba_leparoh_shelo_yegaleh)), assert, actual).
% Sotah.36b.22
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(paroh_leyosef_zil_itshil_ashvuatach)), assert, actual).
% Sotah.36b.22
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(yosef_leparoh_veitshil_nami_adidach)), assert, actual).
% Sotah.36b.22
commit(r_chiya_bar_abba, holds(r_yochanan, narrative_speech(paroh_leyosef_aleh_ukvor_et_avicha)), assert, actual).
% Sotah.37a.9
commit(stam_36b, holds(rabbi, reading_of(al_har_grizim, besamuch)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.36b.3 -- תיובתא דרב כהנא! תיובתא
challenge(chal_teyuvta_kahana, teyuvta, status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim)).
challenge_by(chal_teyuvta_kahana, stam_36b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.36a.12 -- מיתיבי: שתי אבנים טובות... -- the baraita divides the names on the stones otherwise; closed by תיובתא at 36b.3
objection_against(status_like(chalukat_hashvatim_beavnei_ephod, chalukat_hashvatim_beharim), obj_meitivi_kahana).
objection_kind(obj_meitivi_kahana, meitivi).
objection_by(obj_meitivi_kahana, stam_36b).
objection_source(obj_meitivi_kahana, p_keitzad).
% Sotah.36b.5 -- אדרבה, מפני שלוי למטה בצרי להו! -- on the contrary, because Levi is below they are fewer
objection_against(reason(chetzyo_shel_har_grizim_meruba, levi_lemata), obj_adraba_levi).
objection_kind(obj_adraba_levi, svara).
objection_by(obj_adraba_levi, stam_36b).
%   answered at Sotah.36b.5: הכי קאמר: אף על פי שלוי למטה -- בני יוסף עמהם (= p_bnei_yosef_imahem)
objection_answered(obj_adraba_levi, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_36b).
% Sotah.36b.8 -- הני חמשים אותיות? חמשים נכי חדא הויין!
objection_against(count(otiyot_avnei_ephod, chamishim), obj_chamishim_nechei_chada).
objection_kind(obj_chamishim_nechei_chada, svara).
objection_by(obj_chamishim_nechei_chada, stam_36b).
objection_source(obj_chamishim_nechei_chada, p_chaser_achat).
%   answered at Sotah.36b.8: יוסף הוסיפו לו אות אחת (= p_yosef_nosaf) -- itself attacked at 36b.9
objection_answered(obj_chamishim_nechei_chada, ans_yosef_nosaf).
objection_answer_by(ans_yosef_nosaf, r_yitzchak).
%   answered at Sotah.36b.9: אלא: כל התורה כולה בנימן כתיב, והכא בנימין שלם (= p_binyamin_male)
objection_answered(obj_chamishim_nechei_chada, ans_binyamin_male).
objection_answer_by(ans_binyamin_male, rav_nachman_bar_yitzchak).
% Sotah.36b.9 -- מתקיף לה רב נחמן בר יצחק: כתולדתם בעינן! -- we require 'according to their birth'
objection_against(written_in(yosef_beavnei_ephod, yehosef), obj_ketoldotam_baeinan).
objection_kind(obj_ketoldotam_baeinan, svara).
objection_by(obj_ketoldotam_baeinan, rav_nachman_bar_yitzchak).
% Sotah.36b.12 -- אפשר בית גדול כביתו של אותו רשע לא היה בו איש?!
objection_against(narrative_event(ein_ish_meanshei_beit_potifar_babayit), obj_efshar_bayit_gadol).
objection_kind(obj_efshar_bayit_gadol, svara).
objection_by(obj_efshar_bayit_gadol, stam_36b).
%   answered at Sotah.36b.12: אותו היום יום חגם היה, והלכו כולן לבית עבודה זרה שלהם (= p_yom_chagam)
objection_answered(obj_efshar_bayit_gadol, ans_yom_chagam).
objection_answer_by(ans_yom_chagam, tanna_dvei_r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.36a.12 -- שנאמר: ששה משמותם על האבן האחת
support(din_baraita(avnei_ephod, shisha_shemot_al_kol_even), s_shisha).
support_kind(s_shisha, svara).
support_by(s_shisha, baraita_avnei_efod).
support_source(s_shisha, p_shisha_verse).
% Sotah.36b.5 -- שנאמר: וידברו בני יוסף... ואני עם רב
support(reason(chetzyo_shel_har_grizim_meruba, bnei_yosef_imahem), s_ani_am_rav).
support_kind(s_ani_am_rav, svara).
support_by(s_ani_am_rav, stam_36b).
support_source(s_ani_am_rav, p_ani_am_rav).
% Sotah.36b.6 -- דכתיב: בן פרת יוסף בן פרת עלי עין
support(ein_ayin_hara_sholet(zera_yosef), s_ben_porat).
support_kind(s_ben_porat, svara).
support_by(s_ben_porat, bnei_yosef).
support_source(s_ben_porat, p_ben_porat).
% Sotah.36b.6 -- ואמר רבי אבהו: אל תהי קורא עלי עין אלא עולי עין
support(source_of(ein_ayin_hara_bezera_yosef, ben_porat_alei_ayin), s_olei_ayin).
support_kind(s_olei_ayin, svara).
support_by(s_olei_ayin, r_abbahu).
support_source(s_olei_ayin, p_olei_ayin).
% Sotah.36b.7 -- מהכא: וידגו לרב בקרב הארץ
support(ein_ayin_hara_sholet(zera_yosef), s_vayidgu).
support_kind(s_vayidgu, svara).
support_by(s_vayidgu, r_yosei_brabbi_chanina).
support_source(s_vayidgu, p_vayidgu).
% Sotah.36b.8 -- שנאמר: עדות ביהוסף שמו
support(written_in(yosef_beavnei_ephod, yehosef), s_yosef_nosaf).
support_kind(s_yosef_nosaf, svara).
support_by(s_yosef_nosaf, r_yitzchak).
support_source(s_yosef_nosaf, p_yosef_nosaf_verse).
% Sotah.36b.9 -- כדכתיב: ואביו קרא לו בנימין
support(written_in(binyamin_beavnei_ephod, binyamin_male), s_binyamin_male).
support_kind(s_binyamin_male, svara).
support_by(s_binyamin_male, rav_nachman_bar_yitzchak).
support_source(s_binyamin_male, p_binyamin_verse).
% Sotah.36b.13 -- דכתיב: ורעה זונות יאבד הון
support(narrative_speech(yaakov_leyosef_retzoncha_sheyimache_shimcha), s_roeh_zonot).
support_kind(s_roeh_zonot, svara).
support_by(s_roeh_zonot, tanna_dvei_r_yishmael).
support_source(s_roeh_zonot, p_roeh_zonot).
% Sotah.36b.15 -- שנאמר: רועה ישראל האזינה
support(verse_teaches(misham_roeh_even_yisrael, yosef_zacha_venaasa_roeh), s_roeh_yisrael).
support_kind(s_roeh_yisrael, svara).
support_by(s_roeh_yisrael, r_meir).
support_source(s_roeh_yisrael, p_roeh_yisrael).
% Sotah.36b.16 -- שנאמר: ובני בנימן בלע ובכר ואשבל
support(named_after(bnei_binyamin, yosef), s_uvnei_binyamin).
support_kind(s_uvnei_binyamin, svara).
support_by(s_uvnei_binyamin, baraita_shvatim_yosef).
support_source(s_uvnei_binyamin, p_uvnei_binyamin).
% Sotah.36b.20 -- שנאמר: עדות ביהוסף שמו... שפת לא ידעתי אשמע
support(gorem(hosafat_ot_leyosef, limud_yosef_shivim_lashon), s_sfat_lo_yadati).
support_kind(s_sfat_lo_yadati, svara).
support_by(s_sfat_lo_yadati, r_yochanan).
support_source(s_sfat_lo_yadati, p_sfat_lo_yadati).
% Sotah.36b.23 -- דתניא (36b.23) -- the baraita is brought for Judah's sanctification in public; it is R' Yehuda's account in it that has Nachshon of Judah go in
support(identifies(kidush_hashem_befarhesya_yehuda, maaseh_yeridat_shvatim_layam), s_yehuda_mai_nachshon).
support_kind(s_yehuda_mai_nachshon, svara).
support_by(s_yehuda_mai_nachshon, stam_36b).
support_source(s_yehuda_mai_nachshon, p_nachshon).
% Sotah.37a.1 -- שנאמר: שם בנימין צעיר רדם
support(narrative_event(yeridat_binyamin_layam_tchila), s_binyamin_tzair).
support_kind(s_binyamin_tzair, svara).
support_by(s_binyamin_tzair, r_meir).
support_source(s_binyamin_tzair, p_binyamin_tzair).
% Sotah.37a.1 -- אל תקרי רדם אלא רד ים
support(source_of(yeridat_binyamin_layam_tchila, sham_binyamin_tzair_rodem), s_red_yam).
support_kind(s_red_yam, svara).
support_by(s_red_yam, r_meir).
support_source(s_red_yam, p_red_yam).
% Sotah.37a.1 -- שנאמר: שרי יהודה רגמתם
support(narrative_event(sarei_yehuda_rogmim_et_binyamin), s_rigmatam).
support_kind(s_rigmatam, svara).
support_by(s_rigmatam, r_meir).
support_source(s_rigmatam, p_rigmatam).
% Sotah.37a.2 -- שנאמר: ובין כתפיו שכן
support(reward_of(yeridat_binyamin_layam_tchila, binyamin_ushpizechan_lashechina), s_uvein_ketefav).
support_kind(s_uvein_ketefav, svara).
support_by(s_uvein_ketefav, r_meir).
support_source(s_uvein_ketefav, p_uvein_ketefav).
% Sotah.37a.3 -- שנאמר: ויהודה עד רד עם אל
support(narrative_event(yeridat_nachshon_layam_tchila), s_ad_rad).
support_kind(s_ad_rad, svara).
support_by(s_ad_rad, r_yehuda).
support_source(s_ad_rad, p_ad_rad).
% Sotah.37a.4 -- ועליו מפרש בקבלה: הושיעני אלהים
support(narrative_event(yeridat_nachshon_layam_tchila), s_hoshieni).
support_kind(s_hoshieni, svara).
support_by(s_hoshieni, r_yehuda).
support_source(s_hoshieni, p_hoshieni).
% Sotah.37a.6 -- שנאמר: היתה יהודה לקדשו ישראל ממשלותיו
support(reward_of(yeridat_nachshon_layam_tchila, memshelet_yehuda_beyisrael), s_hayta_yehuda).
support_kind(s_hayta_yehuda, svara).
support_by(s_hayta_yehuda, r_yehuda).
support_source(s_hayta_yehuda, p_hayta_yehuda).
% Sotah.37a.6 -- מה טעם... משום דהים ראה וינס
support(reward_of(yeridat_nachshon_layam_tchila, memshelet_yehuda_beyisrael), s_hayam_raah).
support_kind(s_hayam_raah, svara).
support_by(s_hayam_raah, r_yehuda).
support_source(s_hayam_raah, p_hayam_raah).
% Sotah.37a.7 -- שכבר נאמר למעלה... הא כיצד
support(location(shear_haleviim_chutz_mizkenim, lemaala), s_kvar_lemaala).
support_kind(s_kvar_lemaala, svara).
support_by(s_kvar_lemaala, r_eliezer_ben_yaakov).
support_source(s_kvar_lemaala, p_lo_lemata).
% Sotah.37a.7 -- שכבר נאמר למטה... הא כיצד
support(location(ziknei_kehuna_uleviya, lemata), s_kvar_lemata).
support_kind(s_kvar_lemata, svara).
support_by(s_kvar_lemata, r_eliezer_ben_yaakov).
support_source(s_kvar_lemata, p_lo_lemaala).
% Sotah.37a.10 -- כדתניא: ונתת על המערכת לבונה זכה, רבי אומר על בסמוך
support(reading_of(al_har_grizim, besamuch), s_kidetanya_al).
support_kind(s_kidetanya_al, svara).
support_by(s_kidetanya_al, stam_36b).
support_source(s_kidetanya_al, p_al_maarechet).
% Sotah.37a.10 -- כשהוא אומר וסכת על הארן, הוי אומר על בסמוך
support(reading_of(venatata_al_hamaarechet, besamuch), s_vesakota).
support_kind(s_vesakota, svara).
support_by(s_vesakota, rabbi).
support_source(s_vesakota, p_vesakota).
