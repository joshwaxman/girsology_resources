% Compiled from sotah_46b_kofin_lilvaya_elisha.svara.yaml by compile_svara.py
% sugya: sotah_46b_kofin_lilvaya_elisha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yirchatzu, baraita).
voice(r_meir, tanna).
voice(baraita_luz, baraita).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(baraita_beetzbao, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(baraita_shiurei_levaya, baraita).
voice(rav_sheshet, amora).
voice(rav_kahana, amora).
voice(rav_shimi_bar_ashi, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_mordechai, amora).
voice(amrei_lah_46b, stam).
voice(nearim_shel_elisha, unknown).
voice(r_elazar, amora).
voice(baraita_nearim, baraita).
voice(rav_yosef, amora).
voice(r_pedat, amora).
voice(baraita_natnu_eineihem, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(shmuel, amora).
voice(r_yitzchak_nappacha, amora).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beit_din_lo_shofchim).
gloss(p_beit_din_lo_shofchim, 'did it enter our hearts that the court sheds blood?!').
locus(p_beit_din_lo_shofchim, 'Sotah.46b.9').
prop(p_lo_ba_leyadeinu).
gloss(p_lo_ba_leyadeinu, 'rather: he did not come to our hands and we dismissed him without food').
locus(p_lo_ba_leyadeinu, 'Sotah.46b.9').
content(p_lo_ba_leyadeinu, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot)).
prop(p_lo_reinuhu).
gloss(p_lo_reinuhu, 'and we did not see him and leave him without an escort').
locus(p_lo_reinuhu, 'Sotah.46b.9').
content(p_lo_reinuhu, reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya)).
prop(p_kofin_lilvaya).
gloss(p_kofin_lilvaya, 'one compels escorting').
locus(p_kofin_lilvaya, 'Sotah.46b.10').
content(p_kofin_lilvaya, din(levaya, kofin)).
prop(p_sechar_levaya).
gloss(p_sechar_levaya, 'for the reward of escorting has no measure').
locus(p_sechar_levaya, 'Sotah.46b.10').
content(p_sechar_levaya, ein_lo_shiur(sechar_levaya)).
prop(p_chesed_beit_el).
gloss(p_chesed_beit_el, '\'show us the entrance of the city and we will do you kindness\' (Judg 1:24); \'and he showed them\' (1:25); and what kindness did they do him? they killed all that city by the sword, and that man and his family they sent free').
locus(p_chesed_beit_el, 'Sotah.46b.10').
content(p_chesed_beit_el, reading_of(veasinu_imcha_chesed, shilchu_et_haish_umishpachto)).
prop(p_luz_techelet).
gloss(p_luz_techelet, '\'and the man went to the land of the Hittites and built a city and called its name Luz\' (Judg 1:26): it is the Luz in which they dye techelet').
locus(p_luz_techelet, 'Sotah.46b.11').
content(p_luz_techelet, trait_of(luz_hair, tzviat_techelet)).
prop(p_luz_sancheriv).
gloss(p_luz_sancheriv, 'it is the Luz to which Sennacherib came and did not confuse it').
locus(p_luz_sancheriv, 'Sotah.46b.11').
content(p_luz_sancheriv, trait_of(luz_hair, sancheriv_lo_bilbelah)).
prop(p_luz_nevuchadnetzar).
gloss(p_luz_nevuchadnetzar, 'Nebuchadnezzar [came] and did not destroy it').
locus(p_luz_nevuchadnetzar, 'Sotah.46b.11').
content(p_luz_nevuchadnetzar, trait_of(luz_hair, nevuchadnetzar_lo_hecherivah)).
prop(p_luz_malach_hamavet).
gloss(p_luz_malach_hamavet, 'and even the Angel of Death has no permission to pass through it').
locus(p_luz_malach_hamavet, 'Sotah.46b.11').
content(p_luz_malach_hamavet, trait_of(luz_hair, ein_reshut_lemalach_hamavet)).
prop(p_luz_zekenim).
gloss(p_luz_zekenim, 'rather, its old people, when their mind is weary of them, go outside the wall and die').
locus(p_luz_zekenim, 'Sotah.46b.11').
content(p_luz_zekenim, trait_of(luz_hair, zekenim_yotzin_chutz_lachoma_umetim)).
prop(p_kenaani_lo_diber).
gloss(p_kenaani_lo_diber, 'this Canaanite, who did not speak with his mouth and did not walk with his feet, brought rescue on himself and his seed to the end of all generations').
locus(p_kenaani_lo_diber, 'Sotah.46b.12').
content(p_kenaani_lo_diber, gorem(herah_kenaani_belo_dibur_vehalicha, hatzala_lo_ulezaro)).
prop(p_ikem_befiv).
gloss(p_ikem_befiv, 'how did he show them? Chizkiya: he twisted his mouth for them').
locus(p_ikem_befiv, 'Sotah.46b.13').
content(p_ikem_befiv, reading_of(vayarem_et_mevo_hair, ikem_befiv)).
prop(p_herah_beetzbao).
gloss(p_herah_beetzbao, 'R\' Yochanan: with his finger he showed them').
locus(p_herah_beetzbao, 'Sotah.46b.13').
content(p_herah_beetzbao, reading_of(vayarem_et_mevo_hair, herah_beetzbao)).
prop(p_baraita_beetzbao).
gloss(p_baraita_beetzbao, 'because this Canaanite showed with his finger, he brought rescue on himself and his seed to the end of all generations').
locus(p_baraita_beetzbao, 'Sotah.46b.13').
content(p_baraita_beetzbao, gorem(herah_beetzbao, hatzala_lo_ulezaro)).
prop(p_yaasok_batora).
gloss(p_yaasok_batora, 'one who walks on the way and has no escort should occupy himself with Torah').
locus(p_yaasok_batora, 'Sotah.46b.14').
content(p_yaasok_batora, din(mehalech_bederech_belo_levaya, yaasok_batora)).
prop(p_yaasok_makor).
gloss(p_yaasok_makor, 'as it is said, \'for they are a chaplet (livyat) of grace to your head, and chains to your neck\' (Prov 1:9)').
locus(p_yaasok_makor, 'Sotah.46b.14').
content(p_yaasok_makor, derived_from(mehalech_bederech_belo_levaya_yaasok_batora, ki_livyat_chen_hem)).
prop(p_paroh_shibud).
gloss(p_paroh_shibud, 'for four steps that Pharaoh escorted Abraham, he enslaved his children four hundred years').
locus(p_paroh_shibud, 'Sotah.46b.14').
content(p_paroh_shibud, reward_of(livui_paroh_leavraham_arba_psiot, shibud_bnei_avraham_arba_meot_shana)).
prop(p_paroh_livui_makor).
gloss(p_paroh_livui_makor, '[that he escorted him:] as it is said, \'and Pharaoh commanded men concerning him\' (Gen 12:20)').
locus(p_paroh_livui_makor, 'Sotah.46b.14').
content(p_paroh_livui_makor, derived_from(livui_paroh_leavraham, vayetzav_alav_paroh_anashim)).
prop(p_shibud_makor).
gloss(p_shibud_makor, '[the four hundred years:] as it is said, \'and they shall serve them and they shall afflict them four hundred years\' (Gen 15:13)').
locus(p_shibud_makor, 'Sotah.46b.14').
content(p_shibud_makor, derived_from(shibud_bnei_avraham_arba_meot_shana, vaavadum_veinu_otam)).
prop(p_eino_nizok).
gloss(p_eino_nizok, 'whoever escorts his fellow four cubits in a city is not harmed').
locus(p_eino_nizok, 'Sotah.46b.14').
content(p_eino_nizok, reward_of(levayat_chavero_arba_amot_bair, eino_nizok)).
prop(p_ravina_livah).
gloss(p_ravina_livah, 'Ravina escorted Rava bar Yitzchak four cubits in a city; harm came to his hand and he was saved').
locus(p_ravina_livah, 'Sotah.46b.14').
content(p_ravina_livah, maaseh(ravina, livah_rava_bar_yitzchak_venitzal)).
prop(p_harav_latalmid).
gloss(p_harav_latalmid, 'a teacher to a pupil: up to the outskirts of the city').
locus(p_harav_latalmid, 'Sotah.46b.15').
content(p_harav_latalmid, shiur(levayat_rav_letalmid, ibura_shel_ir)).
prop(p_chaver_lechaver).
gloss(p_chaver_lechaver, 'a fellow to a fellow: up to the Shabbat boundary').
locus(p_chaver_lechaver, 'Sotah.46b.15').
content(p_chaver_lechaver, shiur(levayat_chaver_lechaver, techum_shabbat)).
prop(p_talmid_larav).
gloss(p_talmid_larav, 'a pupil to a teacher: it has no measure').
locus(p_talmid_larav, 'Sotah.46b.15').
content(p_talmid_larav, ein_lo_shiur(levayat_talmid_lerav)).
prop(p_ad_parsa).
gloss(p_ad_parsa, 'and how much? Rav Sheshet: up to a parasang').
locus(p_ad_parsa, 'Sotah.46b.15').
content(p_ad_parsa, shiur(levayat_talmid_lerav, parsa)).
prop(p_eino_muvhak).
gloss(p_eino_muvhak, 'and we said this only of his teacher who is not his main one').
locus(p_eino_muvhak, 'Sotah.46b.15').
content(p_eino_muvhak, case_restriction(shiur_levayat_talmid_ad_parsa, rabo_sheeino_muvhak)).
prop(p_muvhak).
gloss(p_muvhak, 'but his main teacher: three parasangs').
locus(p_muvhak, 'Sotah.46b.15').
content(p_muvhak, shiur(levayat_talmid_lerabo_muvhak, shalosh_parsaot)).
prop(p_levayat_rav_kahana).
gloss(p_levayat_rav_kahana, 'Rav Kahana escorted Rav Shimi bar Ashi from Pum Nahara to the palm groves of Babylonia').
locus(p_levayat_rav_kahana, 'Sotah.46b.16').
content(p_levayat_rav_kahana, levaya_ad(levayat_rav_kahana_lerav_shimi, bei_tzinyata_debavel)).
prop(p_tzinyata_meadam_harishon).
gloss(p_tzinyata_meadam_harishon, 'is it certain, as you say, that these palms of Babylonia are from the years of Adam the first man?').
locus(p_tzinyata_meadam_harishon, 'Sotah.46b.16').
prop(p_lo_avar_velo_yashav).
gloss(p_lo_avar_velo_yashav, 'what is it that is written: \'in a land through which no man passed and where no man [adam] dwelt\' (Jer 2:6)?').
locus(p_lo_avar_velo_yashav, 'Sotah.46b.17').
content(p_lo_avar_velo_yashav, pasuk(velo_yashav_adam_sham)).
prop(p_gazar_adam_harishon).
gloss(p_gazar_adam_harishon, '\'a land through which no man passed and where no man [adam] dwelt\' (Jer 2:6) -- if none passed, where did any dwell? rather: a land Adam the first man decreed for settlement was settled; a land he did not decree was not').
locus(p_gazar_adam_harishon, 'Sotah.46b.17').
content(p_gazar_adam_harishon, verse_teaches(velo_yashav_adam_sham, gzerat_adam_harishon_leyishuv)).
prop(p_levayat_rav_mordechai_bei_keifei).
gloss(p_levayat_rav_mordechai_bei_keifei, 'Rav Mordechai escorted Rav Ashi from Hagronya to Bei Keifei').
locus(p_levayat_rav_mordechai_bei_keifei, 'Sotah.46b.18').
content(p_levayat_rav_mordechai_bei_keifei, levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_keifei)).
prop(p_levayat_rav_mordechai_bei_dura).
gloss(p_levayat_rav_mordechai_bei_dura, 'and some say: to Bei Dura').
locus(p_levayat_rav_mordechai_bei_dura, 'Sotah.46b.18').
content(p_levayat_rav_mordechai_bei_dura, levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_dura)).
prop(p_keilu_shofech_damim).
gloss(p_keilu_shofech_damim, 'whoever does not escort and is not escorted is as if he sheds blood').
locus(p_keilu_shofech_damim, 'Sotah.46b.19').
content(p_keilu_shofech_damim, keilu(eino_melaveh_umitlaveh, shofech_damim)).
prop(p_ilmalei_livuhu).
gloss(p_ilmalei_livuhu, 'for had the men of Jericho escorted Elisha he would not have set bears on the children, as it is said, \'and he went up from there to Beth El; and as he went up on the way, young lads came out of the city and mocked him\' (II Kings 2:23)').
locus(p_ilmalei_livuhu, 'Sotah.46b.19').
content(p_ilmalei_livuhu, caused_by(girui_dubim_batinokot, lo_livu_anshei_yericho_et_elisha)).
prop(p_aleh_kereach).
gloss(p_aleh_kereach, 'they said to him: go up, for you have made the place bald for us').
locus(p_aleh_kereach, 'Sotah.46b.20').
content(p_aleh_kereach, reading_of(aleh_kereach, hikrachta_aleinu_et_hamakom)).
prop(p_menuarim).
gloss(p_menuarim, 'what is \'young lads (ne\'arim)\'? R\' Elazar: that they were shaken empty (menu\'arim) of the mitzvot').
locus(p_menuarim, 'Sotah.46b.20').
content(p_menuarim, reading_of(nearim, menuarim_min_hamitzvot)).
prop(p_ktanei_amana).
gloss(p_ktanei_amana, '\'young (ketanim)\': that they were of those of little faith').
locus(p_ktanei_amana, 'Sotah.46b.20').
content(p_ktanei_amana, reading_of(ktanim, ktanei_amana)).
prop(p_bizbezu_atzman).
gloss(p_bizbezu_atzman, 'a tanna taught: they were lads, and disgraced themselves like young children').
locus(p_bizbezu_atzman, 'Sotah.46b.20').
content(p_bizbezu_atzman, reading_of(nearim_ktanim, nearim_shebizbezu_atzman_kiktanim)).
prop(p_al_shem_mekoman).
gloss(p_al_shem_mekoman, 'perhaps [they are called ne\'arim] after their place?').
locus(p_al_shem_mekoman, 'Sotah.46b.21').
content(p_al_shem_mekoman, reading_of(nearim, al_shem_mekoman)).
prop(p_ktana_demin_neoran).
gloss(p_ktana_demin_neoran, '[of \'a young lass\', II Kings 5:2] it was difficult to us: \'na\'ara\' and \'ketana\'? and R\' Pedat said: a young girl from Ne\'oran').
locus(p_ktana_demin_neoran, 'Sotah.46b.21').
content(p_ktana_demin_neoran, reading_of(naara_ktana, ktana_demin_neoran)).
prop(p_mefurash_mekoman).
gloss(p_mefurash_mekoman, 'there her place is not specified; here their place is specified').
locus(p_mefurash_mekoman, 'Sotah.46b.21').
content(p_mefurash_mekoman, distinction(naara_ktana_lo_mefurash_mekomah, nearim_ktanim_mefurash_mekoman)).
prop(p_raah_mamash).
gloss(p_raah_mamash, 'what did he see? Rav: he saw, literally').
locus(p_raah_mamash, 'Sotah.46b.22').
content(p_raah_mamash, reading_of(vayifen_acharav_vayirem, raah_mamash)).
prop(p_natnu_eineihem).
gloss(p_natnu_eineihem, 'wherever the Sages set their eyes: either death or poverty').
locus(p_natnu_eineihem, 'Sotah.46b.22').
content(p_natnu_eineihem, gorem(netinat_einei_chachamim, mita_o_oni)).
prop(p_nitabra_beyom_hakippurim).
gloss(p_nitabra_beyom_hakippurim, 'Shmuel: he saw that all of them, their mothers had conceived them on Yom Kippur').
locus(p_nitabra_beyom_hakippurim, 'Sotah.46b.22').
content(p_nitabra_beyom_hakippurim, reading_of(vayifen_acharav_vayirem, nitabra_bahen_iman_beyom_hakippurim)).
prop(p_belorit).
gloss(p_belorit, 'R\' Yitzchak Nappacha: he saw a belorit [lock of hair] on them, like gentiles').
locus(p_belorit, 'Sotah.46b.23').
content(p_belorit, reading_of(vayifen_acharav_vayirem, belorit_kegoyim)).
prop(p_lachluchit).
gloss(p_lachluchit, 'R\' Yochanan: he saw that there was not in them the moisture of a mitzva').
locus(p_lachluchit, 'Sotah.46b.23').
content(p_lachluchit, reading_of(vayifen_acharav_vayirem, ein_bahen_lachluchit_shel_mitzva)).
prop(p_lo_bezaram).
gloss(p_lo_bezaram, 'R\' Elazar: not in them and not in their seed, to the end of all generations').
locus(p_lo_bezaram, 'Sotah.46b.23').
content(p_lo_bezaram, lacks(nearim_shel_elisha_vezaram, lachluchit_shel_mitzva)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% levaya_ad: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_levayat_rav_mordechai_bei_dura vs p_levayat_rav_mordechai_bei_keifei
incompatible_content(levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_dura), levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_keifei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.46b.9 -- a rhetorical question: what is asserted is that this did not enter our hearts
commit(baraita_yirchatzu, p_beit_din_lo_shofchim, assert, actual).
% Sotah.46b.9
commit(baraita_yirchatzu, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), assert, actual).
% Sotah.46b.9
commit(baraita_yirchatzu, reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya), assert, actual).
% Sotah.46b.10
commit(r_meir, din(levaya, kofin), assert, actual).
% Sotah.46b.10
commit(r_meir, ein_lo_shiur(sechar_levaya), assert, actual).
% Sotah.46b.10
commit(r_meir, reading_of(veasinu_imcha_chesed, shilchu_et_haish_umishpachto), assert, actual).
% Sotah.46b.11
commit(baraita_luz, trait_of(luz_hair, tzviat_techelet), assert, actual).
% Sotah.46b.11
commit(baraita_luz, trait_of(luz_hair, sancheriv_lo_bilbelah), assert, actual).
% Sotah.46b.11
commit(baraita_luz, trait_of(luz_hair, nevuchadnetzar_lo_hecherivah), assert, actual).
% Sotah.46b.11
commit(baraita_luz, trait_of(luz_hair, ein_reshut_lemalach_hamavet), assert, actual).
% Sotah.46b.11
commit(baraita_luz, trait_of(luz_hair, zekenim_yotzin_chutz_lachoma_umetim), assert, actual).
% Sotah.46b.12
commit(baraita_luz, gorem(herah_kenaani_belo_dibur_vehalicha, hatzala_lo_ulezaro), assert, actual).
% Sotah.46b.13
commit(chizkiya, reading_of(vayarem_et_mevo_hair, ikem_befiv), assert, actual).
% Sotah.46b.13
commit(r_yochanan, reading_of(vayarem_et_mevo_hair, herah_beetzbao), assert, actual).
% Sotah.46b.13
commit(baraita_beetzbao, gorem(herah_beetzbao, hatzala_lo_ulezaro), assert, actual).
% Sotah.46b.14
commit(r_yehoshua_ben_levi, din(mehalech_bederech_belo_levaya, yaasok_batora), assert, actual).
% Sotah.46b.14
commit(r_yehoshua_ben_levi, derived_from(mehalech_bederech_belo_levaya_yaasok_batora, ki_livyat_chen_hem), assert, actual).
% Sotah.46b.14
commit(r_yehoshua_ben_levi, reward_of(livui_paroh_leavraham_arba_psiot, shibud_bnei_avraham_arba_meot_shana), assert, actual).
% Sotah.46b.14
commit(r_yehoshua_ben_levi, derived_from(livui_paroh_leavraham, vayetzav_alav_paroh_anashim), assert, actual).
% Sotah.46b.14
commit(r_yehoshua_ben_levi, derived_from(shibud_bnei_avraham_arba_meot_shana, vaavadum_veinu_otam), assert, actual).
% Sotah.46b.14 -- narrated by the stam
commit(stam_46b, maaseh(ravina, livah_rava_bar_yitzchak_venitzal), assert, actual).
% Sotah.46b.15
commit(baraita_shiurei_levaya, shiur(levayat_rav_letalmid, ibura_shel_ir), assert, actual).
% Sotah.46b.15
commit(baraita_shiurei_levaya, shiur(levayat_chaver_lechaver, techum_shabbat), assert, actual).
% Sotah.46b.15
commit(baraita_shiurei_levaya, ein_lo_shiur(levayat_talmid_lerav), assert, actual).
% Sotah.46b.15 -- answers the stam's וכמה
commit(rav_sheshet, shiur(levayat_talmid_lerav, parsa), assert, actual).
% Sotah.46b.15
commit(stam_46b, case_restriction(shiur_levayat_talmid_ad_parsa, rabo_sheeino_muvhak), assert, actual).
% Sotah.46b.15
commit(stam_46b, shiur(levayat_talmid_lerabo_muvhak, shalosh_parsaot), assert, actual).
% Sotah.46b.16 -- his conduct, narrated by the stam
commit(rav_kahana, levaya_ad(levayat_rav_kahana_lerav_shimi, bei_tzinyata_debavel), assert, actual).
% Sotah.46b.16
commit(rav_kahana, p_tzinyata_meadam_harishon, query, actual).
% Sotah.46b.17
commit(r_yosei_bar_chanina, pasuk(velo_yashav_adam_sham), assert, actual).
% Sotah.46b.17
commit(r_yosei_bar_chanina, verse_teaches(velo_yashav_adam_sham, gzerat_adam_harishon_leyishuv), assert, actual).
% Sotah.46b.18 -- his conduct, as the stam first narrates it
commit(rav_mordechai, levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_keifei), assert, actual).
% Sotah.46b.20
commit(r_elazar, reading_of(nearim, menuarim_min_hamitzvot), assert, actual).
% Sotah.46b.20
commit(r_elazar, reading_of(ktanim, ktanei_amana), assert, actual).
% Sotah.46b.20
commit(baraita_nearim, reading_of(nearim_ktanim, nearim_shebizbezu_atzman_kiktanim), assert, actual).
% Sotah.46b.21 -- ודלמא
commit(rav_yosef, reading_of(nearim, al_shem_mekoman), entertain, actual).
% Sotah.46b.21
commit(stam_46b, distinction(naara_ktana_lo_mefurash_mekomah, nearim_ktanim_mefurash_mekoman), assert, actual).
% Sotah.46b.22
commit(rav, reading_of(vayifen_acharav_vayirem, raah_mamash), assert, actual).
% Sotah.46b.22
commit(shmuel, reading_of(vayifen_acharav_vayirem, nitabra_bahen_iman_beyom_hakippurim), assert, actual).
% Sotah.46b.23
commit(r_yitzchak_nappacha, reading_of(vayifen_acharav_vayirem, belorit_kegoyim), assert, actual).
% Sotah.46b.23
commit(r_yochanan, reading_of(vayifen_acharav_vayirem, ein_bahen_lachluchit_shel_mitzva), assert, actual).
% Sotah.46b.23
commit(r_elazar, lacks(nearim_shel_elisha_vezaram, lachluchit_shel_mitzva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bama_herah, how_the_canaanite_showed).
party(m_bama_herah, chizkiya).
party(m_bama_herah, r_yochanan).
dispute(m_ma_raah_elisha, what_elisha_saw).
party(m_ma_raah_elisha, rav).
party(m_ma_raah_elisha, shmuel).
party(m_ma_raah_elisha, r_yitzchak_nappacha).
party(m_ma_raah_elisha, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.46b.14
commit(rav_yehuda, holds(rav, reward_of(levayat_chavero_arba_amot_bair, eino_nizok)), assert, actual).
% Sotah.46b.17
commit(rav_shimi_bar_ashi, holds(r_yosei_bar_chanina, pasuk(velo_yashav_adam_sham)), assert, actual).
% Sotah.46b.17
commit(rav_shimi_bar_ashi, holds(r_yosei_bar_chanina, verse_teaches(velo_yashav_adam_sham, gzerat_adam_harishon_leyishuv)), assert, actual).
% Sotah.46b.18
commit(amrei_lah_46b, holds(rav_mordechai, levaya_ad(levayat_rav_mordechai_lerav_ashi, bei_dura)), assert, actual).
% Sotah.46b.19
commit(r_yochanan, holds(r_meir, keilu(eino_melaveh_umitlaveh, shofech_damim)), assert, actual).
% Sotah.46b.19
commit(r_yochanan, holds(r_meir, caused_by(girui_dubim_batinokot, lo_livu_anshei_yericho_et_elisha)), assert, actual).
% Sotah.46b.20
commit(stam_46b, holds(nearim_shel_elisha, reading_of(aleh_kereach, hikrachta_aleinu_et_hamakom)), assert, actual).
% Sotah.46b.21
commit(rav_yosef, holds(r_pedat, reading_of(naara_ktana, ktana_demin_neoran)), assert, actual).
% Sotah.46b.22
commit(baraita_natnu_eineihem, holds(rabban_shimon_ben_gamliel, gorem(netinat_einei_chachamim, mita_o_oni)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.46b.12 -- ומה כנעני זה שלא דיבר בפיו ולא הלך ברגליו גרם הצלה לו ולזרעו, מי שעושה לויה ברגליו על אחת כמה וכמה -- if this Canaanite, who neither spoke nor walked, brought rescue on himself and his seed, how much more one who escorts on foot
schema_instance(kv_melaveh_beraglav, kal_vachomer, levaya_beraglav_goremet_hatzala).
schema_holder(kv_melaveh_beraglav, baraita_luz).
kv_lenient(kv_melaveh_beraglav, herah_kenaani_belo_dibur_vehalicha).
kv_strict(kv_melaveh_beraglav, levaya_beraglav).
kv_property(kv_melaveh_beraglav, gorem_hatzala).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.46b.21 -- מתקיף לה רב יוסף: ודלמא על שם מקומן? -- perhaps they are called so after their place, as R' Pedat explained 'na'ara ketana'?
objection_against(reading_of(nearim, menuarim_min_hamitzvot), obj_al_shem_mekoman).
objection_kind(obj_al_shem_mekoman, svara).
objection_by(obj_al_shem_mekoman, rav_yosef).
objection_source(obj_al_shem_mekoman, p_ktana_demin_neoran).
%   answered at Sotah.46b.21: התם לא מפרש מקומה, הכא מפורש מקומן -- there her place is not specified, here theirs is (= p_mefurash_mekoman)
objection_answered(obj_al_shem_mekoman, a_mefurash_mekoman).
objection_answer_by(a_mefurash_mekoman, stam_46b).
% Sotah.46b.23 -- ודלמא בזרעייהו ניהוה הוה? -- but perhaps in their seed there would have been?
objection_against(reading_of(vayifen_acharav_vayirem, ein_bahen_lachluchit_shel_mitzva), obj_dilma_bezaraihu).
objection_kind(obj_dilma_bezaraihu, svara).
objection_by(obj_dilma_bezaraihu, stam_46b).
%   answered at Sotah.46b.23: לא בם ולא בזרעם עד סוף כל הדורות -- not in them and not in their seed (= p_lo_bezaram)
objection_answered(obj_dilma_bezaraihu, a_lo_bezaram).
objection_answer_by(a_lo_bezaram, r_elazar).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.46b.17 -- וכי מאחר שלא עבר, היכן ישב? -- since no man passed there, where would one have dwelt?
necessity_challenge(pasuk(velo_yashav_adam_sham), nec_heichan_yashav).
necessity_kind(nec_heichan_yashav, lama_li).
necessity_by(nec_heichan_yashav, r_yosei_bar_chanina).
%   answered at Sotah.46b.17: אלא: ארץ שגזר עליה אדם הראשון לישוב נתישבה, ושלא גזר לא נתישבה -- the clause is about Adam's decree
necessity_answered(nec_heichan_yashav, a_gazar_adam_harishon).
necessity_answer_kind(a_gazar_adam_harishon, tzricha).
necessity_answer_by(a_gazar_adam_harishon, r_yosei_bar_chanina).
necessity_teaches(a_gazar_adam_harishon, verse_teaches(velo_yashav_adam_sham, gzerat_adam_harishon_leyishuv)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.46b.9 -- וכי על לבנו עלתה ... אלא -- the court is not suspected of shedding blood, so the words mean this
support(reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), s_lo_ba_leyadeinu).
support_kind(s_lo_ba_leyadeinu, svara).
support_by(s_lo_ba_leyadeinu, baraita_yirchatzu).
support_source(s_lo_ba_leyadeinu, p_beit_din_lo_shofchim).
% Sotah.46b.9 -- the same אלא governs the second clause
support(reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya), s_lo_reinuhu).
support_kind(s_lo_reinuhu, svara).
support_by(s_lo_reinuhu, baraita_yirchatzu).
support_source(s_lo_reinuhu, p_beit_din_lo_shofchim).
% Sotah.46b.10 -- ששכר הלויה אין לה שיעור -- R' Meir's reason
support(din(levaya, kofin), s_sechar_kofin).
support_kind(s_sechar_kofin, svara).
support_by(s_sechar_kofin, r_meir).
support_source(s_sechar_kofin, p_sechar_levaya).
% Sotah.46b.10 -- שנאמר ... ומה חסד עשו עמו -- R' Meir's proof-text
support(ein_lo_shiur(sechar_levaya), s_chesed_sechar).
support_kind(s_chesed_sechar, svara).
support_by(s_chesed_sechar, r_meir).
support_source(s_chesed_sechar, p_chesed_beit_el).
% Sotah.46b.13 -- תניא כוותיה דרבי יוחנן: בשביל שכנעני זה הראה באצבעו
support(reading_of(vayarem_et_mevo_hair, herah_beetzbao), s_kevatei_r_yochanan).
support_kind(s_kevatei_r_yochanan, tanya_kevatei).
support_by(s_kevatei_r_yochanan, stam_46b).
support_source(s_kevatei_r_yochanan, p_baraita_beetzbao).
% Sotah.46b.14 -- שנאמר כי לוית חן הם לראשך -- his own proof-text
support(din(mehalech_bederech_belo_levaya, yaasok_batora), s_livyat_chen).
support_kind(s_livyat_chen, svara).
support_by(s_livyat_chen, r_yehoshua_ben_levi).
support_source(s_livyat_chen, p_yaasok_makor).
% Sotah.46b.14 -- שנאמר ויצו עליו פרעה אנשים -- his proof-text for the escort
support(reward_of(livui_paroh_leavraham_arba_psiot, shibud_bnei_avraham_arba_meot_shana), s_vayetzav_paroh).
support_kind(s_vayetzav_paroh, svara).
support_by(s_vayetzav_paroh, r_yehoshua_ben_levi).
support_source(s_vayetzav_paroh, p_paroh_livui_makor).
% Sotah.46b.14 -- שנאמר ועבדום וענו אתם ארבע מאות שנה -- his proof-text for the four hundred years
support(reward_of(livui_paroh_leavraham_arba_psiot, shibud_bnei_avraham_arba_meot_shana), s_vaavadum).
support_kind(s_vaavadum, svara).
support_by(s_vaavadum, r_yehoshua_ben_levi).
support_source(s_vaavadum, p_shibud_makor).
% Sotah.46b.19 -- שאילמלי ליווהו אנשי יריחו לאלישע -- the ground given in the dictum itself
support(keilu(eino_melaveh_umitlaveh, shofech_damim), s_ilmalei_livuhu).
support_kind(s_ilmalei_livuhu, svara).
support_by(s_ilmalei_livuhu, r_meir).
support_source(s_ilmalei_livuhu, p_ilmalei_livuhu).
% Sotah.46b.22 -- כדתניא, רבן שמעון בן גמליאל אומר: כל מקום שנתנו חכמים עיניהם -- או מיתה או עוני
support(reading_of(vayifen_acharav_vayirem, raah_mamash), s_kidetanya_natnu_eineihem).
support_kind(s_kidetanya_natnu_eineihem, svara).
support_by(s_kidetanya_natnu_eineihem, stam_46b).
support_source(s_kidetanya_natnu_eineihem, p_natnu_eineihem).
