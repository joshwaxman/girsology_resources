% Compiled from sotah_13b_petirat_moshe_ukvurato.svara.yaml by compile_svara.py
% sugya: sotah_13b_petirat_moshe_ukvurato  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_13b, stam).
voice(baraita_maalot, baraita).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(tanna_deyo_zugei, baraita).
voice(r_yehuda, tanna).
voice(malachei_hasharet, collective).
voice(hakadosh_baruch_hu, unknown).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(semalyon, unknown).
voice(r_eliezer_hagadol, tanna).
voice(bat_kol, unknown).
voice(yesh_omrim, unknown).
voice(r_berekhya, amora).
voice(malchut_harshaa, community).
voice(r_chama_bar_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hayom_malu).
gloss(p_hayom_malu, '\'and he said to them: I am a hundred and twenty years old this day\' (Deut 31:2): \'this day\' need not have been said -- this day my days and years are full').
locus(p_hayom_malu, 'Sotah.13b.16').
content(p_hayom_malu, teaches(ben_meah_veesrim_anochi_hayom, hayom_malu_yamai_ushnotai)).
prop(p_mashlim).
gloss(p_mashlim, 'to teach you that the Holy One, blessed be He, completes the years of the righteous from day to day and from month to month').
locus(p_mashlim, 'Sotah.13b.16').
content(p_mashlim, derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom)).
prop(p_mispar_yamecha).
gloss(p_mispar_yamecha, 'as it is written: \'the number of your days I will fill\' (Ex 23:26)').
locus(p_mispar_yamecha, 'Sotah.13b.16').
content(p_mispar_yamecha, derived_from(shnot_tzaddikim_sheleimot, et_mispar_yamecha_amale)).
prop(p_latzet_mamash).
gloss(p_latzet_mamash, '(entertained) \'I can no longer go out and come in\' means going out and coming in literally').
locus(p_latzet_mamash, 'Sotah.13b.17').
content(p_latzet_mamash, reading_of(latzet_velavo, latzet_velavo_mamash)).
prop(p_lo_nas_lecho).
gloss(p_lo_nas_lecho, 'but it is written: \'and Moses was a hundred and twenty years old at his death ... his freshness had not fled\' (Deut 34:7)').
locus(p_lo_nas_lecho, 'Sotah.13b.17').
content(p_lo_nas_lecho, pasuk(lo_nas_lecho)).
prop(p_vayaal_moshe).
gloss(p_vayaal_moshe, 'and it is written: \'and Moses went up from the plains of Moab to Mount Nebo\' (Deut 34:1)').
locus(p_vayaal_moshe, 'Sotah.13b.17').
content(p_vayaal_moshe, pasuk(vayaal_moshe_el_har_nevo)).
prop(p_shtem_esre_maalot).
gloss(p_shtem_esre_maalot, 'and it is taught: there were twelve steps there').
locus(p_shtem_esre_maalot, 'Sotah.13b.17').
content(p_shtem_esre_maalot, shiur(maalot_har_nevo, shneim_asar)).
prop(p_psia_achat).
gloss(p_psia_achat, 'and Moses strode them in one stride').
locus(p_psia_achat, 'Sotah.13b.17').
content(p_psia_achat, narrative_event(moshe_pasa_shtem_esre_maalot_bifsia_achat)).
prop(p_latzet_bedivrei_torah).
gloss(p_latzet_bedivrei_torah, 'R\' Yonatan: to go out and come in in words of Torah').
locus(p_latzet_bedivrei_torah, 'Sotah.13b.18').
content(p_latzet_bedivrei_torah, reading_of(latzet_velavo, latzet_velavo_bedivrei_torah)).
prop(p_shaarei_chochma).
gloss(p_shaarei_chochma, 'it teaches that the gates of wisdom were stopped up from him').
locus(p_shaarei_chochma, 'Sotah.13b.18').
content(p_shaarei_chochma, teaches(lo_uchal_od_latzet_velavo, nistatmu_shaarei_chochma_mimoshe)).
prop(p_deyo_zugei).
gloss(p_deyo_zugei, '[on \'and Moses and Joshua went and stood in the Tent of Meeting\', Deut 31:14] taught: that Sabbath was one of two pairs [deyo zugei]').
locus(p_deyo_zugei, 'Sotah.13b.19').
content(p_deyo_zugei, has_status(shabbat_mitat_moshe, shabbat_shel_deyo_zugei)).
prop(p_nitla_reshut).
gloss(p_nitla_reshut, 'authority was taken from this one and given to that one').
locus(p_nitla_reshut, 'Sotah.13b.19').
content(p_nitla_reshut, narrative_event(nitla_reshut_mimoshe_venitna_liyehoshua)).
prop(p_ilmale_mikra).
gloss(p_ilmale_mikra, 'R\' Yehuda: were the verse not written, it could not be said').
locus(p_ilmale_mikra, 'Sotah.13b.20').
prop(p_met_bechelek_reuven).
gloss(p_met_bechelek_reuven, 'where did Moses die? in the portion of Reuben').
locus(p_met_bechelek_reuven, 'Sotah.13b.20').
content(p_met_bechelek_reuven, location(mitat_moshe, chelek_reuven)).
prop(p_met_verse).
gloss(p_met_verse, 'as it is written: \'and Moses went up from the plains of Moab to Mount Nebo\' (Deut 34:1)').
locus(p_met_verse, 'Sotah.13b.20').
content(p_met_verse, derived_from(mitat_moshe_bechelek_reuven, vayaal_moshe_el_har_nevo)).
prop(p_nevo_bechelek_reuven).
gloss(p_nevo_bechelek_reuven, 'and Nebo stands in the portion of Reuben').
locus(p_nevo_bechelek_reuven, 'Sotah.13b.20').
content(p_nevo_bechelek_reuven, location(nevo, chelek_reuven)).
prop(p_nevo_verse).
gloss(p_nevo_verse, 'as it is written: \'and the children of Reuben built ... and Nebo ...\' (Num 32:37-38)').
locus(p_nevo_verse, 'Sotah.13b.20').
content(p_nevo_verse, derived_from(nevo_bechelek_reuven, uvnei_reuven_banu_veet_nevo)).
prop(p_shem_nevo).
gloss(p_shem_nevo, '\'Nebo\' -- for there three prophets died: Moses and Aaron and Miriam').
locus(p_shem_nevo, 'Sotah.13b.21').
content(p_shem_nevo, reason(shem_nevo, mitat_shlosha_neviim_sham)).
prop(p_moshe_met_benevo).
gloss(p_moshe_met_benevo, '[one of the three who died at Nebo:] Moses').
locus(p_moshe_met_benevo, 'Sotah.13b.21').
content(p_moshe_met_benevo, location(mitat_moshe, nevo)).
prop(p_aharon_met_benevo).
gloss(p_aharon_met_benevo, '[one of the three who died at Nebo:] Aaron').
locus(p_aharon_met_benevo, 'Sotah.13b.21').
content(p_aharon_met_benevo, location(mitat_aharon, nevo)).
prop(p_miriam_meta_benevo).
gloss(p_miriam_meta_benevo, '[one of the three who died at Nebo:] Miriam').
locus(p_miriam_meta_benevo, 'Sotah.13b.21').
content(p_miriam_meta_benevo, location(mitat_miriam, nevo)).
prop(p_kavur_bechelek_gad).
gloss(p_kavur_bechelek_gad, 'and where is Moses buried? in the portion of Gad').
locus(p_kavur_bechelek_gad, 'Sotah.13b.22').
content(p_kavur_bechelek_gad, location(kvurat_moshe, chelek_gad)).
prop(p_kavur_verse).
gloss(p_kavur_verse, 'as it is written [of Gad]: \'and he saw a first part for himself ...\' (Deut 33:21)').
locus(p_kavur_verse, 'Sotah.13b.22').
content(p_kavur_verse, derived_from(kvurat_moshe_bechelek_gad, vayar_reshit_lo)).
prop(p_arbaa_milin).
gloss(p_arbaa_milin, 'and from the portion of Reuben to the portion of Gad, how much is it? four mil').
locus(p_arbaa_milin, 'Sotah.13b.22').
content(p_arbaa_milin, distance_between(chelek_reuven, chelek_gad, arbaa_milin)).
prop(p_kanfei_shechina).
gloss(p_kanfei_shechina, 'those four mil, who carried him? it teaches that Moses was lying in the wings of the Shechina').
locus(p_kanfei_shechina, 'Sotah.13b.23').
content(p_kanfei_shechina, narrative_event(moshe_mutal_bechanfei_shechina)).
prop(p_malachim_omrim).
gloss(p_malachim_omrim, 'and the ministering angels say: \'he did the righteousness of the Lord, and His ordinances with Israel\' (Deut 33:21)').
locus(p_malachim_omrim, 'Sotah.13b.23').
content(p_malachim_omrim, nusach(amirat_malachei_hasharet_bemitat_moshe, tzidkat_hashem_asa)).
prop(p_hkbh_omer).
gloss(p_hkbh_omer, 'and the Holy One, blessed be He, says: \'who will rise up for Me against evildoers, who will stand up for Me against workers of iniquity?\' (Ps 94:16)').
locus(p_hkbh_omer, 'Sotah.13b.23').
content(p_hkbh_omer, nusach(amirat_hkbh_bemitat_moshe, mi_yakum_li_im_mereim)).
prop(p_shmuel_mi_kehechacham).
gloss(p_shmuel_mi_kehechacham, 'Shmuel said: \'who is as the wise man, and who knows the interpretation of a matter?\' (Eccl 8:1)').
locus(p_shmuel_mi_kehechacham, 'Sotah.13b.24').
content(p_shmuel_mi_kehechacham, nusach(amirat_hkbh_bemitat_moshe, mi_kehechacham)).
prop(p_ryochanan_hachochma).
gloss(p_ryochanan_hachochma, 'R\' Yochanan said: \'wisdom, where shall it be found?\' (Job 28:12)').
locus(p_ryochanan_hachochma, 'Sotah.13b.24').
content(p_ryochanan_hachochma, nusach(amirat_hkbh_bemitat_moshe, hachochma_meayin_timatze)).
prop(p_rnachman_vayamot).
gloss(p_rnachman_vayamot, 'Rav Nachman said: \'and Moses died there ...\' (Deut 34:5)').
locus(p_rnachman_vayamot, 'Sotah.13b.24').
content(p_rnachman_vayamot, nusach(amirat_hkbh_bemitat_moshe, vayamot_sham_moshe)).
prop(p_semalyon_safra).
gloss(p_semalyon_safra, 'Semalyon said: \'and Moses died there, the great scribe of Israel\'').
locus(p_semalyon_safra, 'Sotah.13b.24').
content(p_semalyon_safra, nusach(amirat_hkbh_bemitat_moshe, vayamot_moshe_safra_raba_deyisrael)).
prop(p_bat_kol).
gloss(p_bat_kol, 'R\' Eliezer the Great: a heavenly voice sounds and says: \'and Moses died, the great scribe of Israel\'').
locus(p_bat_kol, 'Sotah.13b.25').
content(p_bat_kol, nusach(bat_kol_bemitat_moshe, vayamot_moshe_safra_raba_deyisrael)).
prop(p_bat_kol_shiur).
gloss(p_bat_kol_shiur, '[the voice sounded over] twelve mil by twelve mil').
locus(p_bat_kol_shiur, 'Sotah.13b.25').
content(p_bat_kol_shiur, shiur(bat_kol_bemitat_moshe, shneim_asar_mil_al_shneim_asar_mil)).
prop(p_keneged_machane).
gloss(p_keneged_machane, 'corresponding to the camp of Israel').
locus(p_keneged_machane, 'Sotah.13b.25').
content(p_keneged_machane, corresponds_to(shneim_asar_mil_al_shneim_asar_mil, machane_yisrael)).
prop(p_lo_met_moshe).
gloss(p_lo_met_moshe, 'and some say: Moses did not die').
locus(p_lo_met_moshe, 'Sotah.13b.25').
content(p_lo_met_moshe, lo_met(moshe)).
prop(p_omed_umeshamesh).
gloss(p_omed_umeshamesh, 'as there he stands and serves, so here [\'and he died there\', Deut 34:5] he stands and serves').
locus(p_omed_umeshamesh, 'Sotah.13b.25').
content(p_omed_umeshamesh, reading_of(vayamot_sham_moshe, omed_umeshamesh)).
prop(p_vayehi_sham).
gloss(p_vayehi_sham, 'and it is written there: \'and he was there with the Lord\' (Ex 34:28)').
locus(p_vayehi_sham, 'Sotah.13b.25').
content(p_vayehi_sham, derived_from(moshe_lo_met, vayehi_sham_im_hashem)).
prop(p_siman_betoch_siman).
gloss(p_siman_betoch_siman, 'R\' Berekhya on \'and He buried him in the valley in the land of Moab over against Beth Peor\' (Deut 34:6): a sign within a sign').
locus(p_siman_betoch_siman, 'Sotah.13b.26').
content(p_siman_betoch_siman, teaches(vayikbor_oto_bagai, siman_betoch_siman)).
prop(p_vaafilu_hachi).
gloss(p_vaafilu_hachi, 'R\' Berekhya: and even so, \'and no man knows his burial place\' (Deut 34:6)').
locus(p_vaafilu_hachi, 'Sotah.13b.26').
content(p_vaafilu_hachi, pasuk(velo_yada_ish_et_kvurato)).
prop(p_shalcha).
gloss(p_shalcha, 'and once the wicked kingdom sent to the garrison of Beth Peor').
locus(p_shalcha, 'Sotah.13b.27').
content(p_shalcha, narrative_event(malchut_harshaa_shalcha_legastra_shel_beit_peor)).
prop(p_harenu).
gloss(p_harenu, '\'show us where Moses is buried\'').
locus(p_harenu, 'Sotah.14a.1').
content(p_harenu, narrative_speech(harenu_heichan_moshe_kavur)).
prop(p_lemaala_nidma_lemata).
gloss(p_lemaala_nidma_lemata, 'they stood above -- it seemed to them below').
locus(p_lemaala_nidma_lemata, 'Sotah.14a.1').
content(p_lemaala_nidma_lemata, narrative_event(amdu_lemaala_nidma_lemata)).
prop(p_lemata_nidma_lemaala).
gloss(p_lemata_nidma_lemaala, '[they stood] below -- it seemed to them above').
locus(p_lemata_nidma_lemaala, 'Sotah.14a.1').
content(p_lemata_nidma_lemaala, narrative_event(amdu_lemata_nidma_lemaala)).
prop(p_shtei_kitot).
gloss(p_shtei_kitot, 'they divided into two groups: to those standing above it seemed below, [to those standing] below it seemed above').
locus(p_shtei_kitot, 'Sotah.14a.1').
content(p_shtei_kitot, narrative_event(nechleku_lishtei_kitot)).
prop(p_lekayem).
gloss(p_lekayem, 'to fulfil what is said: \'and no man knows his burial place\'').
locus(p_lekayem, 'Sotah.14a.1').
content(p_lekayem, fulfilled_in(velo_yada_ish_et_kvurato, maase_gastra_shel_beit_peor)).
prop(p_moshe_eino_yodea).
gloss(p_moshe_eino_yodea, 'R\' Chama b\'R\' Chanina: even Moses our teacher does not know where he is buried').
locus(p_moshe_eino_yodea, 'Sotah.14a.2').
content(p_moshe_eino_yodea, eino_yodea(moshe, mekom_kvurat_moshe)).
prop(p_velo_yada_hacha).
gloss(p_velo_yada_hacha, 'it is written here: \'and no man knows his burial place\' (Deut 34:6)').
locus(p_velo_yada_hacha, 'Sotah.14a.2').
content(p_velo_yada_hacha, derived_from(moshe_eino_yodea_mekom_kvurato, velo_yada_ish_et_kvurato)).
prop(p_ish_haelohim).
gloss(p_ish_haelohim, 'and it is written there: \'and this is the blessing with which Moses the man of God blessed\' (Deut 33:1)').
locus(p_ish_haelohim, 'Sotah.14a.2').
content(p_ish_haelohim, derived_from(moshe_eino_yodea_mekom_kvurato, moshe_ish_haelohim)).
prop(p_lechaper_al_peor).
gloss(p_lechaper_al_peor, 'R\' Chama b\'R\' Chanina: why was Moses buried by Beth Peor? to atone for the deed of Peor').
locus(p_lechaper_al_peor, 'Sotah.14a.2').
content(p_lechaper_al_peor, purpose(kvurat_moshe_etzel_beit_peor, kapara_al_maase_peor)).
prop(p_achar_shechina).
gloss(p_achar_shechina, '(raised to be rejected) \'after the Lord your God shall you walk\' (Deut 13:5) means walking after the Shechina -- is that possible for a man?').
locus(p_achar_shechina, 'Sotah.14a.3').
content(p_achar_shechina, reading_of(acharei_hashem_elokeichem_telechu, halicha_achar_shechina)).
prop(p_esh_ochla).
gloss(p_esh_ochla, 'but it has already been said: \'for the Lord your God is a devouring fire\' (Deut 4:24)').
locus(p_esh_ochla, 'Sotah.14a.3').
content(p_esh_ochla, pasuk(ki_hashem_elokecha_esh_ochla_hu)).
prop(p_achar_midotav).
gloss(p_achar_midotav, 'rather, to walk after the attributes of the Holy One, blessed be He').
locus(p_achar_midotav, 'Sotah.14a.4').
content(p_achar_midotav, reading_of(acharei_hashem_elokeichem_telechu, halicha_achar_midotav_shel_hkbh)).
prop(p_hu_malbish).
gloss(p_hu_malbish, 'as He clothes the naked').
locus(p_hu_malbish, 'Sotah.14a.4').
content(p_hu_malbish, is_among(halbashat_arumim, midotav_shel_hkbh)).
prop(p_hu_malbish_verse).
gloss(p_hu_malbish_verse, 'as it is written: \'and the Lord God made for Adam and his wife garments of skin, and clothed them\' (Gen 3:21)').
locus(p_hu_malbish_verse, 'Sotah.14a.4').
content(p_hu_malbish_verse, derived_from(hkbh_malbish_arumim, kotnot_or_vayalbishem)).
prop(p_ata_halbesh).
gloss(p_ata_halbesh, 'so you, clothe the naked').
locus(p_ata_halbesh, 'Sotah.14a.4').
content(p_ata_halbesh, requires(halicha_achar_midotav_shel_hkbh, halbashat_arumim)).
prop(p_hu_biker).
gloss(p_hu_biker, 'the Holy One, blessed be He, visited the sick').
locus(p_hu_biker, 'Sotah.14a.4').
content(p_hu_biker, is_among(bikur_cholim, midotav_shel_hkbh)).
prop(p_hu_biker_verse).
gloss(p_hu_biker_verse, 'as it is written: \'and the Lord appeared to him by the terebinths of Mamre\' (Gen 18:1)').
locus(p_hu_biker_verse, 'Sotah.14a.4').
content(p_hu_biker_verse, derived_from(hkbh_biker_cholim, vayera_elav_hashem_beelonei_mamre)).
prop(p_ata_baker).
gloss(p_ata_baker, 'so you, visit the sick').
locus(p_ata_baker, 'Sotah.14a.4').
content(p_ata_baker, requires(halicha_achar_midotav_shel_hkbh, bikur_cholim)).
prop(p_hu_nichem).
gloss(p_hu_nichem, 'the Holy One, blessed be He, consoled mourners').
locus(p_hu_nichem, 'Sotah.14a.4').
content(p_hu_nichem, is_among(nichum_aveilim, midotav_shel_hkbh)).
prop(p_hu_nichem_verse).
gloss(p_hu_nichem_verse, 'as it is written: \'and it was after the death of Abraham that God blessed Isaac his son\' (Gen 25:11)').
locus(p_hu_nichem_verse, 'Sotah.14a.4').
content(p_hu_nichem_verse, derived_from(hkbh_nichem_aveilim, vayehi_acharei_mot_avraham)).
prop(p_ata_nachem).
gloss(p_ata_nachem, 'so you, console mourners').
locus(p_ata_nachem, 'Sotah.14a.4').
content(p_ata_nachem, requires(halicha_achar_midotav_shel_hkbh, nichum_aveilim)).
prop(p_hu_kavar).
gloss(p_hu_kavar, 'the Holy One, blessed be He, buried the dead').
locus(p_hu_kavar, 'Sotah.14a.4').
content(p_hu_kavar, is_among(kvurat_metim, midotav_shel_hkbh)).
prop(p_hu_kavar_verse).
gloss(p_hu_kavar_verse, 'as it is written: \'and He buried him in the valley\' (Deut 34:6)').
locus(p_hu_kavar_verse, 'Sotah.14a.4').
content(p_hu_kavar_verse, derived_from(hkbh_kavar_metim, vayikbor_oto_bagai)).
prop(p_ata_kvor).
gloss(p_ata_kvor, 'so you, bury the dead').
locus(p_ata_kvor, 'Sotah.14a.4').
content(p_ata_kvor, requires(halicha_achar_midotav_shel_hkbh, kvurat_metim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% pasuk: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13b.16
commit(stam_13b, teaches(ben_meah_veesrim_anochi_hayom, hayom_malu_yamai_ushnotai), assert, actual).
% Sotah.13b.16
commit(stam_13b, derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom), assert, actual).
% Sotah.13b.16
commit(stam_13b, derived_from(shnot_tzaddikim_sheleimot, et_mispar_yamecha_amale), assert, actual).
% Sotah.13b.17
commit(stam_13b, reading_of(latzet_velavo, latzet_velavo_mamash), entertain, hyp(h_mamash)).
% Sotah.13b.17
commit(stam_13b, pasuk(lo_nas_lecho), assert, actual).
% Sotah.13b.17
commit(stam_13b, pasuk(vayaal_moshe_el_har_nevo), assert, actual).
% Sotah.13b.17
commit(baraita_maalot, shiur(maalot_har_nevo, shneim_asar), assert, actual).
% Sotah.13b.17
commit(baraita_maalot, narrative_event(moshe_pasa_shtem_esre_maalot_bifsia_achat), assert, actual).
% Sotah.13b.19
commit(tanna_deyo_zugei, has_status(shabbat_mitat_moshe, shabbat_shel_deyo_zugei), assert, actual).
% Sotah.13b.19
commit(tanna_deyo_zugei, narrative_event(nitla_reshut_mimoshe_venitna_liyehoshua), assert, actual).
% Sotah.13b.20
commit(r_yehuda, p_ilmale_mikra, assert, actual).
% Sotah.13b.20
commit(r_yehuda, location(mitat_moshe, chelek_reuven), assert, actual).
% Sotah.13b.20
commit(r_yehuda, derived_from(mitat_moshe_bechelek_reuven, vayaal_moshe_el_har_nevo), assert, actual).
% Sotah.13b.20
commit(r_yehuda, location(nevo, chelek_reuven), assert, actual).
% Sotah.13b.20
commit(r_yehuda, derived_from(nevo_bechelek_reuven, uvnei_reuven_banu_veet_nevo), assert, actual).
% Sotah.13b.21
commit(r_yehuda, reason(shem_nevo, mitat_shlosha_neviim_sham), assert, actual).
% Sotah.13b.21
commit(r_yehuda, location(mitat_moshe, nevo), assert, actual).
% Sotah.13b.21
commit(r_yehuda, location(mitat_aharon, nevo), assert, actual).
% Sotah.13b.21
commit(r_yehuda, location(mitat_miriam, nevo), assert, actual).
% Sotah.13b.22
commit(r_yehuda, location(kvurat_moshe, chelek_gad), assert, actual).
% Sotah.13b.22
commit(r_yehuda, derived_from(kvurat_moshe_bechelek_gad, vayar_reshit_lo), assert, actual).
% Sotah.13b.22
commit(r_yehuda, distance_between(chelek_reuven, chelek_gad, arbaa_milin), assert, actual).
% Sotah.13b.23
commit(r_yehuda, narrative_event(moshe_mutal_bechanfei_shechina), assert, actual).
% Sotah.13b.23
commit(r_yehuda, nusach(amirat_malachei_hasharet_bemitat_moshe, tzidkat_hashem_asa), assert, actual).
% Sotah.13b.23
commit(r_yehuda, nusach(amirat_hkbh_bemitat_moshe, mi_yakum_li_im_mereim), assert, actual).
% Sotah.13b.24
commit(shmuel, nusach(amirat_hkbh_bemitat_moshe, mi_kehechacham), assert, actual).
% Sotah.13b.24
commit(r_yochanan, nusach(amirat_hkbh_bemitat_moshe, hachochma_meayin_timatze), assert, actual).
% Sotah.13b.24
commit(rav_nachman, nusach(amirat_hkbh_bemitat_moshe, vayamot_sham_moshe), assert, actual).
% Sotah.13b.24
commit(semalyon, nusach(amirat_hkbh_bemitat_moshe, vayamot_moshe_safra_raba_deyisrael), assert, actual).
% Sotah.13b.25
commit(r_eliezer_hagadol, nusach(bat_kol_bemitat_moshe, vayamot_moshe_safra_raba_deyisrael), assert, actual).
% Sotah.13b.25
commit(r_eliezer_hagadol, shiur(bat_kol_bemitat_moshe, shneim_asar_mil_al_shneim_asar_mil), assert, actual).
% Sotah.13b.25
commit(r_eliezer_hagadol, corresponds_to(shneim_asar_mil_al_shneim_asar_mil, machane_yisrael), assert, actual).
% Sotah.13b.25
commit(yesh_omrim, lo_met(moshe), assert, actual).
% Sotah.13b.25
commit(yesh_omrim, reading_of(vayamot_sham_moshe, omed_umeshamesh), assert, actual).
% Sotah.13b.25
commit(yesh_omrim, derived_from(moshe_lo_met, vayehi_sham_im_hashem), assert, actual).
% Sotah.13b.26
commit(r_berekhya, teaches(vayikbor_oto_bagai, siman_betoch_siman), assert, actual).
% Sotah.13b.26
commit(r_berekhya, pasuk(velo_yada_ish_et_kvurato), assert, actual).
% Sotah.13b.27
commit(stam_13b, narrative_event(malchut_harshaa_shalcha_legastra_shel_beit_peor), assert, actual).
% Sotah.14a.1
commit(malchut_harshaa, narrative_speech(harenu_heichan_moshe_kavur), assert, actual).
% Sotah.14a.1
commit(stam_13b, narrative_event(amdu_lemaala_nidma_lemata), assert, actual).
% Sotah.14a.1
commit(stam_13b, narrative_event(amdu_lemata_nidma_lemaala), assert, actual).
% Sotah.14a.1
commit(stam_13b, narrative_event(nechleku_lishtei_kitot), assert, actual).
% Sotah.14a.1
commit(stam_13b, fulfilled_in(velo_yada_ish_et_kvurato, maase_gastra_shel_beit_peor), assert, actual).
% Sotah.14a.2
commit(r_chama_bar_chanina, eino_yodea(moshe, mekom_kvurat_moshe), assert, actual).
% Sotah.14a.2
commit(r_chama_bar_chanina, derived_from(moshe_eino_yodea_mekom_kvurato, velo_yada_ish_et_kvurato), assert, actual).
% Sotah.14a.2
commit(r_chama_bar_chanina, derived_from(moshe_eino_yodea_mekom_kvurato, moshe_ish_haelohim), assert, actual).
% Sotah.14a.2
commit(r_chama_bar_chanina, purpose(kvurat_moshe_etzel_beit_peor, kapara_al_maase_peor), assert, actual).
% Sotah.14a.3
commit(r_chama_bar_chanina, reading_of(acharei_hashem_elokeichem_telechu, halicha_achar_shechina), entertain, hyp(h_halicha_mamash)).
% Sotah.14a.3
commit(r_chama_bar_chanina, pasuk(ki_hashem_elokecha_esh_ochla_hu), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, reading_of(acharei_hashem_elokeichem_telechu, halicha_achar_midotav_shel_hkbh), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, is_among(halbashat_arumim, midotav_shel_hkbh), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, derived_from(hkbh_malbish_arumim, kotnot_or_vayalbishem), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, requires(halicha_achar_midotav_shel_hkbh, halbashat_arumim), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, is_among(bikur_cholim, midotav_shel_hkbh), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, derived_from(hkbh_biker_cholim, vayera_elav_hashem_beelonei_mamre), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, requires(halicha_achar_midotav_shel_hkbh, bikur_cholim), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, is_among(nichum_aveilim, midotav_shel_hkbh), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, derived_from(hkbh_nichem_aveilim, vayehi_acharei_mot_avraham), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, requires(halicha_achar_midotav_shel_hkbh, nichum_aveilim), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, is_among(kvurat_metim, midotav_shel_hkbh), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, derived_from(hkbh_kavar_metim, vayikbor_oto_bagai), assert, actual).
% Sotah.14a.4
commit(r_chama_bar_chanina, requires(halicha_achar_midotav_shel_hkbh, kvurat_metim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_met_moshe, mitat_moshe).
party(m_met_moshe, r_eliezer_hagadol).
party(m_met_moshe, yesh_omrim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mamash, p_latzet_mamash).
% Sotah.13b.17
hypothesis_verdict(h_mamash, reductio).
hypothesis(h_halicha_mamash, p_achar_shechina).
% Sotah.14a.4
hypothesis_verdict(h_halicha_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.13b.18
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reading_of(latzet_velavo, latzet_velavo_bedivrei_torah)), assert, actual).
% Sotah.13b.18
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(lo_uchal_od_latzet_velavo, nistatmu_shaarei_chochma_mimoshe)), assert, actual).
% Sotah.13b.23
commit(r_yehuda, holds(malachei_hasharet, nusach(amirat_malachei_hasharet_bemitat_moshe, tzidkat_hashem_asa)), assert, actual).
% Sotah.13b.23
commit(r_yehuda, holds(hakadosh_baruch_hu, nusach(amirat_hkbh_bemitat_moshe, mi_yakum_li_im_mereim)), assert, actual).
% Sotah.13b.25
commit(r_eliezer_hagadol, holds(bat_kol, nusach(bat_kol_bemitat_moshe, vayamot_moshe_safra_raba_deyisrael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.13b.25 -- כתיב הכא וימת שם, וכתיב התם ויהי שם עם ה': מה להלן עומד ומשמש, אף כאן עומד ומשמש -- 'there' of Moses' death and 'there' of his being with the Lord: as there he stands and serves, so here
schema_instance(gs_sham_sham, gezera_shava, moshe_lo_met).
schema_holder(gs_sham_sham, yesh_omrim).
schema_source(gs_sham_sham, vayehi_sham_im_hashem).
schema_target(gs_sham_sham, vayamot_sham_moshe).
schema_factor(gs_sham_sham, sham).
% Sotah.14a.2 -- כתיב הכא ולא ידע איש, וכתיב התם משה איש האלהים -- 'man' of 'no man knows' and 'man' of 'Moses the man of God'
schema_instance(gs_ish_ish, gezera_shava, moshe_eino_yodea_mekom_kvurato).
schema_holder(gs_ish_ish, r_chama_bar_chanina).
schema_source(gs_ish_ish, moshe_ish_haelohim).
schema_target(gs_ish_ish, velo_yada_ish_et_kvurato).
schema_factor(gs_ish_ish, ish).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.13b.17 -- והכתיב לא נס לחה -- but it is written that his freshness had not fled
objection_against(reading_of(latzet_velavo, latzet_velavo_mamash), obj_lo_nas_lecho).
objection_kind(obj_lo_nas_lecho, svara).
objection_by(obj_lo_nas_lecho, stam_13b).
objection_source(obj_lo_nas_lecho, p_lo_nas_lecho).
% Sotah.13b.17 -- וכתיב ויעל משה -- and it is written that Moses went up to Mount Nebo
objection_against(reading_of(latzet_velavo, latzet_velavo_mamash), obj_vayaal_moshe).
objection_kind(obj_vayaal_moshe, svara).
objection_by(obj_vayaal_moshe, stam_13b).
objection_source(obj_vayaal_moshe, p_vayaal_moshe).
% Sotah.13b.17 -- ותניא שתים עשרה מעלות היו שם ופסען משה בפסיעה אחת -- and it is taught that he strode the twelve steps in one stride
objection_against(reading_of(latzet_velavo, latzet_velavo_mamash), obj_psia_achat).
objection_kind(obj_psia_achat, tanya).
objection_by(obj_psia_achat, stam_13b).
objection_source(obj_psia_achat, p_psia_achat).
% Sotah.14a.3 -- וכי אפשר לו לאדם להלך אחר שכינה? והלא כבר נאמר כי ה' אלהיך אש אוכלה הוא -- can a man walk after the Shechina, when it is said that He is a devouring fire?
objection_against(reading_of(acharei_hashem_elokeichem_telechu, halicha_achar_shechina), obj_esh_ochla).
objection_kind(obj_esh_ochla, svara).
objection_by(obj_esh_ochla, r_chama_bar_chanina).
objection_source(obj_esh_ochla, p_esh_ochla).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13b.16 -- דכתיב את מספר ימיך אמלא -- the verse adduced for the completing of years
support(derived_from(shnot_tzaddikim_sheleimot, ben_meah_veesrim_anochi_hayom), s_mispar_yamecha).
support_kind(s_mispar_yamecha, svara).
support_by(s_mispar_yamecha, stam_13b).
support_source(s_mispar_yamecha, p_mispar_yamecha).
% Sotah.13b.20 -- דכתיב ויעל משה ... אל הר נבו
support(location(mitat_moshe, chelek_reuven), s_met_verse).
support_kind(s_met_verse, svara).
support_by(s_met_verse, r_yehuda).
support_source(s_met_verse, p_met_verse).
% Sotah.13b.20 -- ונבו בחלקו של ראובן קיימא -- Moses went up to Nebo, and Nebo is in Reuben's portion
support(location(mitat_moshe, chelek_reuven), s_met_nevo).
support_kind(s_met_nevo, svara).
support_by(s_met_nevo, r_yehuda).
support_source(s_met_nevo, p_nevo_bechelek_reuven).
% Sotah.13b.20 -- דכתיב ובני ראובן בנו ... ואת נבו
support(location(nevo, chelek_reuven), s_nevo_verse).
support_kind(s_nevo_verse, svara).
support_by(s_nevo_verse, r_yehuda).
support_source(s_nevo_verse, p_nevo_verse).
% Sotah.13b.22 -- דכתיב וירא ראשית לו
support(location(kvurat_moshe, chelek_gad), s_kavur_verse).
support_kind(s_kavur_verse, svara).
support_by(s_kavur_verse, r_yehuda).
support_source(s_kavur_verse, p_kavur_verse).
% Sotah.13b.23 -- he died in Reuben's portion ...
support(narrative_event(moshe_mutal_bechanfei_shechina), s_kanfei_met).
support_kind(s_kanfei_met, svara).
support_by(s_kanfei_met, r_yehuda).
support_source(s_kanfei_met, p_met_bechelek_reuven).
% Sotah.13b.23 -- ... and is buried in Gad's ...
support(narrative_event(moshe_mutal_bechanfei_shechina), s_kanfei_kavur).
support_kind(s_kanfei_kavur, svara).
support_by(s_kanfei_kavur, r_yehuda).
support_source(s_kanfei_kavur, p_kavur_bechelek_gad).
% Sotah.13b.23 -- אותן ארבעה מילין מי הוליכו? מלמד ... -- who carried him those four mil?
support(narrative_event(moshe_mutal_bechanfei_shechina), s_kanfei_milin).
support_kind(s_kanfei_milin, svara).
support_by(s_kanfei_milin, r_yehuda).
support_source(s_kanfei_milin, p_arbaa_milin).
% Sotah.13b.25 -- כתיב הכא וימת שם, וכתיב התם ויהי שם עם ה'
support(lo_met(moshe), s_vayehi_sham).
support_kind(s_vayehi_sham, svara).
support_by(s_vayehi_sham, yesh_omrim).
support_source(s_vayehi_sham, p_vayehi_sham).
% Sotah.13b.25 -- אף כאן עומד ומשמש -- 'he died there' itself says that he stands and serves
support(lo_met(moshe), s_omed_umeshamesh).
support_kind(s_omed_umeshamesh, svara).
support_by(s_omed_umeshamesh, yesh_omrim).
support_source(s_omed_umeshamesh, p_omed_umeshamesh).
% Sotah.14a.2 -- כתיב הכא ולא ידע איש את קבורתו
support(eino_yodea(moshe, mekom_kvurat_moshe), s_velo_yada).
support_kind(s_velo_yada, svara).
support_by(s_velo_yada, r_chama_bar_chanina).
support_source(s_velo_yada, p_velo_yada_hacha).
% Sotah.14a.2 -- וכתיב התם משה איש האלהים
support(eino_yodea(moshe, mekom_kvurat_moshe), s_ish_haelohim).
support_kind(s_ish_haelohim, svara).
support_by(s_ish_haelohim, r_chama_bar_chanina).
support_source(s_ish_haelohim, p_ish_haelohim).
% Sotah.14a.4 -- דכתיב ... כתנות עור וילבשם
support(is_among(halbashat_arumim, midotav_shel_hkbh), s_malbish).
support_kind(s_malbish, svara).
support_by(s_malbish, r_chama_bar_chanina).
support_source(s_malbish, p_hu_malbish_verse).
% Sotah.14a.4 -- דכתיב וירא אליו ה' באלני ממרא
support(is_among(bikur_cholim, midotav_shel_hkbh), s_biker).
support_kind(s_biker, svara).
support_by(s_biker, r_chama_bar_chanina).
support_source(s_biker, p_hu_biker_verse).
% Sotah.14a.4 -- דכתיב ... ויברך אלהים את יצחק בנו
support(is_among(nichum_aveilim, midotav_shel_hkbh), s_nichem).
support_kind(s_nichem, svara).
support_by(s_nichem, r_chama_bar_chanina).
support_source(s_nichem, p_hu_nichem_verse).
% Sotah.14a.4 -- דכתיב ויקבר אותו בגי
support(is_among(kvurat_metim, midotav_shel_hkbh), s_kavar).
support_kind(s_kavar, svara).
support_by(s_kavar, r_chama_bar_chanina).
support_source(s_kavar, p_hu_kavar_verse).
