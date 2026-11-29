% Compiled from pesachim_87a_redufa_hoshea.svara.yaml by compile_svara.py
% sugya: pesachim_87a_redufa_hoshea  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(baraita_isha_regel, baraita).
voice(stam_87a, stam).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_zutra_bar_toviya, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yehuda, unknown).
voice(r_elazar, amora).
voice(r_yosei_bar_r_chanina, amora).
voice(r_shimon_ben_yochai, tanna).
voice(r_oshaya, amora).
voice(r_chanina, amora).
voice(mina, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(hoshea, unknown).
voice(yarovam_ben_yoash, unknown).
voice(amatzya, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_regel_rishon).
gloss(p_isha_regel_rishon, 'if she went for the first festival to her father\'s house and both slaughtered on her, she eats wherever she wishes').
locus(p_isha_regel_rishon, 'Pesachim.87a.1').
content(p_isha_regel_rishon, din(isha_regel_rishon_bevet_aviha, ochel_bimkom_sherotze)).
prop(p_yesh_breira).
gloss(p_yesh_breira, '[from \'she eats wherever she wishes\'] you learn that there is retroactive clarification (breira)?').
locus(p_yesh_breira, 'Pesachim.87a.3').
content(p_yesh_breira, principle(yesh_breira)).
prop(p_rotza_bishaat_shechita).
gloss(p_rotza_bishaat_shechita, 'what is \'wishes\'? -- [her wish expressed] at the time of slaughter').
locus(p_rotza_bishaat_shechita, 'Pesachim.87a.3').
content(p_rotza_bishaat_shechita, okimta(ochel_bimkom_sherotze, retzona_bishaat_shechita)).
prop(p_baraita_regel_rishon_aviha).
gloss(p_baraita_regel_rishon_aviha, 'a woman, on the first festival, eats from her father\'s').
locus(p_baraita_regel_rishon_aviha, 'Pesachim.87a.4').
content(p_baraita_regel_rishon_aviha, din(isha_regel_rishon, ochelet_mishel_aviha)).
prop(p_baraita_mikan_veelach).
gloss(p_baraita_mikan_veelach, 'from then on, if she wishes she eats her father\'s, if she wishes her husband\'s').
locus(p_baraita_mikan_veelach, 'Pesachim.87a.4').
content(p_baraita_mikan_veelach, din(isha_achar_regel_rishon, ochel_bimkom_sherotze)).
prop(p_baraita_beredufa).
gloss(p_baraita_beredufa, 'here [the baraita] -- of one who hurries eagerly to go [to her father\'s house]').
locus(p_baraita_beredufa, 'Pesachim.87a.5').
content(p_baraita_beredufa, okimta(baraita_isha_regel_rishon, isha_redufa_lelech)).
prop(p_matnitin_beeina_redufa).
gloss(p_matnitin_beeina_redufa, 'here [the mishna] -- of one who does not hurry eagerly').
locus(p_matnitin_beeina_redufa, 'Pesachim.87a.5').
content(p_matnitin_beeina_redufa, okimta(mishnat_haisha, isha_sheeina_redufa)).
prop(p_kemotzet_shalom).
gloss(p_kemotzet_shalom, '\'then I was in his eyes as one who finds peace\' (Song 8:10) -- R\' Yochanan: like a bride found perfect in her father-in-law\'s house, who hurries eagerly to go tell her praise in her father\'s house').
locus(p_kemotzet_shalom, 'Pesachim.87a.6').
content(p_kemotzet_shalom, reading_of(kemotzet_shalom, kalla_redufa_lehagid_shivcha)).
prop(p_tikrei_ishi).
gloss(p_tikrei_ishi, '\'you shall call Me my husband and no more my master\' (Hos 2:18) -- R\' Yochanan: like a bride in her father-in-law\'s house, not like a bride in her father\'s house').
locus(p_tikrei_ishi, 'Pesachim.87a.6').
content(p_tikrei_ishi, reading_of(tikrei_ishi, kekalla_bevet_chamiha)).
prop(p_achot_ketana_eilam).
gloss(p_achot_ketana_eilam, '\'we have a little sister and she has no breasts\' (Song 8:8) -- R\' Yochanan: this is Eilam, which merited to learn but not to teach').
locus(p_achot_ketana_eilam, 'Pesachim.87a.7').
content(p_achot_ketana_eilam, identifies(achot_lanu_ketana, eilam)).
prop(p_ani_choma_torah).
gloss(p_ani_choma_torah, 'R\' Yochanan: \'I am a wall\' -- this is the Torah').
locus(p_ani_choma_torah, 'Pesachim.87a.8').
content(p_ani_choma_torah, identifies(ani_choma, torah)).
prop(p_shadai_talmidei_chachamim).
gloss(p_shadai_talmidei_chachamim, 'R\' Yochanan: \'and my breasts like towers\' -- these are the Torah scholars').
locus(p_shadai_talmidei_chachamim, 'Pesachim.87a.8').
content(p_shadai_talmidei_chachamim, identifies(shadai_kamigdalot, talmidei_chachamim)).
prop(p_ani_choma_knesset_yisrael).
gloss(p_ani_choma_knesset_yisrael, 'Rava: \'I am a wall\' -- this is the Congregation of Israel').
locus(p_ani_choma_knesset_yisrael, 'Pesachim.87a.8').
content(p_ani_choma_knesset_yisrael, identifies(ani_choma, knesset_yisrael)).
prop(p_shadai_batei_knesiyot).
gloss(p_shadai_batei_knesiyot, 'Rava: \'and my breasts like towers\' -- these are the synagogues and study halls').
locus(p_shadai_batei_knesiyot, 'Pesachim.87a.8').
content(p_shadai_batei_knesiyot, identifies(shadai_kamigdalot, batei_knesiyot_uvatei_midrashot)).
prop(p_banenu_kinetiim).
gloss(p_banenu_kinetiim, '\'whose sons are as plants\' -- the young men of Israel who have not tasted the taste of sin').
locus(p_banenu_kinetiim, 'Pesachim.87a.10').
content(p_banenu_kinetiim, identifies(banenu_kinetiim, bachurei_yisrael_shelo_taamu_chet)).
prop(p_benoteinu_kezaviot).
gloss(p_benoteinu_kezaviot, '\'whose daughters are as corner pillars\' -- the virgins of Israel who bind their openings for their husbands').
locus(p_benoteinu_kezaviot, 'Pesachim.87a.10').
content(p_benoteinu_kezaviot, identifies(benoteinu_kezaviot, btulot_yisrael_ogdot_pitcheihen)).
prop(p_zaviot_mizbeach).
gloss(p_zaviot_mizbeach, 'and so it says: \'they shall be filled like the basins, like the corners of the altar\' (Zech 9:15)').
locus(p_zaviot_mizbeach, 'Pesachim.87a.10').
content(p_zaviot_mizbeach, grounded_in(zaviot_melaot, umaleu_kamizrak_kezaviot_mizbeach)).
prop(p_mezaveinu_meleim).
gloss(p_mezaveinu_meleim, 'if you wish, say from here: \'our corners are full, affording all manner of store\' (Ps 144:13)').
locus(p_mezaveinu_meleim, 'Pesachim.87a.10').
content(p_mezaveinu_meleim, grounded_in(zaviot_melaot, mezaveinu_meleim)).
prop(p_tavnit_heichal).
gloss(p_tavnit_heichal, '\'carved after the fashion of a palace\' -- Scripture accounts both these and those as though the Sanctuary were built in their days').
locus(p_tavnit_heichal, 'Pesachim.87a.11').
content(p_tavnit_heichal, reading_of(mechutavot_tavnit_heichal, keilu_nivna_heichal_bimeihen)).
prop(p_hoshea_gadol).
gloss(p_hoshea_gadol, 'Four prophets prophesied in one period, and the greatest of them was Hosea, as it says: \'The beginning of the Lord speaking through Hosea.\'').
locus(p_hoshea_gadol, 'Pesachim.87a.12').
content(p_hoshea_gadol, grounded_in(hoshea_gadol_shebaarbaa, techilat_diber_hashem_behoshea)).
prop(p_techila_learbaa).
gloss(p_techila_learbaa, 'R\' Yochanan: first of the four prophets who prophesied in that era -- Hosea, Isaiah, Amos and Micah').
locus(p_techila_learbaa, 'Pesachim.87a.12').
content(p_techila_learbaa, reading_of(techilat_diber_hashem_behoshea, techila_learbaa_neviim)).
prop(p_mai_dikhtiv_banenu).
gloss(p_mai_dikhtiv_banenu, 'Rav asks how to read the lines about sons as plants and daughters as carved corners (Psalm 144:12).').
locus(p_mai_dikhtiv_banenu, 'Pesachim.87a.9').
content(p_mai_dikhtiv_banenu, narrative_speech(mai_dikhtiv_banenu_kinetiim)).
prop(p_neviim_kodem_hoshea).
gloss(p_neviim_kodem_hoshea, 'There were already many prophets from Moses to Hosea.').
locus(p_neviim_kodem_hoshea, 'Pesachim.87a.12').
content(p_neviim_kodem_hoshea, narrative_event(neviim_mimoshe_ad_hoshea)).
prop(p_banecha_chatu).
gloss(p_banecha_chatu, 'God said to Hosea: Your children sinned.').
locus(p_banecha_chatu, 'Pesachim.87a.13').
content(p_banecha_chatu, narrative_speech(banecha_chatu)).
prop(p_rauya_bakashat_rachamim).
gloss(p_rauya_bakashat_rachamim, 'What Hosea should have said: They are Your children, the children of Abraham, Isaac and Jacob. Turn Your compassion toward them.').
locus(p_rauya_bakashat_rachamim, 'Pesachim.87a.13').
content(p_rauya_bakashat_rachamim, narrative_event(hoshea_rauya_bakashat_rachamim)).
prop(p_haavirem).
gloss(p_haavirem, 'Hosea said: The whole world is Yours. Replace them with another nation.').
locus(p_haavirem, 'Pesachim.87a.13').
content(p_haavirem, narrative_speech(haavirem_beuma_acheret)).
prop(p_nisayon_hoshea).
gloss(p_nisayon_hoshea, 'God proposes that Hosea take a prostitute and have children with her, then be told to send her away. If he can send her away, God too will send Israel away.').
locus(p_nisayon_hoshea, 'Pesachim.87a.14').
content(p_nisayon_hoshea, narrative_speech(nisayon_hoshea_bemishpachto)).
prop(p_lech_kach).
gloss(p_lech_kach, 'Hosea 1:2 records the command to take a wife of prostitution and children of prostitution.').
locus(p_lech_kach, 'Pesachim.87a.14').
content(p_lech_kach, grounded_in(tzivui_nesiin_hoshea, hoshea_eshet_zenunim)).
prop(p_vayikach_gomer).
gloss(p_vayikach_gomer, 'Hosea 1:3 says that he went and took Gomer bat Diblaim.').
locus(p_vayikach_gomer, 'Pesachim.87a.14').
content(p_vayikach_gomer, grounded_in(likichat_gomer, vayelech_vayikach_gomer)).
prop(p_gomer_gomrim).
gloss(p_gomer_gomrim, 'Rav explains Gomer as “all finish with her.”').
locus(p_gomer_gomrim, 'Pesachim.87a.14').
content(p_gomer_gomrim, reading_of(shem_gomer, hakol_gomrim_bah)).
prop(p_diblaim_diba).
gloss(p_diblaim_diba, 'Rav’s exposition continues: an evil reputation, daughter of an evil reputation.').
locus(p_diblaim_diba, 'Pesachim.87b.1').
content(p_diblaim_diba, reading_of(bat_diblaim, diba_raa_bat_diba_raa)).
prop(p_diblaim_metuka).
gloss(p_diblaim_metuka, 'Shmuel reads it as sweet in everyone’s mouth like a fig cake.').
locus(p_diblaim_metuka, 'Pesachim.87b.1').
content(p_diblaim_metuka, reading_of(bat_diblaim, metuka_kidvela)).
prop(p_diblaim_dashin).
gloss(p_diblaim_dashin, 'R’ Yochanan reads it as everyone treading on her as on a fig cake.').
locus(p_diblaim_dashin, 'Pesachim.87b.1').
content(p_diblaim_dashin, reading_of(bat_diblaim, hakol_dashin_kidvela)).
prop(p_gomer_bikshu_legamer).
gloss(p_gomer_bikshu_legamer, 'Rabbi Yehuda reads Gomer as their having sought to exhaust Israel’s wealth in her days.').
locus(p_gomer_bikshu_legamer, 'Pesachim.87b.2').
content(p_gomer_bikshu_legamer, reading_of(shem_gomer, bikshu_legamer_mamon_yisrael)).
prop(p_gomer_bazezzu).
gloss(p_gomer_bazezzu, 'R’ Yochanan says they plundered and exhausted it, citing the king of Aram making them like dust for threshing (II Kings 13:7).').
locus(p_gomer_bazezzu, 'Pesachim.87b.2').
content(p_gomer_bazezzu, grounded_in(bazezu_vegamru_mamon_yisrael, ki_ibdam_melech_aram)).
prop(p_shemot_yaldei_hoshea).
gloss(p_shemot_yaldei_hoshea, 'The cited Hosea 1:3–9 account reports the births and names Jezreel, Lo Ruhamah and Lo Ammi.').
locus(p_shemot_yaldei_hoshea, 'Pesachim.87b.3').
content(p_shemot_yaldei_hoshea, narrative_event(shemot_yaldei_hoshea)).
prop(p_moshe_badul).
gloss(p_moshe_badul, 'God tells Hosea to separate from his wife as Moses separated from his after God spoke with him.').
locus(p_moshe_badul, 'Pesachim.87b.4').
content(p_moshe_badul, reason(bedilat_hoshea, bedilat_moshe)).
prop(p_yesh_li_banim).
gloss(p_yesh_li_banim, 'Hosea says he has children by her and cannot dismiss or divorce her.').
locus(p_yesh_li_banim, 'Pesachim.87b.4').
content(p_yesh_li_banim, reason(hoshea_eino_yachol_legaresh, yeladav_mimena)).
prop(p_yisrael_banai).
gloss(p_yisrael_banai, 'God contrasts Hosea’s attachment amid uncertain parentage with Israel being His children and the descendants of Abraham, Isaac and Jacob.').
locus(p_yisrael_banai, 'Pesachim.87b.5').
content(p_yisrael_banai, reason(lo_lehaavir_et_yisrael, yisrael_banei_hamakom)).
prop(p_echad_mearbaa_kinyanim).
gloss(p_echad_mearbaa_kinyanim, 'God calls Israel one of the four acquisitions He acquired in His world.').
locus(p_echad_mearbaa_kinyanim, 'Pesachim.87b.5').
content(p_echad_mearbaa_kinyanim, identifies(yisrael, echad_mearbaa_kinyanim)).
prop(p_torah_kinyan).
gloss(p_torah_kinyan, 'Torah is one acquisition, citing Proverbs 8:22.').
locus(p_torah_kinyan, 'Pesachim.87b.6').
content(p_torah_kinyan, grounded_in(kinyan_torah, hashem_kanani_reishit)).
prop(p_shamayim_vaaretz_kinyan).
gloss(p_shamayim_vaaretz_kinyan, 'Heaven and earth are one acquisition, citing Genesis 14:19.').
locus(p_shamayim_vaaretz_kinyan, 'Pesachim.87b.6').
content(p_shamayim_vaaretz_kinyan, grounded_in(kinyan_shamayim_vaaretz, koneh_shamayim_vaaretz)).
prop(p_mikdash_kinyan).
gloss(p_mikdash_kinyan, 'The Temple is one acquisition, citing Psalm 78:54.').
locus(p_mikdash_kinyan, 'Pesachim.87b.6').
content(p_mikdash_kinyan, grounded_in(kinyan_beit_hamikdash, har_zeh_kanta_yemino)).
prop(p_yisrael_kinyan).
gloss(p_yisrael_kinyan, 'Israel is one acquisition, citing Exodus 15:16.').
locus(p_yisrael_kinyan, 'Pesachim.87b.6').
content(p_yisrael_kinyan, grounded_in(kinyan_yisrael, am_zu_kanita)).
prop(p_veata_amarta).
gloss(p_veata_amarta, 'The divine speech resumes: And you said to replace them with another nation!').
locus(p_veata_amarta, 'Pesachim.87b.6').
content(p_veata_amarta, narrative_speech(tokhechat_hoshea_lehaavir_yisrael)).
prop(p_hoshea_yada_shechata).
gloss(p_hoshea_yada_shechata, 'When Hosea recognized that he had sinned, he got up to ask compassion for himself.').
locus(p_hoshea_yada_shechata, 'Pesachim.87b.7').
content(p_hoshea_yada_shechata, narrative_event(hoshea_bikesh_rachamim_al_atzmo)).
prop(p_bakesh_rachamim_al_yisrael).
gloss(p_bakesh_rachamim_al_yisrael, 'God tells Hosea to ask compassion for Israel first, since He had made three decrees on his account.').
locus(p_bakesh_rachamim_al_yisrael, 'Pesachim.87b.7').
content(p_bakesh_rachamim_al_yisrael, reason(hoshea_yevakesh_rachamim_al_yisrael, shalosh_gezerot_beavur_hoshea)).
prop(p_hoshea_bittel_gezerah).
gloss(p_hoshea_bittel_gezerah, 'Hosea asked for compassion and annulled the decree.').
locus(p_hoshea_bittel_gezerah, 'Pesachim.87b.8').
content(p_hoshea_bittel_gezerah, narrative_event(bakashat_rachamim_bitla_gezerat_hoshea)).
prop(p_birkat_yisrael).
gloss(p_birkat_yisrael, 'The blessings that follow invoke the increase of Israel, reunion, renewed compassion and “You are My people” (Hosea 2:1–2,25).').
locus(p_birkat_yisrael, 'Pesachim.87b.8').
content(p_birkat_yisrael, grounded_in(birkat_yisrael_acharei_hatfilah, vehaya_mispar_uzeratiha)).
prop(p_oy_la_larabanut).
gloss(p_oy_la_larabanut, 'R’ Yochanan says woe to authority that buries its holders: every prophet outlasted four kings in his days.').
locus(p_oy_la_larabanut, 'Pesachim.87b.9').
content(p_oy_la_larabanut, reason(rabanut_mekaberet_bealeiha, navi_kipach_arbaa_melachim)).
prop(p_chazon_yeshayahu).
gloss(p_chazon_yeshayahu, 'R’ Yochanan cites Isaiah 1:1, the heading of Isaiah’s vision under the kings.').
locus(p_chazon_yeshayahu, 'Pesachim.87b.9').
content(p_chazon_yeshayahu, grounded_in(arbaa_melachim_bimei_yeshayahu, chazon_yeshayahu)).
prop(p_yarovam_nimna).
gloss(p_yarovam_nimna, 'R’ Yochanan says that Jeroboam son of Joash merited being counted with Judah’s kings because he did not accept slander about Amos.').
locus(p_yarovam_nimna, 'Pesachim.87b.10').
content(p_yarovam_nimna, reason(yarovam_nimna_im_malchei_yehuda, yarovam_lo_kibel_lashon_hara)).
prop(p_yarovam_bichlal_malchei_yehuda).
gloss(p_yarovam_bichlal_malchei_yehuda, 'The stam answers how we know he was counted: Hosea 1:1 lists Jeroboam after the four kings of Judah.').
locus(p_yarovam_bichlal_malchei_yehuda, 'Pesachim.87b.11').
content(p_yarovam_bichlal_malchei_yehuda, grounded_in(yarovam_nimna_im_malchei_yehuda, devar_hashem_el_hoshea)).
prop(p_amatzya_al_amos).
gloss(p_amatzya_al_amos, 'Amaziah reports to Jeroboam that Amos conspired against him and said Jeroboam would die by the sword (Amos 7:10–11).').
locus(p_amatzya_al_amos, 'Pesachim.87b.12').
content(p_amatzya_al_amos, narrative_speech(amatzya_accuses_amos)).
prop(p_yarovam_teshuva).
gloss(p_yarovam_teshuva, 'Jeroboam refuses to credit the report or to act against Amos: if he said it, the Presence told him.').
locus(p_yarovam_teshuva, 'Pesachim.87b.12').
content(p_yarovam_teshuva, reason(yarovam_lo_yaaseh_leamos, shechina_amra_leamos)).
prop(p_zocheir_et_harachamim).
gloss(p_zocheir_et_harachamim, 'R’ Elazar says God remembers compassion even in anger, citing “I will no longer have compassion on the house of Israel” (Hosea 1:6).').
locus(p_zocheir_et_harachamim, 'Pesachim.87b.13').
content(p_zocheir_et_harachamim, grounded_in(zocher_rachamim_bishat_kaas, lo_osif_arachem)).
prop(p_naso_esa_lahem).
gloss(p_naso_esa_lahem, 'R’ Yosei son of R’ Chanina gives the alternative clause “for I shall bear them” (Hosea 1:6).').
locus(p_naso_esa_lahem, 'Pesachim.87b.13').
content(p_naso_esa_lahem, grounded_in(zocher_rachamim_bishat_kaas, ki_naso_esa_lahem)).
prop(p_galut_kedei_gerim).
gloss(p_galut_kedei_gerim, 'R’ Elazar says exile among the nations was so converts would join Israel, citing “I will sow her for Myself in the land” (Hosea 2:25).').
locus(p_galut_kedei_gerim, 'Pesachim.87b.14').
content(p_galut_kedei_gerim, grounded_in(galut_kedei_sheyitosefu_gerim, uzeratiha_li_baaretz)).
prop(p_zorea_sea).
gloss(p_zorea_sea, 'Does anyone sow a se’a except to bring in several kor?').
locus(p_zorea_sea, 'Pesachim.87b.14').
content(p_zorea_sea, reason(zeriat_sea, hachnasat_kama_korin)).
prop(p_galut_rachamim).
gloss(p_galut_rachamim, 'R’ Yochanan gives the alternative source “I will have compassion on Lo Ruhamah” (Hosea 2:25).').
locus(p_galut_rachamim, 'Pesachim.87b.15').
content(p_galut_rachamim, grounded_in(galut_kedei_sheyitosefu_gerim, verichamti_lo_ruchama)).
prop(p_mishum_deaviv_yekalel).
gloss(p_mishum_deaviv_yekalel, 'Is the injunction not to inform grounded in the generation cursing its father and withholding blessing from its mother?').
locus(p_mishum_deaviv_yekalel, 'Pesachim.87b.16').
content(p_mishum_deaviv_yekalel, reading_of(al_talshen_proverbs, al_talshen_mishum_kilelat_av)).
prop(p_afilu_dor_al_talshen).
gloss(p_afilu_dor_al_talshen, 'Rather, even for a generation that curses its father and withholds blessing from its mother, do not inform on a servant to his master.').
locus(p_afilu_dor_al_talshen, 'Pesachim.87b.17').
content(p_afilu_dor_al_talshen, reading_of(al_talshen_proverbs, al_talshen_afilu_dor_mekalel)).
prop(p_menalan_mehoshea).
gloss(p_menalan_mehoshea, 'The stam asks for the source and answers: from Hosea.').
locus(p_menalan_mehoshea, 'Pesachim.87b.17').
content(p_menalan_mehoshea, grounded_in(al_talshen_afilu_dor_mekalel, maaseh_hoshea)).
prop(p_tzedaka_shepizran).
gloss(p_tzedaka_shepizran, 'R’ Oshaya interprets Judges 5:11 as God doing a charitable deed by scattering Israel among the nations.').
locus(p_tzedaka_shepizran, 'Pesachim.87b.18').
content(p_tzedaka_shepizran, reading_of(tzidkat_pirzono, tzedaka_shepizran)).
prop(p_anan_mealinan).
gloss(p_anan_mealinan, 'The sectarian claims superiority by contrasting what is written of Israel’s six months there (I Kings 11:16) with his people having left the Jews among them alone for years.').
locus(p_anan_mealinan, 'Pesachim.87b.18').
content(p_anan_mealinan, reason(anan_mealinan_minaychu, lo_kaavdinan_lemidan)).
prop(p_chanina_talmid).
gloss(p_chanina_talmid, 'R’ Chanina asks whether a student may respond to him.').
locus(p_chanina_talmid, 'Pesachim.87b.18').
content(p_chanina_talmid, narrative_speech(chanina_maavir_leatalmid)).
prop(p_leitnehu_gabaychu).
gloss(p_leitnehu_gabaychu, 'Oshaya replies that they cannot destroy them all because they are not all among them.').
locus(p_leitnehu_gabaychu, 'Pesachim.87b.19').
content(p_leitnehu_gabaychu, reason(lo_yachlu_lekhalot_et_kulam, leitnehu_gabaychu)).
prop(p_malchuta_ketia).
gloss(p_malchuta_ketia, 'Oshaya says that if they destroy those among them, they will be called a severed kingdom.').
locus(p_malchuta_ketia, 'Pesachim.87b.19').
content(p_malchuta_ketia, consequence(kilui_hayehudim_shebegabaychu, malchuta_ketia)).
prop(p_mina_nachtinan_vesalkinan).
gloss(p_mina_nachtinan_vesalkinan, 'The sectarian swears by Gappa of the Romans that they go down and come up with this very difficulty.').
locus(p_mina_nachtinan_vesalkinan, 'Pesachim.87b.19').
content(p_mina_nachtinan_vesalkinan, narrative_speech(mina_modeh_beditzeluma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.87a.1
commit(matnitin_87a, din(isha_regel_rishon_bevet_aviha, ochel_bimkom_sherotze), assert, actual).
% Pesachim.87a.3
commit(stam_87a, principle(yesh_breira), entertain, hyp(h_yesh_breira)).
% Pesachim.87a.3
commit(stam_87a, okimta(ochel_bimkom_sherotze, retzona_bishaat_shechita), assert, actual).
% Pesachim.87a.4
commit(baraita_isha_regel, din(isha_regel_rishon, ochelet_mishel_aviha), assert, actual).
% Pesachim.87a.4
commit(baraita_isha_regel, din(isha_achar_regel_rishon, ochel_bimkom_sherotze), assert, actual).
% Pesachim.87a.5
commit(stam_87a, okimta(baraita_isha_regel_rishon, isha_redufa_lelech), assert, actual).
% Pesachim.87a.5
commit(stam_87a, okimta(mishnat_haisha, isha_sheeina_redufa), assert, actual).
% Pesachim.87a.6
commit(r_yochanan, reading_of(kemotzet_shalom, kalla_redufa_lehagid_shivcha), assert, actual).
% Pesachim.87a.6
commit(r_yochanan, reading_of(tikrei_ishi, kekalla_bevet_chamiha), assert, actual).
% Pesachim.87a.7
commit(r_yochanan, identifies(achot_lanu_ketana, eilam), assert, actual).
% Pesachim.87a.8
commit(r_yochanan, identifies(ani_choma, torah), assert, actual).
% Pesachim.87a.8
commit(r_yochanan, identifies(shadai_kamigdalot, talmidei_chachamim), assert, actual).
% Pesachim.87a.8
commit(rava, identifies(ani_choma, knesset_yisrael), assert, actual).
% Pesachim.87a.8
commit(rava, identifies(shadai_kamigdalot, batei_knesiyot_uvatei_midrashot), assert, actual).
% Pesachim.87a.10
commit(stam_87a, grounded_in(zaviot_melaot, mezaveinu_meleim), assert, actual).
% Pesachim.87a.12
commit(stam_87a, grounded_in(hoshea_gadol_shebaarbaa, techilat_diber_hashem_behoshea), assert, actual).
% Pesachim.87a.12
commit(r_yochanan, reading_of(techilat_diber_hashem_behoshea, techila_learbaa_neviim), assert, actual).
% Pesachim.87a.12
commit(stam_87a, narrative_event(neviim_mimoshe_ad_hoshea), assert, actual).
% Pesachim.87a.13
commit(stam_87a, narrative_event(hoshea_rauya_bakashat_rachamim), assert, actual).
% Pesachim.87a.14
commit(stam_87a, grounded_in(tzivui_nesiin_hoshea, hoshea_eshet_zenunim), assert, actual).
% Pesachim.87a.14
commit(stam_87a, grounded_in(likichat_gomer, vayelech_vayikach_gomer), assert, actual).
% Pesachim.87a.14
commit(rav, reading_of(shem_gomer, hakol_gomrim_bah), assert, actual).
% Pesachim.87b.1
commit(rav, reading_of(bat_diblaim, diba_raa_bat_diba_raa), assert, actual).
% Pesachim.87b.1
commit(shmuel, reading_of(bat_diblaim, metuka_kidvela), assert, actual).
% Pesachim.87b.1
commit(r_yochanan, reading_of(bat_diblaim, hakol_dashin_kidvela), assert, actual).
% Pesachim.87b.2
commit(r_yehuda, reading_of(shem_gomer, bikshu_legamer_mamon_yisrael), assert, actual).
% Pesachim.87b.2
commit(r_yochanan, grounded_in(bazezu_vegamru_mamon_yisrael, ki_ibdam_melech_aram), assert, actual).
% Pesachim.87b.3
commit(stam_87a, narrative_event(shemot_yaldei_hoshea), assert, actual).
% Pesachim.87b.6
commit(stam_87a, grounded_in(kinyan_torah, hashem_kanani_reishit), assert, actual).
% Pesachim.87b.6
commit(stam_87a, grounded_in(kinyan_shamayim_vaaretz, koneh_shamayim_vaaretz), assert, actual).
% Pesachim.87b.6
commit(stam_87a, grounded_in(kinyan_beit_hamikdash, har_zeh_kanta_yemino), assert, actual).
% Pesachim.87b.6
commit(stam_87a, grounded_in(kinyan_yisrael, am_zu_kanita), assert, actual).
% Pesachim.87b.7
commit(stam_87a, narrative_event(hoshea_bikesh_rachamim_al_atzmo), assert, actual).
% Pesachim.87b.8
commit(stam_87a, narrative_event(bakashat_rachamim_bitla_gezerat_hoshea), assert, actual).
% Pesachim.87b.8
commit(stam_87a, grounded_in(birkat_yisrael_acharei_hatfilah, vehaya_mispar_uzeratiha), assert, actual).
% Pesachim.87b.9
commit(r_yochanan, reason(rabanut_mekaberet_bealeiha, navi_kipach_arbaa_melachim), assert, actual).
% Pesachim.87b.9
commit(r_yochanan, grounded_in(arbaa_melachim_bimei_yeshayahu, chazon_yeshayahu), assert, actual).
% Pesachim.87b.10
commit(r_yochanan, reason(yarovam_nimna_im_malchei_yehuda, yarovam_lo_kibel_lashon_hara), assert, actual).
% Pesachim.87b.11
commit(stam_87a, grounded_in(yarovam_nimna_im_malchei_yehuda, devar_hashem_el_hoshea), assert, actual).
% Pesachim.87b.13
commit(r_elazar, grounded_in(zocher_rachamim_bishat_kaas, lo_osif_arachem), assert, actual).
% Pesachim.87b.13
commit(r_yosei_bar_r_chanina, grounded_in(zocher_rachamim_bishat_kaas, ki_naso_esa_lahem), assert, actual).
% Pesachim.87b.14
commit(r_elazar, grounded_in(galut_kedei_sheyitosefu_gerim, uzeratiha_li_baaretz), assert, actual).
% Pesachim.87b.14
commit(r_elazar, reason(zeriat_sea, hachnasat_kama_korin), assert, actual).
% Pesachim.87b.15
commit(r_yochanan, grounded_in(galut_kedei_sheyitosefu_gerim, verichamti_lo_ruchama), assert, actual).
% Pesachim.87b.16
commit(r_shimon_ben_yochai, reading_of(al_talshen_proverbs, al_talshen_mishum_kilelat_av), entertain, hyp(h_al_talshen_mishum)).
% Pesachim.87b.17
commit(stam_87a, grounded_in(al_talshen_afilu_dor_mekalel, maaseh_hoshea), assert, actual).
% Pesachim.87b.18
commit(r_oshaya, reading_of(tzidkat_pirzono, tzedaka_shepizran), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yesh_breira, p_yesh_breira).
% Pesachim.87a.3
hypothesis_verdict(h_yesh_breira, abandoned).
hypothesis(h_al_talshen_mishum, p_mishum_deaviv_yekalel).
% Pesachim.87b.17
hypothesis_verdict(h_al_talshen_mishum, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.87a.9
commit(rav_zutra_bar_toviya, holds(rav, narrative_speech(mai_dikhtiv_banenu_kinetiim)), assert, actual).
% Pesachim.87a.10
commit(rav_zutra_bar_toviya, holds(rav, identifies(banenu_kinetiim, bachurei_yisrael_shelo_taamu_chet)), assert, actual).
% Pesachim.87a.10
commit(rav_zutra_bar_toviya, holds(rav, identifies(benoteinu_kezaviot, btulot_yisrael_ogdot_pitcheihen)), assert, actual).
% Pesachim.87a.10
commit(rav_zutra_bar_toviya, holds(rav, grounded_in(zaviot_melaot, umaleu_kamizrak_kezaviot_mizbeach)), assert, actual).
% Pesachim.87a.11
commit(rav_zutra_bar_toviya, holds(rav, reading_of(mechutavot_tavnit_heichal, keilu_nivna_heichal_bimeihen)), assert, actual).
% Pesachim.87a.13
commit(stam_87a, holds(hakadosh_baruch_hu, narrative_speech(banecha_chatu)), assert, actual).
% Pesachim.87a.13
commit(stam_87a, holds(hoshea, narrative_speech(haavirem_beuma_acheret)), assert, actual).
% Pesachim.87a.14
commit(stam_87a, holds(hakadosh_baruch_hu, narrative_speech(nisayon_hoshea_bemishpachto)), assert, actual).
% Pesachim.87b.4
commit(stam_87a, holds(hakadosh_baruch_hu, reason(bedilat_hoshea, bedilat_moshe)), assert, actual).
% Pesachim.87b.4
commit(stam_87a, holds(hoshea, reason(hoshea_eino_yachol_legaresh, yeladav_mimena)), assert, actual).
% Pesachim.87b.5
commit(stam_87a, holds(hakadosh_baruch_hu, reason(lo_lehaavir_et_yisrael, yisrael_banei_hamakom)), assert, actual).
% Pesachim.87b.5
commit(stam_87a, holds(hakadosh_baruch_hu, identifies(yisrael, echad_mearbaa_kinyanim)), assert, actual).
% Pesachim.87b.6
commit(stam_87a, holds(hakadosh_baruch_hu, narrative_speech(tokhechat_hoshea_lehaavir_yisrael)), assert, actual).
% Pesachim.87b.7
commit(stam_87a, holds(hakadosh_baruch_hu, reason(hoshea_yevakesh_rachamim_al_yisrael, shalosh_gezerot_beavur_hoshea)), assert, actual).
% Pesachim.87b.12
commit(stam_87a, holds(amatzya, narrative_speech(amatzya_accuses_amos)), assert, actual).
% Pesachim.87b.12
commit(stam_87a, holds(yarovam_ben_yoash, reason(yarovam_lo_yaaseh_leamos, shechina_amra_leamos)), assert, actual).
% Pesachim.87b.17
commit(r_yochanan, holds(r_shimon_ben_yochai, reading_of(al_talshen_proverbs, al_talshen_afilu_dor_mekalel)), assert, actual).
% Pesachim.87b.18
commit(stam_87a, holds(mina, reason(anan_mealinan_minaychu, lo_kaavdinan_lemidan)), assert, actual).
% Pesachim.87b.18
commit(stam_87a, holds(r_chanina, narrative_speech(chanina_maavir_leatalmid)), assert, actual).
% Pesachim.87b.19
commit(stam_87a, holds(r_oshaya, reason(lo_yachlu_lekhalot_et_kulam, leitnehu_gabaychu)), assert, actual).
% Pesachim.87b.19
commit(stam_87a, holds(r_oshaya, consequence(kilui_hayehudim_shebegabaychu, malchuta_ketia)), assert, actual).
% Pesachim.87b.19
commit(stam_87a, holds(mina, narrative_speech(mina_modeh_beditzeluma)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.87a.4 -- ורמינהו — the Baraita makes her eat from her father on the first festival and permits choosing on later festivals.
objection_against(din(isha_regel_rishon_bevet_aviha, ochel_bimkom_sherotze), obj_riminhu).
objection_kind(obj_riminhu, tanya).
objection_by(obj_riminhu, stam_87a).
objection_source(obj_riminhu, p_baraita_regel_rishon_aviha).
%   answered at Pesachim.87a.5: לא קשיא. The baraita concerns eagerness to visit and the Mishnah its absence.
objection_answered(obj_riminhu, ans_riminhu).
objection_answer_by(ans_riminhu, stam_87a).
% Pesachim.87a.12 -- וכי בהושע דבר תחלה? Many prophets intervened between Moses and Hosea.
objection_against(grounded_in(hoshea_gadol_shebaarbaa, techilat_diber_hashem_behoshea), obj_techila_hoshea).
objection_kind(obj_techila_hoshea, svara).
objection_by(obj_techila_hoshea, stam_87a).
objection_source(obj_techila_hoshea, p_neviim_kodem_hoshea).
%   answered at Pesachim.87a.12: R’ Yochanan: first among Hosea, Isaiah, Amos and Micah, the four prophets of that period.
objection_answered(obj_techila_hoshea, ans_techila_hoshea).
objection_answer_by(ans_techila_hoshea, r_yochanan).
% Pesachim.87b.19 -- משום דלא ידעיתו היכי תעבדו — Oshaya gives dispersal and the consequences of partial destruction in place of the sectarian’s explanation.
objection_against(reason(anan_mealinan_minaychu, lo_kaavdinan_lemidan), obj_mina_superiority).
objection_kind(obj_mina_superiority, svara).
objection_by(obj_mina_superiority, r_oshaya).
objection_source(obj_mina_superiority, p_leitnehu_gabaychu).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.87a.3 -- שמעת מינה יש ברירה — the stam tests the inference from her stated choice.
support(principle(yesh_breira), s_shamat_mina).
support_kind(s_shamat_mina, svara).
support_by(s_shamat_mina, stam_87a).
support_source(s_shamat_mina, p_isha_regel_rishon).
%   deflected at Pesachim.87a.3: מאי רוצה — בשעת שחיטה. Her wish is fixed at slaughter.
support_deflected(s_shamat_mina, defl_choice_at_shechita).
deflection_by(defl_choice_at_shechita, stam_87a).
% Pesachim.87a.6 -- דכתיב — R’ Yochanan pictures the bride eagerly going to tell her praise to her father’s household.
support(okimta(baraita_isha_regel_rishon, isha_redufa_lelech), s_kemotzet_shalom).
support_kind(s_kemotzet_shalom, svara).
support_by(s_kemotzet_shalom, stam_87a).
support_source(s_kemotzet_shalom, p_kemotzet_shalom).
% Pesachim.87a.6 -- כדכתיב — the second verse also supplies the image of a bride in her in-laws’ household.
support(reading_of(kemotzet_shalom, kalla_redufa_lehagid_shivcha), s_tikrei_ishi).
support_kind(s_tikrei_ishi, svara).
support_by(s_tikrei_ishi, stam_87a).
support_source(s_tikrei_ishi, p_tikrei_ishi).
% Pesachim.87a.10 -- וכן הוא אומר — Zechariah 9:15 uses the image of the filled altar corners.
support(identifies(benoteinu_kezaviot, btulot_yisrael_ogdot_pitcheihen), s_vechen_hu_omer).
support_kind(s_vechen_hu_omer, svara).
support_by(s_vechen_hu_omer, rav).
support_source(s_vechen_hu_omer, p_zaviot_mizbeach).
% Pesachim.87a.10 -- איבעית אימא מהכא — Psalm 144:13 supplies an alternative image of full corners.
support(identifies(benoteinu_kezaviot, btulot_yisrael_ogdot_pitcheihen), s_ibaet_eima).
support_kind(s_ibaet_eima, svara).
support_by(s_ibaet_eima, stam_87a).
support_source(s_ibaet_eima, p_mezaveinu_meleim).
% Pesachim.87a.14 -- שנאמר — the verse supplies the command within the narrated plan.
support(narrative_speech(nisayon_hoshea_bemishpachto), s_sheneemar_eshet_zenunim).
support_kind(s_sheneemar_eshet_zenunim, svara).
support_by(s_sheneemar_eshet_zenunim, stam_87a).
support_source(s_sheneemar_eshet_zenunim, p_lech_kach).
% Pesachim.87a.14 -- וכתיב — the next verse names Gomer as the woman he took.
support(narrative_speech(nisayon_hoshea_bemishpachto), s_uketiv_gomer).
support_kind(s_uketiv_gomer, svara).
support_by(s_uketiv_gomer, stam_87a).
support_source(s_uketiv_gomer, p_vayikach_gomer).
% Pesachim.87b.5 -- ומה אתה ... כך — God uses Hosea’s refusal in the preceding exchange as the basis of the comparison.
support(reason(lo_lehaavir_et_yisrael, yisrael_banei_hamakom), s_umah_ata).
support_kind(s_umah_ata, svara).
support_by(s_umah_ata, hakadosh_baruch_hu).
support_source(s_umah_ata, p_yesh_li_banim).
% Pesachim.87b.5 -- אחד מארבעה קנינין — Israel’s status is adduced as a further part of the same rebuke.
support(reason(lo_lehaavir_et_yisrael, yisrael_banei_hamakom), s_kinyan_supports_rebuke).
support_kind(s_kinyan_supports_rebuke, svara).
support_by(s_kinyan_supports_rebuke, hakadosh_baruch_hu).
support_source(s_kinyan_supports_rebuke, p_echad_mearbaa_kinyanim).
% Pesachim.87b.6 -- דכתיב — Exodus 15:16 provides the verse for Israel as an acquisition.
support(identifies(yisrael, echad_mearbaa_kinyanim), s_yisrael_kinyan).
support_kind(s_yisrael_kinyan, svara).
support_by(s_yisrael_kinyan, stam_87a).
support_source(s_yisrael_kinyan, p_yisrael_kinyan).
% Pesachim.87b.6 -- ואתה אמרת — the rebuke quotes Hosea’s proposal in 87a.13.
support(narrative_speech(tokhechat_hoshea_lehaavir_yisrael), s_veata_amarta).
support_kind(s_veata_amarta, svara).
support_by(s_veata_amarta, hakadosh_baruch_hu).
support_source(s_veata_amarta, p_haavirem).
% Pesachim.87b.9 -- שנאמר — Isaiah’s heading is cited for the four kings.
support(reason(rabanut_mekaberet_bealeiha, navi_kipach_arbaa_melachim), s_chazon_yeshayahu).
support_kind(s_chazon_yeshayahu, svara).
support_by(s_chazon_yeshayahu, r_yochanan).
support_source(s_chazon_yeshayahu, p_chazon_yeshayahu).
% Pesachim.87b.11 -- מנלן דאימני? דכתיב — the source supports Jeroboam’s inclusion.
support(reason(yarovam_nimna_im_malchei_yehuda, yarovam_lo_kibel_lashon_hara), s_menalan_deimni).
support_kind(s_menalan_deimni, svara).
support_by(s_menalan_deimni, stam_87a).
support_source(s_menalan_deimni, p_yarovam_bichlal_malchei_yehuda).
% Pesachim.87b.12 -- ומנלן דלא קיבל לשון הרע — the narrator gives the accusation in Amos 7:10–11 and Jeroboam’s refusal.
support(reason(yarovam_nimna_im_malchei_yehuda, yarovam_lo_kibel_lashon_hara), s_menalan_delo_kibel).
support_kind(s_menalan_delo_kibel, svara).
support_by(s_menalan_delo_kibel, stam_87a).
support_source(s_menalan_delo_kibel, p_yarovam_teshuva).
% Pesachim.87b.12 -- דכתיב ... וכתיב — the cited accusation is the context of Jeroboam’s refusal.
support(reason(yarovam_nimna_im_malchei_yehuda, yarovam_lo_kibel_lashon_hara), s_amatzya_source).
support_kind(s_amatzya_source, svara).
support_by(s_amatzya_source, stam_87a).
support_source(s_amatzya_source, p_amatzya_al_amos).
% Pesachim.87b.14 -- כלום אדם זורע סאה — the sowing and larger harvest explain the image.
support(grounded_in(galut_kedei_sheyitosefu_gerim, uzeratiha_li_baaretz), s_zorea_sea).
support_kind(s_zorea_sea, svara).
support_by(s_zorea_sea, r_elazar).
support_source(s_zorea_sea, p_zorea_sea).
% Pesachim.87b.17 -- מנלן — מהושע. The stam refers back to Hosea’s intervention.
support(reading_of(al_talshen_proverbs, al_talshen_afilu_dor_mekalel), s_mehoshea).
support_kind(s_mehoshea, svara).
support_by(s_mehoshea, stam_87a).
support_source(s_mehoshea, p_menalan_mehoshea).
% Pesachim.87b.17 -- מהושע — the narrative at 87a.13 supplies his suggestion to replace Israel.
support(grounded_in(al_talshen_afilu_dor_mekalel, maaseh_hoshea), s_maaseh_hoshea).
support_kind(s_maaseh_hoshea, svara).
support_by(s_maaseh_hoshea, stam_87a).
support_source(s_maaseh_hoshea, p_haavirem).
% Pesachim.87b.18 -- והיינו — the narrator pairs Oshaya’s verse reading with the exchange explained in the next segment.
support(reading_of(tzidkat_pirzono, tzedaka_shepizran), s_vehainu_pizran).
support_kind(s_vehainu_pizran, svara).
support_by(s_vehainu_pizran, stam_87a).
support_source(s_vehainu_pizran, p_leitnehu_gabaychu).
% Pesachim.87b.19 -- Oshaya’s other alternative in that exchange explains why the local population was spared.
support(reading_of(tzidkat_pirzono, tzedaka_shepizran), s_malchuta_ketia).
support_kind(s_malchuta_ketia, svara).
support_by(s_malchuta_ketia, stam_87a).
support_source(s_malchuta_ketia, p_malchuta_ketia).
% Pesachim.87b.19 -- The sectarian’s final remark acknowledges the difficulty raised in the cited exchange.
support(reading_of(tzidkat_pirzono, tzedaka_shepizran), s_mina_modeh).
support_kind(s_mina_modeh, svara).
support_by(s_mina_modeh, stam_87a).
support_source(s_mina_modeh, p_mina_nachtinan_vesalkinan).
