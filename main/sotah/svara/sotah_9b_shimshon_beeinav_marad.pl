% Compiled from sotah_9b_shimshon_beeinav_marad.svara.yaml by compile_svara.py
% sugya: sotah_9b_shimshon_beeinav_marad  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shimshon, baraita).
voice(rabbi, tanna).
voice(rav, amora).
voice(r_chanin, amora).
voice(abaye, amora).
voice(delila, unknown).
voice(r_yitzchak_dvei_r_ami, amora).
voice(malach_manoach, unknown).
voice(r_chama_bar_chanina, amora).
voice(r_asi, amora).
voice(rav_yehuda, amora).
voice(shimshon, unknown).
voice(r_aivu_bar_nagdi, amora).
voice(r_chiya_bar_abba, amora).
voice(r_shimon_hechasid, tanna).
voice(r_yochanan, amora).
voice(rav_pappa, amora).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beeinav_marad).
gloss(p_beeinav_marad, 'Samson rebelled with his eyes').
locus(p_beeinav_marad, 'Sotah.9b.11').
content(p_beeinav_marad, marad_be(shimshon, einayim)).
prop(p_v_yashra_beeinai).
gloss(p_v_yashra_beeinai, 'as it is said: \'take her for me, for she is right in my eyes\' (Judg 14:3)').
locus(p_v_yashra_beeinai, 'Sotah.9b.11').
content(p_v_yashra_beeinai, source_of(shimshon_marad_beeinav, ki_hi_yashra_beeinai)).
prop(p_nikru_einav).
gloss(p_nikru_einav, 'therefore the Philistines gouged out his eyes').
locus(p_nikru_einav, 'Sotah.9b.11').
content(p_nikru_einav, onesh(shimshon_marad_beeinav, nikur_einayim)).
prop(p_v_vayenakru).
gloss(p_v_vayenakru, 'as it is said: \'and the Philistines seized him and gouged out his eyes\' (Judg 16:21)').
locus(p_v_vayenakru, 'Sotah.9b.11').
content(p_v_vayenakru, source_of(nikur_einei_shimshon, vayenakru_et_einav)).
prop(p_v_mehashem_hi).
gloss(p_v_mehashem_hi, 'but it is written: \'and his father and mother did not know that it was from the Lord\' (Judg 14:4)').
locus(p_v_mehashem_hi, 'Sotah.9b.12').
content(p_v_mehashem_hi, source_of(nisuei_shimshon_mehashem, ki_mehashem_hi)).
prop(p_batar_yashruteih).
gloss(p_batar_yashruteih, 'even so, when he went, he went after what was right in his own eyes (his inclination)').
locus(p_batar_yashruteih, 'Sotah.9b.12').
content(p_batar_yashruteih, reason(halichat_shimshon_leisha, batar_yashruteih)).
prop(p_kilkul_azza).
gloss(p_kilkul_azza, 'the beginning of his ruin was in Gaza').
locus(p_kilkul_azza, 'Sotah.9b.13').
content(p_kilkul_azza, techilat_kilkul(shimshon, azza)).
prop(p_v_isha_zona_azza).
gloss(p_v_isha_zona_azza, 'as it is written: \'and Samson went to Gaza and saw there a harlot\' (Judg 16:1)').
locus(p_v_isha_zona_azza, 'Sotah.9b.13').
content(p_v_isha_zona_azza, source_of(techilat_kilkul_shimshon_beazza, vayelech_shimshon_azata)).
prop(p_laka_azza).
gloss(p_laka_azza, 'therefore he was struck in Gaza').
locus(p_laka_azza, 'Sotah.9b.13').
content(p_laka_azza, onesh(techilat_kilkul_shimshon_beazza, laka_beazza)).
prop(p_v_vayoridu_azata).
gloss(p_v_vayoridu_azata, 'as it is written: \'and they brought him down to Gaza\' (Judg 16:21)').
locus(p_v_vayoridu_azata, 'Sotah.9b.13').
content(p_v_vayoridu_azata, source_of(laka_beazza, vayoridu_oto_azata)).
prop(p_v_timnata).
gloss(p_v_timnata, 'but it is written: \'and Samson went down to Timnah\' (Judg 14:1)').
locus(p_v_timnata, 'Sotah.9b.14').
prop(p_reuya_delila).
gloss(p_reuya_delila, 'even had her name not been called Delilah, she was fit to be called Delilah').
locus(p_reuya_delila, 'Sotah.9b.15').
content(p_reuya_delila, nikra(meshudelet_shimshon, delila)).
prop(p_dildela_koach).
gloss(p_dildela_koach, 'she weakened his strength').
locus(p_dildela_koach, 'Sotah.9b.15').
content(p_dildela_koach, dildela(delila, koach_shimshon)).
prop(p_v_dildela_koach).
gloss(p_v_dildela_koach, 'as it is written: \'and his strength departed from him\' (Judg 16:19)').
locus(p_v_dildela_koach, 'Sotah.9b.16').
content(p_v_dildela_koach, source_of(dildul_koach_shimshon, vayasar_kocho_mealav)).
prop(p_dildela_lev).
gloss(p_dildela_lev, 'she weakened his heart').
locus(p_dildela_lev, 'Sotah.9b.15').
content(p_dildela_lev, dildela(delila, lev_shimshon)).
prop(p_v_dildela_lev).
gloss(p_v_dildela_lev, 'as it is written: \'and Delilah saw that he had told her all his heart\' (Judg 16:18)').
locus(p_v_dildela_lev, 'Sotah.9b.16').
content(p_v_dildela_lev, source_of(dildul_lev_shimshon, ki_higid_la_et_kol_libo)).
prop(p_dildela_maasim).
gloss(p_dildela_maasim, 'she weakened his deeds').
locus(p_dildela_maasim, 'Sotah.9b.15').
content(p_dildela_maasim, dildela(delila, maasim_shimshon)).
prop(p_v_dildela_maasim).
gloss(p_v_dildela_maasim, 'for the Shechina departed from him, as it is written: \'and he did not know that the Lord had departed from him\' (Judg 16:20)').
locus(p_v_dildela_maasim, 'Sotah.9b.16').
content(p_v_dildela_maasim, source_of(dildul_maasim_shimshon, ki_hashem_sar_mealav)).
prop(p_istalak_shechina).
gloss(p_istalak_shechina, 'she weakened his deeds: the Shechina departed from him').
locus(p_istalak_shechina, 'Sotah.9b.16').
content(p_istalak_shechina, istalkut_shechina(shimshon)).
prop(p_nikarin_divrei_emet).
gloss(p_nikarin_divrei_emet, 'words of truth are recognisable').
locus(p_nikarin_divrei_emet, 'Sotah.9b.17').
content(p_nikarin_divrei_emet, reason(yediat_delila_shehigid_emet, nikarin_divrei_emet)).
prop(p_tzadik_shem_levatala).
gloss(p_tzadik_shem_levatala, 'she knew of that righteous man that he would not utter the name of Heaven in vain').
locus(p_tzadik_shem_levatala, 'Sotah.9b.17').
content(p_tzadik_shem_levatala, reason(yediat_delila_shehigid_emet, tzadik_lo_mapik_shem_shamayim_levatala)).
prop(p_nezir_elohim_ani).
gloss(p_nezir_elohim_ani, 'he said \'I am a nazirite of God\' (Judg 16:17), uttering the Name').
locus(p_nezir_elohim_ani, 'Sotah.9b.17').
content(p_nezir_elohim_ani, amar(shimshon, nezir_elohim_ani)).
prop(p_hashta_kushta).
gloss(p_hashta_kushta, 'she said: now he is certainly telling the truth').
locus(p_hashta_kushta, 'Sotah.9b.17').
prop(p_vateaaltzehu).
gloss(p_vateaaltzehu, '\'and she pressed him\' (Judg 16:16): at the moment of completing intercourse she slipped out from under him').
locus(p_vateaaltzehu, 'Sotah.9b.18').
content(p_vateaaltzehu, means(vateaaltzehu, nishmeta_mitachtav_bishat_gmar_biah)).
prop(p_v_kol_tamei).
gloss(p_v_kol_tamei, 'the verse: \'and now beware, drink no wine or strong drink, and eat nothing impure\' (Judg 13:4)').
locus(p_v_kol_tamei, 'Sotah.9b.19').
prop(p_kol_tamei_nazir).
gloss(p_kol_tamei_nazir, '\'anything impure\' means things forbidden to a nazirite').
locus(p_kol_tamei_nazir, 'Sotah.9b.19').
content(p_kol_tamei_nazir, means(kol_tamei_deshimshon, dvarim_haasurim_benazir)).
prop(p_iva_tamei).
gloss(p_iva_tamei, 'he desired an impure thing').
locus(p_iva_tamei, 'Sotah.9b.20').
content(p_iva_tamei, iva_le(shimshon, davar_tamei)).
prop(p_nitlu_chayav).
gloss(p_nitlu_chayav, 'therefore his life was made to hang on an impure thing').
locus(p_nitlu_chayav, 'Sotah.9b.20').
content(p_nitlu_chayav, leads_to(iva_ledavar_tamei, nitlu_chayav_bedavar_tamei)).
prop(p_v_hamachtesh).
gloss(p_v_hamachtesh, 'the verse expounded: \'and God split the hollow that is in Lehi\' (Judg 15:19)').
locus(p_v_hamachtesh, 'Sotah.9b.20').
content(p_v_hamachtesh, source_of(nitlu_chayav_bedavar_tamei, vayivka_elohim_et_hamachtesh)).
prop(p_chala_nevuat_yaakov).
gloss(p_chala_nevuat_yaakov, '\'and the spirit of the Lord began\' (Judg 13:25): the prophecy of our father Jacob took effect').
locus(p_chala_nevuat_yaakov, 'Sotah.9b.21').
content(p_chala_nevuat_yaakov, teaches(vatachel_ruach_hashem, chala_nevuat_yaakov)).
prop(p_v_yehi_dan_nachash).
gloss(p_v_yehi_dan_nachash, 'as it is written: \'Dan shall be a serpent on the way\' (Gen 49:17)').
locus(p_v_yehi_dan_nachash, 'Sotah.9b.21').
content(p_v_yehi_dan_nachash, source_of(nevuat_yaakov_al_dan, yehi_dan_nachash_alei_derech)).
prop(p_shechina_kezog).
gloss(p_shechina_kezog, '\'to stir him in Mahaneh Dan\' (Judg 13:25) teaches that the Shechina rang before him like a bell').
locus(p_shechina_kezog, 'Sotah.9b.22').
content(p_shechina_kezog, teaches(lefaamo_bemachaneh_dan, shechina_mekashkeshet_lefanav_kezog)).
prop(p_tzora_harim).
gloss(p_tzora_harim, 'Zorah and Eshtaol (Judg 13:25) were two great mountains').
locus(p_tzora_harim, 'Sotah.9b.23').
content(p_tzora_harim, defined_as(tzora_veeshtaol, shnei_harim_gedolim)).
prop(p_akaran_utechanan).
gloss(p_akaran_utechanan, 'and Samson uprooted them and ground them one against the other').
locus(p_akaran_utechanan, 'Sotah.9b.23').
content(p_akaran_utechanan, akar_vetachan(shimshon, tzora_veeshtaol)).
prop(p_huchal_shvuat_avimelech).
gloss(p_huchal_shvuat_avimelech, '\'and he shall begin to save Israel\' (Judg 13:5): the oath of Abimelech was voided').
locus(p_huchal_shvuat_avimelech, 'Sotah.10a.1').
content(p_huchal_shvuat_avimelech, teaches(vehu_yachel_lehoshia, huchala_shvuat_avimelech)).
prop(p_v_im_tishkor_li).
gloss(p_v_im_tishkor_li, 'as it is written: \'that you will not deal falsely with me, my son or my son\'s son\' (Gen 21:23)').
locus(p_v_im_tishkor_li, 'Sotah.10a.1').
content(p_v_im_tishkor_li, source_of(shvuat_avimelech, im_tishkor_li_ulenini_ulenechdi)).
prop(p_bercho_beamato).
gloss(p_bercho_beamato, '\'and the Lord blessed him\' (Judg 13:24): He blessed him in his member').
locus(p_bercho_beamato, 'Sotah.10a.2').
content(p_bercho_beamato, blessed_with(shimshon, amato)).
prop(p_amato_kivnei_adam).
gloss(p_amato_kivnei_adam, 'his member was like [that of] men').
locus(p_amato_kivnei_adam, 'Sotah.10a.2').
content(p_amato_kivnei_adam, dami_le(amat_shimshon, amat_bnei_adam)).
prop(p_zaro_kenachal).
gloss(p_zaro_kenachal, 'and his seed like a flowing stream').
locus(p_zaro_kenachal, 'Sotah.10a.2').
content(p_zaro_kenachal, dami_le(zera_shimshon, nachal_shotef)).
prop(p_zechor_li_shafateti).
gloss(p_zechor_li_shafateti, 'Master of the Universe, remember for me the twenty-two years that I judged Israel').
locus(p_zechor_li_shafateti, 'Sotah.10a.3').
content(p_zechor_li_shafateti, nusach_tefilla(shimshon, zechor_li_esrim_ushtayim_shana_sheshafateti)).
prop(p_haaver_li_makel).
gloss(p_haaver_li_makel, 'and I did not say to one of them, \'move a stick for me from place to place\'').
locus(p_haaver_li_makel, 'Sotah.10a.3').
content(p_haaver_li_makel, nusach_tefilla(shimshon, lo_amarti_haaver_li_makel)).
prop(p_rav_zochreni).
gloss(p_rav_zochreni, 'the verse Rav expounds: \'Lord God, remember me and strengthen me\' (Judg 16:28) -- the plea is for his years of judging to be remembered').
locus(p_rav_zochreni, 'Sotah.10a.3').
content(p_rav_zochreni, reading_of(zochreni_na_vechazkeni_na, zechor_li_esrim_ushtayim_shana_sheshafateti)).
prop(p_shualim_chozer).
gloss(p_shualim_chozer, 'let the one that turns back on its tracks come and exact payment from the Philistines, who went back on their oath').
locus(p_shualim_chozer, 'Sotah.10a.4').
content(p_shualim_chozer, reason(shualim_deshimshon, chozer_laachorav_yipara_mimi_shechazru_bishvuatan)).
prop(p_ktefav_shishim).
gloss(p_ktefav_shishim, 'between Samson\'s shoulders was sixty cubits').
locus(p_ktefav_shishim, 'Sotah.10a.5').
content(p_ktefav_shishim, shiur(bein_ktefei_shimshon, shishim_ama)).
prop(p_v_daltot).
gloss(p_v_daltot, 'as it is said: \'and he took hold of the doors of the city gate ... and put them on his shoulders\' (Judg 16:3)').
locus(p_v_daltot, 'Sotah.10a.5').
content(p_v_daltot, source_of(bein_ktefei_shimshon_shishim_ama, vayasem_al_ktefav)).
prop(p_daltot_azza_shishim).
gloss(p_daltot_azza_shishim, 'and it is a tradition that the doors of Gaza are not less than sixty cubits').
locus(p_daltot_azza_shishim, 'Sotah.10a.5').
content(p_daltot_azza_shishim, shiur(daltot_azza, ein_pachot_mishishim_ama)).
prop(p_techina_aveira).
gloss(p_techina_aveira, '\'grinding\' (Judg 16:21) is nothing but a term for transgression').
locus(p_techina_aveira, 'Sotah.10a.6').
content(p_techina_aveira, lashon_of(techina, aveira)).
prop(p_v_titchan_techina).
gloss(p_v_titchan_techina, 'and so it says: \'let my wife grind for another\' (Job 31:10)').
locus(p_v_titchan_techina, 'Sotah.10a.6').
content(p_v_titchan_techina, source_of(techina_lashon_aveira, titchan_leacher_ishti)).
prop(p_kol_echad_hevi_ishto).
gloss(p_kol_echad_hevi_ishto, '\'and he was grinding in the prison house\' teaches that every one brought him his wife to the prison house').
locus(p_kol_echad_hevi_ishto, 'Sotah.10a.6').
content(p_kol_echad_hevi_ishto, teaches(vayehi_tochen_beveit_haasurim, kol_echad_hevi_ishto_leshimshon)).
prop(p_kdei_shetitaber).
gloss(p_kdei_shetitaber, 'so that she would conceive from him').
locus(p_kdei_shetitaber, 'Sotah.10a.6').
content(p_kdei_shetitaber, purpose(kol_echad_hevi_ishto_leshimshon, shetitaber_heimenu)).
prop(p_kamei_dshatei_chamra).
gloss(p_kamei_dshatei_chamra, 'this is what people say: before one who drinks wine, wine; before a digger, dried figs').
locus(p_kamei_dshatei_chamra, 'Sotah.10a.6').
content(p_kamei_dshatei_chamra, hainu(kol_echad_hevi_ishto_leshimshon, kamei_dshatei_chamra_chamra)).
prop(p_mezaneh_ishto).
gloss(p_mezaneh_ishto, 'whoever is unchaste, his wife is unchaste against him').
locus(p_mezaneh_ishto, 'Sotah.10a.7').
content(p_mezaneh_ishto, leads_to(mezaneh, ishto_mezana_alav)).
prop(p_v_im_nifta_libi).
gloss(p_v_im_nifta_libi, 'as it is said: \'if my heart was enticed over a woman and I lay in wait at my neighbour\'s door\' (Job 31:9)').
locus(p_v_im_nifta_libi, 'Sotah.10a.7').
content(p_v_im_nifta_libi, source_of(mezaneh_ishto_mezana_alav, im_nifta_libi_al_isha)).
prop(p_v_titchan_mezaneh).
gloss(p_v_titchan_mezaneh, 'and it is written: \'let my wife grind for another, and let others kneel over her\' (Job 31:10)').
locus(p_v_titchan_mezaneh, 'Sotah.10a.7').
content(p_v_titchan_mezaneh, source_of(mezaneh_ishto_mezana_alav, titchan_leacher_ishti)).
prop(p_ihu_bei_karei).
gloss(p_ihu_bei_karei, 'and this is what people say: he among the large gourds, and his wife among the small gourds').
locus(p_ihu_bei_karei, 'Sotah.10a.7').
content(p_ihu_bei_karei, hainu(mezaneh_ishto_mezana_alav, ihu_bekarei_veitteteih_bevutzinei)).
prop(p_dan_kaavihem).
gloss(p_dan_kaavihem, 'Samson judged Israel like their Father in heaven').
locus(p_dan_kaavihem, 'Sotah.10a.8').
content(p_dan_kaavihem, dami_le(din_shimshon_et_yisrael, din_avihem_shebashamayim)).
prop(p_v_dan_yadin).
gloss(p_v_dan_yadin, 'as it is said: \'Dan shall judge his people like one\' (Gen 49:16)').
locus(p_v_dan_yadin, 'Sotah.10a.8').
content(p_v_dan_yadin, source_of(shimshon_dan_kaavihem_shebashamayim, dan_yadin_amo_keachad)).
prop(p_al_shmo_shel_hkbh).
gloss(p_al_shmo_shel_hkbh, 'Samson is called by the name of the Holy One, Blessed be He').
locus(p_al_shmo_shel_hkbh, 'Sotah.10a.8').
content(p_al_shmo_shel_hkbh, nikra(shimshon, shmo_shel_hkbh)).
prop(p_v_shemesh_umagen).
gloss(p_v_shemesh_umagen, 'as it is said: \'for the Lord God is a sun and a shield\' (Ps 84:12)').
locus(p_v_shemesh_umagen, 'Sotah.10a.8').
content(p_v_shemesh_umagen, source_of(shimshon_nikra_al_shmo_shel_hkbh, ki_shemesh_umagen_hashem)).
prop(p_meein_shmo).
gloss(p_meein_shmo, 'rather: [he is called] something like the name of the Holy One, Blessed be He').
locus(p_meein_shmo, 'Sotah.10a.8').
content(p_meein_shmo, nikra(shimshon, meein_shmo_shel_hkbh)).
prop(p_megin_bedoro).
gloss(p_megin_bedoro, 'as the Holy One, Blessed be He, shields the whole world, so Samson in his generation shielded Israel').
locus(p_megin_bedoro, 'Sotah.10a.8').
content(p_megin_bedoro, dami_le(haganat_shimshon_al_yisrael, haganat_hkbh_al_haolam)).
prop(p_bilam_chiger).
gloss(p_bilam_chiger, 'Balaam was lame in one leg').
locus(p_bilam_chiger, 'Sotah.10a.9').
content(p_bilam_chiger, chiger_be(bilam, regel_achat)).
prop(p_v_vayelech_shefi).
gloss(p_v_vayelech_shefi, 'as it is said: \'and he went shefi\' (Num 23:3)').
locus(p_v_vayelech_shefi, 'Sotah.10a.9').
content(p_v_vayelech_shefi, source_of(bilam_chiger_beregel_achat, vayelech_shefi)).
prop(p_shimshon_chiger).
gloss(p_shimshon_chiger, 'Samson was lame in both his legs').
locus(p_shimshon_chiger, 'Sotah.10a.9').
content(p_shimshon_chiger, chiger_be(shimshon, shtei_raglayim)).
prop(p_v_shefifon).
gloss(p_v_shefifon, 'as it is said: \'a shefifon on the path\' (Gen 49:17)').
locus(p_v_shefifon, 'Sotah.10a.9').
content(p_v_shefifon, source_of(shimshon_chiger_bishtei_raglayim, shefifon_alei_orach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nikra: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nusach_tefilla: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dildela: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.9b.11
commit(baraita_shimshon, marad_be(shimshon, einayim), assert, actual).
% Sotah.9b.11
commit(baraita_shimshon, source_of(shimshon_marad_beeinav, ki_hi_yashra_beeinai), assert, actual).
% Sotah.9b.11
commit(baraita_shimshon, onesh(shimshon_marad_beeinav, nikur_einayim), assert, actual).
% Sotah.9b.11
commit(baraita_shimshon, source_of(nikur_einei_shimshon, vayenakru_et_einav), assert, actual).
% Sotah.9b.12
commit(stam_9b, source_of(nisuei_shimshon_mehashem, ki_mehashem_hi), assert, actual).
% Sotah.9b.12
commit(stam_9b, reason(halichat_shimshon_leisha, batar_yashruteih), assert, actual).
% Sotah.9b.13
commit(rabbi, techilat_kilkul(shimshon, azza), assert, actual).
% Sotah.9b.13
commit(rabbi, source_of(techilat_kilkul_shimshon_beazza, vayelech_shimshon_azata), assert, actual).
% Sotah.9b.13
commit(rabbi, onesh(techilat_kilkul_shimshon_beazza, laka_beazza), assert, actual).
% Sotah.9b.13
commit(rabbi, source_of(laka_beazza, vayoridu_oto_azata), assert, actual).
% Sotah.9b.14
commit(stam_9b, p_v_timnata, assert, actual).
% Sotah.9b.15
commit(rabbi, nikra(meshudelet_shimshon, delila), assert, actual).
% Sotah.9b.15
commit(rabbi, dildela(delila, koach_shimshon), assert, actual).
% Sotah.9b.16
commit(rabbi, source_of(dildul_koach_shimshon, vayasar_kocho_mealav), assert, actual).
% Sotah.9b.15
commit(rabbi, dildela(delila, lev_shimshon), assert, actual).
% Sotah.9b.16
commit(rabbi, source_of(dildul_lev_shimshon, ki_higid_la_et_kol_libo), assert, actual).
% Sotah.9b.15
commit(rabbi, dildela(delila, maasim_shimshon), assert, actual).
% Sotah.9b.16
commit(rabbi, source_of(dildul_maasim_shimshon, ki_hashem_sar_mealav), assert, actual).
% Sotah.9b.16
commit(rabbi, istalkut_shechina(shimshon), assert, actual).
% Sotah.9b.17 -- in answer to the stam's מנא ידעה
commit(rav, reason(yediat_delila_shehigid_emet, nikarin_divrei_emet), assert, actual).
% Sotah.9b.17 -- a second answer to מנא ידעה: אביי אמר
commit(abaye, reason(yediat_delila_shehigid_emet, tzadik_lo_mapik_shem_shamayim_levatala), assert, actual).
% Sotah.9b.17
commit(abaye, amar(shimshon, nezir_elohim_ani), assert, actual).
% Sotah.9b.18 -- in answer to the stam's מאי ותאלצהו
commit(r_yitzchak_dvei_r_ami, means(vateaaltzehu, nishmeta_mitachtav_bishat_gmar_biah), assert, actual).
% Sotah.9b.19
commit(malach_manoach, p_v_kol_tamei, assert, actual).
% Sotah.9b.19
commit(r_yitzchak_dvei_r_ami, means(kol_tamei_deshimshon, dvarim_haasurim_benazir), assert, actual).
% Sotah.9b.20
commit(r_yitzchak_dvei_r_ami, iva_le(shimshon, davar_tamei), assert, actual).
% Sotah.9b.20
commit(r_yitzchak_dvei_r_ami, leads_to(iva_ledavar_tamei, nitlu_chayav_bedavar_tamei), assert, actual).
% Sotah.9b.20
commit(r_yitzchak_dvei_r_ami, source_of(nitlu_chayav_bedavar_tamei, vayivka_elohim_et_hamachtesh), assert, actual).
% Sotah.9b.21
commit(r_chama_bar_chanina, teaches(vatachel_ruach_hashem, chala_nevuat_yaakov), assert, actual).
% Sotah.9b.21
commit(r_chama_bar_chanina, source_of(nevuat_yaakov_al_dan, yehi_dan_nachash_alei_derech), assert, actual).
% Sotah.9b.22
commit(r_yitzchak_dvei_r_ami, teaches(lefaamo_bemachaneh_dan, shechina_mekashkeshet_lefanav_kezog), assert, actual).
% Sotah.9b.23
commit(r_asi, defined_as(tzora_veeshtaol, shnei_harim_gedolim), assert, actual).
% Sotah.9b.23
commit(r_asi, akar_vetachan(shimshon, tzora_veeshtaol), assert, actual).
% Sotah.10a.1 -- opened at 9b.24
commit(r_chama_bar_chanina, teaches(vehu_yachel_lehoshia, huchala_shvuat_avimelech), assert, actual).
% Sotah.10a.1
commit(r_chama_bar_chanina, source_of(shvuat_avimelech, im_tishkor_li_ulenini_ulenechdi), assert, actual).
% Sotah.10a.2 -- in answer to the stam's במה ברכו
commit(rav, blessed_with(shimshon, amato), assert, actual).
% Sotah.10a.2
commit(rav, dami_le(amat_shimshon, amat_bnei_adam), assert, actual).
% Sotah.10a.2
commit(rav, dami_le(zera_shimshon, nachal_shotef), assert, actual).
% Sotah.10a.3
commit(rav, reading_of(zochreni_na_vechazkeni_na, zechor_li_esrim_ushtayim_shana_sheshafateti), assert, actual).
% Sotah.10a.5
commit(r_shimon_hechasid, shiur(bein_ktefei_shimshon, shishim_ama), assert, actual).
% Sotah.10a.5
commit(r_shimon_hechasid, source_of(bein_ktefei_shimshon_shishim_ama, vayasem_al_ktefav), assert, actual).
% Sotah.10a.5 -- voice uncertain; see header
commit(r_shimon_hechasid, shiur(daltot_azza, ein_pachot_mishishim_ama), assert, actual).
% Sotah.10a.6
commit(r_yochanan, lashon_of(techina, aveira), assert, actual).
% Sotah.10a.6
commit(r_yochanan, source_of(techina_lashon_aveira, titchan_leacher_ishti), assert, actual).
% Sotah.10a.6
commit(r_yochanan, teaches(vayehi_tochen_beveit_haasurim, kol_echad_hevi_ishto_leshimshon), assert, actual).
% Sotah.10a.6
commit(r_yochanan, purpose(kol_echad_hevi_ishto_leshimshon, shetitaber_heimenu), assert, actual).
% Sotah.10a.6
commit(rav_pappa, hainu(kol_echad_hevi_ishto_leshimshon, kamei_dshatei_chamra_chamra), assert, actual).
% Sotah.10a.7
commit(r_yochanan, leads_to(mezaneh, ishto_mezana_alav), assert, actual).
% Sotah.10a.7
commit(r_yochanan, source_of(mezaneh_ishto_mezana_alav, im_nifta_libi_al_isha), assert, actual).
% Sotah.10a.7
commit(r_yochanan, source_of(mezaneh_ishto_mezana_alav, titchan_leacher_ishti), assert, actual).
% Sotah.10a.7 -- voice uncertain; see header
commit(stam_9b, hainu(mezaneh_ishto_mezana_alav, ihu_bekarei_veitteteih_bevutzinei), assert, actual).
% Sotah.10a.8
commit(r_yochanan, dami_le(din_shimshon_et_yisrael, din_avihem_shebashamayim), assert, actual).
% Sotah.10a.8
commit(r_yochanan, source_of(shimshon_dan_kaavihem_shebashamayim, dan_yadin_amo_keachad), assert, actual).
% Sotah.10a.8
commit(r_yochanan, nikra(shimshon, shmo_shel_hkbh), assert, actual).
% Sotah.10a.8
commit(r_yochanan, source_of(shimshon_nikra_al_shmo_shel_hkbh, ki_shemesh_umagen_hashem), assert, actual).
% Sotah.10a.8 -- the revision of R' Yochanan's dictum after אלא מעתה לא ימחה
commit(stam_9b, nikra(shimshon, meein_shmo_shel_hkbh), assert, actual).
% Sotah.10a.8
commit(stam_9b, dami_le(haganat_shimshon_al_yisrael, haganat_hkbh_al_haolam), assert, actual).
% Sotah.10a.9
commit(r_yochanan, chiger_be(bilam, regel_achat), assert, actual).
% Sotah.10a.9
commit(r_yochanan, source_of(bilam_chiger_beregel_achat, vayelech_shefi), assert, actual).
% Sotah.10a.9
commit(r_yochanan, chiger_be(shimshon, shtei_raglayim), assert, actual).
% Sotah.10a.9
commit(r_yochanan, source_of(shimshon_chiger_bishtei_raglayim, shefifon_alei_orach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.9b.17
commit(r_chanin, holds(rav, reason(yediat_delila_shehigid_emet, nikarin_divrei_emet)), assert, actual).
% Sotah.9b.17
commit(abaye, holds(delila, p_hashta_kushta), assert, actual).
% Sotah.10a.2
commit(rav_yehuda, holds(rav, blessed_with(shimshon, amato)), assert, actual).
% Sotah.10a.2
commit(rav_yehuda, holds(rav, dami_le(amat_shimshon, amat_bnei_adam)), assert, actual).
% Sotah.10a.2
commit(rav_yehuda, holds(rav, dami_le(zera_shimshon, nachal_shotef)), assert, actual).
% Sotah.10a.3
commit(rav, holds(shimshon, nusach_tefilla(shimshon, zechor_li_esrim_ushtayim_shana_sheshafateti)), assert, actual).
% Sotah.10a.3
commit(rav, holds(shimshon, nusach_tefilla(shimshon, lo_amarti_haaver_li_makel)), assert, actual).
% Sotah.10a.4
commit(r_chiya_bar_abba, holds(shimshon, reason(shualim_deshimshon, chozer_laachorav_yipara_mimi_shechazru_bishvuatan)), assert, actual).
% Sotah.10a.4
commit(r_aivu_bar_nagdi, holds(r_chiya_bar_abba, reason(shualim_deshimshon, chozer_laachorav_yipara_mimi_shechazru_bishvuatan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.9b.22 -- כתיב הכא לפעמו במחנה דן (Judg 13:25), וכתיב התם פעמן ורמן (Exod 39:26) -- the word for 'stir him' and the word for 'bell'
schema_instance(gs_paamon, gezera_shava, shechina_mekashkeshet_lefanav_kezog).
schema_holder(gs_paamon, r_yitzchak_dvei_r_ami).
schema_source(gs_paamon, paamon_verimon).
schema_target(gs_paamon, lefaamo_bemachaneh_dan).
schema_factor(gs_paamon, paam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.9b.12 -- איני? והכתיב כי מה' היא -- is that so? it is written that it was from the Lord
objection_against(marad_be(shimshon, einayim), obj_mehashem_hi).
objection_kind(obj_mehashem_hi, svara).
objection_by(obj_mehashem_hi, stam_9b).
objection_source(obj_mehashem_hi, p_v_mehashem_hi).
%   answered at Sotah.9b.12: כי אזל מיהא בתר ישרותיה אזל -- even so, when he went he went after his inclination (= p_batar_yashruteih)
objection_answered(obj_mehashem_hi, a_batar_yashruteih).
objection_answer_by(a_batar_yashruteih, stam_9b).
% Sotah.9b.14 -- והכתיב: וירד שמשון תמנתה -- he went down to Timnah [before Gaza]
objection_against(techilat_kilkul(shimshon, azza), obj_timnata).
objection_kind(obj_timnata, svara).
objection_by(obj_timnata, stam_9b).
objection_source(obj_timnata, p_v_timnata).
%   answered at Sotah.9b.14: תחלת קלקולו מיהא בעזה הוה -- even so, the beginning of his ruin was in Gaza
objection_answered(obj_timnata, a_kilkul_miha_azza).
objection_answer_by(a_kilkul_miha_azza, stam_9b).
% Sotah.9b.19 -- מאי כל טמא? ותו: עד השתא דברים טמאים קאכלה?! -- what is 'anything impure'? and further, was she eating impure things until now?
objection_against(p_v_kol_tamei, obj_ad_hashta).
objection_kind(obj_ad_hashta, svara).
objection_by(obj_ad_hashta, stam_9b).
%   answered at Sotah.9b.19: דברים האסורים בנזיר (= p_kol_tamei_nazir)
objection_answered(obj_ad_hashta, a_dvarim_haasurim_benazir).
objection_answer_by(a_dvarim_haasurim_benazir, r_yitzchak_dvei_r_ami).
% Sotah.10a.8 -- אלא מעתה לא ימחה! -- if so, [his name] should not be erased. Not answered; the text goes on: אלא (= p_meein_shmo)
objection_against(nikra(shimshon, shmo_shel_hkbh), obj_lo_yimacheh).
objection_kind(obj_lo_yimacheh, svara).
objection_by(obj_lo_yimacheh, stam_9b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.9b.11 -- שנאמר: אותה קח לי כי היא ישרה בעיני
support(marad_be(shimshon, einayim), s_v_yashra_beeinai).
support_kind(s_v_yashra_beeinai, svara).
support_by(s_v_yashra_beeinai, baraita_shimshon).
support_source(s_v_yashra_beeinai, p_v_yashra_beeinai).
% Sotah.9b.11 -- שנאמר: ויאחזוהו פלשתים וינקרו את עיניו
support(onesh(shimshon_marad_beeinav, nikur_einayim), s_v_vayenakru).
support_kind(s_v_vayenakru, svara).
support_by(s_v_vayenakru, baraita_shimshon).
support_source(s_v_vayenakru, p_v_vayenakru).
% Sotah.9b.13 -- דכתיב: וילך שמשון עזתה וירא שם אשה זונה
support(techilat_kilkul(shimshon, azza), s_v_isha_zona_azza).
support_kind(s_v_isha_zona_azza, svara).
support_by(s_v_isha_zona_azza, rabbi).
support_source(s_v_isha_zona_azza, p_v_isha_zona_azza).
% Sotah.9b.13 -- דכתיב: ויורידו אותו עזתה
support(onesh(techilat_kilkul_shimshon_beazza, laka_beazza), s_v_vayoridu_azata).
support_kind(s_v_vayoridu_azata, svara).
support_by(s_v_vayoridu_azata, rabbi).
support_source(s_v_vayoridu_azata, p_v_vayoridu_azata).
% Sotah.9b.15 -- דילדלה את כחו -- the ground of the name
support(nikra(meshudelet_shimshon, delila), s_dildela_koach).
support_kind(s_dildela_koach, svara).
support_by(s_dildela_koach, rabbi).
support_source(s_dildela_koach, p_dildela_koach).
% Sotah.9b.16 -- דכתיב: ויסר כחו מעליו
support(dildela(delila, koach_shimshon), s_v_dildela_koach).
support_kind(s_v_dildela_koach, svara).
support_by(s_v_dildela_koach, rabbi).
support_source(s_v_dildela_koach, p_v_dildela_koach).
% Sotah.9b.15 -- דילדלה את לבו -- the ground of the name
support(nikra(meshudelet_shimshon, delila), s_dildela_lev).
support_kind(s_dildela_lev, svara).
support_by(s_dildela_lev, rabbi).
support_source(s_dildela_lev, p_dildela_lev).
% Sotah.9b.16 -- דכתיב: ותרא דלילה כי הגיד לה את כל לבו
support(dildela(delila, lev_shimshon), s_v_dildela_lev).
support_kind(s_v_dildela_lev, svara).
support_by(s_v_dildela_lev, rabbi).
support_source(s_v_dildela_lev, p_v_dildela_lev).
% Sotah.9b.15 -- דילדלה את מעשיו -- the ground of the name
support(nikra(meshudelet_shimshon, delila), s_dildela_maasim).
support_kind(s_dildela_maasim, svara).
support_by(s_dildela_maasim, rabbi).
support_source(s_dildela_maasim, p_dildela_maasim).
% Sotah.9b.16 -- דאיסתלק שכינה מיניה, דכתיב: והוא לא ידע כי ה' סר מעליו
support(dildela(delila, maasim_shimshon), s_v_dildela_maasim).
support_kind(s_v_dildela_maasim, svara).
support_by(s_v_dildela_maasim, rabbi).
support_source(s_v_dildela_maasim, p_v_dildela_maasim).
% Sotah.9b.16 -- דאיסתלק שכינה מיניה
support(dildela(delila, maasim_shimshon), s_istalak_shechina).
support_kind(s_istalak_shechina, svara).
support_by(s_istalak_shechina, rabbi).
support_source(s_istalak_shechina, p_istalak_shechina).
% Sotah.9b.17 -- ידעה בו באותו צדיק דלא מפיק שם שמים לבטלה
support(p_hashta_kushta, s_tzadik_kushta).
support_kind(s_tzadik_kushta, svara).
support_by(s_tzadik_kushta, abaye).
support_source(s_tzadik_kushta, p_tzadik_shem_levatala).
% Sotah.9b.17 -- כיון דאמר נזיר אלהים אני, אמרה
support(p_hashta_kushta, s_nezir_kushta).
support_kind(s_nezir_kushta, svara).
support_by(s_nezir_kushta, abaye).
support_source(s_nezir_kushta, p_nezir_elohim_ani).
% Sotah.9b.20 -- לפיכך
support(leads_to(iva_ledavar_tamei, nitlu_chayav_bedavar_tamei), s_iva_tamei).
support_kind(s_iva_tamei, svara).
support_by(s_iva_tamei, r_yitzchak_dvei_r_ami).
support_source(s_iva_tamei, p_iva_tamei).
% Sotah.9b.20 -- ויבקע אלהים את המכתש אשר בלחי -- the verse his dictum expounds
support(leads_to(iva_ledavar_tamei, nitlu_chayav_bedavar_tamei), s_v_hamachtesh).
support_kind(s_v_hamachtesh, svara).
support_by(s_v_hamachtesh, r_yitzchak_dvei_r_ami).
support_source(s_v_hamachtesh, p_v_hamachtesh).
% Sotah.9b.21 -- דכתיב: יהי דן נחש עלי דרך
support(teaches(vatachel_ruach_hashem, chala_nevuat_yaakov), s_v_yehi_dan_nachash).
support_kind(s_v_yehi_dan_nachash, svara).
support_by(s_v_yehi_dan_nachash, r_chama_bar_chanina).
support_source(s_v_yehi_dan_nachash, p_v_yehi_dan_nachash).
% Sotah.10a.1 -- דכתיב: אם תשקר לי ולניני ולנכדי
support(teaches(vehu_yachel_lehoshia, huchala_shvuat_avimelech), s_v_im_tishkor_li).
support_kind(s_v_im_tishkor_li, svara).
support_by(s_v_im_tishkor_li, r_chama_bar_chanina).
support_source(s_v_im_tishkor_li, p_v_im_tishkor_li).
% Sotah.10a.5 -- שנאמר: ויאחז בדלתות שער העיר ... וישם על כתיפיו
support(shiur(bein_ktefei_shimshon, shishim_ama), s_v_daltot).
support_kind(s_v_daltot, svara).
support_by(s_v_daltot, r_shimon_hechasid).
support_source(s_v_daltot, p_v_daltot).
% Sotah.10a.5 -- וגמירי -- supplies the measure of the doors in the verse
support(shiur(bein_ktefei_shimshon, shishim_ama), s_daltot_azza_shishim).
support_kind(s_daltot_azza_shishim, svara).
support_by(s_daltot_azza_shishim, r_shimon_hechasid).
support_source(s_daltot_azza_shishim, p_daltot_azza_shishim).
% Sotah.10a.6 -- וכן הוא אומר: תטחן לאחר אשתי
support(lashon_of(techina, aveira), s_v_titchan_techina).
support_kind(s_v_titchan_techina, svara).
support_by(s_v_titchan_techina, r_yochanan).
support_source(s_v_titchan_techina, p_v_titchan_techina).
% Sotah.10a.6 -- אין טחינה אלא לשון עבירה ... מלמד
support(teaches(vayehi_tochen_beveit_haasurim, kol_echad_hevi_ishto_leshimshon), s_techina_aveira).
support_kind(s_techina_aveira, svara).
support_by(s_techina_aveira, r_yochanan).
support_source(s_techina_aveira, p_techina_aveira).
% Sotah.10a.6 -- היינו דאמרי אינשי
support(teaches(vayehi_tochen_beveit_haasurim, kol_echad_hevi_ishto_leshimshon), s_kamei_dshatei_chamra).
support_kind(s_kamei_dshatei_chamra, svara).
support_by(s_kamei_dshatei_chamra, rav_pappa).
support_source(s_kamei_dshatei_chamra, p_kamei_dshatei_chamra).
% Sotah.10a.7 -- שנאמר: אם נפתה לבי על אשה ועל פתח רעי ארבתי
support(leads_to(mezaneh, ishto_mezana_alav), s_v_im_nifta_libi).
support_kind(s_v_im_nifta_libi, svara).
support_by(s_v_im_nifta_libi, r_yochanan).
support_source(s_v_im_nifta_libi, p_v_im_nifta_libi).
% Sotah.10a.7 -- וכתיב: תטחן לאחר אשתי ועליה יכרעון אחרין
support(leads_to(mezaneh, ishto_mezana_alav), s_v_titchan_mezaneh).
support_kind(s_v_titchan_mezaneh, svara).
support_by(s_v_titchan_mezaneh, r_yochanan).
support_source(s_v_titchan_mezaneh, p_v_titchan_mezaneh).
% Sotah.10a.7 -- והיינו דאמרי אינשי
support(leads_to(mezaneh, ishto_mezana_alav), s_ihu_bei_karei).
support_kind(s_ihu_bei_karei, svara).
support_by(s_ihu_bei_karei, stam_9b).
support_source(s_ihu_bei_karei, p_ihu_bei_karei).
% Sotah.10a.8 -- שנאמר: דן ידין עמו כאחד וגו'
support(dami_le(din_shimshon_et_yisrael, din_avihem_shebashamayim), s_v_dan_yadin).
support_kind(s_v_dan_yadin, svara).
support_by(s_v_dan_yadin, r_yochanan).
support_source(s_v_dan_yadin, p_v_dan_yadin).
% Sotah.10a.8 -- שנאמר: כי שמש ומגן ה' אלהים
support(nikra(shimshon, shmo_shel_hkbh), s_v_shemesh_umagen).
support_kind(s_v_shemesh_umagen, svara).
support_by(s_v_shemesh_umagen, r_yochanan).
support_source(s_v_shemesh_umagen, p_v_shemesh_umagen).
% Sotah.10a.8 -- מה הקדוש ברוך הוא מגין ... אף שמשון מגין
support(nikra(shimshon, meein_shmo_shel_hkbh), s_megin_bedoro).
support_kind(s_megin_bedoro, svara).
support_by(s_megin_bedoro, stam_9b).
support_source(s_megin_bedoro, p_megin_bedoro).
% Sotah.10a.9 -- שנאמר: וילך שפי
support(chiger_be(bilam, regel_achat), s_v_vayelech_shefi).
support_kind(s_v_vayelech_shefi, svara).
support_by(s_v_vayelech_shefi, r_yochanan).
support_source(s_v_vayelech_shefi, p_v_vayelech_shefi).
% Sotah.10a.9 -- שנאמר: שפיפן עלי ארח
support(chiger_be(shimshon, shtei_raglayim), s_v_shefifon).
support_kind(s_v_shefifon, svara).
support_by(s_v_shefifon, r_yochanan).
support_source(s_v_shefifon, p_v_shefifon).
% Sotah.9b.11 -- לפיכך
support(onesh(shimshon_marad_beeinav, nikur_einayim), s_beeinav_nikru).
support_kind(s_beeinav_nikru, svara).
support_by(s_beeinav_nikru, baraita_shimshon).
support_source(s_beeinav_nikru, p_beeinav_marad).
% Sotah.9b.13 -- לפיכך
support(onesh(techilat_kilkul_shimshon_beazza, laka_beazza), s_kilkul_laka).
support_kind(s_kilkul_laka, svara).
support_by(s_kilkul_laka, rabbi).
support_source(s_kilkul_laka, p_kilkul_azza).
