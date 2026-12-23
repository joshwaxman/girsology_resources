% Compiled from gittin_55b_kamtza_uvar_kamtza_churban.svara.yaml by compile_svara.py
% sugya: gittin_55b_kamtza_uvar_kamtza_churban  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_55b, stam).
voice(r_yochanan, amora).
voice(bar_kamtza, unknown).
voice(baal_haseuda, unknown).
voice(keisar_56a, unknown).
voice(amri_lah_56a, stam).
voice(rabbanan_churban, collective).
voice(r_zecharya_ben_avkolas, tanna).
voice(neron_keisar, unknown).
voice(yanoka_56a, unknown).
voice(ika_damri_56a_kiset, stam).
voice(chad_chitei, unknown).
voice(chad_chamra, unknown).
voice(chad_tzivei, unknown).
voice(rav_chisda, amora).
voice(biryonei, collective).
voice(marta_bat_baitos, unknown).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(ika_damri_56a_marta, stam).
voice(abba_sikra, unknown).
voice(omdim_al_hapetach, unknown).
voice(aspasyanus, unknown).
voice(rav_yosef, amora).
voice(r_akiva, tanna).
voice(iteima_56b, stam).
voice(titus, unknown).
voice(abba_chanan, tanna).
voice(tanna_dvei_r_yishmael, school).
voice(ika_damri_56b_kvurim, stam).
voice(bat_kol_titus, unknown).
voice(baraita_pinchas, baraita).
voice(r_pinchas_ben_aruva, tanna).
voice(matnita_56b, baraita).
voice(abaye, amora).
voice(onkelos_bar_kalonikos, unknown).
voice(bilam, unknown).
voice(yeshu_hanotzri, unknown).
voice(mar_57a, unknown).
voice(baraita_koach_busha, baraita).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ashrei).
gloss(p_ashrei, 'Prov 28:14, \'happy is the man who fears always, but he who hardens his heart shall fall into evil\', is expounded of the three destructions that follow').
locus(p_ashrei, 'Gittin.55b.16').
content(p_ashrei, verse_said_of(ashrei_adam_mefached_tamid, churban_yerushalayim_tur_malka_uveitar)).
prop(p_kamtza_cause).
gloss(p_kamtza_cause, 'Jerusalem was destroyed over Kamtza and bar Kamtza').
locus(p_kamtza_cause, 'Gittin.55b.16').
content(p_kamtza_cause, caused_by(churban_yerushalayim, kamtza_uvar_kamtza)).
prop(p_tarnegol_cause).
gloss(p_tarnegol_cause, 'Tur Malka was destroyed over a cock and a hen').
locus(p_tarnegol_cause, 'Gittin.55b.16').
content(p_tarnegol_cause, caused_by(churban_tur_malka, tarnegola_vetarnegolta)).
prop(p_rispak_cause).
gloss(p_rispak_cause, 'Beitar was destroyed over the shaft of a carriage').
locus(p_rispak_cause, 'Gittin.55b.16').
content(p_rispak_cause, caused_by(churban_beitar, shaka_derispak)).
prop(p_heviu_bar_kamtza).
gloss(p_heviu_bar_kamtza, 'a man whose friend was Kamtza and whose enemy was bar Kamtza made a feast and sent his servant for Kamtza; the servant brought bar Kamtza').
locus(p_heviu_bar_kamtza, 'Gittin.55b.17').
content(p_heviu_bar_kamtza, narrative_event(shamash_hevi_bar_kamtza_bimkom_kamtza)).
prop(p_kum_puk).
gloss(p_kum_puk, 'the host: that man is that man\'s enemy; what do you want here? get up and leave').
locus(p_kum_puk, 'Gittin.55b.18').
content(p_kum_puk, narrative_speech(kum_puk)).
prop(p_demei_achila).
gloss(p_demei_achila, 'bar Kamtza: since I have come, let me stay and I will pay for what I eat and drink').
locus(p_demei_achila, 'Gittin.55b.18').
content(p_demei_achila, narrative_speech(yahivna_demei_achila_ushtiya)).
prop(p_demei_seuda).
gloss(p_demei_seuda, 'refused, bar Kamtza offers the cost of half the feast, and then of the whole feast').
locus(p_demei_seuda, 'Gittin.56a.1').
content(p_demei_seuda, narrative_speech(yahivna_demei_kula_seuda)).
prop(p_afkeih).
gloss(p_afkeih, 'the host refuses each offer, takes him by the hand, stands him up and puts him out').
locus(p_afkeih, 'Gittin.56a.1').
content(p_afkeih, narrative_event(baal_haseuda_hotzi_bar_kamtza)).
prop(p_lo_michu).
gloss(p_lo_michu, 'the Rabbis were sitting there and did not protest against him').
locus(p_lo_michu, 'Gittin.56a.2').
content(p_lo_michu, narrative_event(rabbanan_lo_michu_bevaal_haseuda)).
prop(p_nicha_lehu).
gloss(p_nicha_lehu, 'bar Kamtza infers that the Rabbis were content with it').
locus(p_nicha_lehu, 'Gittin.56a.2').
content(p_nicha_lehu, inference(lo_michu_rabbanan, nicha_lehu_lerabbanan)).
prop(p_maradu).
gloss(p_maradu, 'he goes to inform on them and tells Caesar: the Jews have rebelled against you').
locus(p_maradu, 'Gittin.56a.2').
content(p_maradu, narrative_speech(maradu_bach_yehudaei)).
prop(p_mi_yeimar).
gloss(p_mi_yeimar, 'Caesar: who says so?').
locus(p_mi_yeimar, 'Gittin.56a.2').
content(p_mi_yeimar, narrative_speech(mi_yeimar)).
prop(p_shadar_korbana).
gloss(p_shadar_korbana, 'bar Kamtza: send them an offering and see whether they offer it').
locus(p_shadar_korbana, 'Gittin.56a.2').
content(p_shadar_korbana, narrative_speech(shadar_lehu_korbana)).
prop(p_egla_tilta).
gloss(p_egla_tilta, 'Caesar sent a calf (עגלא תלתא) by his hand').
locus(p_egla_tilta, 'Gittin.56a.3').
content(p_egla_tilta, narrative_event(keisar_shalach_egla_tilta)).
prop(p_mum_niv).
gloss(p_mum_niv, 'on the way he made a blemish in it, in the upper lip').
locus(p_mum_niv, 'Gittin.56a.3').
content(p_mum_niv, narrative_event(bar_kamtza_hitil_mum_beniv_sfatayim)).
prop(p_mum_dukin).
gloss(p_mum_dukin, 'and some say: the blemish was in the membranes of the eye').
locus(p_mum_dukin, 'Gittin.56a.3').
content(p_mum_dukin, narrative_event(bar_kamtza_hitil_mum_bedukin_shebaayin)).
prop(p_mum_ledidan).
gloss(p_mum_ledidan, 'a place where for us it is a blemish and for them it is not a blemish').
locus(p_mum_ledidan, 'Gittin.56a.3').
content(p_mum_ledidan, distinguishes(mum_egla_dekeisar, ledidan_mum_ledidhu_lav_mum)).
prop(p_lekaruvei).
gloss(p_lekaruvei, 'the Rabbis considered offering it, for the sake of peace with the government').
locus(p_lekaruvei, 'Gittin.56a.4').
content(p_lekaruvei, reason(hakravat_egla_dekeisar, shlom_malchut)).
prop(p_yomru_baalei_mumin).
gloss(p_yomru_baalei_mumin, 'R\' Zekharya ben Avkolas: people will say that blemished animals are offered on the altar').
locus(p_yomru_baalei_mumin, 'Gittin.56a.4').
content(p_yomru_baalei_mumin, concern(hakravat_egla_dekeisar, yomru_baalei_mumin_krevin)).
prop(p_lemiktelei).
gloss(p_lemiktelei, 'they considered killing him so that he should not go and tell').
locus(p_lemiktelei, 'Gittin.56a.4').
content(p_lemiktelei, reason(harigat_bar_kamtza, delo_leizil_veleima)).
prop(p_yomru_matil_mum).
gloss(p_yomru_matil_mum, 'R\' Zekharya: people will say that one who makes a blemish in consecrated animals is killed').
locus(p_yomru_matil_mum, 'Gittin.56a.4').
content(p_yomru_matil_mum, concern(harigat_bar_kamtza, yomru_matil_mum_bakodashim_yehareg)).
prop(p_anvetanut_bayit).
gloss(p_anvetanut_bayit, 'R\' Yochanan: the humility of R\' Zekharya ben Avkolas destroyed our House').
locus(p_anvetanut_bayit, 'Gittin.56a.5').
content(p_anvetanut_bayit, caused_by(churban_beit_hamikdash, anvetanut_r_zecharya_ben_avkolas)).
prop(p_anvetanut_heichal).
gloss(p_anvetanut_heichal, 'and burned our Sanctuary').
locus(p_anvetanut_heichal, 'Gittin.56a.5').
content(p_anvetanut_heichal, caused_by(sreifat_haheichal, anvetanut_r_zecharya_ben_avkolas)).
prop(p_anvetanut_galut).
gloss(p_anvetanut_galut, 'and exiled us from our land').
locus(p_anvetanut_galut, 'Gittin.56a.5').
content(p_anvetanut_galut, caused_by(galut_meartzenu, anvetanut_r_zecharya_ben_avkolas)).
prop(p_neron_gira).
gloss(p_neron_gira, 'Nero Caesar was sent against them; he shot arrows east, west and to all four winds, and each fell in Jerusalem').
locus(p_neron_gira, 'Gittin.56a.6').
content(p_neron_gira, narrative_event(gira_deneron_nafal_birushalayim)).
prop(p_yanoka_pasuk).
gloss(p_yanoka_pasuk, 'asked for his verse, the child says: \'and I will lay My vengeance upon Edom by the hand of My people Israel\' (Ezek 25:14)').
locus(p_yanoka_pasuk, 'Gittin.56a.7').
content(p_yanoka_pasuk, quotes(yanoka, venatati_et_nikmati_beedom)).
prop(p_neron_hesik).
gloss(p_neron_hesik, 'Nero: the Holy One wishes to destroy His House, and wishes to wipe His hands on that man').
locus(p_neron_hesik, 'Gittin.56a.7').
content(p_neron_hesik, narrative_speech(kbh_baei_lecharuvei_beiteih_ulechaporei_yadeih_beneron)).
prop(p_neron_igayer).
gloss(p_neron_igayer, 'he fled, went and converted').
locus(p_neron_igayer, 'Gittin.56a.7').
content(p_neron_igayer, narrative_event(neron_arak_veigayer)).
prop(p_r_meir_mineron).
gloss(p_r_meir_mineron, 'and R\' Meir descended from him').
locus(p_r_meir_mineron, 'Gittin.56a.7').
content(p_r_meir_mineron, descends_from(r_meir, neron_keisar)).
prop(p_tzar_tlat_shnei).
gloss(p_tzar_tlat_shnei, 'Vespasian Caesar was sent against them; he besieged it for three years').
locus(p_tzar_tlat_shnei, 'Gittin.56a.8').
content(p_tzar_tlat_shnei, duration(matzor_aspasyanus_al_yerushalayim, shalosh_shanim)).
prop(p_tlata_atirei).
gloss(p_tlata_atirei, 'there were three rich men in it: Nakdimon ben Guryon, ben Kalba Savua and ben Tzitzit HaKeset').
locus(p_tlata_atirei, 'Gittin.56a.8').
content(p_tlata_atirei, narrative_event(tlata_atirei_birushalayim)).
prop(p_shem_nakdimon).
gloss(p_shem_nakdimon, 'Nakdimon: because the sun shone (נקדה) for his sake').
locus(p_shem_nakdimon, 'Gittin.56a.8').
content(p_shem_nakdimon, reason(shem_nakdimon, nikda_lo_chama)).
prop(p_shem_kalba_savua).
gloss(p_shem_kalba_savua, 'ben Kalba Savua: because whoever entered his house hungry as a dog went out sated').
locus(p_shem_kalba_savua, 'Gittin.56a.8').
content(p_shem_kalba_savua, reason(shem_kalba_savua, nichnas_raev_kekelev_yotze_savea)).
prop(p_shem_tzitzit).
gloss(p_shem_tzitzit, 'ben Tzitzit HaKeset: because his tzitzit trailed over cushions').
locus(p_shem_tzitzit, 'Gittin.56a.8').
content(p_shem_tzitzit, reason(shem_tzitzit_hakeset, tzitzito_nigreret_al_ksatot)).
prop(p_shem_kisto).
gloss(p_shem_kisto, 'others say: because his seat lay among the great men of Rome').
locus(p_shem_kisto, 'Gittin.56a.8').
content(p_shem_kisto, reason(shem_tzitzit_hakeset, kisto_mutelet_bein_gdolei_romi)).
prop(p_ana_chitei).
gloss(p_ana_chitei, 'one said: I will feed them with wheat and barley').
locus(p_ana_chitei, 'Gittin.56a.9').
content(p_ana_chitei, narrative_speech(zayenna_bechitei_usearei)).
prop(p_ana_chamra).
gloss(p_ana_chamra, 'one said: with wine, salt and oil').
locus(p_ana_chamra, 'Gittin.56a.9').
content(p_ana_chamra, narrative_speech(zayenna_bechamra_milcha_umishcha)).
prop(p_ana_tzivei).
gloss(p_ana_tzivei, 'one said: with wood').
locus(p_ana_tzivei, 'Gittin.56a.9').
content(p_ana_tzivei, narrative_speech(zayenna_betzivei)).
prop(p_shibchu_tzivei).
gloss(p_shibchu_tzivei, 'the Rabbis praised the one who offered wood').
locus(p_shibchu_tzivei, 'Gittin.56a.9').
content(p_shibchu_tzivei, narrative_event(rabbanan_shibchu_lidtzivei)).
prop(p_aklidei).
gloss(p_aklidei, 'Rav Chisda used to give his attendant all the keys except that of the wood').
locus(p_aklidei, 'Gittin.56a.9').
content(p_aklidei, practice(rav_chisda, mesirat_kol_aklidei_bar_midtzivei)).
prop(p_shitin_achalvei).
gloss(p_shitin_achalvei, 'Rav Chisda: one store of wheat needs sixty stores of wood').
locus(p_shitin_achalvei, 'Gittin.56a.9').
content(p_shitin_achalvei, requires(achalba_dechitei, shitin_achalvei_detzivei)).
prop(p_esrim_vechad).
gloss(p_esrim_vechad, 'they had enough to feed [the city] for twenty-one years').
locus(p_esrim_vechad, 'Gittin.56a.9').
content(p_esrim_vechad, duration(mezonot_tlata_atirei, esrim_veachat_shana)).
prop(p_naaveid_shlama).
gloss(p_naaveid_shlama, 'the Rabbis said to the biryonei: let us go out and make peace with them; they did not let them').
locus(p_naaveid_shlama, 'Gittin.56a.10').
content(p_naaveid_shlama, narrative_speech(nipok_venaaveid_shlama)).
prop(p_naaveid_krava).
gloss(p_naaveid_krava, 'the biryonei said: let us go out and make war on them').
locus(p_naaveid_krava, 'Gittin.56a.10').
content(p_naaveid_krava, narrative_speech(nipok_venaaveid_krava)).
prop(p_lo_mistaya).
gloss(p_lo_mistaya, 'the Rabbis said to them: it will not succeed').
locus(p_lo_mistaya, 'Gittin.56a.10').
content(p_lo_mistaya, narrative_speech(lo_mistayea_milta)).
prop(p_kalnehu_ambarei).
gloss(p_kalnehu_ambarei, 'the biryonei burned the stores of wheat and barley, and there was famine').
locus(p_kalnehu_ambarei, 'Gittin.56a.10').
content(p_kalnehu_ambarei, led_to(sreifat_ambarei_dechitei_usearei, kafna_birushalayim)).
prop(p_marta_smida).
gloss(p_marta_smida, 'Marta bat Baitos, a rich woman of Jerusalem, sent her agent in turn for fine flour, white flour, coarse flour and barley flour; each time it was sold out before he came').
locus(p_marta_smida, 'Gittin.56a.11').
content(p_marta_smida, narrative_event(shaliach_marta_lo_matza_kemach)).
prop(p_marta_parta).
gloss(p_marta_parta, 'she went out unshod to look for food; dung stuck to her foot and she died').
locus(p_marta_parta, 'Gittin.56a.12').
content(p_marta_parta, caused_by(mitat_marta_bat_baitos, parta_becharah)).
prop(p_haraka).
gloss(p_haraka, 'Rabban Yochanan ben Zakkai read of her: \'the tender and delicate woman among you, who never ventured to set the sole of her foot...\' (Deut 28:56)').
locus(p_haraka, 'Gittin.56a.13').
content(p_haraka, verse_said_of(haraka_becha_vehaanuga, marta_bat_baitos)).
prop(p_marta_grogeret).
gloss(p_marta_grogeret, 'others say: she ate a dried fig of R\' Tzadok\'s, was sickened and died').
locus(p_marta_grogeret, 'Gittin.56a.13').
content(p_marta_grogeret, caused_by(mitat_marta_bat_baitos, achilat_grogeret_der_tzadok)).
prop(p_tzadok_taanit).
gloss(p_tzadok_taanit, 'R\' Tzadok sat fasting forty years that Jerusalem should not be destroyed; what he ate could be seen from outside').
locus(p_tzadok_taanit, 'Gittin.56a.13').
content(p_tzadok_taanit, duration(taanit_r_tzadok_shelo_techarev_yerushalayim, arbaim_shana)).
prop(p_tzadok_grogrot).
gloss(p_tzadok_grogrot, 'when he recovered they would bring him dried figs; he sucked out their juice and threw them away').
locus(p_tzadok_grogrot, 'Gittin.56a.13').
content(p_tzadok_grogrot, practice(r_tzadok, metzitzat_mei_grogrot_vehashlachatan)).
prop(p_marta_dahava).
gloss(p_marta_dahava, 'dying, she threw all her gold and silver into the market, saying: what do I need this for?').
locus(p_marta_dahava, 'Gittin.56a.14').
content(p_marta_dahava, narrative_event(marta_hishlicha_kaspa_udehava_bashuk)).
prop(p_kaspam_bachutzot).
gloss(p_kaspam_bachutzot, 'and this is what is written: \'they shall cast their silver in the streets\' (Ezek 7:19)').
locus(p_kaspam_bachutzot, 'Gittin.56a.14').
content(p_kaspam_bachutzot, verse_said_of(kaspam_bachutzot_yashlichu, marta_hishlicha_kaspa_udehava_bashuk)).
prop(p_abba_sikra_mi).
gloss(p_abba_sikra_mi, 'Abba Sikra was head of the biryonei of Jerusalem and the son of Rabban Yochanan ben Zakkai\'s sister').
locus(p_abba_sikra_mi, 'Gittin.56a.15').
content(p_abba_sikra_mi, identifies(abba_sikra, reish_biryonei_bar_achateih_deribaz)).
prop(p_ad_eimat).
gloss(p_ad_eimat, 'Rabban Yochanan ben Zakkai, having summoned him in secret: how long will you do this and kill everyone with famine?').
locus(p_ad_eimat, 'Gittin.56a.15').
content(p_ad_eimat, narrative_speech(ad_eimat_katlitu_lealma_bechafna)).
prop(p_katlu_li).
gloss(p_katlu_li, 'Abba Sikra: what can I do? if I say anything to them they will kill me').
locus(p_katlu_li, 'Gittin.56a.15').
content(p_katlu_li, narrative_speech(i_amina_lehu_midei_katlu_li)).
prop(p_hatzala_purta).
gloss(p_hatzala_purta, 'Rabban Yochanan ben Zakkai: find me a way to get out; perhaps there will be a small rescue').
locus(p_hatzala_purta, 'Gittin.56a.15').
content(p_hatzala_purta, purpose(yetziat_ribaz_miyerushalayim, hatzala_purta)).
prop(p_nekot_nafshach).
gloss(p_nekot_nafshach, 'Abba Sikra: pretend illness, let everyone come to ask after you, lay something rotten beside you, and let them say you have died').
locus(p_nekot_nafshach, 'Gittin.56a.16').
content(p_nekot_nafshach, narrative_speech(nekot_nafshach_bikzirei)).
prop(p_talmidach).
gloss(p_talmidach, 'let your students go in to you and no one else, so that they do not feel that you are light, for they know that a living man is lighter than a dead one').
locus(p_talmidach, 'Gittin.56a.16').
content(p_talmidach, reason(knisat_talmidim_bilvad, chaya_kalil_mimita)).
prop(p_nafak).
gloss(p_nafak, 'he did so; R\' Eliezer took one side and R\' Yehoshua the other; the gate was opened for him and he went out').
locus(p_nafak, 'Gittin.56a.17').
content(p_nafak, narrative_event(yetziat_ribaz_miyerushalayim)).
prop(p_lemidkerei).
gloss(p_lemidkerei, 'at the gate they wanted to stab him').
locus(p_lemidkerei, 'Gittin.56a.17').
content(p_lemidkerei, considers_act(dekirat_ribaz)).
prop(p_yomru_dakru).
gloss(p_yomru_dakru, 'he said to them: people will say, they stabbed their master').
locus(p_yomru_dakru, 'Gittin.56a.17').
content(p_yomru_dakru, concern(dekirat_ribaz, yomru_rabban_dakru)).
prop(p_lemidchafei).
gloss(p_lemidchafei, 'they wanted to push him').
locus(p_lemidchafei, 'Gittin.56a.17').
content(p_lemidchafei, considers_act(dechifat_ribaz)).
prop(p_yomru_dachafu).
gloss(p_yomru_dachafu, 'he said to them: people will say, they pushed their master').
locus(p_yomru_dachafu, 'Gittin.56a.17').
content(p_yomru_dachafu, concern(dechifat_ribaz, yomru_rabban_dachafu)).
prop(p_malka_at).
gloss(p_malka_at, 'Rabban Yochanan ben Zakkai greets Vespasian as king (and maintains at 56b.1: איברא מלכא את)').
locus(p_malka_at, 'Gittin.56a.18').
content(p_malka_at, has_status(aspasyanus, melech)).
prop(p_lav_malka).
gloss(p_lav_malka, 'Vespasian: you are liable to two deaths; one, that I am not king and you call me king').
locus(p_lav_malka, 'Gittin.56a.18').
content(p_lav_malka, narrative_speech(lav_malka_ana_vekarit_li_malka)).
prop(p_amai_lo_atit).
gloss(p_amai_lo_atit, 'Vespasian: and further, if I am king, why did you not come to me until now?').
locus(p_amai_lo_atit, 'Gittin.56a.18').
content(p_amai_lo_atit, narrative_speech(i_malka_ana_amai_lo_atit_legabai)).
prop(p_lo_ata_ad_haidna).
gloss(p_lo_ata_ad_haidna, 'Rabban Yochanan ben Zakkai had not come to Vespasian until now').
locus(p_lo_ata_ad_haidna, 'Gittin.56a.18').
content(p_lo_ata_ad_haidna, narrative_event(ribaz_lo_ata_legabei_aspasyanus_ad_haidna)).
prop(p_lo_mimasra).
gloss(p_lo_mimasra, 'were you not king Jerusalem would not be delivered into your hand, as it is written \'and the Lebanon shall fall by a mighty one\' (Isa 10:34)').
locus(p_lo_mimasra, 'Gittin.56b.1').
content(p_lo_mimasra, verse_teaches(vehalevanon_beadir_yipol, yerushalayim_nimseret_beyad_melech)).
prop(p_adir_melech).
gloss(p_adir_melech, '\'mighty one\' means only a king, as it is written \'and his mighty one shall be of himself\' (Jer 30:21)').
locus(p_adir_melech, 'Gittin.56b.1').
content(p_adir_melech, identifies(adir, melech)).
prop(p_adir_makor).
gloss(p_adir_makor, 'the verse adduced for \'mighty one\' = king: Jer 30:21').
locus(p_adir_makor, 'Gittin.56b.1').
content(p_adir_makor, derived_from(adir_hu_melech, vehaya_adiro_mimenu)).
prop(p_levanon_mikdash).
gloss(p_levanon_mikdash, '\'Lebanon\' means only the Temple, as it is said \'that good mountain and the Lebanon\' (Deut 3:25)').
locus(p_levanon_mikdash, 'Gittin.56b.1').
content(p_levanon_mikdash, identifies(levanon, beit_hamikdash)).
prop(p_levanon_makor).
gloss(p_levanon_makor, 'the verse adduced for \'Lebanon\' = the Temple: Deut 3:25').
locus(p_levanon_makor, 'Gittin.56b.1').
content(p_levanon_makor, derived_from(levanon_hu_beit_hamikdash, hahar_hatov_hazeh_vehalevanon)).
prop(p_biryonei_lo_shavkinan).
gloss(p_biryonei_lo_shavkinan, 'the reason he had not come until now: the biryonei among us did not let us').
locus(p_biryonei_lo_shavkinan, 'Gittin.56b.1').
content(p_biryonei_lo_shavkinan, reason(ikuv_biat_ribaz_leaspasyanus, biryonei_lo_shavkinan)).
prop(p_chavit_drakon).
gloss(p_chavit_drakon, 'Vespasian: if a serpent is wound about a barrel of honey, would they not break the barrel because of the serpent?').
locus(p_chavit_drakon, 'Gittin.56b.2').
content(p_chavit_drakon, narrative_speech(shovrin_chavit_bishvil_drakon)).
prop(p_ishtik).
gloss(p_ishtik, 'Rabban Yochanan ben Zakkai was silent').
locus(p_ishtik, 'Gittin.56b.2').
content(p_ishtik, narrative_event(ribaz_ishtik)).
prop(p_meshiv_chachamim_shtika).
gloss(p_meshiv_chachamim_shtika, 'of that silence was read: \'who turns wise men backward and makes their knowledge foolish\' (Isa 44:25)').
locus(p_meshiv_chachamim_shtika, 'Gittin.56b.2').
content(p_meshiv_chachamim_shtika, verse_said_of(meshiv_chachamim_achor, shtikat_ribaz_lifnei_aspasyanus)).
prop(p_shaklinan_tzvata).
gloss(p_shaklinan_tzvata, 'he should have said to him: we take tongs, take the serpent and kill it, and leave the barrel').
locus(p_shaklinan_tzvata, 'Gittin.56b.2').
content(p_shaklinan_tzvata, narrative_speech(ibaei_lememar_shaklinan_tzvata_vechavita_shavkinan)).
prop(p_pristaka).
gloss(p_pristaka, 'a messenger came from Rome: rise, for Caesar has died and the notables of Rome propose to seat you at the head').
locus(p_pristaka, 'Gittin.56b.3').
content(p_pristaka, narrative_event(besorat_malchut_leaspasyanus)).
prop(p_mesana).
gloss(p_mesana, 'he had one shoe on; the other would not go on, and the first would not come off').
locus(p_mesana, 'Gittin.56b.3').
content(p_mesana, narrative_event(mesana_deaspasyanus_lo_ayil_velo_nafak)).
prop(p_shmua_tova).
gloss(p_shmua_tova, 'Rabban Yochanan ben Zakkai: do not be troubled; good news has come to you, as it is written \'good news fattens the bone\' (Prov 15:30)').
locus(p_shmua_tova, 'Gittin.56b.4').
content(p_shmua_tova, verse_teaches(shmua_tova_tedashen_atzem, besora_tova_meaba_haregel)).
prop(p_takanat_mesana).
gloss(p_takanat_mesana, 'the remedy: let a man who displeases you come and pass before you, as it is written \'and a broken spirit dries the bone\' (Prov 17:22)').
locus(p_takanat_mesana, 'Gittin.56b.4').
content(p_takanat_mesana, tikkun(mesana_deaspasyanus_lo_ayil, maavar_adam_shelo_nocha_daato_mimenu)).
prop(p_ruach_nechea).
gloss(p_ruach_nechea, 'the verse for the remedy: \'a broken spirit dries the bone\' (Prov 17:22)').
locus(p_ruach_nechea, 'Gittin.56b.4').
content(p_ruach_nechea, derived_from(takanat_mesana_deaspasyanus, veruach_nechea_teyabesh_garem)).
prop(p_ayil).
gloss(p_ayil, 'he did so, and it went on').
locus(p_ayil, 'Gittin.56b.4').
content(p_ayil, narrative_event(mesana_deaspasyanus_ayil)).
prop(p_meachar_dechakmitu).
gloss(p_meachar_dechakmitu, 'Vespasian: since you are so wise, why did you not come to me until now?').
locus(p_meachar_dechakmitu, 'Gittin.56b.4').
content(p_meachar_dechakmitu, narrative_speech(meachar_dechakmitu_amai_lo_atitu)).
prop(p_velo_amri_lach).
gloss(p_velo_amri_lach, 'Rabban Yochanan ben Zakkai: did I not tell you?').
locus(p_velo_amri_lach, 'Gittin.56b.4').
content(p_velo_amri_lach, narrative_speech(velo_amri_lach)).
prop(p_ana_nami_amri).
gloss(p_ana_nami_amri, 'Vespasian: I too told you').
locus(p_ana_nami_amri, 'Gittin.56b.4').
content(p_ana_nami_amri, narrative_speech(ana_nami_amri_lach)).
prop(p_bei_minai).
gloss(p_bei_minai, 'Vespasian: I am going and will send another man; but ask me for something that I may give you').
locus(p_bei_minai, 'Gittin.56b.5').
content(p_bei_minai, narrative_speech(bei_minai_midei_deeten_lach)).
prop(p_ten_li_yavne).
gloss(p_ten_li_yavne, 'Rabban Yochanan ben Zakkai: give me Yavne and its sages').
locus(p_ten_li_yavne, 'Gittin.56b.5').
content(p_ten_li_yavne, narrative_speech(ten_li_yavne_vachachameha)).
prop(p_shushilta).
gloss(p_shushilta, 'and the line of Rabban Gamliel').
locus(p_shushilta, 'Gittin.56b.5').
content(p_shushilta, narrative_speech(ten_li_shushilta_derabban_gamliel)).
prop(p_asvata).
gloss(p_asvata, 'and physicians to heal R\' Tzadok').
locus(p_asvata, 'Gittin.56b.5').
content(p_asvata, narrative_speech(ten_li_asvata_ler_tzadok)).
prop(p_meshiv_chachamim_bakasha).
gloss(p_meshiv_chachamim_bakasha, 'of that request was read: \'who turns wise men backward and makes their knowledge foolish\' (Isa 44:25)').
locus(p_meshiv_chachamim_bakasha, 'Gittin.56b.5').
content(p_meshiv_chachamim_bakasha, verse_said_of(meshiv_chachamim_achor, bakashat_ribaz_measpasyanus)).
prop(p_lishbekinhu).
gloss(p_lishbekinhu, 'he should have said to him: let them off this time').
locus(p_lishbekinhu, 'Gittin.56b.5').
content(p_lishbekinhu, narrative_speech(ibaei_lememar_lishbekinhu_hada_zimna)).
prop(p_kulei_hai).
gloss(p_kulei_hai, 'and he held: perhaps he will not do so much, and then there would not be even a small rescue').
locus(p_kulei_hai, 'Gittin.56b.6').
content(p_kulei_hai, reason(bakashat_ribaz_measpasyanus, dilma_kulei_hai_lo_avid)).
prop(p_refuat_tzadok).
gloss(p_refuat_tzadok, 'the cure of R\' Tzadok: the first day they gave him bran water, the next day water of coarse meal (סיפוקא), the next flour water, until his bowels widened little by little').
locus(p_refuat_tzadok, 'Gittin.56b.7').
content(p_refuat_tzadok, tikkun(r_tzadok_achar_taaniyotav, mayim_defarei_desipuka_dekimcha)).
prop(p_ei_eloheimo).
gloss(p_ei_eloheimo, 'Vespasian went and sent Titus. \'And he shall say: where is their God, the rock in whom they trusted?\' (Deut 32:37): this is the wicked Titus, who reviled and blasphemed toward Heaven').
locus(p_ei_eloheimo, 'Gittin.56b.8').
content(p_ei_eloheimo, verse_said_of(veamar_ei_eloheimo, titus)).
prop(p_titus_aveira).
gloss(p_titus_aveira, 'he took a harlot by the hand, entered the Holy of Holies, spread out a Torah scroll and sinned upon it').
locus(p_titus_aveira, 'Gittin.56b.9').
content(p_titus_aveira, narrative_event(titus_avar_aveira_bevet_kodshei_hakodashim)).
prop(p_titus_parochet).
gloss(p_titus_parochet, 'he took a sword and slashed the curtain; by a miracle blood spurted out, and he thought he had killed \'himself\'').
locus(p_titus_parochet, 'Gittin.56b.9').
content(p_titus_parochet, narrative_event(titus_gider_et_haparochet_vedam_mevatzbetz)).
prop(p_shaagu_tzorerecha).
gloss(p_shaagu_tzorerecha, 'as it is said: \'Your enemies have roared in the midst of Your meeting place; they have set up their signs for signs\' (Ps 74:4)').
locus(p_shaagu_tzorerecha, 'Gittin.56b.9').
content(p_shaagu_tzorerecha, verse_said_of(shaagu_tzorerecha_bekerev_moadecha, titus)).
prop(p_chasin_yah).
gloss(p_chasin_yah, 'Abba Chanan: \'who is mighty like You, O Lord\' (Ps 89:9): who is as mighty and hard as You, who hear that wicked man\'s abuse and blasphemy and are silent').
locus(p_chasin_yah, 'Gittin.56b.10').
content(p_chasin_yah, teaches(mi_kamocha_chasin_yah, shomea_niutz_reshaim_veshotek)).
prop(p_bailmim).
gloss(p_bailmim, 'the school of R\' Yishmael: \'who is like You among the mighty (elim), O Lord\' (Ex 15:11): who is like You among the mute (ilmim)').
locus(p_bailmim, 'Gittin.56b.10').
content(p_bailmim, teaches(mi_kamocha_baelim, mi_kamocha_bailmim)).
prop(p_titus_kelim).
gloss(p_titus_kelim, 'he made the curtain into a kind of basket, put all the Temple vessels in it, and set them on a ship to go and be praised in his city').
locus(p_titus_kelim, 'Gittin.56b.11').
content(p_titus_kelim, narrative_event(titus_lakach_klei_hamikdash_lehishtabeach_beiro)).
prop(p_reshaim_kvurim_verse).
gloss(p_reshaim_kvurim_verse, 'as it is said: \'and so I saw the wicked buried, and they came, and from the holy place they went, and were forgotten in the city where they had so done\' (Eccl 8:10)').
locus(p_reshaim_kvurim_verse, 'Gittin.56b.11').
content(p_reshaim_kvurim_verse, verse_said_of(raiti_reshaim_kvurim_vavau, titus_lakach_klei_hamikdash_lehishtabeach_beiro)).
prop(p_al_tikrei_kvurim).
gloss(p_al_tikrei_kvurim, 'do not read \'buried\' (kevurim) but \'gathered\' (kevutzim)').
locus(p_al_tikrei_kvurim, 'Gittin.56b.11').
content(p_al_tikrei_kvurim, al_tikrei(kvurim, kvutzim)).
prop(p_al_tikrei_veyishtakchu).
gloss(p_al_tikrei_veyishtakchu, 'do not read \'and were forgotten\' (veyishtakchu) but \'and were praised\' (veyishtabchu)').
locus(p_al_tikrei_veyishtakchu, 'Gittin.56b.11').
content(p_al_tikrei_veyishtakchu, al_tikrei(veyishtakchu, veyishtabchu)).
prop(p_kvurim_mamash).
gloss(p_kvurim_mamash, 'others say: literally \'buried\', for even hidden things were revealed to them').
locus(p_kvurim_mamash, 'Gittin.56b.12').
content(p_kvurim_mamash, teaches(kvurim, milei_demitamran_igalyan_lehon)).
prop(p_nachshol).
gloss(p_nachshol, 'a storm wave rose against him to drown him').
locus(p_nachshol, 'Gittin.56b.13').
content(p_nachshol, narrative_event(nachshol_amad_al_titus)).
prop(p_gvurato_bamayim).
gloss(p_gvurato_bamayim, 'Titus: it seems to me that their God\'s might is only in water: Pharaoh came, He drowned him in water; Sisera came, He drowned him in water; so too He stands over me; if He is mighty let Him come up on dry land and make war with me').
locus(p_gvurato_bamayim, 'Gittin.56b.13').
content(p_gvurato_bamayim, narrative_speech(ein_gvurato_ela_bamayim)).
prop(p_briya_kala).
gloss(p_briya_kala, 'the heavenly voice: wicked man, son of a wicked man, grandson of the wicked Esau, I have a slight creature in My world and its name is gnat').
locus(p_briya_kala, 'Gittin.56b.13').
content(p_briya_kala, nikra(yatush, briya_kala)).
prop(p_taam_briya_kala).
gloss(p_taam_briya_kala, 'why is it called a slight creature? it has an entrance and has no exit').
locus(p_taam_briya_kala, 'Gittin.56b.14').
content(p_taam_briya_kala, reason(shem_briya_kala_leyatush, maalana_it_la_umapkana_leit_la)).
prop(p_ale_layabasha).
gloss(p_ale_layabasha, 'the heavenly voice: go up on dry land and make war with it').
locus(p_ale_layabasha, 'Gittin.56b.15').
content(p_ale_layabasha, narrative_speech(ale_layabasha_vetaase_ima_milchama)).
prop(p_yatush_moach).
gloss(p_yatush_moach, 'he went up on dry land; a gnat came, entered his nose and pecked at his brain for seven years').
locus(p_yatush_moach, 'Gittin.56b.15').
content(p_yatush_moach, narrative_event(yatush_niker_bemocho_shel_titus)).
prop(p_ika_takanta).
gloss(p_ika_takanta, 'at a smith\'s hammer it fell silent, and he said: there is a remedy').
locus(p_ika_takanta, 'Gittin.56b.15').
content(p_ika_takanta, tikkun(nikur_yatush_bemoach, kol_arzafta)).
prop(p_nafcha).
gloss(p_nafcha, 'every day they brought a smith to hammer before him; to a gentile he gave four zuz, to a Jew he said: it is enough for you that you see this of your enemy').
locus(p_nafcha, 'Gittin.56b.15').
content(p_nafcha, narrative_event(nafcha_macha_kamei_titus_kol_yoma)).
prop(p_keivan_dedash).
gloss(p_keivan_dedash, 'thirty days it worked; from then on, once it was used to it, it was used to it').
locus(p_keivan_dedash, 'Gittin.56b.15').
content(p_keivan_dedash, duration(takanat_kol_arzafta, shloshim_yom)).
prop(p_tzipor_dror).
gloss(p_tzipor_dror, 'R\' Pinchas ben Aruva: I was among the great men of Rome, and when he died they split his skull and found in it something like a sparrow, two selas in weight').
locus(p_tzipor_dror, 'Gittin.56b.16').
content(p_tzipor_dror, dome_le(yatush_shebemoach_titus, tzipor_dror)).
prop(p_gozal).
gloss(p_gozal, 'a baraita: like a year-old pigeon, two litras in weight').
locus(p_gozal, 'Gittin.56b.16').
content(p_gozal, dome_le(yatush_shebemoach_titus, gozal_ben_shana)).
prop(p_piv_nechoshet).
gloss(p_piv_nechoshet, 'Abaye: we hold by tradition that its mouth was of copper and its claws of iron').
locus(p_piv_nechoshet, 'Gittin.56b.17').
content(p_piv_nechoshet, trait_of(yatush_shebemoach_titus, piv_nechoshet_vetzipornav_barzel)).
prop(p_liklyuhu).
gloss(p_liklyuhu, 'dying, Titus said: burn that man and scatter his ashes over seven seas, so that the God of the Jews should not find him and bring him to judgment').
locus(p_liklyuhu, 'Gittin.56b.17').
content(p_liklyuhu, purpose(pizur_kitmo_shel_titus_ashav_yamei, delo_lokmei_bedina)).
prop(p_onkelos_mi).
gloss(p_onkelos_mi, 'Onkelos bar Kalonikos, the son of Titus\'s sister, wished to convert').
locus(p_onkelos_mi, 'Gittin.56b.18').
content(p_onkelos_mi, narrative_event(onkelos_bar_kalonikos_baei_leigayurei)).
prop(p_onkelos_asik).
gloss(p_onkelos_asik, 'he went and raised Titus by necromancy (and then Bilam, 57a.2, and Yeshu, 57a.3)').
locus(p_onkelos_asik, 'Gittin.56b.18').
content(p_onkelos_asik, narrative_event(onkelos_heela_bingida)).
prop(p_yisrael_chashiv).
gloss(p_yisrael_chashiv, 'asked who is of account in that world, he answers: Israel (all three of the raised answer so)').
locus(p_yisrael_chashiv, 'Gittin.56b.18').
content(p_yisrael_chashiv, trait_of(yisrael, chashuvin_behahu_alma)).
prop(p_leidabukei).
gloss(p_leidabukei, 'Onkelos asks: should one join them?').
locus(p_leidabukei, 'Gittin.56b.18').
content(p_leidabukei, narrative_speech(mahu_leidabukei_beyisrael)).
prop(p_mileihu_nefishin).
gloss(p_mileihu_nefishin, 'Titus: their matters are many and you will not be able to keep them').
locus(p_mileihu_nefishin, 'Gittin.56b.18').
content(p_mileihu_nefishin, reason(lo_leidabukei_beyisrael, mileihu_nefishin)).
prop(p_igari_behu).
gloss(p_igari_behu, 'Titus: go and attack them in that world and you will become a chief').
locus(p_igari_behu, 'Gittin.56b.18').
content(p_igari_behu, advice(igarei_beyisrael)).
prop(p_kol_hameitzar).
gloss(p_kol_hameitzar, 'as it is written \'her adversaries have become the head\' (Lam 1:5): whoever distresses Israel becomes a chief').
locus(p_kol_hameitzar, 'Gittin.56b.18').
content(p_kol_hameitzar, teaches(hayu_tzareha_lerosh, kol_hameitzar_leyisrael_naase_rosh)).
prop(p_onesh_titus).
gloss(p_onesh_titus, 'asked that man\'s sentence, Titus says: what he decreed on himself; every day they gather his ashes, judge him, burn him and scatter him over seven seas').
locus(p_onesh_titus, 'Gittin.57a.1').
content(p_onesh_titus, onesh(titus, kol_yoma_mechanshei_kitmeih_vedaynei_vekalu)).
prop(p_lo_tidrosh).
gloss(p_lo_tidrosh, 'Bilam, on joining them: \'you shall not seek their peace or their good all the days\' (Deut 23:7)').
locus(p_lo_tidrosh, 'Gittin.57a.2').
content(p_lo_tidrosh, advice(lo_tidrosh_shlomam_vetovatam)).
prop(p_onesh_bilam).
gloss(p_onesh_bilam, 'Bilam\'s sentence: in boiling semen').
locus(p_onesh_bilam, 'Gittin.57a.2').
content(p_onesh_bilam, onesh(bilam, shichvat_zera_rotachat)).
prop(p_tovatam_drosh).
gloss(p_tovatam_drosh, 'Yeshu, on joining them: seek their good, do not seek their harm').
locus(p_tovatam_drosh, 'Gittin.57a.3').
content(p_tovatam_drosh, advice(tovatam_drosh_raatam_lo_tidrosh)).
prop(p_bavat_eino).
gloss(p_bavat_eino, 'whoever touches them is as one who touches the apple of his eye').
locus(p_bavat_eino, 'Gittin.57a.3').
content(p_bavat_eino, keilu(nogea_beyisrael, nogea_bevavat_eino)).
prop(p_onesh_yeshu).
gloss(p_onesh_yeshu, 'Yeshu\'s sentence: in boiling excrement').
locus(p_onesh_yeshu, 'Gittin.57a.4').
content(p_onesh_yeshu, onesh(yeshu_hanotzri, tzoah_rotachat)).
prop(p_kol_hamalig).
gloss(p_kol_hamalig, 'as the Master said: whoever mocks the words of the Sages is judged in boiling excrement').
locus(p_kol_hamalig, 'Gittin.57a.4').
content(p_kol_hamalig, onesh(malig_al_divrei_chachamim, tzoah_rotachat)).
prop(p_ma_bein).
gloss(p_ma_bein, 'come and see the difference between the sinners of Israel and the prophets of the nations of the world').
locus(p_ma_bein, 'Gittin.57a.4').
content(p_ma_bein, distinct(poshei_yisrael, neviei_umot_haolam)).
prop(p_koach_busha).
gloss(p_koach_busha, 'R\' Elazar: come and see how great is the power of shame').
locus(p_koach_busha, 'Gittin.57a.5').
content(p_koach_busha, gadol_koach(busha)).
prop(p_siyea_bar_kamtza).
gloss(p_siyea_bar_kamtza, 'for the Holy One, blessed be He, aided bar Kamtza, and destroyed His House and burned His Sanctuary').
locus(p_siyea_bar_kamtza, 'Gittin.57a.5').
content(p_siyea_bar_kamtza, narrative_event(kbh_siyea_et_bar_kamtza_vehecheriv_beito)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% caused_by: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_said_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.16
commit(r_yochanan, verse_said_of(ashrei_adam_mefached_tamid, churban_yerushalayim_tur_malka_uveitar), assert, actual).
% Gittin.55b.16
commit(r_yochanan, caused_by(churban_yerushalayim, kamtza_uvar_kamtza), assert, actual).
% Gittin.55b.16
commit(r_yochanan, caused_by(churban_tur_malka, tarnegola_vetarnegolta), assert, actual).
% Gittin.55b.16
commit(r_yochanan, caused_by(churban_beitar, shaka_derispak), assert, actual).
% Gittin.55b.17
commit(stam_55b, narrative_event(shamash_hevi_bar_kamtza_bimkom_kamtza), assert, actual).
% Gittin.55b.18
commit(baal_haseuda, narrative_speech(kum_puk), assert, actual).
% Gittin.55b.18
commit(bar_kamtza, narrative_speech(yahivna_demei_achila_ushtiya), assert, actual).
% Gittin.56a.1
commit(bar_kamtza, narrative_speech(yahivna_demei_kula_seuda), assert, actual).
% Gittin.56a.1
commit(stam_55b, narrative_event(baal_haseuda_hotzi_bar_kamtza), assert, actual).
% Gittin.56a.2
commit(stam_55b, narrative_event(rabbanan_lo_michu_bevaal_haseuda), assert, actual).
% Gittin.56a.2
commit(bar_kamtza, narrative_event(rabbanan_lo_michu_bevaal_haseuda), assert, actual).
% Gittin.56a.2
commit(bar_kamtza, inference(lo_michu_rabbanan, nicha_lehu_lerabbanan), assert, actual).
% Gittin.56a.2
commit(bar_kamtza, narrative_speech(maradu_bach_yehudaei), assert, actual).
% Gittin.56a.2
commit(keisar_56a, narrative_speech(mi_yeimar), assert, actual).
% Gittin.56a.2
commit(bar_kamtza, narrative_speech(shadar_lehu_korbana), assert, actual).
% Gittin.56a.3
commit(stam_55b, narrative_event(keisar_shalach_egla_tilta), assert, actual).
% Gittin.56a.3
commit(stam_55b, narrative_event(bar_kamtza_hitil_mum_beniv_sfatayim), assert, actual).
% Gittin.56a.3
commit(amri_lah_56a, narrative_event(bar_kamtza_hitil_mum_bedukin_shebaayin), assert, actual).
% Gittin.56a.3
commit(stam_55b, distinguishes(mum_egla_dekeisar, ledidan_mum_ledidhu_lav_mum), assert, actual).
% Gittin.56a.4
commit(rabbanan_churban, reason(hakravat_egla_dekeisar, shlom_malchut), entertain, actual).
% Gittin.56a.4
commit(r_zecharya_ben_avkolas, concern(hakravat_egla_dekeisar, yomru_baalei_mumin_krevin), assert, actual).
% Gittin.56a.4
commit(rabbanan_churban, reason(harigat_bar_kamtza, delo_leizil_veleima), entertain, actual).
% Gittin.56a.4
commit(r_zecharya_ben_avkolas, concern(harigat_bar_kamtza, yomru_matil_mum_bakodashim_yehareg), assert, actual).
% Gittin.56a.5
commit(r_yochanan, caused_by(churban_beit_hamikdash, anvetanut_r_zecharya_ben_avkolas), assert, actual).
% Gittin.56a.5
commit(r_yochanan, caused_by(sreifat_haheichal, anvetanut_r_zecharya_ben_avkolas), assert, actual).
% Gittin.56a.5
commit(r_yochanan, caused_by(galut_meartzenu, anvetanut_r_zecharya_ben_avkolas), assert, actual).
% Gittin.56a.6
commit(stam_55b, narrative_event(gira_deneron_nafal_birushalayim), assert, actual).
% Gittin.56a.7
commit(yanoka_56a, quotes(yanoka, venatati_et_nikmati_beedom), assert, actual).
% Gittin.56a.7
commit(neron_keisar, narrative_speech(kbh_baei_lecharuvei_beiteih_ulechaporei_yadeih_beneron), assert, actual).
% Gittin.56a.7
commit(stam_55b, narrative_event(neron_arak_veigayer), assert, actual).
% Gittin.56a.7
commit(stam_55b, descends_from(r_meir, neron_keisar), assert, actual).
% Gittin.56a.8
commit(stam_55b, duration(matzor_aspasyanus_al_yerushalayim, shalosh_shanim), assert, actual).
% Gittin.56a.8
commit(stam_55b, narrative_event(tlata_atirei_birushalayim), assert, actual).
% Gittin.56a.8
commit(stam_55b, reason(shem_nakdimon, nikda_lo_chama), assert, actual).
% Gittin.56a.8
commit(stam_55b, reason(shem_kalba_savua, nichnas_raev_kekelev_yotze_savea), assert, actual).
% Gittin.56a.8
commit(stam_55b, reason(shem_tzitzit_hakeset, tzitzito_nigreret_al_ksatot), assert, actual).
% Gittin.56a.8
commit(ika_damri_56a_kiset, reason(shem_tzitzit_hakeset, kisto_mutelet_bein_gdolei_romi), assert, actual).
% Gittin.56a.9
commit(chad_chitei, narrative_speech(zayenna_bechitei_usearei), assert, actual).
% Gittin.56a.9
commit(chad_chamra, narrative_speech(zayenna_bechamra_milcha_umishcha), assert, actual).
% Gittin.56a.9
commit(chad_tzivei, narrative_speech(zayenna_betzivei), assert, actual).
% Gittin.56a.9
commit(stam_55b, narrative_event(rabbanan_shibchu_lidtzivei), assert, actual).
% Gittin.56a.9
commit(stam_55b, practice(rav_chisda, mesirat_kol_aklidei_bar_midtzivei), assert, actual).
% Gittin.56a.9
commit(rav_chisda, requires(achalba_dechitei, shitin_achalvei_detzivei), assert, actual).
% Gittin.56a.9
commit(stam_55b, duration(mezonot_tlata_atirei, esrim_veachat_shana), assert, actual).
% Gittin.56a.10
commit(rabbanan_churban, narrative_speech(nipok_venaaveid_shlama), assert, actual).
% Gittin.56a.10
commit(biryonei, narrative_speech(nipok_venaaveid_krava), assert, actual).
% Gittin.56a.10
commit(rabbanan_churban, narrative_speech(lo_mistayea_milta), assert, actual).
% Gittin.56a.10
commit(stam_55b, led_to(sreifat_ambarei_dechitei_usearei, kafna_birushalayim), assert, actual).
% Gittin.56a.11
commit(stam_55b, narrative_event(shaliach_marta_lo_matza_kemach), assert, actual).
% Gittin.56a.12
commit(stam_55b, caused_by(mitat_marta_bat_baitos, parta_becharah), assert, actual).
% Gittin.56a.13
commit(rabban_yochanan_ben_zakkai, verse_said_of(haraka_becha_vehaanuga, marta_bat_baitos), assert, actual).
% Gittin.56a.13
commit(ika_damri_56a_marta, caused_by(mitat_marta_bat_baitos, achilat_grogeret_der_tzadok), assert, actual).
% Gittin.56a.13
commit(stam_55b, duration(taanit_r_tzadok_shelo_techarev_yerushalayim, arbaim_shana), assert, actual).
% Gittin.56a.13
commit(stam_55b, practice(r_tzadok, metzitzat_mei_grogrot_vehashlachatan), assert, actual).
% Gittin.56a.14
commit(stam_55b, narrative_event(marta_hishlicha_kaspa_udehava_bashuk), assert, actual).
% Gittin.56a.14
commit(stam_55b, verse_said_of(kaspam_bachutzot_yashlichu, marta_hishlicha_kaspa_udehava_bashuk), assert, actual).
% Gittin.56a.15
commit(stam_55b, identifies(abba_sikra, reish_biryonei_bar_achateih_deribaz), assert, actual).
% Gittin.56a.15
commit(rabban_yochanan_ben_zakkai, narrative_speech(ad_eimat_katlitu_lealma_bechafna), assert, actual).
% Gittin.56a.15
commit(abba_sikra, narrative_speech(i_amina_lehu_midei_katlu_li), assert, actual).
% Gittin.56a.15
commit(rabban_yochanan_ben_zakkai, purpose(yetziat_ribaz_miyerushalayim, hatzala_purta), assert, actual).
% Gittin.56a.16
commit(abba_sikra, narrative_speech(nekot_nafshach_bikzirei), assert, actual).
% Gittin.56a.16
commit(abba_sikra, reason(knisat_talmidim_bilvad, chaya_kalil_mimita), assert, actual).
% Gittin.56a.17
commit(stam_55b, narrative_event(yetziat_ribaz_miyerushalayim), assert, actual).
% Gittin.56a.17
commit(omdim_al_hapetach, considers_act(dekirat_ribaz), entertain, actual).
% Gittin.56a.17
commit(abba_sikra, concern(dekirat_ribaz, yomru_rabban_dakru), assert, actual).
% Gittin.56a.17
commit(omdim_al_hapetach, considers_act(dechifat_ribaz), entertain, actual).
% Gittin.56a.17
commit(abba_sikra, concern(dechifat_ribaz, yomru_rabban_dachafu), assert, actual).
% Gittin.56a.18
commit(rabban_yochanan_ben_zakkai, has_status(aspasyanus, melech), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, has_status(aspasyanus, melech), assert, actual).
% Gittin.56a.18
commit(aspasyanus, narrative_speech(lav_malka_ana_vekarit_li_malka), assert, actual).
% Gittin.56a.18
commit(aspasyanus, narrative_speech(i_malka_ana_amai_lo_atit_legabai), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, verse_teaches(vehalevanon_beadir_yipol, yerushalayim_nimseret_beyad_melech), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, identifies(adir, melech), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, derived_from(adir_hu_melech, vehaya_adiro_mimenu), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, identifies(levanon, beit_hamikdash), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, derived_from(levanon_hu_beit_hamikdash, hahar_hatov_hazeh_vehalevanon), assert, actual).
% Gittin.56b.1 -- granted: he repeats the charge and gives the reason
commit(rabban_yochanan_ben_zakkai, narrative_event(ribaz_lo_ata_legabei_aspasyanus_ad_haidna), assert, actual).
% Gittin.56b.1
commit(rabban_yochanan_ben_zakkai, reason(ikuv_biat_ribaz_leaspasyanus, biryonei_lo_shavkinan), assert, actual).
% Gittin.56b.2
commit(aspasyanus, narrative_speech(shovrin_chavit_bishvil_drakon), assert, actual).
% Gittin.56b.2
commit(stam_55b, narrative_event(ribaz_ishtik), assert, actual).
% Gittin.56b.2
commit(rav_yosef, verse_said_of(meshiv_chachamim_achor, shtikat_ribaz_lifnei_aspasyanus), assert, actual).
% Gittin.56b.2
commit(rav_yosef, narrative_speech(ibaei_lememar_shaklinan_tzvata_vechavita_shavkinan), assert, actual).
% Gittin.56b.3
commit(stam_55b, narrative_event(besorat_malchut_leaspasyanus), assert, actual).
% Gittin.56b.3
commit(stam_55b, narrative_event(mesana_deaspasyanus_lo_ayil_velo_nafak), assert, actual).
% Gittin.56b.4
commit(rabban_yochanan_ben_zakkai, verse_teaches(shmua_tova_tedashen_atzem, besora_tova_meaba_haregel), assert, actual).
% Gittin.56b.4
commit(rabban_yochanan_ben_zakkai, tikkun(mesana_deaspasyanus_lo_ayil, maavar_adam_shelo_nocha_daato_mimenu), assert, actual).
% Gittin.56b.4
commit(rabban_yochanan_ben_zakkai, derived_from(takanat_mesana_deaspasyanus, veruach_nechea_teyabesh_garem), assert, actual).
% Gittin.56b.4
commit(stam_55b, narrative_event(mesana_deaspasyanus_ayil), assert, actual).
% Gittin.56b.4
commit(aspasyanus, narrative_speech(meachar_dechakmitu_amai_lo_atitu), assert, actual).
% Gittin.56b.4
commit(rabban_yochanan_ben_zakkai, narrative_speech(velo_amri_lach), assert, actual).
% Gittin.56b.4
commit(aspasyanus, narrative_speech(ana_nami_amri_lach), assert, actual).
% Gittin.56b.5
commit(aspasyanus, narrative_speech(bei_minai_midei_deeten_lach), assert, actual).
% Gittin.56b.5
commit(rabban_yochanan_ben_zakkai, narrative_speech(ten_li_yavne_vachachameha), assert, actual).
% Gittin.56b.5
commit(rabban_yochanan_ben_zakkai, narrative_speech(ten_li_shushilta_derabban_gamliel), assert, actual).
% Gittin.56b.5
commit(rabban_yochanan_ben_zakkai, narrative_speech(ten_li_asvata_ler_tzadok), assert, actual).
% Gittin.56b.5
commit(rav_yosef, verse_said_of(meshiv_chachamim_achor, bakashat_ribaz_measpasyanus), assert, actual).
% Gittin.56b.5
commit(rav_yosef, narrative_speech(ibaei_lememar_lishbekinhu_hada_zimna), assert, actual).
% Gittin.56b.7
commit(stam_55b, tikkun(r_tzadok_achar_taaniyotav, mayim_defarei_desipuka_dekimcha), assert, actual).
% Gittin.56b.8
commit(stam_55b, verse_said_of(veamar_ei_eloheimo, titus), assert, actual).
% Gittin.56b.9
commit(stam_55b, narrative_event(titus_avar_aveira_bevet_kodshei_hakodashim), assert, actual).
% Gittin.56b.9
commit(stam_55b, narrative_event(titus_gider_et_haparochet_vedam_mevatzbetz), assert, actual).
% Gittin.56b.9
commit(stam_55b, verse_said_of(shaagu_tzorerecha_bekerev_moadecha, titus), assert, actual).
% Gittin.56b.10
commit(abba_chanan, teaches(mi_kamocha_chasin_yah, shomea_niutz_reshaim_veshotek), assert, actual).
% Gittin.56b.10
commit(tanna_dvei_r_yishmael, teaches(mi_kamocha_baelim, mi_kamocha_bailmim), assert, actual).
% Gittin.56b.11
commit(stam_55b, narrative_event(titus_lakach_klei_hamikdash_lehishtabeach_beiro), assert, actual).
% Gittin.56b.11
commit(stam_55b, verse_said_of(raiti_reshaim_kvurim_vavau, titus_lakach_klei_hamikdash_lehishtabeach_beiro), assert, actual).
% Gittin.56b.11
commit(stam_55b, al_tikrei(kvurim, kvutzim), assert, actual).
% Gittin.56b.11
commit(stam_55b, al_tikrei(veyishtakchu, veyishtabchu), assert, actual).
% Gittin.56b.12
commit(ika_damri_56b_kvurim, teaches(kvurim, milei_demitamran_igalyan_lehon), assert, actual).
% Gittin.56b.13
commit(stam_55b, narrative_event(nachshol_amad_al_titus), assert, actual).
% Gittin.56b.13
commit(titus, narrative_speech(ein_gvurato_ela_bamayim), assert, actual).
% Gittin.56b.13
commit(bat_kol_titus, nikra(yatush, briya_kala), assert, actual).
% Gittin.56b.14
commit(stam_55b, reason(shem_briya_kala_leyatush, maalana_it_la_umapkana_leit_la), assert, actual).
% Gittin.56b.15
commit(bat_kol_titus, narrative_speech(ale_layabasha_vetaase_ima_milchama), assert, actual).
% Gittin.56b.15
commit(stam_55b, narrative_event(yatush_niker_bemocho_shel_titus), assert, actual).
% Gittin.56b.15
commit(titus, tikkun(nikur_yatush_bemoach, kol_arzafta), assert, actual).
% Gittin.56b.15
commit(stam_55b, narrative_event(nafcha_macha_kamei_titus_kol_yoma), assert, actual).
% Gittin.56b.15
commit(stam_55b, duration(takanat_kol_arzafta, shloshim_yom), assert, actual).
% Gittin.56b.16
commit(r_pinchas_ben_aruva, dome_le(yatush_shebemoach_titus, tzipor_dror), assert, actual).
% Gittin.56b.16
commit(matnita_56b, dome_le(yatush_shebemoach_titus, gozal_ben_shana), assert, actual).
% Gittin.56b.17
commit(abaye, trait_of(yatush_shebemoach_titus, piv_nechoshet_vetzipornav_barzel), assert, actual).
% Gittin.56b.17
commit(titus, purpose(pizur_kitmo_shel_titus_ashav_yamei, delo_lokmei_bedina), assert, actual).
% Gittin.56b.18
commit(stam_55b, narrative_event(onkelos_bar_kalonikos_baei_leigayurei), assert, actual).
% Gittin.56b.18
commit(stam_55b, narrative_event(onkelos_heela_bingida), assert, actual).
% Gittin.56b.18
commit(titus, trait_of(yisrael, chashuvin_behahu_alma), assert, actual).
% Gittin.57a.2
commit(bilam, trait_of(yisrael, chashuvin_behahu_alma), assert, actual).
% Gittin.57a.3
commit(yeshu_hanotzri, trait_of(yisrael, chashuvin_behahu_alma), assert, actual).
% Gittin.56b.18
commit(onkelos_bar_kalonikos, narrative_speech(mahu_leidabukei_beyisrael), query, actual).
% Gittin.57a.2
commit(onkelos_bar_kalonikos, narrative_speech(mahu_leidabukei_beyisrael), query, actual).
% Gittin.57a.3
commit(onkelos_bar_kalonikos, narrative_speech(mahu_leidabukei_beyisrael), query, actual).
% Gittin.56b.18
commit(titus, reason(lo_leidabukei_beyisrael, mileihu_nefishin), assert, actual).
% Gittin.56b.18
commit(titus, advice(igarei_beyisrael), assert, actual).
% Gittin.56b.18
commit(titus, teaches(hayu_tzareha_lerosh, kol_hameitzar_leyisrael_naase_rosh), assert, actual).
% Gittin.57a.1
commit(titus, onesh(titus, kol_yoma_mechanshei_kitmeih_vedaynei_vekalu), assert, actual).
% Gittin.57a.2
commit(bilam, advice(lo_tidrosh_shlomam_vetovatam), assert, actual).
% Gittin.57a.2
commit(bilam, onesh(bilam, shichvat_zera_rotachat), assert, actual).
% Gittin.57a.3
commit(yeshu_hanotzri, advice(tovatam_drosh_raatam_lo_tidrosh), assert, actual).
% Gittin.57a.3
commit(yeshu_hanotzri, keilu(nogea_beyisrael, nogea_bevavat_eino), assert, actual).
% Gittin.57a.4
commit(yeshu_hanotzri, onesh(yeshu_hanotzri, tzoah_rotachat), assert, actual).
% Gittin.57a.4
commit(mar_57a, onesh(malig_al_divrei_chachamim, tzoah_rotachat), assert, actual).
% Gittin.57a.4
commit(stam_55b, distinct(poshei_yisrael, neviei_umot_haolam), assert, actual).
% Gittin.57a.5
commit(r_elazar, gadol_koach(busha), assert, actual).
% Gittin.57a.5
commit(r_elazar, narrative_event(kbh_siyea_et_bar_kamtza_vehecheriv_beito), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.56b.2
commit(iteima_56b, holds(r_akiva, verse_said_of(meshiv_chachamim_achor, shtikat_ribaz_lifnei_aspasyanus)), assert, actual).
% Gittin.56b.2
commit(iteima_56b, holds(r_akiva, narrative_speech(ibaei_lememar_shaklinan_tzvata_vechavita_shavkinan)), assert, actual).
% Gittin.56b.5
commit(iteima_56b, holds(r_akiva, verse_said_of(meshiv_chachamim_achor, bakashat_ribaz_measpasyanus)), assert, actual).
% Gittin.56b.5
commit(iteima_56b, holds(r_akiva, narrative_speech(ibaei_lememar_lishbekinhu_hada_zimna)), assert, actual).
% Gittin.56b.6
commit(stam_55b, holds(rabban_yochanan_ben_zakkai, reason(bakashat_ribaz_measpasyanus, dilma_kulei_hai_lo_avid)), assert, actual).
% Gittin.56a.9
commit(stam_55b, holds(rav_chisda, requires(achalba_dechitei, shitin_achalvei_detzivei)), assert, actual).
% Gittin.56b.16
commit(baraita_pinchas, holds(r_pinchas_ben_aruva, dome_le(yatush_shebemoach_titus, tzipor_dror)), assert, actual).
% Gittin.57a.5
commit(baraita_koach_busha, holds(r_elazar, gadol_koach(busha)), assert, actual).
% Gittin.57a.5
commit(baraita_koach_busha, holds(r_elazar, narrative_event(kbh_siyea_et_bar_kamtza_vehecheriv_beito)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.56a.4 -- יאמרו בעלי מומין קריבין לגבי מזבח -- against offering the calf
objection_against(reason(hakravat_egla_dekeisar, shlom_malchut), obj_yomru_baalei_mumin).
objection_kind(obj_yomru_baalei_mumin, svara).
objection_by(obj_yomru_baalei_mumin, r_zecharya_ben_avkolas).
objection_source(obj_yomru_baalei_mumin, p_yomru_baalei_mumin).
% Gittin.56a.4 -- יאמרו מטיל מום בקדשים יהרג -- against killing bar Kamtza
objection_against(reason(harigat_bar_kamtza, delo_leizil_veleima), obj_yomru_matil_mum).
objection_kind(obj_yomru_matil_mum, svara).
objection_by(obj_yomru_matil_mum, r_zecharya_ben_avkolas).
objection_source(obj_yomru_matil_mum, p_yomru_matil_mum).
% Gittin.56a.17 -- יאמרו רבן דקרו -- against stabbing him
objection_against(considers_act(dekirat_ribaz), obj_yomru_dakru).
objection_kind(obj_yomru_dakru, svara).
objection_by(obj_yomru_dakru, abba_sikra).
objection_source(obj_yomru_dakru, p_yomru_dakru).
% Gittin.56a.17 -- יאמרו רבן דחפו -- against pushing him
objection_against(considers_act(dechifat_ribaz), obj_yomru_dachafu).
objection_kind(obj_yomru_dachafu, svara).
objection_by(obj_yomru_dachafu, abba_sikra).
objection_source(obj_yomru_dachafu, p_yomru_dachafu).
% Gittin.56a.18 -- חדא דלאו מלכא אנא וקא קרית לי מלכא
objection_against(has_status(aspasyanus, melech), obj_lav_malka).
objection_kind(obj_lav_malka, svara).
objection_by(obj_lav_malka, aspasyanus).
objection_source(obj_lav_malka, p_lav_malka).
%   answered at Gittin.56b.1: איברא מלכא את -- were you not king Jerusalem would not be delivered into your hand (= p_lo_mimasra)
objection_answered(obj_lav_malka, ans_ibra_malka).
objection_answer_by(ans_ibra_malka, rabban_yochanan_ben_zakkai).
% Gittin.56a.18 -- ותו, אי מלכא אנא עד האידנא אמאי לא אתית לגבאי
objection_against(narrative_event(ribaz_lo_ata_legabei_aspasyanus_ad_haidna), obj_amai_lo_atit).
objection_kind(obj_amai_lo_atit, svara).
objection_by(obj_amai_lo_atit, aspasyanus).
objection_source(obj_amai_lo_atit, p_amai_lo_atit).
%   answered at Gittin.56b.1: בריוני דאית בן לא שבקינן (= p_biryonei_lo_shavkinan, itself met by obj_chavit_drakon)
objection_answered(obj_amai_lo_atit, ans_biryonei).
objection_answer_by(ans_biryonei, rabban_yochanan_ben_zakkai).
% Gittin.56b.2 -- אילו חבית של דבש ודרקון כרוך עליה, לא היו שוברין את החבית בשביל דרקון? -- his rejoinder to the reason given; אישתיק: Rabban Yochanan ben Zakkai himself was silent
objection_against(reason(ikuv_biat_ribaz_leaspasyanus, biryonei_lo_shavkinan), obj_chavit_drakon).
objection_kind(obj_chavit_drakon, svara).
objection_by(obj_chavit_drakon, aspasyanus).
objection_source(obj_chavit_drakon, p_chavit_drakon).
%   answered at Gittin.56b.2: איבעי ליה למימר ליה: שקלינן צבתא -- what he should have replied (some say R' Akiva said this); he himself did not say it (= p_shaklinan_tzvata, p_ishtik)
objection_answered(obj_chavit_drakon, ans_shaklinan_tzvata).
objection_answer_by(ans_shaklinan_tzvata, rav_yosef).
% Gittin.56b.5 -- איבעי למימר ליה לשבקינהו הדא זימנא -- he asked for too little (ואיתימא רבי עקיבא)
objection_against(narrative_speech(ten_li_yavne_vachachameha), obj_lishbekinhu).
objection_kind(obj_lishbekinhu, svara).
objection_by(obj_lishbekinhu, rav_yosef).
objection_source(obj_lishbekinhu, p_lishbekinhu).
%   answered at Gittin.56b.6: והוא סבר דלמא כולי האי לא עביד והצלה פורתא נמי לא הוי (= p_kulei_hai)
objection_answered(obj_lishbekinhu, ans_kulei_hai).
objection_answer_by(ans_kulei_hai, stam_55b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.56a.2 -- הואיל... ולא מחו ביה, שמע מינה קא ניחא להו
support(inference(lo_michu_rabbanan, nicha_lehu_lerabbanan), s_nicha_lehu).
support_kind(s_nicha_lehu, svara).
support_by(s_nicha_lehu, bar_kamtza).
support_source(s_nicha_lehu, p_lo_michu).
% Gittin.56a.7 -- Nero speaks on hearing the child's verse, ונתתי את נקמתי באדום
support(narrative_speech(kbh_baei_lecharuvei_beiteih_ulechaporei_yadeih_beneron), s_neron_pasuk).
support_kind(s_neron_pasuk, svara).
support_by(s_neron_pasuk, neron_keisar).
support_source(s_neron_pasuk, p_yanoka_pasuk).
% Gittin.56a.9 -- דרב חסדא כל אקלידי הוה מסר לשמעיה בר מדציבי
support(narrative_event(rabbanan_shibchu_lidtzivei), s_tzivei_aklidei).
support_kind(s_tzivei_aklidei, svara).
support_by(s_tzivei_aklidei, stam_55b).
support_source(s_tzivei_aklidei, p_aklidei).
% Gittin.56a.9 -- דאמר רב חסדא: אכלבא דחיטי בעי שיתין אכלבי דציבי
support(practice(rav_chisda, mesirat_kol_aklidei_bar_midtzivei), s_aklidei_shitin).
support_kind(s_aklidei_shitin, svara).
support_by(s_aklidei_shitin, stam_55b).
support_source(s_aklidei_shitin, p_shitin_achalvei).
% Gittin.56a.14 -- והיינו דכתיב: כספם בחוצות ישליכו
support(narrative_event(marta_hishlicha_kaspa_udehava_bashuk), s_marta_kaspam).
support_kind(s_marta_kaspam, svara).
support_by(s_marta_kaspam, stam_55b).
support_source(s_marta_kaspam, p_kaspam_bachutzot).
% Gittin.56b.1 -- דאי לאו מלכא את לא מימסרא ירושלים בידך, דכתיב והלבנון באדיר יפול
support(has_status(aspasyanus, melech), s_malka_levanon).
support_kind(s_malka_levanon, svara).
support_by(s_malka_levanon, rabban_yochanan_ben_zakkai).
support_source(s_malka_levanon, p_lo_mimasra).
% Gittin.56b.1 -- ואין אדיר אלא מלך
support(verse_teaches(vehalevanon_beadir_yipol, yerushalayim_nimseret_beyad_melech), s_adir).
support_kind(s_adir, svara).
support_by(s_adir, rabban_yochanan_ben_zakkai).
support_source(s_adir, p_adir_melech).
% Gittin.56b.1 -- ואין לבנון אלא בית המקדש
support(verse_teaches(vehalevanon_beadir_yipol, yerushalayim_nimseret_beyad_melech), s_levanon).
support_kind(s_levanon, svara).
support_by(s_levanon, rabban_yochanan_ben_zakkai).
support_source(s_levanon, p_levanon_mikdash).
% Gittin.56b.1 -- דכתיב: והיה אדירו ממנו
support(identifies(adir, melech), s_adir_pasuk).
support_kind(s_adir_pasuk, svara).
support_by(s_adir_pasuk, rabban_yochanan_ben_zakkai).
support_source(s_adir_pasuk, p_adir_makor).
% Gittin.56b.1 -- שנאמר: ההר הטוב הזה והלבנון
support(identifies(levanon, beit_hamikdash), s_levanon_pasuk).
support_kind(s_levanon_pasuk, svara).
support_by(s_levanon_pasuk, rabban_yochanan_ben_zakkai).
support_source(s_levanon_pasuk, p_levanon_makor).
% Gittin.56b.4 -- דכתיב: ורוח נכאה תיבש גרם
support(tikkun(mesana_deaspasyanus_lo_ayil, maavar_adam_shelo_nocha_daato_mimenu), s_ruach_nechea).
support_kind(s_ruach_nechea, svara).
support_by(s_ruach_nechea, rabban_yochanan_ben_zakkai).
support_source(s_ruach_nechea, p_ruach_nechea).
% Gittin.56b.9 -- שנאמר: שאגו צורריך בקרב מועדיך
support(narrative_event(titus_gider_et_haparochet_vedam_mevatzbetz), s_shaagu).
support_kind(s_shaagu, svara).
support_by(s_shaagu, stam_55b).
support_source(s_shaagu, p_shaagu_tzorerecha).
% Gittin.56b.11 -- שנאמר: ובכן ראיתי רשעים קבורים
support(narrative_event(titus_lakach_klei_hamikdash_lehishtabeach_beiro), s_kelim_pasuk).
support_kind(s_kelim_pasuk, svara).
support_by(s_kelim_pasuk, stam_55b).
support_source(s_kelim_pasuk, p_reshaim_kvurim_verse).
% Gittin.56b.11 -- אל תיקרי קבורים אלא קבוצים
support(verse_said_of(raiti_reshaim_kvurim_vavau, titus_lakach_klei_hamikdash_lehishtabeach_beiro), s_kvutzim).
support_kind(s_kvutzim, svara).
support_by(s_kvutzim, stam_55b).
support_source(s_kvutzim, p_al_tikrei_kvurim).
% Gittin.56b.11 -- אל תיקרי וישתכחו אלא וישתבחו
support(verse_said_of(raiti_reshaim_kvurim_vavau, titus_lakach_klei_hamikdash_lehishtabeach_beiro), s_veyishtabchu).
support_kind(s_veyishtabchu, svara).
support_by(s_veyishtabchu, stam_55b).
support_source(s_veyishtabchu, p_al_tikrei_veyishtakchu).
% Gittin.56b.18 -- דכתיב: היו צריה לראש
support(advice(igarei_beyisrael), s_igari_pasuk).
support_kind(s_igari_pasuk, svara).
support_by(s_igari_pasuk, titus).
support_source(s_igari_pasuk, p_kol_hameitzar).
% Gittin.57a.4 -- דאמר מר: כל המלעיג על דברי חכמים נידון בצואה רותחת
support(onesh(yeshu_hanotzri, tzoah_rotachat), s_onesh_malig).
support_kind(s_onesh_malig, svara).
support_by(s_onesh_malig, stam_55b).
support_source(s_onesh_malig, p_kol_hamalig).
% Gittin.57a.5 -- שהרי סייע הקדוש ברוך הוא את בר קמצא
support(gadol_koach(busha), s_koach_busha).
support_kind(s_koach_busha, svara).
support_by(s_koach_busha, r_elazar).
support_source(s_koach_busha, p_siyea_bar_kamtza).
