% Compiled from sotah_4b_beatzmo_shier_gasut_haruach.svara.yaml by compile_svara.py
% sugya: sotah_4b_beatzmo_shier_gasut_haruach  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ashi, amora).
voice(rav_yitzchak_bar_rav_yosef, amora).
voice(r_yochanan, amora).
voice(rav_avira, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(rava, amora).
voice(r_zerika, amora).
voice(r_elazar, amora).
voice(rav_chiya_bar_ashi, amora).
voice(rav, amora).
voice(baraita_notel_yadav, baraita).
voice(r_abbahu, amora).
voice(r_chiya_bar_abba, amora).
voice(r_shimon_ben_yochai, tanna).
voice(r_chama_bar_chanina, amora).
voice(ulla, amora).
voice(bei_r_sheila, school).
voice(zeiri, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_avin, amora).
voice(r_ilaa, amora).
voice(rav_asi, amora).
voice(rav_ami, amora).
voice(chad_amar_5a, unknown).
voice(vechad_amar_5a, unknown).
voice(tanna_dvei_r_yishmael, school).
voice(stam_4b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kikar_chitei).
gloss(p_kikar_chitei, 'raised, not held: with [one] of wheat').
locus(p_kikar_chitei, 'Sotah.4b.1').
content(p_kikar_chitei, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chitei)).
prop(p_kikar_searei).
gloss(p_kikar_searei, 'raised, not held: or with [one] of barley').
locus(p_kikar_searei, 'Sotah.4b.1').
content(p_kikar_searei, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, searei)).
prop(p_kikar_rakicha).
gloss(p_kikar_rakicha, 'raised, not held: with a soft one').
locus(p_kikar_rakicha, 'Sotah.4b.1').
content(p_kikar_rakicha, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, rakicha)).
prop(p_kikar_akosha).
gloss(p_kikar_akosha, 'raised, not held: or with a hard one').
locus(p_kikar_akosha, 'Sotah.4b.1').
content(p_kikar_akosha, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, akosha)).
prop(p_beatzmo_shier).
gloss(p_beatzmo_shier, 'each and every one of them estimated by himself').
locus(p_beatzmo_shier, 'Sotah.4b.2').
content(p_beatzmo_shier, reason(shiurei_stira, kol_echad_beatzmo_shier)).
prop(p_ben_azzai_lo_nasiv).
gloss(p_ben_azzai_lo_nasiv, 'but there is ben Azzai, who did not marry').
locus(p_ben_azzai_lo_nasiv, 'Sotah.4b.2').
prop(p_bli_netila_kezona).
gloss(p_bli_netila_kezona, 'whoever eats bread without washing the hands is as if he had come upon a harlot').
locus(p_bli_netila_kezona, 'Sotah.4b.4').
content(p_bli_netila_kezona, keilu(ochel_lechem_bli_netilat_yadayim, ba_al_isha_zona)).
prop(p_v_bli_netila).
gloss(p_v_bli_netila, 'as it is said: \'for on account of a harlot, to a loaf of bread\' (Prov 6:26)').
locus(p_v_bli_netila, 'Sotah.4b.4').
content(p_v_bli_netila, source_of(ochel_lechem_bli_netilat_yadayim_keba_al_zona, ki_vead_isha_zona_ad_kikar_lachem)).
prop(p_zona_mevakesh_kikar).
gloss(p_zona_mevakesh_kikar, 'Rava: whoever comes upon a harlot will in the end seek a loaf of bread').
locus(p_zona_mevakesh_kikar, 'Sotah.4b.5').
content(p_zona_mevakesh_kikar, leads_to(ba_al_isha_zona, mevakesh_kikar_lechem)).
prop(p_v_zona_mevakesh).
gloss(p_v_zona_mevakesh, 'Rava\'s reading of Prov 6:26: on account of a harlot he comes to [seeking] a loaf').
locus(p_v_zona_mevakesh, 'Sotah.4b.5').
content(p_v_zona_mevakesh, source_of(ba_al_isha_zona_mevakesh_kikar_lechem, ki_vead_isha_zona_ad_kikar_lachem)).
prop(p_mezalzel_neekar).
gloss(p_mezalzel_neekar, 'whoever slights the washing of the hands is uprooted from the world').
locus(p_mezalzel_neekar, 'Sotah.4b.6').
content(p_mezalzel_neekar, onesh(mezalzel_binetilat_yadayim, neekar_min_haolam)).
prop(p_rishonim_yagbiah).
gloss(p_rishonim_yagbiah, 'at the first water one must raise his hands upward').
locus(p_rishonim_yagbiah, 'Sotah.4b.6').
content(p_rishonim_yagbiah, requires(mayim_rishonim, hagbahat_yadayim)).
prop(p_acharonim_yashpil).
gloss(p_acharonim_yashpil, 'at the last water one must lower his hands downward').
locus(p_acharonim_yashpil, 'Sotah.4b.6').
content(p_acharonim_yashpil, requires(mayim_acharonim, hashpalat_yadayim)).
prop(p_baraita_yagbiah).
gloss(p_baraita_yagbiah, 'the baraita: one who washes his hands must raise his hands upward').
locus(p_baraita_yagbiah, 'Sotah.4b.6').
content(p_baraita_yagbiah, requires(netilat_yadayim, hagbahat_yadayim)).
prop(p_baraita_shema_yetzu).
gloss(p_baraita_shema_yetzu, 'the baraita\'s reason: lest the water go out past the joint and come back and make the hands impure').
locus(p_baraita_shema_yetzu, 'Sotah.4b.6').
content(p_baraita_shema_yetzu, reason(hagbahat_yadayim, shema_yachzeru_mayim_vitamu_et_hayadayim)).
prop(p_bli_nigguv).
gloss(p_bli_nigguv, 'whoever eats bread without drying the hands is as if he ate impure bread').
locus(p_bli_nigguv, 'Sotah.4b.7').
content(p_bli_nigguv, keilu(ochel_pat_bli_nigguv_yadayim, ochel_lechem_tamei)).
prop(p_v_bli_nigguv).
gloss(p_v_bli_nigguv, 'as it is said: \'and the Lord said: even thus shall the children of Israel eat their bread unclean\' (Ezek 4:13)').
locus(p_v_bli_nigguv, 'Sotah.4b.7').
content(p_v_bli_nigguv, source_of(ochel_pat_bli_nigguv_yadayim_keochel_lechem_tamei, kacha_yochlu_et_lachmam_tamei)).
prop(p_gasut_nichshal).
gloss(p_gasut_nichshal, 'any man who has arrogance in him will in the end stumble with a married woman').
locus(p_gasut_nichshal, 'Sotah.4b.8').
content(p_gasut_nichshal, leads_to(gasut_haruach, nichshal_beeshet_ish)).
prop(p_v_gasut_nichshal).
gloss(p_v_gasut_nichshal, 'as it is said: \'and a married woman hunts the precious soul\' (Prov 6:26)').
locus(p_v_gasut_nichshal, 'Sotah.4b.8').
content(p_v_gasut_nichshal, source_of(gasut_haruach_nichshal_beeshet_ish, veeshet_ish_nefesh_yekara_tatzud)).
prop(p_eshet_ish_gehinnom).
gloss(p_eshet_ish_gehinnom, 'whoever comes upon a married woman is given over to the judgment of Gehinnom and is not cleared of it').
locus(p_eshet_ish_gehinnom, 'Sotah.4b.9').
content(p_eshet_ish_gehinnom, onesh(ba_al_eshet_ish, dina_shel_gehinnom)).
prop(p_rava_tetzudenu).
gloss(p_rava_tetzudenu, 'Rava\'s reading: even if he learned Torah, she will hunt him to the judgment of Gehinnom').
locus(p_rava_tetzudenu, 'Sotah.4b.9').
content(p_rava_tetzudenu, verse_teaches(veeshet_ish_nefesh_yekara_tatzud, tetzudenu_legehinnom_afilu_lamad_torah)).
prop(p_torah_yekara).
gloss(p_torah_yekara, 'Torah, of which it is written \'she is more precious than pearls\' (Prov 3:15): than a High Priest who enters the innermost place').
locus(p_torah_yekara, 'Sotah.4b.9').
content(p_torah_yekara, verse_teaches(yekara_hi_mipninim, torah_yekara_mikohen_gadol_lifnai_velifnim)).
prop(p_gasut_avoda_zara).
gloss(p_gasut_avoda_zara, 'any man who has arrogance in him is as if he worshipped idols').
locus(p_gasut_avoda_zara, 'Sotah.4b.10').
content(p_gasut_avoda_zara, keilu(adam_sheyesh_bo_gasut_haruach, oved_avoda_zara)).
prop(p_gasut_kofer).
gloss(p_gasut_kofer, 'R\' Yochanan\'s own: he is as if he denied the root principle').
locus(p_gasut_kofer, 'Sotah.4b.11').
content(p_gasut_kofer, keilu(adam_sheyesh_bo_gasut_haruach, kofer_baikar)).
prop(p_v_gasut_kofer).
gloss(p_v_gasut_kofer, 'as it is said: \'and your heart be lifted up and you forget the Lord your God\' (Deut 8:14)').
locus(p_v_gasut_kofer, 'Sotah.4b.11').
content(p_v_gasut_kofer, source_of(gasut_haruach_kekofer_baikar, veram_levavecha_veshachachta)).
prop(p_gasut_arayot).
gloss(p_gasut_arayot, 'R\' Chama bar Chanina: he is as if he had come upon all the forbidden relations').
locus(p_gasut_arayot, 'Sotah.4b.12').
content(p_gasut_arayot, keilu(adam_sheyesh_bo_gasut_haruach, ba_al_kol_haarayot)).
prop(p_gasut_bama).
gloss(p_gasut_bama, 'Ulla: he is as if he built a bama (altar)').
locus(p_gasut_bama, 'Sotah.4b.13').
content(p_gasut_bama, keilu(adam_sheyesh_bo_gasut_haruach, bana_bama)).
prop(p_v_gasut_bama).
gloss(p_v_gasut_bama, 'as it is said: \'cease from man, in whose nostrils is breath, for in what is he accounted\' (Isa 2:22)').
locus(p_v_gasut_bama, 'Sotah.4b.13').
content(p_v_gasut_bama, source_of(gasut_haruach_kevana_bama, ki_vameh_nechshav_hu)).
prop(p_al_tikrei_bama).
gloss(p_al_tikrei_bama, 'do not read bammeh (\'in what\') but bama (\'altar\')').
locus(p_al_tikrei_bama, 'Sotah.4b.13').
content(p_al_tikrei_bama, al_tikrei(bameh, bama)).
prop(p_rav_avraham).
gloss(p_rav_avraham, 'Rav\'s reading: even if he ascribed possession of heaven and earth to the Holy One as Abraham our father did, he is not cleared').
locus(p_rav_avraham, 'Sotah.4b.14').
content(p_rav_avraham, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_hikna_shamayim_vaaretz_keavraham)).
prop(p_v_harimoti_yadi).
gloss(p_v_harimoti_yadi, 'of Abraham it is written: \'I have lifted up my hand to the Lord, God Most High, possessor of heaven and earth\' (Gen 14:22)').
locus(p_v_harimoti_yadi, 'Sotah.4b.14').
content(p_v_harimoti_yadi, source_of(avraham_hikna_shamayim_vaaretz, harimoti_yadi_el_hashem)).
prop(p_sheila_moshe).
gloss(p_sheila_moshe, 'the house of R\' Sheila\'s reading: even if he received the Torah as Moses our teacher did, he is not cleared').
locus(p_sheila_moshe, 'Sotah.4b.16').
content(p_sheila_moshe, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_kibel_torah_kemoshe)).
prop(p_v_mimino).
gloss(p_v_mimino, 'of Moses it is written: \'from His right hand, a fiery law to them\' (Deut 33:2)').
locus(p_v_mimino, 'Sotah.4b.16').
content(p_v_mimino, source_of(moshe_kibel_torah, mimino_esh_dat_lamo)).
prop(p_yochanan_tzedaka).
gloss(p_yochanan_tzedaka, 'R\' Yochanan\'s reading: even if he gives charity in secret, he is not cleared').
locus(p_yochanan_tzedaka, 'Sotah.5a.1').
content(p_yochanan_tzedaka, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_oseh_tzedaka_baseter)).
prop(p_v_matan_baseter).
gloss(p_v_matan_baseter, 'of charity in secret it is written: \'a gift in secret subdues anger\' (Prov 21:14)').
locus(p_v_matan_baseter, 'Sotah.5a.1').
content(p_v_matan_baseter, verse_teaches(matan_baseter_yichpeh_af, tzedaka_baseter_kofa_af)).
prop(p_zeiri_al_tigbahu).
gloss(p_zeiri_al_tigbahu, 'Zeiri: the warning for the arrogant is from \'hear and give ear, be not proud\' (Jer 13:15)').
locus(p_zeiri_al_tigbahu, 'Sotah.5a.2').
content(p_zeiri_al_tigbahu, source_of(azhara_legasei_haruach, shimu_vehaazinu_al_tigbahu)).
prop(p_rnby_veram_levavecha).
gloss(p_rnby_veram_levavecha, 'Rav Nachman bar Yitzchak: from here -- \'and your heart be lifted up and you forget\' (Deut 8:14)').
locus(p_rnby_veram_levavecha, 'Sotah.5a.2').
content(p_rnby_veram_levavecha, source_of(azhara_legasei_haruach, veram_levavecha_veshachachta)).
prop(p_rnby_hishamer).
gloss(p_rnby_hishamer, '...and it is written: \'beware lest you forget the Lord your God\' (Deut 8:11)').
locus(p_rnby_hishamer, 'Sotah.5a.2').
content(p_rnby_hishamer, source_of(azhara_legasei_haruach, hishamer_lecha_pen_tishkach)).
prop(p_hishamer_pen_al).
gloss(p_hishamer_pen_al, 'wherever \'beware\', \'lest\' or \'do not\' is stated, it is nothing other than a prohibition').
locus(p_hishamer_pen_al, 'Sotah.5a.3').
content(p_hishamer_pen_al, din(hishamer_pen_veal, lo_taaseh)).
prop(p_gasut_mitmaet).
gloss(p_gasut_mitmaet, 'any man who has arrogance in him is in the end diminished').
locus(p_gasut_mitmaet, 'Sotah.5a.4').
content(p_gasut_mitmaet, leads_to(gasut_haruach, mitmaet)).
prop(p_v_romu_meat).
gloss(p_v_romu_meat, 'as it is said: \'they are exalted, a little\' (Job 24:24)').
locus(p_v_romu_meat, 'Sotah.5a.4').
content(p_v_romu_meat, source_of(gasut_haruach_mitmaet, romu_meat)).
prop(p_yeshno_baolam).
gloss(p_yeshno_baolam, 'raised and rejected: perhaps he is still in the world').
locus(p_yeshno_baolam, 'Sotah.5a.4').
prop(p_veeinenu).
gloss(p_veeinenu, 'the verse says \'and he is not\' (Job 24:24): he is not in the world').
locus(p_veeinenu, 'Sotah.5a.4').
content(p_veeinenu, verse_teaches(veeinenu, gas_haruach_eino_baolam)).
prop(p_chozer_bo_neesaf).
gloss(p_chozer_bo_neesaf, 'and if he turns back he is gathered in at his time, like Abraham our father').
locus(p_chozer_bo_neesaf, 'Sotah.5a.5').
content(p_chozer_bo_neesaf, din(gas_haruach_shechazar_bo, neesaf_bizmano)).
prop(p_v_kakol_yikaftzun).
gloss(p_v_kakol_yikaftzun, 'as it is said: \'they are brought low, like all they are gathered in\' (Job 24:24)').
locus(p_v_kakol_yikaftzun, 'Sotah.5a.5').
content(p_v_kakol_yikaftzun, source_of(gas_haruach_shechazar_bo_neesaf_bizmano, vehumchu_kakol_yikaftzun)).
prop(p_bakol_mikol_kol).
gloss(p_bakol_mikol_kol, '\'like all\' means like Abraham, Isaac and Jacob, of whom are written \'in all\', \'of all\', \'all\' (Steinsaltz: Gen 24:1, 27:33, 33:11)').
locus(p_bakol_mikol_kol, 'Sotah.5a.5').
content(p_bakol_mikol_kol, verse_teaches(vehumchu_kakol_yikaftzun, keavraham_yitzchak_veyaakov)).
prop(p_im_lav_shibolet).
gloss(p_im_lav_shibolet, 'and if not: \'and as the head of an ear they are cut off\' (Job 24:24)').
locus(p_im_lav_shibolet, 'Sotah.5a.5').
content(p_im_lav_shibolet, din(gas_haruach_shelo_chazar_bo, ucherosh_shibolet_yimalu)).
prop(p_kra_rosh_shibolet).
gloss(p_kra_rosh_shibolet, 'the verse says \'as the HEAD of an ear\' (Job 24:24)').
locus(p_kra_rosh_shibolet, 'Sotah.5a.6').
prop(p_sasa).
gloss(p_sasa, 'one said: like the awn of the ear').
locus(p_sasa, 'Sotah.5a.6').
content(p_sasa, reading_of(ucherosh_shibolet_yimalu, sasa_deshibalta)).
prop(p_shibolet_atzmah).
gloss(p_shibolet_atzmah, 'and one said: like the ear itself').
locus(p_shibolet_atzmah, 'Sotah.5a.6').
content(p_shibolet_atzmah, reading_of(ucherosh_shibolet_yimalu, shibolet_atzmah)).
prop(p_mashal_gvoha_gvoha).
gloss(p_mashal_gvoha_gvoha, 'a parable: a man who enters his field gathers each time the tall one').
locus(p_mashal_gvoha_gvoha, 'Sotah.5a.6').
content(p_mashal_gvoha_gvoha, reason(lashon_rosh_shibolet, melaket_gvoha_gvoha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% keilu: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% leads_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.4b.1
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chitei), query, actual).
% Sotah.4b.1
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, searei), query, actual).
% Sotah.4b.1
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, rakicha), query, actual).
% Sotah.4b.1
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, akosha), query, actual).
% Sotah.4b.2
commit(r_yochanan, reason(shiurei_stira, kol_echad_beatzmo_shier), assert, actual).
% Sotah.4b.2 -- the premise of the question; the first answer at 4b.3 (נסיב ופירש) disputes it, the other two do not
commit(stam_4b, p_ben_azzai_lo_nasiv, assert, actual).
% Sotah.4b.4
commit(rav_avira, keilu(ochel_lechem_bli_netilat_yadayim, ba_al_isha_zona), assert, actual).
% Sotah.4b.4
commit(rav_avira, source_of(ochel_lechem_bli_netilat_yadayim_keba_al_zona, ki_vead_isha_zona_ad_kikar_lachem), assert, actual).
% Sotah.4b.5
commit(rava, leads_to(ba_al_isha_zona, mevakesh_kikar_lechem), assert, actual).
% Sotah.4b.5
commit(rava, source_of(ba_al_isha_zona_mevakesh_kikar_lechem, ki_vead_isha_zona_ad_kikar_lachem), assert, actual).
% Sotah.4b.6
commit(r_elazar, onesh(mezalzel_binetilat_yadayim, neekar_min_haolam), assert, actual).
% Sotah.4b.6
commit(rav, requires(mayim_rishonim, hagbahat_yadayim), assert, actual).
% Sotah.4b.6
commit(rav, requires(mayim_acharonim, hashpalat_yadayim), assert, actual).
% Sotah.4b.6
commit(baraita_notel_yadav, requires(netilat_yadayim, hagbahat_yadayim), assert, actual).
% Sotah.4b.6
commit(baraita_notel_yadav, reason(hagbahat_yadayim, shema_yachzeru_mayim_vitamu_et_hayadayim), assert, actual).
% Sotah.4b.7
commit(r_abbahu, keilu(ochel_pat_bli_nigguv_yadayim, ochel_lechem_tamei), assert, actual).
% Sotah.4b.7
commit(r_abbahu, source_of(ochel_pat_bli_nigguv_yadayim_keochel_lechem_tamei, kacha_yochlu_et_lachmam_tamei), assert, actual).
% Sotah.4b.8 -- in answer to the stam's ומאי ואשת איש נפש יקרה תצוד
commit(r_yochanan, leads_to(gasut_haruach, nichshal_beeshet_ish), assert, actual).
% Sotah.4b.8
commit(r_yochanan, source_of(gasut_haruach_nichshal_beeshet_ish, veeshet_ish_nefesh_yekara_tatzud), assert, actual).
% Sotah.4b.9
commit(rava, onesh(ba_al_eshet_ish, dina_shel_gehinnom), assert, actual).
% Sotah.4b.9
commit(rava, verse_teaches(veeshet_ish_nefesh_yekara_tatzud, tetzudenu_legehinnom_afilu_lamad_torah), assert, actual).
% Sotah.4b.9
commit(rava, verse_teaches(yekara_hi_mipninim, torah_yekara_mikohen_gadol_lifnai_velifnim), assert, actual).
% Sotah.4b.10
commit(r_shimon_ben_yochai, keilu(adam_sheyesh_bo_gasut_haruach, oved_avoda_zara), assert, actual).
% Sotah.4b.11 -- ורבי יוחנן דידיה אמר -- his own, beside what he transmits from RSBY
commit(r_yochanan, keilu(adam_sheyesh_bo_gasut_haruach, kofer_baikar), assert, actual).
% Sotah.4b.11
commit(r_yochanan, source_of(gasut_haruach_kekofer_baikar, veram_levavecha_veshachachta), assert, actual).
% Sotah.4b.12
commit(r_chama_bar_chanina, keilu(adam_sheyesh_bo_gasut_haruach, ba_al_kol_haarayot), assert, actual).
% Sotah.4b.13
commit(ulla, keilu(adam_sheyesh_bo_gasut_haruach, bana_bama), assert, actual).
% Sotah.4b.13
commit(ulla, source_of(gasut_haruach_kevana_bama, ki_vameh_nechshav_hu), assert, actual).
% Sotah.4b.13
commit(ulla, al_tikrei(bameh, bama), assert, actual).
% Sotah.4b.14 -- in answer to the stam's מאי יד ליד לא ינקה
commit(rav, onesh(ba_al_eshet_ish, dina_shel_gehinnom), assert, actual).
% Sotah.4b.14
commit(rav, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_hikna_shamayim_vaaretz_keavraham), assert, actual).
% Sotah.4b.14
commit(rav, source_of(avraham_hikna_shamayim_vaaretz, harimoti_yadi_el_hashem), assert, actual).
% Sotah.4b.16
commit(bei_r_sheila, onesh(ba_al_eshet_ish, dina_shel_gehinnom), assert, actual).
% Sotah.4b.16
commit(bei_r_sheila, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_kibel_torah_kemoshe), assert, actual).
% Sotah.4b.16
commit(bei_r_sheila, source_of(moshe_kibel_torah, mimino_esh_dat_lamo), assert, actual).
% Sotah.5a.1
commit(r_yochanan, onesh(ba_al_eshet_ish, dina_shel_gehinnom), assert, actual).
% Sotah.5a.1
commit(r_yochanan, verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_oseh_tzedaka_baseter), assert, actual).
% Sotah.5a.1
commit(r_yochanan, verse_teaches(matan_baseter_yichpeh_af, tzedaka_baseter_kofa_af), assert, actual).
% Sotah.5a.2 -- in answer to the stam's אזהרה לגסי הרוח מנין
commit(zeiri, source_of(azhara_legasei_haruach, shimu_vehaazinu_al_tigbahu), assert, actual).
% Sotah.5a.2
commit(rav_nachman_bar_yitzchak, source_of(azhara_legasei_haruach, veram_levavecha_veshachachta), assert, actual).
% Sotah.5a.2
commit(rav_nachman_bar_yitzchak, source_of(azhara_legasei_haruach, hishamer_lecha_pen_tishkach), assert, actual).
% Sotah.5a.3
commit(r_ilaa, din(hishamer_pen_veal, lo_taaseh), assert, actual).
% Sotah.5a.4
commit(rav_avira, leads_to(gasut_haruach, mitmaet), assert, actual).
% Sotah.5a.4
commit(rav_avira, source_of(gasut_haruach_mitmaet, romu_meat), assert, actual).
% Sotah.5a.4
commit(rav_avira, p_yeshno_baolam, entertain, hyp(h_yeshno_baolam)).
% Sotah.5a.4
commit(rav_avira, verse_teaches(veeinenu, gas_haruach_eino_baolam), assert, actual).
% Sotah.5a.5
commit(rav_avira, din(gas_haruach_shechazar_bo, neesaf_bizmano), assert, actual).
% Sotah.5a.5
commit(rav_avira, source_of(gas_haruach_shechazar_bo_neesaf_bizmano, vehumchu_kakol_yikaftzun), assert, actual).
% Sotah.5a.5
commit(rav_avira, verse_teaches(vehumchu_kakol_yikaftzun, keavraham_yitzchak_veyaakov), assert, actual).
% Sotah.5a.5
commit(rav_avira, din(gas_haruach_shelo_chazar_bo, ucherosh_shibolet_yimalu), assert, actual).
% Sotah.5a.6
commit(stam_4b, p_kra_rosh_shibolet, assert, actual).
% Sotah.5a.6
commit(chad_amar_5a, reading_of(ucherosh_shibolet_yimalu, sasa_deshibalta), assert, actual).
% Sotah.5a.6
commit(vechad_amar_5a, reading_of(ucherosh_shibolet_yimalu, shibolet_atzmah), assert, actual).
% Sotah.5a.6
commit(rav_asi, reason(lashon_rosh_shibolet, melaket_gvoha_gvoha), assert, actual).
% Sotah.5a.6 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, reason(lashon_rosh_shibolet, melaket_gvoha_gvoha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rosh_shibolet, reading_of_rosh_shibolet).
party(m_rosh_shibolet, chad_amar_5a).
party(m_rosh_shibolet, vechad_amar_5a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yeshno_baolam, p_yeshno_baolam).
% Sotah.5a.4
hypothesis_verdict(h_yeshno_baolam, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.4b.2
commit(rav_yitzchak_bar_rav_yosef, holds(r_yochanan, reason(shiurei_stira, kol_echad_beatzmo_shier)), assert, actual).
% Sotah.4b.4
commit(rav_avira, holds(r_ami, keilu(ochel_lechem_bli_netilat_yadayim, ba_al_isha_zona)), assert, actual).
% Sotah.4b.4
commit(rav_avira, holds(r_asi, keilu(ochel_lechem_bli_netilat_yadayim, ba_al_isha_zona)), assert, actual).
% Sotah.4b.6
commit(r_zerika, holds(r_elazar, onesh(mezalzel_binetilat_yadayim, neekar_min_haolam)), assert, actual).
% Sotah.4b.6
commit(rav_chiya_bar_ashi, holds(rav, requires(mayim_rishonim, hagbahat_yadayim)), assert, actual).
% Sotah.4b.6
commit(rav_chiya_bar_ashi, holds(rav, requires(mayim_acharonim, hashpalat_yadayim)), assert, actual).
% Sotah.4b.8
commit(r_chiya_bar_abba, holds(r_yochanan, leads_to(gasut_haruach, nichshal_beeshet_ish)), assert, actual).
% Sotah.4b.10
commit(r_yochanan, holds(r_shimon_ben_yochai, keilu(adam_sheyesh_bo_gasut_haruach, oved_avoda_zara)), assert, actual).
% Sotah.5a.2
commit(rava, holds(zeiri, source_of(azhara_legasei_haruach, shimu_vehaazinu_al_tigbahu)), assert, actual).
% Sotah.5a.3
commit(r_avin, holds(r_ilaa, din(hishamer_pen_veal, lo_taaseh)), assert, actual).
% Sotah.5a.4
commit(rav_avira, holds(rav_asi, leads_to(gasut_haruach, mitmaet)), assert, actual).
% Sotah.5a.4
commit(rav_avira, holds(rav_ami, leads_to(gasut_haruach, mitmaet)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kikar_chitei_o_searei).
verdict(q_kikar_chitei_o_searei, teiku).
question(q_kikar_rakicha_o_akosha).
verdict(q_kikar_rakicha_o_akosha, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.4b.10 -- כתיב הכא תועבת ה' כל גבה לב (Prov 16:5), וכתיב התם ולא תביא תועבה אל ביתך (Deut 7:26) -- 'abomination' is said of the proud and of the idol
schema_instance(gs_toeva_avoda_zara, gezera_shava, gasut_haruach_keoved_avoda_zara).
schema_holder(gs_toeva_avoda_zara, r_shimon_ben_yochai).
schema_source(gs_toeva_avoda_zara, velo_tavi_toeva_el_beitecha).
schema_target(gs_toeva_avoda_zara, toavat_hashem_kol_gvah_lev).
schema_factor(gs_toeva_avoda_zara, toeva).
% Sotah.4b.12 -- כתיב הכא תועבת ה' כל גבה לב (Prov 16:5), וכתיב התם כי את כל התועבות האל (Lev 18:27) -- 'abomination' is said of the proud and of the forbidden relations
schema_instance(gs_toeva_arayot, gezera_shava, gasut_haruach_keva_al_kol_haarayot).
schema_holder(gs_toeva_arayot, r_chama_bar_chanina).
schema_source(gs_toeva_arayot, ki_et_kol_hatoevot_hael).
schema_target(gs_toeva_arayot, toavat_hashem_kol_gvah_lev).
schema_factor(gs_toeva_arayot, toeva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.4b.2 -- והאיכא בן עזאי דלא נסיב -- ben Azzai gave a measure too, and he did not marry
objection_against(reason(shiurei_stira, kol_echad_beatzmo_shier), obj_ben_azzai).
objection_kind(obj_ben_azzai, svara).
objection_by(obj_ben_azzai, stam_4b).
objection_source(obj_ben_azzai, p_ben_azzai_lo_nasiv).
%   answered at Sotah.4b.3: איבעית אימא: נסיב ופירש הוה -- he had married and separated
objection_answered(obj_ben_azzai, a_nasiv_uferish).
objection_answer_by(a_nasiv_uferish, stam_4b).
%   answered at Sotah.4b.3: ואיבעית אימא: מרביה שמיע ליה -- he heard it from his teacher
objection_answered(obj_ben_azzai, a_merabei_shmia).
objection_answer_by(a_merabei_shmia, stam_4b).
%   answered at Sotah.4b.3: ואיבעית אימא: סוד ה' ליראיו -- 'the counsel of the Lord is with them that fear Him' (Ps 25:14)
objection_answered(obj_ben_azzai, a_sod_hashem).
objection_answer_by(a_sod_hashem, stam_4b).
% Sotah.4b.5 -- בעד ככר לחם עד אשה זונה מיבעי ליה -- it should have said 'on account of a loaf, to a harlot'. Unanswered; Rava goes on: אלא
objection_against(source_of(ochel_lechem_bli_netilat_yadayim_keba_al_zona, ki_vead_isha_zona_ad_kikar_lachem), obj_bead_kikar_mibaei).
objection_kind(obj_bead_kikar_mibaei, svara).
objection_by(obj_bead_kikar_mibaei, rava).
% Sotah.4b.9 -- האי נפש יקרה -- נפש גבוהה מיבעי ליה: it should have said 'a haughty soul'. Unanswered; Rava goes on: אלא
objection_against(source_of(gasut_haruach_nichshal_beeshet_ish, veeshet_ish_nefesh_yekara_tatzud), obj_nefesh_gevoha_mibaei).
objection_kind(obj_nefesh_gevoha_mibaei, svara).
objection_by(obj_nefesh_gevoha_mibaei, rava).
% Sotah.4b.9 -- ועוד: היא תצוד מיבעי ליה -- and further, it should have said 'it hunts'. Unanswered; Rava goes on: אלא
objection_against(source_of(gasut_haruach_nichshal_beeshet_ish, veeshet_ish_nefesh_yekara_tatzud), obj_hi_tatzud_mibaei).
objection_kind(obj_hi_tatzud_mibaei, svara).
objection_by(obj_hi_tatzud_mibaei, rava).
% Sotah.4b.15 -- קשיא להו לדבי רבי שילא: האי יד ליד -- ידי מיבעי ליה: it should have said 'my hand'. Unanswered; they go on: אלא
objection_against(verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_hikna_shamayim_vaaretz_keavraham), obj_yadi_mibaei).
objection_kind(obj_yadi_mibaei, svara).
objection_by(obj_yadi_mibaei, bei_r_sheila).
% Sotah.4b.17 -- קשיא ליה לרבי יוחנן: האי יד ליד -- יד מיד מיבעיא ליה: it should have said 'hand from hand'. Unanswered; he goes on: אלא
objection_against(verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_kibel_torah_kemoshe), obj_yad_miyad_mibaei).
objection_kind(obj_yad_miyad_mibaei, svara).
objection_by(obj_yad_miyad_mibaei, r_yochanan).
% Sotah.5a.6 -- אלא למאן דאמר כי שובלתא עצמה, מאי וכראש שבולת -- if it is the ear itself, what is 'the HEAD of an ear'?
objection_against(reading_of(ucherosh_shibolet_yimalu, shibolet_atzmah), obj_mai_ucherosh_shibolet).
objection_kind(obj_mai_ucherosh_shibolet, svara).
objection_by(obj_mai_ucherosh_shibolet, stam_4b).
objection_source(obj_mai_ucherosh_shibolet, p_kra_rosh_shibolet).
%   answered at Sotah.5a.6: a man who enters his field gathers each time the tall one (= p_mashal_gvoha_gvoha); וכן תנא דבי רבי ישמעאל
objection_answered(obj_mai_ucherosh_shibolet, a_gvoha_gvoha).
objection_answer_by(a_gvoha_gvoha, rav_asi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.4b.4 -- שנאמר: כי בעד אשה זונה עד ככר לחם
support(keilu(ochel_lechem_bli_netilat_yadayim, ba_al_isha_zona), s_v_bli_netila).
support_kind(s_v_bli_netila, svara).
support_by(s_v_bli_netila, rav_avira).
support_source(s_v_bli_netila, p_v_bli_netila).
% Sotah.4b.5 -- Rava's dictum is his reading of the verse
support(leads_to(ba_al_isha_zona, mevakesh_kikar_lechem), s_v_zona_mevakesh).
support_kind(s_v_zona_mevakesh, svara).
support_by(s_v_zona_mevakesh, rava).
support_source(s_v_zona_mevakesh, p_v_zona_mevakesh).
% Sotah.4b.6 -- תניא נמי הכי: הנוטל ידיו צריך שיגביה ידיו למעלה -- it speaks only of raising the hands
support(requires(mayim_rishonim, hagbahat_yadayim), s_tanya_yagbiah).
support_kind(s_tanya_yagbiah, tanya_nami_hachi).
support_by(s_tanya_yagbiah, stam_4b).
support_source(s_tanya_yagbiah, p_baraita_yagbiah).
% Sotah.4b.6 -- שמא יצאו המים חוץ לפרק
support(requires(netilat_yadayim, hagbahat_yadayim), s_shema_yetzu).
support_kind(s_shema_yetzu, svara).
support_by(s_shema_yetzu, baraita_notel_yadav).
support_source(s_shema_yetzu, p_baraita_shema_yetzu).
% Sotah.4b.7 -- שנאמר: ככה יאכלו בני ישראל את לחמם טמא
support(keilu(ochel_pat_bli_nigguv_yadayim, ochel_lechem_tamei), s_v_bli_nigguv).
support_kind(s_v_bli_nigguv, svara).
support_by(s_v_bli_nigguv, r_abbahu).
support_source(s_v_bli_nigguv, p_v_bli_nigguv).
% Sotah.4b.8 -- שנאמר: ואשת איש נפש יקרה תצוד
support(leads_to(gasut_haruach, nichshal_beeshet_ish), s_v_gasut_nichshal).
support_kind(s_v_gasut_nichshal, svara).
support_by(s_v_gasut_nichshal, r_yochanan).
support_source(s_v_gasut_nichshal, p_v_gasut_nichshal).
% Sotah.4b.9 -- היא תצודנו -- לדינה של גיהנם
support(onesh(ba_al_eshet_ish, dina_shel_gehinnom), s_rava_tetzudenu).
support_kind(s_rava_tetzudenu, svara).
support_by(s_rava_tetzudenu, rava).
support_source(s_rava_tetzudenu, p_rava_tetzudenu).
% Sotah.4b.9 -- the 'precious soul' is one who learned Torah, דכתיב בה יקרה היא מפנינים
support(verse_teaches(veeshet_ish_nefesh_yekara_tatzud, tetzudenu_legehinnom_afilu_lamad_torah), s_torah_yekara).
support_kind(s_torah_yekara, svara).
support_by(s_torah_yekara, rava).
support_source(s_torah_yekara, p_torah_yekara).
% Sotah.4b.11 -- שנאמר: ורם לבבך ושכחת
support(keilu(adam_sheyesh_bo_gasut_haruach, kofer_baikar), s_v_gasut_kofer).
support_kind(s_v_gasut_kofer, svara).
support_by(s_v_gasut_kofer, r_yochanan).
support_source(s_v_gasut_kofer, p_v_gasut_kofer).
% Sotah.4b.13 -- שנאמר: כי במה נחשב הוא
support(keilu(adam_sheyesh_bo_gasut_haruach, bana_bama), s_v_gasut_bama).
support_kind(s_v_gasut_bama, svara).
support_by(s_v_gasut_bama, ulla).
support_source(s_v_gasut_bama, p_v_gasut_bama).
% Sotah.4b.13 -- אל תיקרי במה אלא במה -- the re-vocalised reading is what makes the verse speak of an altar
support(source_of(gasut_haruach_kevana_bama, ki_vameh_nechshav_hu), s_al_tikrei_bama).
support_kind(s_al_tikrei_bama, svara).
support_by(s_al_tikrei_bama, ulla).
support_source(s_al_tikrei_bama, p_al_tikrei_bama).
% Sotah.4b.14 -- יד ליד לא ינקה, as Rav reads it
support(onesh(ba_al_eshet_ish, dina_shel_gehinnom), s_rav_avraham).
support_kind(s_rav_avraham, svara).
support_by(s_rav_avraham, rav).
support_source(s_rav_avraham, p_rav_avraham).
% Sotah.4b.14 -- דכתיב ביה: הרימותי ידי -- the 'hand' is Abraham's
support(verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_hikna_shamayim_vaaretz_keavraham), s_v_harimoti_yadi).
support_kind(s_v_harimoti_yadi, svara).
support_by(s_v_harimoti_yadi, rav).
support_source(s_v_harimoti_yadi, p_v_harimoti_yadi).
% Sotah.4b.16 -- יד ליד לא ינקה, as the house of R' Sheila read it
support(onesh(ba_al_eshet_ish, dina_shel_gehinnom), s_sheila_moshe).
support_kind(s_sheila_moshe, svara).
support_by(s_sheila_moshe, bei_r_sheila).
support_source(s_sheila_moshe, p_sheila_moshe).
% Sotah.4b.16 -- דכתיב ביה: מימינו אש דת למו
support(verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_kibel_torah_kemoshe), s_v_mimino).
support_kind(s_v_mimino, svara).
support_by(s_v_mimino, bei_r_sheila).
support_source(s_v_mimino, p_v_mimino).
% Sotah.5a.1 -- יד ליד לא ינקה, as R' Yochanan reads it
support(onesh(ba_al_eshet_ish, dina_shel_gehinnom), s_yochanan_tzedaka).
support_kind(s_yochanan_tzedaka, svara).
support_by(s_yochanan_tzedaka, r_yochanan).
support_source(s_yochanan_tzedaka, p_yochanan_tzedaka).
% Sotah.5a.1 -- דכתיב: מתן בסתר יכפה אף
support(verse_teaches(yad_leyad_lo_yinakeh, lo_yinakeh_afilu_oseh_tzedaka_baseter), s_v_matan_baseter).
support_kind(s_v_matan_baseter, svara).
support_by(s_v_matan_baseter, r_yochanan).
support_source(s_v_matan_baseter, p_v_matan_baseter).
% Sotah.5a.3 -- וכדרבי אבין אמר רבי אילעא: 'אל' is a prohibition
support(source_of(azhara_legasei_haruach, shimu_vehaazinu_al_tigbahu), s_kidrabbi_avin_zeiri).
support_kind(s_kidrabbi_avin_zeiri, svara).
support_by(s_kidrabbi_avin_zeiri, stam_4b).
support_source(s_kidrabbi_avin_zeiri, p_hishamer_pen_al).
% Sotah.5a.3 -- וכדרבי אבין אמר רבי אילעא: 'השמר' and 'פן' are a prohibition
support(source_of(azhara_legasei_haruach, hishamer_lecha_pen_tishkach), s_kidrabbi_avin_rnby).
support_kind(s_kidrabbi_avin_rnby, svara).
support_by(s_kidrabbi_avin_rnby, stam_4b).
support_source(s_kidrabbi_avin_rnby, p_hishamer_pen_al).
% Sotah.5a.4 -- שנאמר: רומו מעט
support(leads_to(gasut_haruach, mitmaet), s_v_romu_meat).
support_kind(s_v_romu_meat, svara).
support_by(s_v_romu_meat, rav_avira).
support_source(s_v_romu_meat, p_v_romu_meat).
% Sotah.5a.5 -- שנאמר: והומכו ככל יקפצון
support(din(gas_haruach_shechazar_bo, neesaf_bizmano), s_v_kakol_yikaftzun).
support_kind(s_v_kakol_yikaftzun, svara).
support_by(s_v_kakol_yikaftzun, rav_avira).
support_source(s_v_kakol_yikaftzun, p_v_kakol_yikaftzun).
% Sotah.5a.5 -- דכתיב בהו: בכל, מכל, כל
support(source_of(gas_haruach_shechazar_bo_neesaf_bizmano, vehumchu_kakol_yikaftzun), s_bakol_mikol_kol).
support_kind(s_bakol_mikol_kol, svara).
support_by(s_bakol_mikol_kol, rav_avira).
support_source(s_bakol_mikol_kol, p_bakol_mikol_kol).
% Sotah.5a.6 -- בשלמא למאן דאמר כי סאסא דשיבלתא, היינו דכתיב וכראש שבולת -- the awn suits the word 'head'
support(reading_of(ucherosh_shibolet_yimalu, sasa_deshibalta), s_bishlama_sasa).
support_kind(s_bishlama_sasa, svara).
support_by(s_bishlama_sasa, stam_4b).
support_source(s_bishlama_sasa, p_kra_rosh_shibolet).
