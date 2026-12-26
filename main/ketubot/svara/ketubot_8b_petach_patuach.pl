% Compiled from ketubot_8b_petach_patuach.svara.yaml by compile_svara.py
% sugya: ketubot_8b_petach_patuach  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(stam_9a, stam).
voice(mishnah_kidashtich, mishnah).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mishnah_betula_niset, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(mishnah_ochel_etzel_chamiv, mishnah).
voice(rav_nachman, amora).
voice(r_shimon_ben_elazar, tanna).
voice(rava, amora).
voice(baraita_ziburit, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_mohar, baraita).
voice(chachamim, collective).
voice(rav_achai, amora).
voice(rabban_gamliel, tanna).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rabban_gamliel_bar_rabbi, tanna).
voice(huna_mar_brei_derava, amora).
voice(rav_ashi, amora).
voice(rabban_gamliel_hazaken, tanna).
voice(kalla_dorketi, unknown).
voice(r_chanina, amora).
voice(r_chiyya, tanna).
voice(tanna_mishum_r_meir, baraita).
voice(r_meir, tanna).
voice(r_yirmeya_bar_abba, amora).
voice(r_yosei_bar_avin, amora).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neeman_leosrah).
gloss(p_neeman_leosrah, 'R\' Elazar: one who says \'I found an open opening\' is believed to forbid her to himself').
locus(p_neeman_leosrah, 'Ketubot.9a.1').
content(p_neeman_leosrah, neeman(omer_petach_patuach_matzati, leosrah_alav)).
prop(p_sfek_sfeika).
gloss(p_sfek_sfeika, 'it is a double doubt: perhaps it was while under him and perhaps not; and if you say it was, perhaps by coercion and perhaps willingly').
locus(p_sfek_sfeika, 'Ketubot.9a.2').
content(p_sfek_sfeika, classified_as(omer_petach_patuach_matzati, sfek_sfeika)).
prop(p_okimta_eshet_kohen).
gloss(p_okimta_eshet_kohen, 'it is needed only for the wife of a priest').
locus(p_okimta_eshet_kohen, 'Ketubot.9a.3').
content(p_okimta_eshet_kohen, okimta(memrat_petach_patuach_leosrah, eshet_kohen)).
prop(p_okimta_pchuta_mibat_shalosh).
gloss(p_okimta_pchuta_mibat_shalosh, 'or say: the wife of an Israelite, where her father accepted betrothal for her when she was less than three years and a day old').
locus(p_okimta_pchuta_mibat_shalosh, 'Ketubot.9a.3').
content(p_okimta_pchuta_mibat_shalosh, okimta(memrat_petach_patuach_leosrah, eshet_yisrael_shenitkadsha_pchuta_mibat_shalosh)).
prop(p_mishnah_hi_muteret).
gloss(p_mishnah_hi_muteret, 'one who says to a woman \'I betrothed you\' and she says \'you did not betroth me\' -- she is permitted to his relatives').
locus(p_mishnah_hi_muteret, 'Ketubot.9a.4').
content(p_mishnah_hi_muteret, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav)).
prop(p_mishnah_hu_asur).
gloss(p_mishnah_hu_asur, 'and he is forbidden to her relatives').
locus(p_mishnah_hu_asur, 'Ketubot.9a.4').
content(p_mishnah_hu_asur, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha)).
prop(p_lo_kim_leih).
gloss(p_lo_kim_leih, '(entertained) you might have said: there he is certainly sure, but here he is not sure').
locus(p_lo_kim_leih, 'Ketubot.9a.5').
content(p_lo_kim_leih, lacks(omer_petach_patuach_matzati, kim_leih)).
prop(p_elazar_kinui_ustira).
gloss(p_elazar_kinui_ustira, 'R\' Elazar: a woman is forbidden to her husband only over matters of warning and seclusion, and as the incident that happened').
locus(p_elazar_kinui_ustira, 'Ketubot.9a.6').
prop(p_read_maaseh_bekinui).
gloss(p_read_maaseh_bekinui, '(entertained) \'as the incident that happened\': the incident was one of warning and seclusion, and she was forbidden').
locus(p_read_maaseh_bekinui, 'Ketubot.9a.7').
content(p_read_maaseh_bekinui, reading_of(ukhemaaseh_shehaya, maaseh_bekinui_ustira_veneesra)).
prop(p_maaseh_belo_kinui).
gloss(p_maaseh_belo_kinui, 'the incident that happened had no warning and seclusion').
locus(p_maaseh_belo_kinui, 'Ketubot.9a.7').
content(p_maaseh_belo_kinui, lacks(maase_bat_sheva, kinui_ustira)).
prop(p_maaseh_lo_asruha).
gloss(p_maaseh_lo_asruha, 'and in that incident they did not forbid her').
locus(p_maaseh_lo_asruha, 'Ketubot.9a.7').
content(p_maaseh_lo_asruha, din(maase_bat_sheva, lo_asruha)).
prop(p_read_mimaaseh).
gloss(p_read_mimaaseh, 'this is what he says: [it is known] from the incident that happened, in which there was no warning and seclusion and she was not forbidden').
locus(p_read_mimaaseh, 'Ketubot.9a.8').
content(p_read_mimaaseh, reading_of(ukhemaaseh_shehaya, mimaaseh_shelo_haya_kinui_velo_neesra)).
prop(p_diyuk_petach_lo).
gloss(p_diyuk_petach_lo, '(the inference behind the difficulty) warning and seclusion -- yes; an open opening -- no').
locus(p_diyuk_petach_lo, 'Ketubot.9a.8').
content(p_diyuk_petach_lo, excludes(memrat_ein_isha_neeseret_ela_al_kinui, petach_patuach)).
prop(p_diyuk_edim_lo).
gloss(p_diyuk_edim_lo, '(what that inference would entail) warning and seclusion -- yes; witnesses -- no').
locus(p_diyuk_edim_lo, 'Ketubot.9a.9').
content(p_diyuk_edim_lo, excludes(memrat_ein_isha_neeseret_ela_al_kinui, shnei_edim)).
prop(p_osrin_bishnei_edim).
gloss(p_osrin_bishnei_edim, '[R\' Elazar means:] a woman is not forbidden to her husband by one witness but by two witnesses').
locus(p_osrin_bishnei_edim, 'Ketubot.9a.10').
content(p_osrin_bishnei_edim, requires(issur_isha_al_baalah, shnei_edim)).
prop(p_kinui_ustira_ed_echad).
gloss(p_kinui_ustira_ed_echad, 'and with warning and seclusion, even by one witness').
locus(p_kinui_ustira_ed_echad, 'Ketubot.9a.10').
content(p_kinui_ustira_ed_echad, suffices(ed_echad, issur_isha_al_baalah_achar_kinui_ustira)).
prop(p_petach_kishnei_edim).
gloss(p_petach_kishnei_edim, 'and an open opening is like two witnesses').
locus(p_petach_kishnei_edim, 'Ketubot.9a.10').
content(p_petach_kishnei_edim, dami_le(petach_patuach, shnei_edim)).
prop(p_ones_hava).
gloss(p_ones_hava, 'there it was coercion').
locus(p_ones_hava, 'Ketubot.9a.11').
content(p_ones_hava, reason(maase_bat_sheva_lo_asruha, ones)).
prop(p_lo_asruha_mishum_get).
gloss(p_lo_asruha_mishum_get, 'or say: it is as R\' Shmuel bar Nachmani said in R\' Yonatan\'s name [about the bill of severance]').
locus(p_lo_asruha_mishum_get, 'Ketubot.9a.11').
content(p_lo_asruha_mishum_get, reason(maase_bat_sheva_lo_asruha, kotev_get_kritut_leishto)).
prop(p_get_kritut_milchemet).
gloss(p_get_kritut_milchemet, 'whoever goes out to the war of the house of David writes a bill of severance for his wife').
locus(p_get_kritut_milchemet, 'Ketubot.9b.1').
content(p_get_kritut_milchemet, din(yotze_lemilchemet_beit_david, kotev_get_kritut_leishto)).
prop(p_src_arubatam).
gloss(p_src_arubatam, 'as it is written: \'and visit your brothers for peace, and take their arubatam\' (I Sam 17:18)').
locus(p_src_arubatam, 'Ketubot.9b.1').
content(p_src_arubatam, source_of(kotev_get_kritut_leishto, veet_arubatam_tikach)).
prop(p_arubatam_meoravim).
gloss(p_arubatam_meoravim, 'Rav Yosef taught: arubatam means matters shared between him and her').
locus(p_arubatam_meoravim, 'Ketubot.9b.1').
content(p_arubatam_meoravim, defined_as(arubatam, devarim_hameoravim_beino_leveinah)).
prop(p_betula_yom_revii).
gloss(p_betula_yom_revii, 'the mishna: a virgin is married on the fourth day').
locus(p_betula_yom_revii, 'Ketubot.9b.2').
content(p_betula_yom_revii, din_mishnah(nisuei_betula, yom_revii)).
prop(p_lo_yom_chamishi).
gloss(p_lo_yom_chamishi, 'Abaye\'s inference: on the fourth day, yes; on the fifth day, no').
locus(p_lo_yom_chamishi, 'Ketubot.9b.2').
content(p_lo_yom_chamishi, excludes(mishnat_betula_niset_leyom_revii, yom_chamishi)).
prop(p_ikarurei_daata).
gloss(p_ikarurei_daata, 'the reason is the cooling of his mind').
locus(p_ikarurei_daata, 'Ketubot.9b.2').
content(p_ikarurei_daata, reason(nisuei_betula_velo_beyom_chamishi, ikarurei_daata)).
prop(p_yom_revii_leketubah).
gloss(p_yom_revii_leketubah, '(alternative) the concern is over giving her the ketubah').
locus(p_yom_revii_leketubah, 'Ketubot.9b.3').
content(p_yom_revii_leketubah, purpose(chashash_ikarurei_daata, netinat_ketubah)).
prop(p_yom_revii_leosrah).
gloss(p_yom_revii_leosrah, 'rather, it is over forbidding her to him, where he makes a claim').
locus(p_yom_revii_leosrah, 'Ketubot.9b.3').
content(p_yom_revii_leosrah, purpose(chashash_ikarurei_daata, leosrah_alav)).
prop(p_mishnah_revii_damim).
gloss(p_mishnah_revii_damim, 'the mishna may speak of one who makes a claim of blood').
locus(p_mishnah_revii_damim, 'Ketubot.9b.4').
content(p_mishnah_revii_damim, okimta(mishnat_betula_niset_leyom_revii, taanat_damim)).
prop(p_neeman_lehafsidah).
gloss(p_neeman_lehafsidah, 'Shmuel: one who says \'I found an open opening\' is believed to make her lose her ketubah').
locus(p_neeman_lehafsidah, 'Ketubot.9b.5').
content(p_neeman_lehafsidah, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)).
prop(p_ochel_biyehuda).
gloss(p_ochel_biyehuda, 'the mishna: one who eats at his father-in-law\'s in Judea without witnesses cannot make a virginity claim').
locus(p_ochel_biyehuda, 'Ketubot.9b.5').
content(p_ochel_biyehuda, din_mishnah(ochel_etzel_chamiv_biyehuda_shelo_beedim, eino_yachol_litoen_taanat_betulim)).
prop(p_mityached_imah).
gloss(p_mityached_imah, 'because he is alone with her').
locus(p_mityached_imah, 'Ketubot.9b.5').
content(p_mityached_imah, reason(eino_yachol_litoen_taanat_betulim, mityached_imah)).
prop(p_bagalil_matzei_taein).
gloss(p_bagalil_matzei_taein, 'Rav Yosef\'s inference: in Judea he cannot claim, but in the Galilee he can').
locus(p_bagalil_matzei_taein, 'Ketubot.9b.5').
content(p_bagalil_matzei_taein, din(ochel_etzel_chamiv_bagalil, yachol_litoen_taanat_betulim)).
prop(p_taanat_betulim_leosrah).
gloss(p_taanat_betulim_leosrah, '(alternative) the claim is to forbid her to him').
locus(p_taanat_betulim_leosrah, 'Ketubot.9b.6').
content(p_taanat_betulim_leosrah, purpose(taanat_betulim, leosrah_alav)).
prop(p_taanat_betulim_lehafsidah).
gloss(p_taanat_betulim_lehafsidah, 'rather, is it not to make her lose her ketubah, where he makes a claim').
locus(p_taanat_betulim_lehafsidah, 'Ketubot.9b.6').
content(p_taanat_betulim_lehafsidah, purpose(taanat_betulim, lehafsidah_ketubatah)).
prop(p_mishnah_yehuda_damim).
gloss(p_mishnah_yehuda_damim, 'that mishna may speak of one who makes a claim of blood').
locus(p_mishnah_yehuda_damim, 'Ketubot.9b.6').
content(p_mishnah_yehuda_damim, okimta(mishnat_ochel_etzel_chamiv, taanat_damim)).
prop(p_takana_betula).
gloss(p_takana_betula, 'the Sages ordained for the daughters of Israel: for a virgin two hundred').
locus(p_takana_betula, 'Ketubot.10a.1').
content(p_takana_betula, takana(ketubat_betula, matayim)).
prop(p_takana_almana).
gloss(p_takana_almana, 'and for a widow a maneh').
locus(p_takana_almana, 'Ketubot.10a.1').
content(p_takana_almana, takana(ketubat_almana, maneh)).
prop(p_heeminuhu).
gloss(p_heeminuhu, 'and they believed him, that if he said \'I found an open opening\' he is believed').
locus(p_heeminuhu, 'Ketubot.10a.1').
content(p_heeminuhu, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)).
prop(p_ein_adam_toreach).
gloss(p_ein_adam_toreach, 'Rava: it is a presumption that a man does not toil over a feast and spoil it').
locus(p_ein_adam_toreach, 'Ketubot.10a.2').
content(p_ein_adam_toreach, chazaka(ein_adam_toreach_biseudah_umafsidah)).
prop(p_ziburit).
gloss(p_ziburit, 'she collects [the ketubah] only from the worst land').
locus(p_ziburit, 'Ketubot.10a.3').
content(p_ziburit, dino_be(ketubat_isha, ziburit)).
prop(p_knas_chachamim).
gloss(p_knas_chachamim, 'the baraita as first recited: since it is a fine of the Sages').
locus(p_knas_chachamim, 'Ketubot.10a.3').
content(p_knas_chachamim, reason(ketubat_isha_beziburit, knas_chachamim)).
prop(p_takanat_chachamim).
gloss(p_takanat_chachamim, 'the baraita as emended: since it is an ordinance of the Sages').
locus(p_takanat_chachamim, 'Ketubot.10a.3').
content(p_takanat_chachamim, reason(ketubat_isha_beziburit, takanat_chachamim)).
prop(p_ketubah_deoraita).
gloss(p_ketubah_deoraita, 'RSbG: a woman\'s ketubah is from the Torah').
locus(p_ketubah_deoraita, 'Ketubot.10a.3').
content(p_ketubah_deoraita, deoraita(ketubat_isha)).
prop(p_kemohar_habetulot).
gloss(p_kemohar_habetulot, '\'he shall weigh money like the dowry of virgins\' (Ex 22:16): that this be like the dowry of virgins, and the dowry of virgins like this').
locus(p_kemohar_habetulot, 'Ketubot.10a.4').
content(p_kemohar_habetulot, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh)).
prop(p_samchu_chachamim).
gloss(p_samchu_chachamim, 'from here the Sages found support for a woman\'s ketubah from the Torah').
locus(p_samchu_chachamim, 'Ketubot.10a.4').
content(p_samchu_chachamim, source_of(ketubat_isha, kesef_yishkol_kemohar_habetulot)).
prop(p_ketubah_midivrei_sofrim).
gloss(p_ketubah_midivrei_sofrim, 'RSbG [in the second baraita]: a woman\'s ketubah is not from the words of the Torah but from the words of the Sofrim').
locus(p_ketubah_midivrei_sofrim, 'Ketubot.10a.4').
content(p_ketubah_midivrei_sofrim, derabanan(ketubat_isha)).
prop(p_eipoch).
gloss(p_eipoch, 'reverse the attributions [in the latter baraita]').
locus(p_eipoch, 'Ketubot.10a.5').
content(p_eipoch, reading_of(baraita_mohar_habetulot, eipoch_shitot)).
prop(p_maot_kapotkia).
gloss(p_maot_kapotkia, 'RSbG in the mishna: he gives her from the money of Cappadocia').
locus(p_maot_kapotkia, 'Ketubot.10a.6').
content(p_maot_kapotkia, din_mishnah(ketubat_isha, maot_kapotkia)).
prop(p_kulah_rsbg).
gloss(p_kulah_rsbg, 'the whole [latter baraita] is RSbG').
locus(p_kulah_rsbg, 'Ketubot.10a.7').
content(p_kulah_rsbg, follows_view_of(baraita_mohar_habetulot, rabban_shimon_ben_gamliel)).
prop(p_chasorei_almana).
gloss(p_chasorei_almana, 'and it is lacunose, and teaches thus: from here the Sages found support for a woman\'s ketubah from the Torah; a WIDOW\'S ketubah is not from the Torah but from the Sofrim, for RSbG says so').
locus(p_chasorei_almana, 'Ketubot.10a.7').
content(p_chasorei_almana, chasorei_mechsera(baraita_mohar_habetulot, girsa_ketubat_almana_midivrei_sofrim)).
prop(p_ketubat_almana_sofrim).
gloss(p_ketubat_almana_sofrim, '[as reconstructed] RSbG: a widow\'s ketubah is not from the words of the Torah but from the words of the Sofrim').
locus(p_ketubat_almana_sofrim, 'Ketubot.10a.7').
content(p_ketubat_almana_sofrim, derabanan(ketubat_almana)).
prop(p_rav_nachman_kufrei).
gloss(p_rav_nachman_kufrei, 'to one who came and said \'I found an open opening\' Rav Nachman said: lash him with palm branches; are mevarakhta lying about for him?').
locus(p_rav_nachman_kufrei, 'Ketubot.10a.8').
content(p_rav_nachman_kufrei, maaseh(omer_petach_patuach_lifnei_rav_nachman, asbuhu_kufrei)).
prop(p_meheiman_umasbinan).
gloss(p_meheiman_umasbinan, 'he is believed, and we lash him with palm branches').
locus(p_meheiman_umasbinan, 'Ketubot.10a.9').
content(p_meheiman_umasbinan, din(omer_petach_patuach_matzati, neeman_umasbinan_leih_kufrei)).
prop(p_achai_bachur).
gloss(p_achai_bachur, 'Rav Achai: here [where he is lashed], it is a bachelor').
locus(p_achai_bachur, 'Ketubot.10a.9').
content(p_achai_bachur, okimta(maaseh_rav_nachman_kufrei, bachur)).
prop(p_achai_nasui).
gloss(p_achai_nasui, 'there [where he is believed], it is one who has been married').
locus(p_achai_nasui, 'Ketubot.10a.9').
content(p_achai_nasui, okimta(memrat_rav_nachman_neeman_petach_patuach, nasui)).
prop(p_case_rabban_gamliel).
gloss(p_case_rabban_gamliel, 'one came before Rabban Gamliel and said: I found an open opening').
locus(p_case_rabban_gamliel, 'Ketubot.10a.10').
content(p_case_rabban_gamliel, narrative_event(omer_petach_patuach_lifnei_rabban_gamliel)).
prop(p_shema_hititah).
gloss(p_shema_hititah, 'Rabban Gamliel, first version: perhaps you leaned aside?').
locus(p_shema_hititah, 'Ketubot.10a.10').
content(p_shema_hititah, concern(omer_petach_patuach_matzati, shema_hitah)).
prop(p_mashal_hitah).
gloss(p_mashal_hitah, 'a parable: like a man walking in the dead of night and darkness; if he leaned aside he found it open, if he did not he found it locked').
locus(p_mashal_hitah, 'Ketubot.10a.10').
content(p_mashal_hitah, mashal(shema_hitah, adam_mehalech_beishon_laila)).
prop(p_shema_bemezid).
gloss(p_shema_bemezid, 'Rabban Gamliel, second version: perhaps you leaned aside deliberately, and tore away the door and the bolt?').
locus(p_shema_bemezid, 'Ketubot.10a.11').
content(p_shema_bemezid, concern(omer_petach_patuach_matzati, shema_hitah_bemezid)).
prop(p_mashal_bemezid).
gloss(p_mashal_bemezid, 'the parable, second version: if he leaned aside deliberately he found it open, if he did not lean aside deliberately he found it locked').
locus(p_mashal_bemezid, 'Ketubot.10a.11').
content(p_mashal_bemezid, mashal(shema_hitah_bemezid, adam_mehalech_beishon_laila)).
prop(p_case_sudar).
gloss(p_case_sudar, 'one came before Rabban Gamliel bar Rabbi: \'I had intercourse and found no blood\'; she said: \'I was a virgin\'').
locus(p_case_sudar, 'Ketubot.10a.12').
content(p_case_sudar, narrative_event(baalti_velo_matzati_dam_betula_hayiti)).
prop(p_bedikat_sudar).
gloss(p_bedikat_sudar, 'he had the cloth brought, soaked it in water and laundered it, and found on it several drops of blood').
locus(p_bedikat_sudar, 'Ketubot.10a.12').
content(p_bedikat_sudar, maaseh(bedikat_sudar, nimtzeu_tipei_damim)).
prop(p_zkheh_sudar).
gloss(p_zkheh_sudar, 'Rabban Gamliel bar Rabbi told him: go, take possession of your acquisition').
locus(p_zkheh_sudar, 'Ketubot.10a.12').
content(p_zkheh_sudar, ruled_case(baalti_velo_matzati_dam_betula_hayiti, zkheh_bemikchacha)).
prop(p_huna_mar_naavid).
gloss(p_huna_mar_naavid, 'Huna Mar to Rav Ashi: let us too do so').
locus(p_huna_mar_naavid, 'Ketubot.10a.13').
content(p_huna_mar_naavid, din(bedikat_sudar, anan_nami_naavid_hachi)).
prop(p_gihutz_kekibus).
gloss(p_gihutz_kekibus, 'Rav Ashi: our gihutz is like their laundering').
locus(p_gihutz_kekibus, 'Ketubot.10b.1').
content(p_gihutz_kekibus, dami_le(gihutz_shelanu, kibus_shelahem)).
prop(p_gihutz_maavir).
gloss(p_gihutz_maavir, 'Rav Ashi: and if you say, let us do gihutz -- the stone removes it').
locus(p_gihutz_maavir, 'Ketubot.10b.1').
content(p_gihutz_maavir, causes(gihutz_shelanu, haavarat_ketem_dam)).
prop(p_case_shefachot).
gloss(p_case_shefachot, 'another came before Rabban Gamliel bar Rabbi: \'I had intercourse and found no blood\'; she said: \'I am still a virgin\'').
locus(p_case_shefachot, 'Ketubot.10b.2').
content(p_case_shefachot, narrative_event(baalti_velo_matzati_dam_adayin_betula_ani)).
prop(p_bedikat_shefachot).
gloss(p_bedikat_shefachot, 'he had two maidservants brought, one a virgin and one not, and seated them on the mouth of a cask of wine').
locus(p_bedikat_shefachot, 'Ketubot.10b.2').
content(p_bedikat_shefachot, maaseh(bedikat_chavit_yayin, techila_bishtei_shefachot)).
prop(p_beula_reicha_nodef).
gloss(p_beula_reicha_nodef, 'a non-virgin -- her smell spreads').
locus(p_beula_reicha_nodef, 'Ketubot.10b.2').
content(p_beula_reicha_nodef, siman(beula, reicha_nodef)).
prop(p_betula_ein_reicha_nodef).
gloss(p_betula_ein_reicha_nodef, 'a virgin -- her smell does not spread').
locus(p_betula_ein_reicha_nodef, 'Ketubot.10b.2').
content(p_betula_ein_reicha_nodef, siman(betula, ein_reicha_nodef)).
prop(p_zkheh_chavit).
gloss(p_zkheh_chavit, 'he seated this one too and her smell did not spread; he told him: go, take possession of your acquisition').
locus(p_zkheh_chavit, 'Ketubot.10b.2').
content(p_zkheh_chavit, ruled_case(baalti_velo_matzati_dam_adayin_betula_ani, zkheh_bemikchacha)).
prop(p_gmara_velo_maaseh).
gloss(p_gmara_velo_maaseh, 'he had heard the tradition but had not seen it done, and thought perhaps he did not know the matter well').
locus(p_gmara_velo_maaseh, 'Ketubot.10b.3').
content(p_gmara_velo_maaseh, reason(bedikat_shefachot_techila, dilma_lo_kim_leih_shapir)).
prop(p_lav_orach_ara).
gloss(p_lav_orach_ara, 'and it is not proper conduct to demean the daughters of Israel').
locus(p_lav_orach_ara, 'Ketubot.10b.3').
content(p_lav_orach_ara, reason(bedikat_shefachot_techila, lav_orach_ara_lezalzel_bivnot_yisrael)).
prop(p_dorketi_ein_dam).
gloss(p_dorketi_ein_dam, 'the bride: I am of the family of Dorketi, who have neither menstrual blood nor blood of virginity').
locus(p_dorketi_ein_dam, 'Ketubot.10b.4').
content(p_dorketi_ein_dam, lacks(mishpachat_dorketi, dam_nidda_vedam_betulim)).
prop(p_badak_bikrovoteha).
gloss(p_badak_bikrovoteha, 'Rabban Gamliel [the Elder] checked among her relatives and found it as she said').
locus(p_badak_bikrovoteha, 'Ketubot.10b.4').
content(p_badak_bikrovoteha, maaseh(bedikat_krovot_kalla_dorketi, nimtza_kidvareha)).
prop(p_zkheh_dorketi).
gloss(p_zkheh_dorketi, 'Rabban Gamliel the Elder: go, take possession of your acquisition; happy are you that you merited the family of Dorketi').
locus(p_zkheh_dorketi, 'Ketubot.10b.4').
content(p_zkheh_dorketi, ruled_case(baalti_velo_matzati_dam_mishpachat_dorketi, zkheh_bemikchacha)).
prop(p_dor_katua).
gloss(p_dor_katua, 'Dorketi means: a cut-off generation (dor katua)').
locus(p_dor_katua, 'Ketubot.10b.5').
content(p_dor_katua, defined_as(dorketi, dor_katua)).
prop(p_tanchumin_shel_hevel).
gloss(p_tanchumin_shel_hevel, 'R\' Chanina: Rabban Gamliel consoled that man with vain consolations').
locus(p_tanchumin_shel_hevel, 'Ketubot.10b.5').
content(p_tanchumin_shel_hevel, characterized_as(divrei_rabban_gamliel_ledorketi, tanchumin_shel_hevel)).
prop(p_damim_yafim_laisha).
gloss(p_damim_yafim_laisha, 'R\' Chiyya: as leaven is good for dough, so blood is good for a woman').
locus(p_damim_yafim_laisha, 'Ketubot.10b.5').
content(p_damim_yafim_laisha, yafe_le(damim, isha)).
prop(p_dameha_merubin).
gloss(p_dameha_merubin, 'in R\' Meir\'s name: any woman whose blood is plentiful, her children are plentiful').
locus(p_dameha_merubin, 'Ketubot.10b.5').
content(p_dameha_merubin, din(isha_shedameha_merubin, baneha_merubim)).
prop(p_nusach_zkheh).
gloss(p_nusach_zkheh, 'R\' Yirmeya bar Abba: \'take possession of your acquisition\' is what he said to him').
locus(p_nusach_zkheh, 'Ketubot.10b.6').
content(p_nusach_zkheh, nusach(divrei_rabban_gamliel_ledorketi, zkheh_bemikchacha)).
prop(p_nusach_nitchayavta).
gloss(p_nusach_nitchayavta, 'R\' Yosei bar Avin: \'you have become bound to your acquisition\' is what he said to him').
locus(p_nusach_nitchayavta, 'Ketubot.10b.6').
content(p_nusach_nitchayavta, nusach(divrei_rabban_gamliel_ledorketi, nitchayavta_bemikchacha)).
prop(p_nitchayavta_kr_chanina).
gloss(p_nitchayavta_kr_chanina, 'for the one who says \'you have become bound\', that is R\' Chanina\'s [view]').
locus(p_nitchayavta_kr_chanina, 'Ketubot.10b.6').
content(p_nitchayavta_kr_chanina, aligned(nusach_nitchayavta_bemikchacha, r_chanina)).
prop(p_mai_zchuta).
gloss(p_mai_zchuta, 'for the one who says \'take possession\', the advantage is that he does not come to a doubt of nidda').
locus(p_mai_zchuta, 'Ketubot.10b.6').
content(p_mai_zchuta, reason(zchut_mishpachat_dorketi, lo_ati_lidei_safek_nidda)).
prop(p_case_batzoret).
gloss(p_case_batzoret, 'one came before Rabbi: \'I had intercourse and found no blood\'; she said: \'I am still a virgin\'; it was years of drought, and Rabbi saw that their faces were black').
locus(p_case_batzoret, 'Ketubot.10b.7').
content(p_case_batzoret, narrative_event(baalti_velo_matzati_dam_bishnei_batzoret)).
prop(p_merchatz_vehaachalah).
gloss(p_merchatz_vehaachalah, 'at his order they were taken to the bath, fed and given drink, and brought into the chamber; he had intercourse and found blood').
locus(p_merchatz_vehaachalah, 'Ketubot.10b.7').
content(p_merchatz_vehaachalah, maaseh(merchatz_vehaachalah_bishnei_batzoret, baal_umatza_dam)).
prop(p_zkheh_batzoret).
gloss(p_zkheh_batzoret, 'Rabbi told him: go, take possession of your acquisition').
locus(p_zkheh_batzoret, 'Ketubot.10b.7').
content(p_zkheh_batzoret, ruled_case(baalti_velo_matzati_dam_bishnei_batzoret, zkheh_bemikchacha)).
prop(p_tzafad_oram).
gloss(p_tzafad_oram, 'Rabbi read of them: \'their skin is shrivelled upon their bones, it is dry as wood\' (Lam 4:8)').
locus(p_tzafad_oram, 'Ketubot.10b.7').
content(p_tzafad_oram, verse_said_of(tzafad_oram_al_atzmam, zug_bishnei_batzoret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% concern: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shema_bemezid vs p_shema_hititah
incompatible_content(concern(omer_petach_patuach_matzati, shema_hitah_bemezid), concern(omer_petach_patuach_matzati, shema_hitah)).
% derabanan: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nusach: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_nusach_nitchayavta vs p_nusach_zkheh
incompatible_content(nusach(divrei_rabban_gamliel_ledorketi, nitchayavta_bemikchacha), nusach(divrei_rabban_gamliel_ledorketi, zkheh_bemikchacha)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.9a.1
commit(r_elazar, neeman(omer_petach_patuach_matzati, leosrah_alav), assert, actual).
% Ketubot.9a.2
commit(stam_9a, classified_as(omer_petach_patuach_matzati, sfek_sfeika), assert, actual).
% Ketubot.9a.3
commit(stam_9a, okimta(memrat_petach_patuach_leosrah, eshet_kohen), assert, actual).
% Ketubot.9a.3 -- ואיבעית אימא -- the stam's alternative answer
commit(stam_9a, okimta(memrat_petach_patuach_leosrah, eshet_yisrael_shenitkadsha_pchuta_mibat_shalosh), assert, actual).
% Ketubot.9a.4
commit(mishnah_kidashtich, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hi_muteret_bikrovav), assert, actual).
% Ketubot.9a.4
commit(mishnah_kidashtich, din_mishnah(omer_kidashtich_vehi_omeret_lo_kidashtani, hu_asur_bikrovoteha), assert, actual).
% Ketubot.9a.5
commit(stam_9a, lacks(omer_petach_patuach_matzati, kim_leih), entertain, hyp(h_lo_kim_leih)).
% Ketubot.9a.6
commit(r_elazar, p_elazar_kinui_ustira, assert, actual).
% Ketubot.9a.7
commit(stam_9a, reading_of(ukhemaaseh_shehaya, maaseh_bekinui_ustira_veneesra), entertain, hyp(h_maaseh_bekinui)).
% Ketubot.9a.7
commit(stam_9a, lacks(maase_bat_sheva, kinui_ustira), assert, actual).
% Ketubot.9a.7
commit(stam_9a, din(maase_bat_sheva, lo_asruha), assert, actual).
% Ketubot.9a.8
commit(stam_9a, reading_of(ukhemaaseh_shehaya, mimaaseh_shelo_haya_kinui_velo_neesra), assert, actual).
% Ketubot.9a.8
commit(stam_9a, excludes(memrat_ein_isha_neeseret_ela_al_kinui, petach_patuach), entertain, hyp(h_diyuk_petach_lo)).
% Ketubot.9a.9
commit(stam_9a, excludes(memrat_ein_isha_neeseret_ela_al_kinui, shnei_edim), assert, hyp(h_diyuk_petach_lo)).
% Ketubot.9a.11
commit(stam_9a, reason(maase_bat_sheva_lo_asruha, ones), assert, actual).
% Ketubot.9a.11 -- ואיבעית אימא
commit(stam_9a, reason(maase_bat_sheva_lo_asruha, kotev_get_kritut_leishto), assert, actual).
% Ketubot.9b.1
commit(r_yonatan, din(yotze_lemilchemet_beit_david, kotev_get_kritut_leishto), assert, actual).
% Ketubot.9b.1
commit(r_yonatan, source_of(kotev_get_kritut_leishto, veet_arubatam_tikach), assert, actual).
% Ketubot.9b.1
commit(rav_yosef, defined_as(arubatam, devarim_hameoravim_beino_leveinah), assert, actual).
% Ketubot.9b.2
commit(mishnah_betula_niset, din_mishnah(nisuei_betula, yom_revii), assert, actual).
% Ketubot.9b.2
commit(abaye, excludes(mishnat_betula_niset_leyom_revii, yom_chamishi), assert, actual).
% Ketubot.9b.2
commit(abaye, reason(nisuei_betula_velo_beyom_chamishi, ikarurei_daata), assert, actual).
% Ketubot.9b.3
commit(abaye, purpose(chashash_ikarurei_daata, leosrah_alav), assert, actual).
% Ketubot.9b.4
commit(stam_9a, okimta(mishnat_betula_niset_leyom_revii, taanat_damim), assert, actual).
% Ketubot.9b.5
commit(shmuel, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah), assert, actual).
% Ketubot.9b.5
commit(mishnah_ochel_etzel_chamiv, din_mishnah(ochel_etzel_chamiv_biyehuda_shelo_beedim, eino_yachol_litoen_taanat_betulim), assert, actual).
% Ketubot.9b.5
commit(mishnah_ochel_etzel_chamiv, reason(eino_yachol_litoen_taanat_betulim, mityached_imah), assert, actual).
% Ketubot.9b.5
commit(rav_yosef, din(ochel_etzel_chamiv_bagalil, yachol_litoen_taanat_betulim), assert, actual).
% Ketubot.9b.6
commit(rav_yosef, purpose(taanat_betulim, lehafsidah_ketubatah), assert, actual).
% Ketubot.9b.6
commit(stam_9a, okimta(mishnat_ochel_etzel_chamiv, taanat_damim), assert, actual).
% Ketubot.10a.1
commit(r_shimon_ben_elazar, takana(ketubat_betula, matayim), assert, actual).
% Ketubot.10a.1
commit(r_shimon_ben_elazar, takana(ketubat_almana, maneh), assert, actual).
% Ketubot.10a.1
commit(r_shimon_ben_elazar, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah), assert, actual).
% Ketubot.10a.2
commit(rava, chazaka(ein_adam_toreach_biseudah_umafsidah), assert, actual).
% Ketubot.10a.3
commit(baraita_ziburit, dino_be(ketubat_isha, ziburit), assert, actual).
% Ketubot.10a.3 -- as first recited; given up by the emendation אלא אימא
commit(baraita_ziburit, reason(ketubat_isha_beziburit, knas_chachamim), assert, actual).
% Ketubot.10a.3 -- as the stam emends it
commit(baraita_ziburit, reason(ketubat_isha_beziburit, takanat_chachamim), assert, actual).
% Ketubot.10a.3
commit(rabban_shimon_ben_gamliel, deoraita(ketubat_isha), assert, actual).
% Ketubot.10a.4
commit(baraita_mohar, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh), assert, actual).
% Ketubot.10a.5
commit(stam_9a, reading_of(baraita_mohar_habetulot, eipoch_shitot), assert, actual).
% Ketubot.10a.6
commit(rabban_shimon_ben_gamliel, din_mishnah(ketubat_isha, maot_kapotkia), assert, actual).
% Ketubot.10a.7 -- ואי בעית אימא
commit(stam_9a, follows_view_of(baraita_mohar_habetulot, rabban_shimon_ben_gamliel), assert, actual).
% Ketubot.10a.7
commit(stam_9a, chasorei_mechsera(baraita_mohar_habetulot, girsa_ketubat_almana_midivrei_sofrim), assert, actual).
% Ketubot.10a.8
commit(rav_nachman, maaseh(omer_petach_patuach_lifnei_rav_nachman, asbuhu_kufrei), assert, actual).
% Ketubot.10a.9 -- והא רב נחמן הוא דאמר מהימן -- the Gemara counts the statement he transmitted as his own
commit(rav_nachman, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah), assert, actual).
% Ketubot.10a.9
commit(stam_9a, din(omer_petach_patuach_matzati, neeman_umasbinan_leih_kufrei), assert, actual).
% Ketubot.10a.9
commit(rav_achai, okimta(maaseh_rav_nachman_kufrei, bachur), assert, actual).
% Ketubot.10a.9
commit(rav_achai, okimta(memrat_rav_nachman_neeman_petach_patuach, nasui), assert, actual).
% Ketubot.10a.10
commit(stam_9a, narrative_event(omer_petach_patuach_lifnei_rabban_gamliel), assert, actual).
% Ketubot.10a.12
commit(stam_9a, narrative_event(baalti_velo_matzati_dam_betula_hayiti), assert, actual).
% Ketubot.10a.12
commit(stam_9a, maaseh(bedikat_sudar, nimtzeu_tipei_damim), assert, actual).
% Ketubot.10a.12
commit(rabban_gamliel_bar_rabbi, ruled_case(baalti_velo_matzati_dam_betula_hayiti, zkheh_bemikchacha), assert, actual).
% Ketubot.10a.13
commit(huna_mar_brei_derava, din(bedikat_sudar, anan_nami_naavid_hachi), assert, actual).
% Ketubot.10b.1
commit(rav_ashi, dami_le(gihutz_shelanu, kibus_shelahem), assert, actual).
% Ketubot.10b.1
commit(rav_ashi, causes(gihutz_shelanu, haavarat_ketem_dam), assert, actual).
% Ketubot.10b.2
commit(stam_9a, narrative_event(baalti_velo_matzati_dam_adayin_betula_ani), assert, actual).
% Ketubot.10b.2
commit(stam_9a, maaseh(bedikat_chavit_yayin, techila_bishtei_shefachot), assert, actual).
% Ketubot.10b.2
commit(stam_9a, siman(beula, reicha_nodef), assert, actual).
% Ketubot.10b.2
commit(stam_9a, siman(betula, ein_reicha_nodef), assert, actual).
% Ketubot.10b.2
commit(rabban_gamliel_bar_rabbi, ruled_case(baalti_velo_matzati_dam_adayin_betula_ani, zkheh_bemikchacha), assert, actual).
% Ketubot.10b.3
commit(stam_9a, reason(bedikat_shefachot_techila, dilma_lo_kim_leih_shapir), assert, actual).
% Ketubot.10b.3
commit(stam_9a, reason(bedikat_shefachot_techila, lav_orach_ara_lezalzel_bivnot_yisrael), assert, actual).
% Ketubot.10b.4
commit(kalla_dorketi, lacks(mishpachat_dorketi, dam_nidda_vedam_betulim), assert, actual).
% Ketubot.10b.4
commit(stam_9a, maaseh(bedikat_krovot_kalla_dorketi, nimtza_kidvareha), assert, actual).
% Ketubot.10b.4
commit(rabban_gamliel_hazaken, ruled_case(baalti_velo_matzati_dam_mishpachat_dorketi, zkheh_bemikchacha), assert, actual).
% Ketubot.10b.5
commit(stam_9a, defined_as(dorketi, dor_katua), assert, actual).
% Ketubot.10b.5
commit(r_chanina, characterized_as(divrei_rabban_gamliel_ledorketi, tanchumin_shel_hevel), assert, actual).
% Ketubot.10b.5
commit(r_chiyya, yafe_le(damim, isha), assert, actual).
% Ketubot.10b.6
commit(r_yirmeya_bar_abba, nusach(divrei_rabban_gamliel_ledorketi, zkheh_bemikchacha), assert, actual).
% Ketubot.10b.6
commit(r_yosei_bar_avin, nusach(divrei_rabban_gamliel_ledorketi, nitchayavta_bemikchacha), assert, actual).
% Ketubot.10b.6
commit(stam_9a, aligned(nusach_nitchayavta_bemikchacha, r_chanina), assert, actual).
% Ketubot.10b.6
commit(stam_9a, reason(zchut_mishpachat_dorketi, lo_ati_lidei_safek_nidda), assert, actual).
% Ketubot.10b.7
commit(stam_9a, narrative_event(baalti_velo_matzati_dam_bishnei_batzoret), assert, actual).
% Ketubot.10b.7
commit(stam_9a, maaseh(merchatz_vehaachalah_bishnei_batzoret, baal_umatza_dam), assert, actual).
% Ketubot.10b.7
commit(rebbi, ruled_case(baalti_velo_matzati_dam_bishnei_batzoret, zkheh_bemikchacha), assert, actual).
% Ketubot.10b.7
commit(rebbi, verse_said_of(tzafad_oram_al_atzmam, zug_bishnei_batzoret), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubah_min_hatorah, ketubat_isha_min_hatorah).
party(m_ketubah_min_hatorah, baraita_ziburit).
party(m_ketubah_min_hatorah, rabban_shimon_ben_gamliel).
dispute(m_divrei_rabban_gamliel, nusach_divrei_rabban_gamliel_ledorketi).
party(m_divrei_rabban_gamliel, r_yirmeya_bar_abba).
party(m_divrei_rabban_gamliel, r_yosei_bar_avin).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_kim_leih, p_lo_kim_leih).
% Ketubot.9a.5
hypothesis_verdict(h_lo_kim_leih, abandoned).
hypothesis(h_maaseh_bekinui, p_read_maaseh_bekinui).
% Ketubot.9a.8
hypothesis_verdict(h_maaseh_bekinui, reductio).
hypothesis(h_diyuk_petach_lo, p_diyuk_petach_lo).
% Ketubot.9a.10
hypothesis_verdict(h_diyuk_petach_lo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.9a.10
commit(stam_9a, holds(r_elazar, requires(issur_isha_al_baalah, shnei_edim)), assert, actual).
% Ketubot.9a.10
commit(stam_9a, holds(r_elazar, suffices(ed_echad, issur_isha_al_baalah_achar_kinui_ustira)), assert, actual).
% Ketubot.9a.10
commit(stam_9a, holds(r_elazar, dami_le(petach_patuach, shnei_edim)), assert, actual).
% Ketubot.9a.11
commit(r_shmuel_bar_nachmani, holds(r_yonatan, din(yotze_lemilchemet_beit_david, kotev_get_kritut_leishto)), assert, actual).
% Ketubot.9b.1
commit(r_shmuel_bar_nachmani, holds(r_yonatan, source_of(kotev_get_kritut_leishto, veet_arubatam_tikach)), assert, actual).
% Ketubot.9b.5
commit(rav_yehuda, holds(shmuel, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)), assert, actual).
% Ketubot.10a.1
commit(rav_nachman, holds(shmuel, takana(ketubat_betula, matayim)), assert, actual).
% Ketubot.10a.1
commit(rav_nachman, holds(shmuel, takana(ketubat_almana, maneh)), assert, actual).
% Ketubot.10a.1
commit(rav_nachman, holds(shmuel, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)), assert, actual).
% Ketubot.10a.1
commit(shmuel, holds(r_shimon_ben_elazar, takana(ketubat_betula, matayim)), assert, actual).
% Ketubot.10a.1
commit(shmuel, holds(r_shimon_ben_elazar, takana(ketubat_almana, maneh)), assert, actual).
% Ketubot.10a.1
commit(shmuel, holds(r_shimon_ben_elazar, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)), assert, actual).
% Ketubot.10a.3
commit(baraita_ziburit, holds(rabban_shimon_ben_gamliel, deoraita(ketubat_isha)), assert, actual).
% Ketubot.10a.4
commit(baraita_mohar, holds(chachamim, source_of(ketubat_isha, kesef_yishkol_kemohar_habetulot)), assert, actual).
% Ketubot.10a.4
commit(baraita_mohar, holds(rabban_shimon_ben_gamliel, derabanan(ketubat_isha)), assert, actual).
% Ketubot.10a.7
commit(stam_9a, holds(rabban_shimon_ben_gamliel, derabanan(ketubat_almana)), assert, actual).
% Ketubot.10a.10
commit(lishna_kamma, holds(rabban_gamliel, concern(omer_petach_patuach_matzati, shema_hitah)), assert, actual).
% Ketubot.10a.10
commit(lishna_kamma, holds(rabban_gamliel, mashal(shema_hitah, adam_mehalech_beishon_laila)), assert, actual).
% Ketubot.10a.11
commit(ika_damri, holds(rabban_gamliel, concern(omer_petach_patuach_matzati, shema_hitah_bemezid)), assert, actual).
% Ketubot.10a.11
commit(ika_damri, holds(rabban_gamliel, mashal(shema_hitah_bemezid, adam_mehalech_beishon_laila)), assert, actual).
% Ketubot.10b.5
commit(tanna_mishum_r_meir, holds(r_meir, din(isha_shedameha_merubin, baneha_merubim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.9a.2 -- ואמאי? ספק ספיקא הוא -- why? it is a double doubt
objection_against(neeman(omer_petach_patuach_matzati, leosrah_alav), obj_sfek_sfeika).
objection_kind(obj_sfek_sfeika, svara).
objection_by(obj_sfek_sfeika, stam_9a).
objection_source(obj_sfek_sfeika, p_sfek_sfeika).
%   answered at Ketubot.9a.3: לא צריכא, באשת כהן -- a priest's wife (= p_okimta_eshet_kohen)
objection_answered(obj_sfek_sfeika, a_eshet_kohen).
objection_answer_by(a_eshet_kohen, stam_9a).
%   answered at Ketubot.9a.3: ואיבעית אימא -- an Israelite's wife whose father accepted betrothal when she was under three years and a day (= p_okimta_pchuta_mibat_shalosh)
objection_answered(obj_sfek_sfeika, a_pchuta_mibat_shalosh).
objection_answer_by(a_pchuta_mibat_shalosh, stam_9a).
% Ketubot.9a.6 -- ומי אמר רבי אלעזר הכי? והאמר רבי אלעזר... -- restated at 9a.8: מכל מקום קשיא, קינוי וסתירה אין, פתח פתוח לא
objection_against(neeman(omer_petach_patuach_matzati, leosrah_alav), obj_elazar_al_elazar).
objection_kind(obj_elazar_al_elazar, svara).
objection_by(obj_elazar_al_elazar, stam_9a).
objection_source(obj_elazar_al_elazar, p_elazar_kinui_ustira).
%   answered at Ketubot.9a.10: אלא הכי קאמר: not by one witness but by two; with warning and seclusion even by one; and an open opening is like two witnesses
objection_answered(obj_elazar_al_elazar, a_hachi_kaamar_shnei_edim).
objection_answer_by(a_hachi_kaamar_shnei_edim, stam_9a).
% Ketubot.9a.11 -- וכי תימא: מעשה שהיה, מפני מה לא אסרוה? -- why did they not forbid her in the incident that happened?
objection_against(requires(issur_isha_al_baalah, shnei_edim), obj_mipnei_ma_lo_asruha).
objection_kind(obj_mipnei_ma_lo_asruha, maaseh).
objection_by(obj_mipnei_ma_lo_asruha, stam_9a).
objection_source(obj_mipnei_ma_lo_asruha, p_maaseh_lo_asruha).
%   answered at Ketubot.9a.11: התם אונס הוה -- it was coercion (= p_ones_hava)
objection_answered(obj_mipnei_ma_lo_asruha, a_ones_hava).
objection_answer_by(a_ones_hava, stam_9a).
%   answered at Ketubot.9a.11: ואיבעית אימא: as R' Shmuel bar Nachmani in R' Yonatan's name (= p_lo_asruha_mishum_get)
objection_answered(obj_mipnei_ma_lo_asruha, a_get_kritut).
objection_answer_by(a_get_kritut, stam_9a).
% Ketubot.10a.1 -- אם כן, מה הועילו חכמים בתקנתם? -- if so, what did the Sages achieve by their ordinance?
objection_against(neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah), obj_ma_hoilu).
objection_kind(obj_ma_hoilu, svara).
objection_by(obj_ma_hoilu, stam_9a).
%   answered at Ketubot.10a.2: חזקה, אין אדם טורח בסעודה ומפסידה (= p_ein_adam_toreach)
objection_answered(obj_ma_hoilu, a_ein_adam_toreach).
objection_answer_by(a_ein_adam_toreach, rava).
% Ketubot.10a.3 -- קנסא? מאי קנסא?! -- a fine? what fine? The wording is given up: אלא אימא, an ordinance (= p_takanat_chachamim)
objection_against(reason(ketubat_isha_beziburit, knas_chachamim), obj_mai_knasa).
objection_kind(obj_mai_knasa, svara).
objection_by(obj_mai_knasa, stam_9a).
% Ketubot.10a.4 -- ומי אמר רבן שמעון בן גמליאל הכי? והתניא... אינה מדברי תורה אלא מדברי סופרים
objection_against(deoraita(ketubat_isha), obj_rsbg_al_rsbg).
objection_kind(obj_rsbg_al_rsbg, tanya).
objection_by(obj_rsbg_al_rsbg, stam_9a).
objection_source(obj_rsbg_al_rsbg, p_ketubah_midivrei_sofrim).
%   answered at Ketubot.10a.5: איפוך -- reverse the latter baraita (= p_eipoch)
objection_answered(obj_rsbg_al_rsbg, a_eipoch).
objection_answer_by(a_eipoch, stam_9a).
%   answered at Ketubot.10a.7: ואי בעית אימא: it is all RSbG and lacunose; the widow's ketubah is what he calls from the Sofrim (= p_kulah_rsbg, p_chasorei_almana)
objection_answered(obj_rsbg_al_rsbg, a_chasorei_almana).
objection_answer_by(a_chasorei_almana, stam_9a).
% Ketubot.10a.5 -- ומאי חזית דאפכת בתרייתא, איפוך קמייתא? -- why reverse the latter? reverse the former
objection_against(reading_of(baraita_mohar_habetulot, eipoch_shitot), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_9a).
%   answered at Ketubot.10a.6: הא שמעינן ליה לרבן שמעון בן גמליאל דאמר כתובת אשה מדאורייתא, דתנן: נותן לה ממעות קפוטקיא
objection_answered(obj_mai_chazit, a_shaminan_lei_rsbg).
objection_answer_by(a_shaminan_lei_rsbg, stam_9a).
% Ketubot.10a.9 -- והא רב נחמן הוא דאמר מהימן! -- but it is Rav Nachman who said he is believed
objection_against(maaseh(omer_petach_patuach_lifnei_rav_nachman, asbuhu_kufrei), obj_rav_nachman_meheiman).
objection_kind(obj_rav_nachman_meheiman, svara).
objection_by(obj_rav_nachman_meheiman, stam_9a).
objection_source(obj_rav_nachman_meheiman, p_heeminuhu).
%   answered at Ketubot.10a.9: מהימן, ומסבינן ליה כופרי (= p_meheiman_umasbinan)
objection_answered(obj_rav_nachman_meheiman, a_meheiman_umasbinan).
objection_answer_by(a_meheiman_umasbinan, stam_9a).
%   answered at Ketubot.10a.9: כאן בבחור, כאן בנשוי (= p_achai_bachur, p_achai_nasui)
objection_answered(obj_rav_nachman_meheiman, a_achai_bachur_nasui).
objection_answer_by(a_achai_bachur_nasui, rav_achai).
% Ketubot.10b.1 -- גיהוץ שלנו ככבוס שלהם, ואי אמרת נעבד גיהוץ -- מעברא ליה חומרתא: our gihutz is like their laundering, and if we did gihutz the stone would remove it
objection_against(din(bedikat_sudar, anan_nami_naavid_hachi), obj_rav_ashi_gihutz).
objection_kind(obj_rav_ashi_gihutz, svara).
objection_by(obj_rav_ashi_gihutz, rav_ashi).
objection_source(obj_rav_ashi_gihutz, p_gihutz_maavir).
% Ketubot.10b.3 -- ונבדוק מעיקרא בגווה? -- let him test her directly from the start
objection_against(maaseh(bedikat_chavit_yayin, techila_bishtei_shefachot), obj_nivdok_meikara).
objection_kind(obj_nivdok_meikara, svara).
objection_by(obj_nivdok_meikara, stam_9a).
%   answered at Ketubot.10b.3: he knew the tradition but had not seen it done, and it is not proper to demean the daughters of Israel (= p_gmara_velo_maaseh, p_lav_orach_ara)
objection_answered(obj_nivdok_meikara, a_gmara_velo_maaseh).
objection_answer_by(a_gmara_velo_maaseh, stam_9a).
% Ketubot.10b.6 -- אלא למאן דאמר זכה, מאי זכותא? -- for the one who says 'take possession', what is the advantage?
objection_against(nusach(divrei_rabban_gamliel_ledorketi, zkheh_bemikchacha), obj_mai_zchuta).
objection_kind(obj_mai_zchuta, svara).
objection_by(obj_mai_zchuta, stam_9a).
%   answered at Ketubot.10b.6: דלא אתי לידי ספק נדה (= p_mai_zchuta)
objection_answered(obj_mai_zchuta, a_safek_nidda).
objection_answer_by(a_safek_nidda, stam_9a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.9a.4 -- מאי קא משמע לן? תנינא: האומר לאשה קדשתיך... והוא אסור בקרובותיה (p_mishnah_hu_asur) -- we already learned it
necessity_challenge(neeman(omer_petach_patuach_matzati, leosrah_alav), nec_elazar_tnina).
necessity_kind(nec_elazar_tnina, mai_kamashma_lan).
necessity_by(nec_elazar_tnina, stam_9a).
%   answered at Ketubot.9a.5: מהו דתימא: there he is certainly sure, here he is not sure (p_lo_kim_leih); קא משמע לן
necessity_answered(nec_elazar_tnina, ans_lo_kim_leih).
necessity_answer_kind(ans_lo_kim_leih, kamashma_lan).
necessity_answer_by(ans_lo_kim_leih, stam_9a).
necessity_teaches(ans_lo_kim_leih, neeman(omer_petach_patuach_matzati, leosrah_alav)).
% Ketubot.9b.5 -- מאי קא משמע לן? תנינא: the mishna of one who eats at his father-in-law's in Judea; in the Galilee he can claim, and it must be over the ketubah -- מאי לאו, דקא טעין טענת פתח פתוח!
necessity_challenge(neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah), nec_shmuel_tnina).
necessity_kind(nec_shmuel_tnina, mai_kamashma_lan).
necessity_by(nec_shmuel_tnina, rav_yosef).
%   answered at Ketubot.9b.6: לא, דקא טעין טענת דמים -- that mishna may speak of a claim of blood (= p_mishnah_yehuda_damim), so Shmuel's law is not already there
necessity_answered(nec_shmuel_tnina, ans_shmuel_damim).
necessity_answer_kind(ans_shmuel_damim, kamashma_lan).
necessity_answer_by(ans_shmuel_damim, stam_9a).
necessity_teaches(ans_shmuel_damim, neeman(omer_petach_patuach_matzati, lehafsidah_ketubatah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.9a.11 -- כי הא דאמר רבי שמואל בר נחמני אמר רבי יונתן
support(reason(maase_bat_sheva_lo_asruha, kotev_get_kritut_leishto), s_kivdrabbi_yonatan).
support_kind(s_kivdrabbi_yonatan, svara).
support_by(s_kivdrabbi_yonatan, stam_9a).
support_source(s_kivdrabbi_yonatan, p_get_kritut_milchemet).
% Ketubot.9b.1 -- דכתיב: ואת אחיך תפקד לשלום ואת ערבתם תקח
support(din(yotze_lemilchemet_beit_david, kotev_get_kritut_leishto), s_dichtiv_arubatam).
support_kind(s_dichtiv_arubatam, svara).
support_by(s_dichtiv_arubatam, r_yonatan).
support_source(s_dichtiv_arubatam, p_src_arubatam).
% Ketubot.9b.1 -- מאי ואת ערבתם תקח? תני רב יוסף: דברים המעורבין בינו לבינה
support(source_of(kotev_get_kritut_leishto, veet_arubatam_tikach), s_tanei_rav_yosef).
support_kind(s_tanei_rav_yosef, svara).
support_by(s_tanei_rav_yosef, stam_9a).
support_source(s_tanei_rav_yosef, p_arubatam_meoravim).
% Ketubot.9b.2 -- אף אנן נמי תנינא: a virgin is married on the fourth day, not the fifth, lest his mind cool -- which matters for forbidding her to him; מאי לאו, דקטעין טענת פתח פתוח
support(neeman(omer_petach_patuach_matzati, leosrah_alav), s_abaye_af_anan).
support_kind(s_abaye_af_anan, mesaya).
support_by(s_abaye_af_anan, abaye).
support_source(s_abaye_af_anan, p_betula_yom_revii).
%   deflected at Ketubot.9b.4: לא, דקטעין טענת דמים -- no, where he makes a claim of blood (= p_mishnah_revii_damim)
support_deflected(s_abaye_af_anan, defl_taanat_damim).
deflection_by(defl_taanat_damim, stam_9a).
% Ketubot.10a.6 -- הא שמעינן ליה... דתנן: נותן לה ממעות קפוטקיא -- his ruling in the mishna shows he holds a ketubah is Torah law
support(deoraita(ketubat_isha), s_maot_kapotkia).
support_kind(s_maot_kapotkia, svara).
support_by(s_maot_kapotkia, stam_9a).
support_source(s_maot_kapotkia, p_maot_kapotkia).
% Ketubot.10a.4 -- מכאן סמכו חכמים -- from the verse as expounded
support(source_of(ketubat_isha, kesef_yishkol_kemohar_habetulot), s_mikan_samchu).
support_kind(s_mikan_samchu, svara).
support_by(s_mikan_samchu, baraita_mohar).
support_source(s_mikan_samchu, p_kemohar_habetulot).
% Ketubot.10b.5 -- דתני רבי חייא -- as leaven is good for dough, so blood is good for a woman (the marker is דתני, which no support kind names)
support(characterized_as(divrei_rabban_gamliel_ledorketi, tanchumin_shel_hevel), s_ditanei_r_chiyya).
support_kind(s_ditanei_r_chiyya, svara).
support_by(s_ditanei_r_chiyya, stam_9a).
support_source(s_ditanei_r_chiyya, p_damim_yafim_laisha).
% Ketubot.10b.5 -- ותנא משום רבי מאיר -- plentiful blood, plentiful children (the marker is ותנא)
support(characterized_as(divrei_rabban_gamliel_ledorketi, tanchumin_shel_hevel), s_tana_mishum_r_meir).
support_kind(s_tana_mishum_r_meir, svara).
support_by(s_tana_mishum_r_meir, stam_9a).
support_source(s_tana_mishum_r_meir, p_dameha_merubin).
% Ketubot.10b.6 -- בשלמא למאן דאמר נתחייבת -- היינו דרבי חנינא
support(nusach(divrei_rabban_gamliel_ledorketi, nitchayavta_bemikchacha), s_haynu_dr_chanina).
support_kind(s_haynu_dr_chanina, svara).
support_by(s_haynu_dr_chanina, stam_9a).
support_source(s_haynu_dr_chanina, p_tanchumin_shel_hevel).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.9b.3 -- ולמאי? -- for what is the cooling of his mind a concern?
reading_frame(f_lemai_yom_revii, chashash_ikarurei_daata).
frame_supports(f_lemai_yom_revii, purpose(chashash_ikarurei_daata, leosrah_alav)).
% over giving her the ketubah
frame_alternative(f_lemai_yom_revii, purpose(chashash_ikarurei_daata, netinat_ketubah)).
%   eliminated at Ketubot.9b.3: ניתיב לה! -- let him give it to her
eliminated_by(purpose(chashash_ikarurei_daata, netinat_ketubah), e_niteiv_lah).
elimination_by(e_niteiv_lah, abaye).
% over forbidding her to him
frame_alternative(f_lemai_yom_revii, purpose(chashash_ikarurei_daata, leosrah_alav)).
% Ketubot.9b.6 -- ולמאי? -- for what is the virginity claim of that mishna made?
reading_frame(f_lemai_taanat_betulim, taanat_betulim).
frame_supports(f_lemai_taanat_betulim, purpose(taanat_betulim, lehafsidah_ketubatah)).
% to forbid her to him
frame_alternative(f_lemai_taanat_betulim, purpose(taanat_betulim, leosrah_alav)).
%   eliminated at Ketubot.9b.6: ביהודה אמאי לא? -- then in Judea why not?
eliminated_by(purpose(taanat_betulim, leosrah_alav), e_biyehuda_amai_lo).
elimination_by(e_biyehuda_amai_lo, rav_yosef).
% to make her lose her ketubah
frame_alternative(f_lemai_taanat_betulim, purpose(taanat_betulim, lehafsidah_ketubatah)).
