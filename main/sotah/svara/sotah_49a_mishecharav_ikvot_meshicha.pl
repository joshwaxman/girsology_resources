% Compiled from sotah_49a_mishecharav_ikvot_meshicha.svara.yaml by compile_svara.py
% sugya: sotah_49a_mishecharav_ikvot_meshicha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mishecharav, baraita).
voice(r_pinchas_ben_yair, tanna).
voice(r_eliezer_hagadol, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pby_boshu_chaverim).
gloss(p_pby_boshu_chaverim, 'R\' Pinchas ben Yair: from when the Temple was destroyed, the chaverim were ashamed').
locus(p_pby_boshu_chaverim, 'Sotah.49a.17').
content(p_pby_boshu_chaverim, since_churban(boshet_chaverim)).
prop(p_pby_boshu_bnei_chorin).
gloss(p_pby_boshu_bnei_chorin, 'R\' Pinchas ben Yair: from when the Temple was destroyed, the free men were ashamed').
locus(p_pby_boshu_bnei_chorin, 'Sotah.49a.17').
content(p_pby_boshu_bnei_chorin, since_churban(boshet_bnei_chorin)).
prop(p_pby_chafu_rosham).
gloss(p_pby_chafu_rosham, 'R\' Pinchas ben Yair: and they [the chaverim and the free men] covered their heads').
locus(p_pby_chafu_rosham, 'Sotah.49a.17').
content(p_pby_chafu_rosham, since_churban(chipuy_rosh_chaverim_uvnei_chorin)).
prop(p_pby_nidaldelu).
gloss(p_pby_nidaldelu, 'R\' Pinchas ben Yair: and the men of deeds dwindled').
locus(p_pby_nidaldelu, 'Sotah.49a.17').
content(p_pby_nidaldelu, since_churban(hidaldelut_anshei_maaseh)).
prop(p_pby_baalei_zroa).
gloss(p_pby_baalei_zroa, 'R\' Pinchas ben Yair: and the men of force [lit. of arm] prevailed').
locus(p_pby_baalei_zroa, 'Sotah.49a.17').
content(p_pby_baalei_zroa, since_churban(gvurat_baalei_zroa)).
prop(p_pby_baalei_lashon).
gloss(p_pby_baalei_lashon, 'R\' Pinchas ben Yair: and the men of tongue prevailed').
locus(p_pby_baalei_lashon, 'Sotah.49a.17').
content(p_pby_baalei_lashon, since_churban(gvurat_baalei_lashon)).
prop(p_pby_ein_doresh).
gloss(p_pby_ein_doresh, 'R\' Pinchas ben Yair: and there is none who inquires and none who seeks and none who asks').
locus(p_pby_ein_doresh, 'Sotah.49a.17').
content(p_pby_ein_doresh, since_churban(ein_doresh_veein_mevakesh_veein_shoel)).
prop(p_pby_al_mi).
gloss(p_pby_al_mi, 'R\' Pinchas ben Yair: on whom is there for us to lean? on our Father in heaven').
locus(p_pby_al_mi, 'Sotah.49a.18').
content(p_pby_al_mi, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash)).
prop(p_reh_chakimaya).
gloss(p_reh_chakimaya, 'R\' Eliezer the Great: from the day the Temple was destroyed, the sages began to be like scribes').
locus(p_reh_chakimaya, 'Sotah.49a.19').
content(p_reh_chakimaya, since_churban(chachamim_kesofrim)).
prop(p_reh_safraya).
gloss(p_reh_safraya, 'R\' Eliezer the Great: and the scribes like chazzanim').
locus(p_reh_safraya, 'Sotah.49a.19').
content(p_reh_safraya, since_churban(sofrim_kechazanim)).
prop(p_reh_chazanaya).
gloss(p_reh_chazanaya, 'R\' Eliezer the Great: and the chazzanim like the am ha\'aretz').
locus(p_reh_chazanaya, 'Sotah.49a.19').
content(p_reh_chazanaya, since_churban(chazanim_keamei_haaretz)).
prop(p_reh_ama_deara).
gloss(p_reh_ama_deara, 'R\' Eliezer the Great: and the am ha\'aretz goes on and decays').
locus(p_reh_ama_deara, 'Sotah.49b.1').
content(p_reh_ama_deara, since_churban(hidardrut_amei_haaretz)).
prop(p_reh_ein_shoel).
gloss(p_reh_ein_shoel, 'R\' Eliezer the Great: and there is none who asks and none who seeks').
locus(p_reh_ein_shoel, 'Sotah.49b.1').
content(p_reh_ein_shoel, since_churban(ein_shoel_veein_mevakesh)).
prop(p_reh_al_mi).
gloss(p_reh_al_mi, 'R\' Eliezer the Great: on whom is there to lean? on our Father in heaven').
locus(p_reh_al_mi, 'Sotah.49b.1').
content(p_reh_al_mi, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash)).
prop(p_im_chutzpa).
gloss(p_im_chutzpa, 'R\' Eliezer the Great: in the footsteps of the Messiah, impudence will increase').
locus(p_im_chutzpa, 'Sotah.49b.2').
content(p_im_chutzpa, beikvot_meshicha(ribui_chutzpa)).
prop(p_im_yoker).
gloss(p_im_yoker, 'R\' Eliezer the Great: in the footsteps of the Messiah, and costliness will rise').
locus(p_im_yoker, 'Sotah.49b.2').
content(p_im_yoker, beikvot_meshicha(aliyat_hayoker)).
prop(p_im_gefen).
gloss(p_im_gefen, 'R\' Eliezer the Great: in the footsteps of the Messiah, the vine will give its fruit, and the wine will be costly').
locus(p_im_gefen, 'Sotah.49b.2').
content(p_im_gefen, beikvot_meshicha(gefen_noten_pri_veyayin_beyoker)).
prop(p_im_malchut).
gloss(p_im_malchut, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the kingdom will turn to heresy').
locus(p_im_malchut, 'Sotah.49b.2').
content(p_im_malchut, beikvot_meshicha(malchut_nehefechet_leminut)).
prop(p_im_tochachat).
gloss(p_im_tochachat, 'R\' Eliezer the Great: in the footsteps of the Messiah, and there is no reproof').
locus(p_im_tochachat, 'Sotah.49b.2').
content(p_im_tochachat, beikvot_meshicha(ein_tochacha)).
prop(p_im_beit_vaad).
gloss(p_im_beit_vaad, 'R\' Eliezer the Great: in the footsteps of the Messiah, the meeting-house will be for harlotry').
locus(p_im_beit_vaad, 'Sotah.49b.2').
content(p_im_beit_vaad, beikvot_meshicha(beit_vaad_liznut)).
prop(p_im_galil).
gloss(p_im_galil, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the Galilee will be destroyed').
locus(p_im_galil, 'Sotah.49b.2').
content(p_im_galil, beikvot_meshicha(churban_hagalil)).
prop(p_im_gavlan).
gloss(p_im_gavlan, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the Gavlan will be desolate').
locus(p_im_gavlan, 'Sotah.49b.2').
content(p_im_gavlan, beikvot_meshicha(shimemut_hagavlan)).
prop(p_im_gvul).
gloss(p_im_gvul, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the men of the border will go round from city to city and will not be shown favour').
locus(p_im_gvul, 'Sotah.49b.2').
content(p_im_gvul, beikvot_meshicha(anshei_hagvul_mesovevim_velo_yechonanu)).
prop(p_im_chochmat_sofrim).
gloss(p_im_chochmat_sofrim, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the wisdom of scribes will putrefy').
locus(p_im_chochmat_sofrim, 'Sotah.49b.3').
content(p_im_chochmat_sofrim, beikvot_meshicha(sirchon_chochmat_sofrim)).
prop(p_im_yirei_chet).
gloss(p_im_yirei_chet, 'R\' Eliezer the Great: in the footsteps of the Messiah, and those who fear sin will be despised').
locus(p_im_yirei_chet, 'Sotah.49b.3').
content(p_im_yirei_chet, beikvot_meshicha(mius_yirei_chet)).
prop(p_im_emet).
gloss(p_im_emet, 'R\' Eliezer the Great: in the footsteps of the Messiah, and the truth will be absent').
locus(p_im_emet, 'Sotah.49b.3').
content(p_im_emet, beikvot_meshicha(heeder_haemet)).
prop(p_im_nearim).
gloss(p_im_nearim, 'R\' Eliezer the Great: in the footsteps of the Messiah, youths will whiten the faces of elders').
locus(p_im_nearim, 'Sotah.49b.3').
content(p_im_nearim, beikvot_meshicha(nearim_malbinim_pnei_zkenim)).
prop(p_im_zkenim).
gloss(p_im_zkenim, 'R\' Eliezer the Great: in the footsteps of the Messiah, elders will stand up before the young').
locus(p_im_zkenim, 'Sotah.49b.3').
content(p_im_zkenim, beikvot_meshicha(zkenim_omdim_mipnei_ktanim)).
prop(p_im_ben).
gloss(p_im_ben, 'R\' Eliezer the Great: in the footsteps of the Messiah, a son degrades a father').
locus(p_im_ben, 'Sotah.49b.3').
content(p_im_ben, beikvot_meshicha(ben_menavel_av)).
prop(p_im_bat).
gloss(p_im_bat, 'R\' Eliezer the Great: in the footsteps of the Messiah, a daughter rises against her mother').
locus(p_im_bat, 'Sotah.49b.3').
content(p_im_bat, beikvot_meshicha(bat_kama_beimah)).
prop(p_im_kalla).
gloss(p_im_kalla, 'R\' Eliezer the Great: in the footsteps of the Messiah, a daughter-in-law against her mother-in-law').
locus(p_im_kalla, 'Sotah.49b.3').
content(p_im_kalla, beikvot_meshicha(kalla_kama_bachamotah)).
prop(p_im_oyvei).
gloss(p_im_oyvei, 'R\' Eliezer the Great: in the footsteps of the Messiah, a man\'s enemies are the people of his house').
locus(p_im_oyvei, 'Sotah.49b.3').
content(p_im_oyvei, beikvot_meshicha(oyvei_ish_anshei_beito)).
prop(p_im_pnei_hador).
gloss(p_im_pnei_hador, 'R\' Eliezer the Great: in the footsteps of the Messiah, the face of the generation is like the face of the dog').
locus(p_im_pnei_hador, 'Sotah.49b.3').
content(p_im_pnei_hador, beikvot_meshicha(pnei_hador_kifnei_hakelev)).
prop(p_im_boshet).
gloss(p_im_boshet, 'R\' Eliezer the Great: in the footsteps of the Messiah, the son is not ashamed before his father').
locus(p_im_boshet, 'Sotah.49b.3').
content(p_im_boshet, beikvot_meshicha(ben_eino_mitbayesh_meaviv)).
prop(p_im_al_mi).
gloss(p_im_al_mi, 'R\' Eliezer the Great: and on what is there for us to lean? on our Father in heaven').
locus(p_im_al_mi, 'Sotah.49b.3').
content(p_im_al_mi, somchin_al(avinu_shebashamayim, ikvot_meshicha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% since_churban: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% beikvot_meshicha: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% somchin_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(boshet_chaverim), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(boshet_bnei_chorin), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(chipuy_rosh_chaverim_uvnei_chorin), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(hidaldelut_anshei_maaseh), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(gvurat_baalei_zroa), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(gvurat_baalei_lashon), assert, actual).
% Sotah.49a.17
commit(r_pinchas_ben_yair, since_churban(ein_doresh_veein_mevakesh_veein_shoel), assert, actual).
% Sotah.49a.18
commit(r_pinchas_ben_yair, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash), assert, actual).
% Sotah.49a.19
commit(r_eliezer_hagadol, since_churban(chachamim_kesofrim), assert, actual).
% Sotah.49a.19
commit(r_eliezer_hagadol, since_churban(sofrim_kechazanim), assert, actual).
% Sotah.49a.19
commit(r_eliezer_hagadol, since_churban(chazanim_keamei_haaretz), assert, actual).
% Sotah.49b.1
commit(r_eliezer_hagadol, since_churban(hidardrut_amei_haaretz), assert, actual).
% Sotah.49b.1
commit(r_eliezer_hagadol, since_churban(ein_shoel_veein_mevakesh), assert, actual).
% Sotah.49b.1
commit(r_eliezer_hagadol, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(ribui_chutzpa), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(aliyat_hayoker), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(gefen_noten_pri_veyayin_beyoker), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(malchut_nehefechet_leminut), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(ein_tochacha), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(beit_vaad_liznut), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(churban_hagalil), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(shimemut_hagavlan), assert, actual).
% Sotah.49b.2
commit(r_eliezer_hagadol, beikvot_meshicha(anshei_hagvul_mesovevim_velo_yechonanu), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(sirchon_chochmat_sofrim), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(mius_yirei_chet), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(heeder_haemet), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(nearim_malbinim_pnei_zkenim), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(zkenim_omdim_mipnei_ktanim), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(ben_menavel_av), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(bat_kama_beimah), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(kalla_kama_bachamotah), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(oyvei_ish_anshei_beito), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(pnei_hador_kifnei_hakelev), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, beikvot_meshicha(ben_eino_mitbayesh_meaviv), assert, actual).
% Sotah.49b.3
commit(r_eliezer_hagadol, somchin_al(avinu_shebashamayim, ikvot_meshicha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(boshet_chaverim)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(boshet_bnei_chorin)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(chipuy_rosh_chaverim_uvnei_chorin)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(hidaldelut_anshei_maaseh)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(gvurat_baalei_zroa)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(gvurat_baalei_lashon)), assert, actual).
% Sotah.49a.17
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, since_churban(ein_doresh_veein_mevakesh_veein_shoel)), assert, actual).
% Sotah.49a.18
commit(baraita_mishecharav, holds(r_pinchas_ben_yair, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash)), assert, actual).
% Sotah.49a.19
commit(baraita_mishecharav, holds(r_eliezer_hagadol, since_churban(chachamim_kesofrim)), assert, actual).
% Sotah.49a.19
commit(baraita_mishecharav, holds(r_eliezer_hagadol, since_churban(sofrim_kechazanim)), assert, actual).
% Sotah.49a.19
commit(baraita_mishecharav, holds(r_eliezer_hagadol, since_churban(chazanim_keamei_haaretz)), assert, actual).
% Sotah.49b.1
commit(baraita_mishecharav, holds(r_eliezer_hagadol, since_churban(hidardrut_amei_haaretz)), assert, actual).
% Sotah.49b.1
commit(baraita_mishecharav, holds(r_eliezer_hagadol, since_churban(ein_shoel_veein_mevakesh)), assert, actual).
% Sotah.49b.1
commit(baraita_mishecharav, holds(r_eliezer_hagadol, somchin_al(avinu_shebashamayim, mishecharav_beit_hamikdash)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(ribui_chutzpa)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(aliyat_hayoker)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(gefen_noten_pri_veyayin_beyoker)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(malchut_nehefechet_leminut)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(ein_tochacha)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(beit_vaad_liznut)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(churban_hagalil)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(shimemut_hagavlan)), assert, actual).
% Sotah.49b.2
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(anshei_hagvul_mesovevim_velo_yechonanu)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(sirchon_chochmat_sofrim)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(mius_yirei_chet)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(heeder_haemet)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(nearim_malbinim_pnei_zkenim)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(zkenim_omdim_mipnei_ktanim)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(ben_menavel_av)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(bat_kama_beimah)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(kalla_kama_bachamotah)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(oyvei_ish_anshei_beito)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(pnei_hador_kifnei_hakelev)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, beikvot_meshicha(ben_eino_mitbayesh_meaviv)), assert, actual).
% Sotah.49b.3
commit(baraita_mishecharav, holds(r_eliezer_hagadol, somchin_al(avinu_shebashamayim, ikvot_meshicha)), assert, actual).
