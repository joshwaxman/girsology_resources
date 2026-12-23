% Compiled from gittin_57a_harugei_beitar_vekiddush_hashem.svara.yaml by compile_svara.py
% sugya: gittin_57a_harugei_beitar_vekiddush_hashem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_zeira, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(baraita_shnei_nechalim, baraita).
voice(r_eliezer_hagadol, tanna).
voice(chachamim, collective).
voice(baraita_batzru, baraita).
voice(r_chiya_bar_avin, amora).
voice(r_yehoshua_ben_korcha, tanna).
voice(zaken_miyerushalayim, unknown).
voice(stam_57b, stam).
voice(nevuzaradan, unknown).
voice(omrei_dam_zevachim, community).
voice(baraita_naaman, baraita).
voice(amrei_lah_vespasian, stam).
voice(r_elazar, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(veiteima_r_ami, stam).
voice(r_ami, amora).
voice(amrei_lah_matnita, stam).
voice(baraita_yeladim, baraita).
voice(yeladim_vilyadot, collective).
voice(gadol_shebayeladim, unknown).
voice(yeladim_zecharim, collective).
voice(ben_rishon, unknown).
voice(ben_sheni, unknown).
voice(ben_shlishi, unknown).
voice(ben_revii, unknown).
voice(ben_chamishi, unknown).
voice(ben_shishi, unknown).
voice(ben_shevii, unknown).
voice(keisar, unknown).
voice(em_shivat_habanim, unknown).
voice(bat_kol, unknown).
voice(r_yehoshua_ben_levi, amora).
voice(reish_lakish, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yannai_berabbi_yishmael, amora).
voice(baraita_kupot, baraita).
voice(r_asi, amora).
voice(ulla, amora).
voice(rav_kahana, amora).
voice(veiteima_shila, stam).
voice(shila_bar_mari, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_keren_yisrael).
gloss(p_keren_yisrael, '\'He has cut off in fierce anger all the horn of Israel\' (Lamentations 2:3): these are the eighty [thousand] war-horns that entered the city of Beitar when it was captured').
locus(p_keren_yisrael, 'Gittin.57a.22').
content(p_keren_yisrael, identifies(kol_keren_yisrael, karnei_milchama_shenichnesu_lebeitar)).
prop(p_karnei_milchama).
gloss(p_karnei_milchama, 'the war-horns that entered Beitar were eighty [thousand] (the thousand is bracketed in the text)').
locus(p_karnei_milchama, 'Gittin.57a.22').
content(p_karnei_milchama, count(karnei_milchama_shenichnesu_lebeitar, shmonim_elef)).
prop(p_dam_beitar_layam).
gloss(p_dam_beitar_layam, 'they killed men, women and children in it, until their blood went and fell into the Great Sea').
locus(p_dam_beitar_layam, 'Gittin.57a.22').
content(p_dam_beitar_layam, narrative_event(dam_harugei_beitar_nafal_layam_hagadol)).
prop(p_beitar_mil).
gloss(p_beitar_mil, 'lest you say it was near [the sea]: it was a mil away').
locus(p_beitar_mil, 'Gittin.57a.22').
content(p_beitar_mil, distance_between(beitar, yam_hagadol, mil)).
prop(p_shnei_nechalim).
gloss(p_shnei_nechalim, 'there are two streams in the valley of Yadayim, one drawing this way and one drawing that way').
locus(p_shnei_nechalim, 'Gittin.57a.23').
content(p_shnei_nechalim, count(nechalim_bebikat_yadayim, shnayim)).
prop(p_shnei_chalakim).
gloss(p_shnei_chalakim, 'and the Sages estimated: two parts water and one part blood').
locus(p_shnei_chalakim, 'Gittin.57a.23').
content(p_shnei_chalakim, measure(mei_nachalei_bikat_yadayim, shnei_chalakim_mayim_veechad_dam)).
prop(p_batzru_sheva).
gloss(p_batzru_sheva, 'for seven years gentiles harvested their vineyards from the blood of Israel, without manure').
locus(p_batzru_sheva, 'Gittin.57a.23').
content(p_batzru_sheva, narrative_event(goyim_batzru_sheva_shanim_midam_yisrael_belo_zevel)).
prop(p_harag_babika).
gloss(p_harag_babika, 'in this valley Nebuzaradan, captain of the guard, killed two hundred and eleven ten-thousands').
locus(p_harag_babika, 'Gittin.57b.1').
content(p_harag_babika, count(harugei_nevuzaradan_babika, matayim_veachat_esre_ribo)).
prop(p_harag_birushalayim).
gloss(p_harag_birushalayim, 'and in Jerusalem he killed ninety-four ten-thousands on one stone').
locus(p_harag_birushalayim, 'Gittin.57b.1').
content(p_harag_birushalayim, count(harugei_nevuzaradan_birushalayim, tishim_vearba_ribo)).
prop(p_dam_naga).
gloss(p_dam_naga, 'until their blood went and touched the blood of Zechariah').
locus(p_dam_naga, 'Gittin.57b.1').
content(p_dam_naga, narrative_event(dam_harugei_yerushalayim_naga_bedam_zecharyah)).
prop(p_vedamim_nagau).
gloss(p_vedamim_nagau, 'to fulfil what is said: \'and blood touches blood\' (Hosea 4:2)').
locus(p_vedamim_nagau, 'Gittin.57b.1').
content(p_vedamim_nagau, fulfilled_in(vedamim_bedamim_nagau, dam_harugei_yerushalayim_naga_bedam_zecharyah)).
prop(p_dam_meratech).
gloss(p_dam_meratech, 'he found the blood of Zechariah boiling and rising, and said: what is this?').
locus(p_dam_meratech, 'Gittin.57b.2').
content(p_dam_meratech, narrative_event(dam_zecharyah_merateach_veoleh)).
prop(p_dam_zevachim).
gloss(p_dam_zevachim, 'they told him: it is blood of sacrifices that was spilled').
locus(p_dam_zevachim, 'Gittin.57b.2').
content(p_dam_zevachim, identifies(dam_hameratech, dam_zevachim)).
prop(p_lo_idmu).
gloss(p_lo_idmu, 'he brought blood, and they were not alike').
locus(p_lo_idmu, 'Gittin.57b.2').
content(p_lo_idmu, narrative_event(dam_shehevi_lo_nidma_ledam_hameratech)).
prop(p_iyum_masrekot).
gloss(p_iyum_masrekot, 'he said to them: if you tell me, good; and if not, I will comb your flesh with iron combs').
locus(p_iyum_masrekot, 'Gittin.57b.3').
content(p_iyum_masrekot, narrative_event(nevuzaradan_meayem_bemasrekot_barzel)).
prop(p_dam_navi).
gloss(p_dam_navi, 'they said: there was a prophet among us who rebuked us in matters of Heaven; we rose against him and killed him').
locus(p_dam_navi, 'Gittin.57b.3').
content(p_dam_navi, identifies(dam_hameratech, dam_navi_shehochiach)).
prop(p_kama_shnin).
gloss(p_kama_shnin, 'and for many years now his blood has not rested').
locus(p_kama_shnin, 'Gittin.57b.3').
content(p_kama_shnin, narrative_event(dam_zecharyah_lo_nach_kama_shanim)).
prop(p_mefayes).
gloss(p_mefayes, 'he said to them: I will appease him').
locus(p_mefayes, 'Gittin.57b.4').
content(p_mefayes, narrative_event(nevuzaradan_omer_lefayes_et_zecharyah)).
prop(p_katal_sanhedrin).
gloss(p_katal_sanhedrin, 'he brought the great Sanhedrin and the lesser Sanhedrin and killed them over it, and it did not rest').
locus(p_katal_sanhedrin, 'Gittin.57b.4').
content(p_katal_sanhedrin, narrative_event(nevuzaradan_harag_sanhedraot_velo_nach_hadam)).
prop(p_katal_bachurim).
gloss(p_katal_bachurim, 'young men and virgins he killed over it, and it did not rest').
locus(p_katal_bachurim, 'Gittin.57b.4').
content(p_katal_bachurim, narrative_event(nevuzaradan_harag_bachurim_uvetulot_velo_nach_hadam)).
prop(p_katal_tinokot).
gloss(p_katal_tinokot, 'he brought schoolchildren and killed them over it, and it did not rest').
locus(p_katal_tinokot, 'Gittin.57b.4').
content(p_katal_tinokot, narrative_event(nevuzaradan_harag_tinokot_velo_nach_hadam)).
prop(p_tovim_shebahen).
gloss(p_tovim_shebahen, 'he said to it: Zechariah, Zechariah, the best of them I have destroyed; is it your pleasure that I destroy them all?').
locus(p_tovim_shebahen, 'Gittin.57b.4').
prop(p_nach).
gloss(p_nach, 'when he said this to him, it rested').
locus(p_nach, 'Gittin.57b.4').
content(p_nach, narrative_event(dam_zecharyah_nach)).
prop(p_hirhur_teshuva).
gloss(p_hirhur_teshuva, 'at that moment he thought of repentance in his mind').
locus(p_hirhur_teshuva, 'Gittin.57b.5').
content(p_hirhur_teshuva, narrative_event(nevuzaradan_hirher_teshuva)).
prop(p_nitgayer).
gloss(p_nitgayer, 'he fled, went and sent a deed of disposition to his house, and converted').
locus(p_nitgayer, 'Gittin.57b.5').
content(p_nitgayer, narrative_event(nevuzaradan_nitgayer)).
prop(p_naaman).
gloss(p_naaman, 'Naaman was a ger toshav').
locus(p_naaman, 'Gittin.57b.6').
content(p_naaman, has_status(naaman, ger_toshav)).
prop(p_nevuzaradan_ger).
gloss(p_nevuzaradan_ger, 'Nebuzaradan was a ger tzedek').
locus(p_nevuzaradan_ger, 'Gittin.57b.6').
content(p_nevuzaradan_ger, has_status(nevuzaradan, ger_tzedek)).
prop(p_bnei_haman).
gloss(p_bnei_haman, 'of the descendants of Haman, [some] taught Torah in Bnei Brak').
locus(p_bnei_haman, 'Gittin.57b.7').
content(p_bnei_haman, practice(mibnei_banav_shel_haman, limud_torah_bivnei_brak)).
prop(p_bnei_sisera).
gloss(p_bnei_sisera, 'of the descendants of Sisera, [some] taught children in Jerusalem').
locus(p_bnei_sisera, 'Gittin.57b.7').
content(p_bnei_sisera, practice(mibnei_banav_shel_sisera, limud_tinokot_birushalayim)).
prop(p_bnei_sancheriv).
gloss(p_bnei_sancheriv, 'of the descendants of Sennacherib, [some] taught Torah in public').
locus(p_bnei_sancheriv, 'Gittin.57b.7').
content(p_bnei_sancheriv, practice(mibnei_banav_shel_sancheriv, limud_torah_barabim)).
prop(p_man_inun).
gloss(p_man_inun, 'who are they? Shemaya and Avtalyon').
locus(p_man_inun, 'Gittin.57b.7').
content(p_man_inun, identifies(mibnei_banav_shel_sancheriv, shemaya_veavtalyon)).
prop(p_shemaya_sancheriv).
gloss(p_shemaya_sancheriv, 'Shemaya was of Sennacherib\'s descendants').
locus(p_shemaya_sancheriv, 'Gittin.57b.7').
content(p_shemaya_sancheriv, descended_from(shemaya, sancheriv)).
prop(p_avtalyon_sancheriv).
gloss(p_avtalyon_sancheriv, 'Avtalyon was of Sennacherib\'s descendants').
locus(p_avtalyon_sancheriv, 'Gittin.57b.7').
content(p_avtalyon_sancheriv, descended_from(avtalyon, sancheriv)).
prop(p_tzchiach_sela).
gloss(p_tzchiach_sela, 'that is what is written: \'I have set her blood upon the bare rock, that it should not be covered\' (Ezekiel 24:8)').
locus(p_tzchiach_sela, 'Gittin.57b.8').
content(p_tzchiach_sela, verse_quote(natati_et_damah_al_tzchiach_sela)).
prop(p_hakol).
gloss(p_hakol, '\'the voice\' (Genesis 27:22) -- this is the emperor Hadrian').
locus(p_hakol, 'Gittin.57b.9').
content(p_hakol, identifies(hakol_shel_hakol_kol_yaakov, adrianus_keisar)).
prop(p_harugei_alexandria).
gloss(p_harugei_alexandria, 'who killed in Alexandria of Egypt sixty ten-thousands upon sixty ten-thousands, double those who left Egypt').
locus(p_harugei_alexandria, 'Gittin.57b.9').
content(p_harugei_alexandria, count(harugei_adrianus_bealexandria, shishim_ribo_al_shishim_ribo)).
prop(p_kol_yaakov).
gloss(p_kol_yaakov, '\'the voice of Jacob\' -- this is the emperor Vespasian').
locus(p_kol_yaakov, 'Gittin.57b.9').
content(p_kol_yaakov, identifies(kol_yaakov, aspasyanus_keisar)).
prop(p_harugei_beitar_arba).
gloss(p_harugei_beitar_arba, 'who killed in the city of Beitar four hundred ten-thousands').
locus(p_harugei_beitar_arba, 'Gittin.57b.9').
content(p_harugei_beitar_arba, count(harugei_aspasyanus_bebeitar, arba_meot_ribo)).
prop(p_harugei_beitar_arbaat_alafim).
gloss(p_harugei_beitar_arbaat_alafim, 'and some say: four thousand ten-thousands').
locus(p_harugei_beitar_arbaat_alafim, 'Gittin.57b.9').
content(p_harugei_beitar_arbaat_alafim, count(harugei_aspasyanus_bebeitar, arbaat_alafim_ribo)).
prop(p_yedei_esav).
gloss(p_yedei_esav, '\'and the hands are the hands of Esau\' -- this is the wicked kingdom, which destroyed our house, burned our Sanctuary and exiled us from our land').
locus(p_yedei_esav, 'Gittin.57b.9').
content(p_yedei_esav, identifies(vehayadayim_yedei_esav, malchut_harshaa)).
prop(p_ein_tefilla).
gloss(p_ein_tefilla, 'another reading: \'the voice is the voice of Jacob\' -- there is no prayer that avails that has none of Jacob\'s seed in it').
locus(p_ein_tefilla, 'Gittin.57b.10').
content(p_ein_tefilla, teaches(hakol_kol_yaakov, ein_tefilla_moelet_belo_zera_yaakov)).
prop(p_ein_milchama).
gloss(p_ein_milchama, '\'and the hands are the hands of Esau\' -- there is no war that is won that has none of Esau\'s seed in it').
locus(p_ein_milchama, 'Gittin.57b.10').
content(p_ein_milchama, teaches(vehayadayim_yedei_esav, ein_milchama_notzachat_belo_zera_esav)).
prop(p_shot_lashon).
gloss(p_shot_lashon, '\'you shall be hid from the scourge of the tongue\' (Job 5:21) -- at the quarrels of the tongue you shall hide').
locus(p_shot_lashon, 'Gittin.57b.11').
content(p_shot_lashon, reading_of(beshot_lashon_techave, bechirchurei_lashon_techave)).
prop(p_heraahu_churban).
gloss(p_heraahu_churban, 'what is meant by \'by the rivers of Babylon, there we sat and wept\' (Psalms 137:1)? It teaches that the Holy One, blessed be He, showed David the destruction of the First Temple and the destruction of the Second').
locus(p_heraahu_churban, 'Gittin.57b.11').
content(p_heraahu_churban, teaches(al_naharot_bavel, heraahu_ledavid_churban_rishon_vesheni)).
prop(p_heraahu_rishon).
gloss(p_heraahu_rishon, 'the destruction of the First Temple, as it is said: \'by the rivers of Babylon, there we sat and wept\'').
locus(p_heraahu_rishon, 'Gittin.57b.11').
content(p_heraahu_rishon, teaches(al_naharot_bavel, heraahu_ledavid_churban_rishon)).
prop(p_heraahu_sheni).
gloss(p_heraahu_sheni, 'the Second Temple, as it is written: \'remember, Lord, against the sons of Edom the day of Jerusalem\' (Psalms 137:7)').
locus(p_heraahu_sheni, 'Gittin.57b.11').
content(p_heraahu_sheni, teaches(zechor_hashem_livnei_edom, heraahu_ledavid_churban_sheni)).
prop(p_maaseh_yeladim).
gloss(p_maaseh_yeladim, 'it happened that four hundred boys and girls were taken captive for shame; they sensed for themselves what they were wanted for').
locus(p_maaseh_yeladim, 'Gittin.57b.12').
content(p_maaseh_yeladim, narrative_event(arba_meot_yeladim_vilyadot_nishbu_lekalon)).
prop(p_im_tovin).
gloss(p_im_tovin, 'they said: if we drown in the sea, do we come to the life of the world to come?').
locus(p_im_tovin, 'Gittin.57b.12').
content(p_im_tovin, ben_olam_haba(tovea_bayam_lehinatzel_mikalon)).
prop(p_mibashan).
gloss(p_mibashan, '\'I will bring back from Bashan\' (Psalms 68:23) -- from between the lion\'s teeth').
locus(p_mibashan, 'Gittin.57b.12').
content(p_mibashan, reading_of(mibashan_ashiv, mibein_shinei_arye)).
prop(p_mimetzulot).
gloss(p_mimetzulot, '\'I will bring back from the depths of the sea\' -- these are those who drown in the sea').
locus(p_mimetzulot, 'Gittin.57b.12').
content(p_mimetzulot, identifies(ashiv_mimetzulot_yam, tovim_bayam)).
prop(p_kaftzu_yeladot).
gloss(p_kaftzu_yeladot, 'when the girls heard this, they all leapt and fell into the sea').
locus(p_kaftzu_yeladot, 'Gittin.57b.13').
content(p_kaftzu_yeladot, narrative_event(kefitzat_hayeladot_layam)).
prop(p_kaftzu_yeladim).
gloss(p_kaftzu_yeladim, 'they [the boys] too leapt into the sea').
locus(p_kaftzu_yeladim, 'Gittin.57b.13').
content(p_kaftzu_yeladim, narrative_event(kefitzat_hayeladim_layam)).
prop(p_aleihem_hakatuv).
gloss(p_aleihem_hakatuv, 'and of them the verse says: \'for Your sake we are killed all the day, we are reckoned as sheep for slaughter\' (Psalms 44:23)').
locus(p_aleihem_hakatuv, 'Gittin.57b.13').
content(p_aleihem_hakatuv, identifies(ki_alecha_horagnu_kol_hayom, arba_meot_yeladim_vilyadot)).
prop(p_isha_veshiva).
gloss(p_isha_veshiva, 'Rav Yehuda: this [verse] is the woman and her seven sons').
locus(p_isha_veshiva, 'Gittin.57b.14').
content(p_isha_veshiva, identifies(ki_alecha_horagnu_kol_hayom, isha_veshivat_baneha)).
prop(p_afkuhu_vekatluhu).
gloss(p_afkuhu_vekatluhu, 'they brought the first before the emperor and said to him: worship the idol; [he answered with a verse,] they took him out and killed him -- and so each of the sons in turn').
locus(p_afkuhu_vekatluhu, 'Gittin.57b.14').
content(p_afkuhu_vekatluhu, narrative_event(shivat_habanim_nehergu_al_seruv_avodah_zarah)).
prop(p_teshuvat_ben_rishon).
gloss(p_teshuvat_ben_rishon, 'told to worship the idol, he said to them: it is written in the Torah, \'I am the Lord your God\' (Exodus 20:2)').
locus(p_teshuvat_ben_rishon, 'Gittin.57b.14').
content(p_teshuvat_ben_rishon, reason(seruv_laavod_avodah_zarah, anochi_hashem_elokecha)).
prop(p_teshuvat_ben_sheni).
gloss(p_teshuvat_ben_sheni, 'told to worship the idol, he said to them: it is written in the Torah, \'you shall have no other gods before Me\' (Exodus 20:3)').
locus(p_teshuvat_ben_sheni, 'Gittin.57b.15').
content(p_teshuvat_ben_sheni, reason(seruv_laavod_avodah_zarah, lo_yihyeh_lecha)).
prop(p_teshuvat_ben_shlishi).
gloss(p_teshuvat_ben_shlishi, 'told to worship the idol, he said to them: it is written in the Torah, \'he who sacrifices to gods shall be destroyed\' (Exodus 22:19)').
locus(p_teshuvat_ben_shlishi, 'Gittin.57b.15').
content(p_teshuvat_ben_shlishi, reason(seruv_laavod_avodah_zarah, zoveach_laelohim_yochoram)).
prop(p_teshuvat_ben_revii).
gloss(p_teshuvat_ben_revii, 'told to worship the idol, he said to them: it is written in the Torah, \'you shall not bow down to another god\' (Exodus 34:14)').
locus(p_teshuvat_ben_revii, 'Gittin.57b.16').
content(p_teshuvat_ben_revii, reason(seruv_laavod_avodah_zarah, lo_tishtachaveh_leel_acher)).
prop(p_teshuvat_ben_chamishi).
gloss(p_teshuvat_ben_chamishi, 'told to worship the idol, he said to them: it is written in the Torah, \'hear, Israel, the Lord is our God, the Lord is one\' (Deuteronomy 6:4)').
locus(p_teshuvat_ben_chamishi, 'Gittin.57b.16').
content(p_teshuvat_ben_chamishi, reason(seruv_laavod_avodah_zarah, shema_yisrael)).
prop(p_teshuvat_ben_shishi).
gloss(p_teshuvat_ben_shishi, 'told to worship the idol, he said to them: it is written in the Torah, \'know this day and lay it to your heart that the Lord is God... there is no other\' (Deuteronomy 4:39)').
locus(p_teshuvat_ben_shishi, 'Gittin.57b.17').
content(p_teshuvat_ben_shishi, reason(seruv_laavod_avodah_zarah, veyadata_hayom_vehashevota)).
prop(p_teshuvat_ben_shevii).
gloss(p_teshuvat_ben_shevii, 'told to worship the idol, he said to them: it is written in the Torah, \'you have avouched the Lord... and the Lord has avouched you this day\' (Deuteronomy 26:17-18)').
locus(p_teshuvat_ben_shevii, 'Gittin.57b.18').
content(p_teshuvat_ben_shevii, reason(seruv_laavod_avodah_zarah, et_hashem_heemarta)).
prop(p_nishbanu).
gloss(p_nishbanu, 'we have already sworn to the Holy One, blessed be He, that we will not exchange Him for another god').
locus(p_nishbanu, 'Gittin.57b.18').
content(p_nishbanu, teaches(et_hashem_heemarta, shvuat_yisrael_lo_lehamir_et_hashem)).
prop(p_nishba_lanu).
gloss(p_nishba_lanu, 'and He too has sworn to us that He will not exchange us for another nation').
locus(p_nishba_lanu, 'Gittin.57b.18').
content(p_nishba_lanu, teaches(vahashem_heemircha, shvuat_hashem_lo_lehamir_et_yisrael)).
prop(p_gushpanka).
gloss(p_gushpanka, 'the emperor said to him: I will throw you the signet; bend down and pick it up, so that they will say, he has accepted the king\'s authority').
locus(p_gushpanka, 'Gittin.57b.19').
content(p_gushpanka, purpose(hashlachat_gushpanka_laben_hashevii, sheyomru_kibel_alav_marut_hamelech)).
prop(p_chaval_alach).
gloss(p_chaval_alach, 'he said to him: alas for you, emperor, alas for you, emperor').
locus(p_chaval_alach, 'Gittin.57b.19').
prop(p_shiva_mizbechot).
gloss(p_shiva_mizbechot, 'the mother said: my sons, go and say to Abraham your father: you bound [on] one altar, and I bound [on] seven altars').
locus(p_shiva_mizbechot, 'Gittin.57b.20').
prop(p_em_nafla).
gloss(p_em_nafla, 'she too went up to the roof, fell, and died').
locus(p_em_nafla, 'Gittin.57b.20').
content(p_em_nafla, narrative_event(em_shivat_habanim_nafla_min_hagag_vameta)).
prop(p_bat_kol_em_habanim).
gloss(p_bat_kol_em_habanim, 'a heavenly voice went out and said: \'a joyful mother of children\' (Psalms 113:9)').
locus(p_bat_kol_em_habanim, 'Gittin.57b.20').
content(p_bat_kol_em_habanim, applies_to(em_habanim_semecha, em_shivat_habanim)).
prop(p_mila).
gloss(p_mila, 'this [verse] is circumcision, which was given for the eighth day').
locus(p_mila, 'Gittin.57b.21').
content(p_mila, identifies(ki_alecha_horagnu_kol_hayom, mila_bashmini)).
prop(p_marin_shechita).
gloss(p_marin_shechita, 'these are Torah scholars who show the laws of slaughter on themselves').
locus(p_marin_shechita, 'Gittin.57b.21').
content(p_marin_shechita, identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamarim_hilchot_shechita_beatzman)).
prop(p_kol_milei).
gloss(p_kol_milei, 'a person may show anything on himself, except slaughter and another matter').
locus(p_kol_milei, 'Gittin.57b.21').
content(p_kol_milei, mutar(harayat_davar_beatzmo)).
prop(p_bar_mishechita).
gloss(p_bar_mishechita, 'except slaughter: that one should not show on himself').
locus(p_bar_mishechita, 'Gittin.57b.21').
content(p_bar_mishechita, din(harayat_shechita_beatzmo, lo_yareh)).
prop(p_bar_midavar_acher).
gloss(p_bar_midavar_acher, 'and except \'another matter\': that one should not show on himself').
locus(p_bar_midavar_acher, 'Gittin.57b.21').
content(p_bar_midavar_acher, din(harayat_davar_acher_beatzmo, lo_yareh)).
prop(p_memitin_atzman).
gloss(p_memitin_atzman, 'these are Torah scholars who kill themselves over words of Torah').
locus(p_memitin_atzman, 'Gittin.57b.22').
content(p_memitin_atzman, identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamemitim_atzman_al_divrei_torah)).
prop(p_rl_memit_atzmo).
gloss(p_rl_memit_atzmo, 'words of Torah endure only in one who kills himself over them, as it is said: \'this is the Torah, when a man dies in a tent\' (Numbers 19:14)').
locus(p_rl_memit_atzmo, 'Gittin.57b.22').
content(p_rl_memit_atzmo, source_of(ein_divrei_torah_mitkaymin_ela_bememit_atzmo, adam_ki_yamut_baohel)).
prop(p_arbaim_seah).
gloss(p_arbaim_seah, 'forty se\'a of tefillin-boxes were found on the heads of the slain of Beitar (the sentence runs on into 58a.1)').
locus(p_arbaim_seah, 'Gittin.57b.22').
content(p_arbaim_seah, measure(ketzitzei_tefillin_berashei_harugei_beitar, arbaim_seah)).
prop(p_shalosh_kupot).
gloss(p_shalosh_kupot, 'three baskets of forty se\'a each').
locus(p_shalosh_kupot, 'Gittin.58a.1').
content(p_shalosh_kupot, measure(ketzitzei_tefillin_berashei_harugei_beitar, shalosh_kupot_shel_arbaim_seah)).
prop(p_arbaim_kupot).
gloss(p_arbaim_kupot, 'forty baskets of three se\'a each').
locus(p_arbaim_kupot, 'Gittin.58a.1').
content(p_arbaim_kupot, measure(ketzitzei_tefillin_berashei_harugei_beitar, arbaim_kupot_shel_shalosh_sein)).
prop(p_lo_pligi).
gloss(p_lo_pligi, 'and they do not disagree: this is of [the tefillin of] the head, that is of [the tefillin of] the arm (which is which is not said)').
locus(p_lo_pligi, 'Gittin.58a.2').
prop(p_arbaa_kabin).
gloss(p_arbaa_kabin, 'four kav of brains were found on one stone').
locus(p_arbaa_kabin, 'Gittin.58a.3').
content(p_arbaa_kabin, measure(moach_shenimtza_al_even_achat, arbaa_kabin)).
prop(p_tisha_kabin).
gloss(p_tisha_kabin, 'nine kav').
locus(p_tisha_kabin, 'Gittin.58a.3').
content(p_tisha_kabin, measure(moach_shenimtza_al_even_achat, tisha_kabin)).
prop(p_mai_kraa).
gloss(p_mai_kraa, 'what is the verse? \'daughter of Babylon, the despoiled... happy he who seizes and dashes your little ones against the rock\' (Psalms 137:8-9)').
locus(p_mai_kraa, 'Gittin.58a.3').
content(p_mai_kraa, source_of(moach_shenimtza_al_even_achat, ashrei_sheyochez_venipetz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.57a.23
commit(baraita_batzru, narrative_event(goyim_batzru_sheva_shanim_midam_yisrael_belo_zevel), assert, actual).
% Gittin.57b.2
commit(stam_57b, narrative_event(dam_zecharyah_merateach_veoleh), assert, actual).
% Gittin.57b.2
commit(omrei_dam_zevachim, identifies(dam_hameratech, dam_zevachim), assert, actual).
% Gittin.57b.3 -- they give the true answer after his threat (מאי נימא לך, נבייא הוה בן)
commit(omrei_dam_zevachim, identifies(dam_hameratech, dam_zevachim), retract, actual).
% Gittin.57b.2
commit(stam_57b, narrative_event(dam_shehevi_lo_nidma_ledam_hameratech), assert, actual).
% Gittin.57b.3
commit(nevuzaradan, narrative_event(nevuzaradan_meayem_bemasrekot_barzel), assert, actual).
% Gittin.57b.3
commit(omrei_dam_zevachim, identifies(dam_hameratech, dam_navi_shehochiach), assert, actual).
% Gittin.57b.3
commit(omrei_dam_zevachim, narrative_event(dam_zecharyah_lo_nach_kama_shanim), assert, actual).
% Gittin.57b.4
commit(nevuzaradan, narrative_event(nevuzaradan_omer_lefayes_et_zecharyah), assert, actual).
% Gittin.57b.4
commit(stam_57b, narrative_event(nevuzaradan_harag_sanhedraot_velo_nach_hadam), assert, actual).
% Gittin.57b.4
commit(stam_57b, narrative_event(nevuzaradan_harag_bachurim_uvetulot_velo_nach_hadam), assert, actual).
% Gittin.57b.4
commit(stam_57b, narrative_event(nevuzaradan_harag_tinokot_velo_nach_hadam), assert, actual).
% Gittin.57b.4
commit(nevuzaradan, p_tovim_shebahen, assert, actual).
% Gittin.57b.4
commit(stam_57b, narrative_event(dam_zecharyah_nach), assert, actual).
% Gittin.57b.5
commit(stam_57b, narrative_event(nevuzaradan_hirher_teshuva), assert, actual).
% Gittin.57b.5
commit(stam_57b, narrative_event(nevuzaradan_nitgayer), assert, actual).
% Gittin.57b.6
commit(baraita_naaman, has_status(naaman, ger_toshav), assert, actual).
% Gittin.57b.6
commit(baraita_naaman, has_status(nevuzaradan, ger_tzedek), assert, actual).
% Gittin.57b.7
commit(baraita_naaman, practice(mibnei_banav_shel_haman, limud_torah_bivnei_brak), assert, actual).
% Gittin.57b.7
commit(baraita_naaman, practice(mibnei_banav_shel_sisera, limud_tinokot_birushalayim), assert, actual).
% Gittin.57b.7
commit(baraita_naaman, practice(mibnei_banav_shel_sancheriv, limud_torah_barabim), assert, actual).
% Gittin.57b.7
commit(stam_57b, identifies(mibnei_banav_shel_sancheriv, shemaya_veavtalyon), assert, actual).
% Gittin.57b.7
commit(stam_57b, descended_from(shemaya, sancheriv), assert, actual).
% Gittin.57b.7
commit(stam_57b, descended_from(avtalyon, sancheriv), assert, actual).
% Gittin.57b.8
commit(stam_57b, verse_quote(natati_et_damah_al_tzchiach_sela), assert, actual).
% Gittin.57b.9
commit(stam_57b, identifies(hakol_shel_hakol_kol_yaakov, adrianus_keisar), assert, actual).
% Gittin.57b.9
commit(stam_57b, count(harugei_adrianus_bealexandria, shishim_ribo_al_shishim_ribo), assert, actual).
% Gittin.57b.9
commit(stam_57b, identifies(kol_yaakov, aspasyanus_keisar), assert, actual).
% Gittin.57b.9
commit(stam_57b, count(harugei_aspasyanus_bebeitar, arba_meot_ribo), assert, actual).
% Gittin.57b.9
commit(amrei_lah_vespasian, count(harugei_aspasyanus_bebeitar, arbaat_alafim_ribo), assert, actual).
% Gittin.57b.9
commit(stam_57b, identifies(vehayadayim_yedei_esav, malchut_harshaa), assert, actual).
% Gittin.57b.10
commit(stam_57b, teaches(hakol_kol_yaakov, ein_tefilla_moelet_belo_zera_yaakov), assert, actual).
% Gittin.57b.10
commit(stam_57b, teaches(vehayadayim_yedei_esav, ein_milchama_notzachat_belo_zera_esav), assert, actual).
% Gittin.57b.11
commit(r_elazar, reading_of(beshot_lashon_techave, bechirchurei_lashon_techave), assert, actual).
% Gittin.57b.12 -- a question, answered by the eldest child (57b.12); told in the same story
commit(yeladim_vilyadot, ben_olam_haba(tovea_bayam_lehinatzel_mikalon), query, actual).
% Gittin.57b.14
commit(rav_yehuda, identifies(ki_alecha_horagnu_kol_hayom, isha_veshivat_baneha), assert, actual).
% Gittin.57b.14
commit(rav_yehuda, narrative_event(shivat_habanim_nehergu_al_seruv_avodah_zarah), assert, actual).
% Gittin.57b.20
commit(rav_yehuda, narrative_event(em_shivat_habanim_nafla_min_hagag_vameta), assert, actual).
% Gittin.57b.21
commit(r_yehoshua_ben_levi, identifies(ki_alecha_horagnu_kol_hayom, mila_bashmini), assert, actual).
% Gittin.57b.21
commit(reish_lakish, identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamarim_hilchot_shechita_beatzman), assert, actual).
% Gittin.57b.21
commit(rava, mutar(harayat_davar_beatzmo), assert, actual).
% Gittin.57b.21
commit(rava, din(harayat_shechita_beatzmo, lo_yareh), assert, actual).
% Gittin.57b.21
commit(rava, din(harayat_davar_acher_beatzmo, lo_yareh), assert, actual).
% Gittin.57b.22
commit(rav_nachman_bar_yitzchak, identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamemitim_atzman_al_divrei_torah), assert, actual).
% Gittin.57b.22
commit(reish_lakish, source_of(ein_divrei_torah_mitkaymin_ela_bememit_atzmo, adam_ki_yamut_baohel), assert, actual).
% Gittin.58a.1
commit(r_yannai_berabbi_yishmael, measure(ketzitzei_tefillin_berashei_harugei_beitar, shalosh_kupot_shel_arbaim_seah), assert, actual).
% Gittin.58a.1
commit(baraita_kupot, measure(ketzitzei_tefillin_berashei_harugei_beitar, arbaim_kupot_shel_shalosh_sein), assert, actual).
% Gittin.58a.2
commit(stam_57b, p_lo_pligi, assert, actual).
% Gittin.58a.3
commit(r_asi, measure(moach_shenimtza_al_even_achat, arbaa_kabin), assert, actual).
% Gittin.58a.3
commit(ulla, measure(moach_shenimtza_al_even_achat, tisha_kabin), assert, actual).
% Gittin.58a.3
commit(rav_kahana, source_of(moach_shenimtza_al_even_achat, ashrei_sheyochez_venipetz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_moach_al_even, shiur_moach_al_even_achat).
party(m_moach_al_even, r_asi).
party(m_moach_al_even, ulla).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.57a.22
commit(r_zeira, holds(r_abbahu, identifies(kol_keren_yisrael, karnei_milchama_shenichnesu_lebeitar)), assert, actual).
% Gittin.57a.22
commit(r_abbahu, holds(r_yochanan, identifies(kol_keren_yisrael, karnei_milchama_shenichnesu_lebeitar)), assert, actual).
% Gittin.57a.22
commit(r_zeira, holds(r_abbahu, count(karnei_milchama_shenichnesu_lebeitar, shmonim_elef)), assert, actual).
% Gittin.57a.22
commit(r_abbahu, holds(r_yochanan, count(karnei_milchama_shenichnesu_lebeitar, shmonim_elef)), assert, actual).
% Gittin.57a.22
commit(r_zeira, holds(r_abbahu, narrative_event(dam_harugei_beitar_nafal_layam_hagadol)), assert, actual).
% Gittin.57a.22
commit(r_abbahu, holds(r_yochanan, narrative_event(dam_harugei_beitar_nafal_layam_hagadol)), assert, actual).
% Gittin.57a.22
commit(r_zeira, holds(r_abbahu, distance_between(beitar, yam_hagadol, mil)), assert, actual).
% Gittin.57a.22
commit(r_abbahu, holds(r_yochanan, distance_between(beitar, yam_hagadol, mil)), assert, actual).
% Gittin.57a.23
commit(baraita_shnei_nechalim, holds(r_eliezer_hagadol, count(nechalim_bebikat_yadayim, shnayim)), assert, actual).
% Gittin.57a.23
commit(baraita_shnei_nechalim, holds(r_eliezer_hagadol, measure(mei_nachalei_bikat_yadayim, shnei_chalakim_mayim_veechad_dam)), assert, actual).
% Gittin.57a.23
commit(r_eliezer_hagadol, holds(chachamim, measure(mei_nachalei_bikat_yadayim, shnei_chalakim_mayim_veechad_dam)), assert, actual).
% Gittin.57b.1
commit(r_chiya_bar_avin, holds(r_yehoshua_ben_korcha, count(harugei_nevuzaradan_babika, matayim_veachat_esre_ribo)), assert, actual).
% Gittin.57b.1
commit(r_yehoshua_ben_korcha, holds(zaken_miyerushalayim, count(harugei_nevuzaradan_babika, matayim_veachat_esre_ribo)), assert, actual).
% Gittin.57b.1
commit(r_chiya_bar_avin, holds(r_yehoshua_ben_korcha, count(harugei_nevuzaradan_birushalayim, tishim_vearba_ribo)), assert, actual).
% Gittin.57b.1
commit(r_yehoshua_ben_korcha, holds(zaken_miyerushalayim, count(harugei_nevuzaradan_birushalayim, tishim_vearba_ribo)), assert, actual).
% Gittin.57b.1
commit(r_chiya_bar_avin, holds(r_yehoshua_ben_korcha, narrative_event(dam_harugei_yerushalayim_naga_bedam_zecharyah)), assert, actual).
% Gittin.57b.1
commit(r_yehoshua_ben_korcha, holds(zaken_miyerushalayim, narrative_event(dam_harugei_yerushalayim_naga_bedam_zecharyah)), assert, actual).
% Gittin.57b.1
commit(r_chiya_bar_avin, holds(r_yehoshua_ben_korcha, fulfilled_in(vedamim_bedamim_nagau, dam_harugei_yerushalayim_naga_bedam_zecharyah)), assert, actual).
% Gittin.57b.1
commit(r_yehoshua_ben_korcha, holds(zaken_miyerushalayim, fulfilled_in(vedamim_bedamim_nagau, dam_harugei_yerushalayim_naga_bedam_zecharyah)), assert, actual).
% Gittin.57b.11
commit(rav_yehuda, holds(rav, teaches(al_naharot_bavel, heraahu_ledavid_churban_rishon_vesheni)), assert, actual).
% Gittin.57b.11
commit(rav_yehuda, holds(rav, teaches(al_naharot_bavel, heraahu_ledavid_churban_rishon)), assert, actual).
% Gittin.57b.11
commit(rav_yehuda, holds(rav, teaches(zechor_hashem_livnei_edom, heraahu_ledavid_churban_sheni)), assert, actual).
% Gittin.57b.12
commit(rav_yehuda, holds(shmuel, narrative_event(arba_meot_yeladim_vilyadot_nishbu_lekalon)), assert, actual).
% Gittin.57b.12
commit(veiteima_r_ami, holds(r_ami, narrative_event(arba_meot_yeladim_vilyadot_nishbu_lekalon)), assert, actual).
% Gittin.57b.12
commit(amrei_lah_matnita, holds(baraita_yeladim, narrative_event(arba_meot_yeladim_vilyadot_nishbu_lekalon)), assert, actual).
% Gittin.57b.12
commit(rav_yehuda, holds(shmuel, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(veiteima_r_ami, holds(r_ami, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(amrei_lah_matnita, holds(baraita_yeladim, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(shmuel, holds(gadol_shebayeladim, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(r_ami, holds(gadol_shebayeladim, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(baraita_yeladim, holds(gadol_shebayeladim, reading_of(mibashan_ashiv, mibein_shinei_arye)), assert, actual).
% Gittin.57b.12
commit(rav_yehuda, holds(shmuel, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.12
commit(veiteima_r_ami, holds(r_ami, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.12
commit(amrei_lah_matnita, holds(baraita_yeladim, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.12
commit(shmuel, holds(gadol_shebayeladim, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.12
commit(r_ami, holds(gadol_shebayeladim, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.12
commit(baraita_yeladim, holds(gadol_shebayeladim, identifies(ashiv_mimetzulot_yam, tovim_bayam)), assert, actual).
% Gittin.57b.13
commit(rav_yehuda, holds(shmuel, narrative_event(kefitzat_hayeladot_layam)), assert, actual).
% Gittin.57b.13
commit(veiteima_r_ami, holds(r_ami, narrative_event(kefitzat_hayeladot_layam)), assert, actual).
% Gittin.57b.13
commit(amrei_lah_matnita, holds(baraita_yeladim, narrative_event(kefitzat_hayeladot_layam)), assert, actual).
% Gittin.57b.13
commit(rav_yehuda, holds(shmuel, narrative_event(kefitzat_hayeladim_layam)), assert, actual).
% Gittin.57b.13
commit(veiteima_r_ami, holds(r_ami, narrative_event(kefitzat_hayeladim_layam)), assert, actual).
% Gittin.57b.13
commit(amrei_lah_matnita, holds(baraita_yeladim, narrative_event(kefitzat_hayeladim_layam)), assert, actual).
% Gittin.57b.13
commit(rav_yehuda, holds(shmuel, identifies(ki_alecha_horagnu_kol_hayom, arba_meot_yeladim_vilyadot)), assert, actual).
% Gittin.57b.13
commit(veiteima_r_ami, holds(r_ami, identifies(ki_alecha_horagnu_kol_hayom, arba_meot_yeladim_vilyadot)), assert, actual).
% Gittin.57b.13
commit(amrei_lah_matnita, holds(baraita_yeladim, identifies(ki_alecha_horagnu_kol_hayom, arba_meot_yeladim_vilyadot)), assert, actual).
% Gittin.57b.14
commit(rav_yehuda, holds(ben_rishon, reason(seruv_laavod_avodah_zarah, anochi_hashem_elokecha)), assert, actual).
% Gittin.57b.15
commit(rav_yehuda, holds(ben_sheni, reason(seruv_laavod_avodah_zarah, lo_yihyeh_lecha)), assert, actual).
% Gittin.57b.15
commit(rav_yehuda, holds(ben_shlishi, reason(seruv_laavod_avodah_zarah, zoveach_laelohim_yochoram)), assert, actual).
% Gittin.57b.16
commit(rav_yehuda, holds(ben_revii, reason(seruv_laavod_avodah_zarah, lo_tishtachaveh_leel_acher)), assert, actual).
% Gittin.57b.16
commit(rav_yehuda, holds(ben_chamishi, reason(seruv_laavod_avodah_zarah, shema_yisrael)), assert, actual).
% Gittin.57b.17
commit(rav_yehuda, holds(ben_shishi, reason(seruv_laavod_avodah_zarah, veyadata_hayom_vehashevota)), assert, actual).
% Gittin.57b.18
commit(rav_yehuda, holds(ben_shevii, reason(seruv_laavod_avodah_zarah, et_hashem_heemarta)), assert, actual).
% Gittin.57b.18
commit(rav_yehuda, holds(ben_shevii, teaches(et_hashem_heemarta, shvuat_yisrael_lo_lehamir_et_hashem)), assert, actual).
% Gittin.57b.18
commit(rav_yehuda, holds(ben_shevii, teaches(vahashem_heemircha, shvuat_hashem_lo_lehamir_et_yisrael)), assert, actual).
% Gittin.57b.19
commit(rav_yehuda, holds(keisar, purpose(hashlachat_gushpanka_laben_hashevii, sheyomru_kibel_alav_marut_hamelech)), assert, actual).
% Gittin.57b.19
commit(rav_yehuda, holds(ben_shevii, p_chaval_alach), assert, actual).
% Gittin.57b.20
commit(rav_yehuda, holds(em_shivat_habanim, p_shiva_mizbechot), assert, actual).
% Gittin.57b.20
commit(rav_yehuda, holds(bat_kol, applies_to(em_habanim_semecha, em_shivat_habanim)), assert, actual).
% Gittin.57b.22
commit(rabba_bar_bar_chana, holds(r_yochanan, measure(ketzitzei_tefillin_berashei_harugei_beitar, arbaim_seah)), assert, actual).
% Gittin.58a.3
commit(veiteima_shila, holds(shila_bar_mari, source_of(moach_shenimtza_al_even_achat, ashrei_sheyochez_venipetz)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.57b.5 -- Nebuzaradan: if over one soul it is so, that man [= I], who killed all these souls, how much more so
schema_instance(kv_nevuzaradan, kal_vachomer, nifraim_minevuzaradan_al_harugav).
schema_holder(kv_nevuzaradan, nevuzaradan).
kv_lenient(kv_nevuzaradan, harigat_nefesh_achat).
kv_strict(kv_nevuzaradan, harigat_kol_hani_neshamot).
kv_property(kv_nevuzaradan, nifraim_al_hariga).
% Gittin.57b.13 -- the boys: if these, whose way it is, [act] so, we, whose way it is not, how much more so
schema_instance(kv_yeladim, kal_vachomer, yeladim_yikfetzu_layam).
schema_holder(kv_yeladim, yeladim_zecharim).
kv_lenient(kv_yeladim, yeladot_shedarkan_lekach).
kv_strict(kv_yeladim, yeladim_sheein_darkan_lekach).
kv_property(kv_yeladim, kofetz_layam_mipnei_kalon).
% Gittin.57b.19 -- the seventh son to the emperor: for your own honour so, for the honour of the Holy One, blessed be He, how much more so
schema_instance(kv_kvod_hakadosh, kal_vachomer, chosheshim_lichvod_hakadosh_baruch_hu).
schema_holder(kv_kvod_hakadosh, ben_shevii).
kv_lenient(kv_kvod_hakadosh, kvod_keisar).
kv_strict(kv_kvod_hakadosh, kvod_hakadosh_baruch_hu).
kv_property(kv_kvod_hakadosh, chosheshim_lichvodo).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.57b.8 -- היינו דכתיב -- the blood set on bare rock and not covered (the antecedent is not named; see header)
support(narrative_event(dam_zecharyah_lo_nach_kama_shanim), s_hainu_dichtiv).
support_kind(s_hainu_dichtiv, svara).
support_by(s_hainu_dichtiv, stam_57b).
support_source(s_hainu_dichtiv, p_tzchiach_sela).
% Gittin.57b.11 -- והיינו דאמר רבי אלעזר -- and that is what R' Elazar said (the antecedent is not named; see header)
support(teaches(vehayadayim_yedei_esav, ein_milchama_notzachat_belo_zera_esav), s_vehainu_r_elazar).
support_kind(s_vehainu_r_elazar, svara).
support_by(s_vehainu_r_elazar, stam_57b).
support_source(s_vehainu_r_elazar, p_shot_lashon).
% Gittin.57b.21 -- דאמר רבא -- as Rava said: a person may show anything on himself except slaughter
support(identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamarim_hilchot_shechita_beatzman), s_deamar_rava).
support_kind(s_deamar_rava, svara).
support_by(s_deamar_rava, stam_57b).
support_source(s_deamar_rava, p_bar_mishechita).
% Gittin.57b.22 -- כדרבי שמעון בן לקיש -- words of Torah endure only in one who kills himself over them
support(identifies(ki_alecha_horagnu_kol_hayom, talmidei_chachamim_hamemitim_atzman_al_divrei_torah), s_kidreish_lakish).
support_kind(s_kidreish_lakish, svara).
support_by(s_kidreish_lakish, rav_nachman_bar_yitzchak).
support_source(s_kidreish_lakish, p_rl_memit_atzmo).
% Gittin.58a.3 -- מאי קראה -- the verse of the little ones dashed against the rock
support(measure(moach_shenimtza_al_even_achat, arbaa_kabin), s_mai_kraa_r_asi).
support_kind(s_mai_kraa_r_asi, svara).
support_by(s_mai_kraa_r_asi, rav_kahana).
support_source(s_mai_kraa_r_asi, p_mai_kraa).
% Gittin.58a.3 -- מאי קראה -- the same verse, for the same report
support(measure(moach_shenimtza_al_even_achat, tisha_kabin), s_mai_kraa_ulla).
support_kind(s_mai_kraa_ulla, svara).
support_by(s_mai_kraa_ulla, rav_kahana).
support_source(s_mai_kraa_ulla, p_mai_kraa).
