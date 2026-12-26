% Compiled from ketubot_49a_mezonot_banim_takanot_usha.svara.yaml by compile_svara.py
% sugya: ketubot_49a_mezonot_banim_takanot_usha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(stam_49a, stam).
voice(ibaya_49b, collective).
voice(chachmei_usha, collective).
voice(r_ila, amora).
voice(reish_lakish, amora).
voice(r_yehuda_bar_chanina, unknown).
voice(rav_yehuda, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(r_zeira, amora).
voice(veiteima_49b, stam).
voice(r_shmuel_bar_nachmani, amora).
voice(ravin, amora).
voice(r_yehuda_ben_achot_ryc, amora).
voice(amru_maaseh_49b, collective).
voice(r_yonatan, amora).
voice(baraita_hamevazbez, baraita).
voice(amri_la_50a, stam).
voice(rav_nachman, amora).
voice(veiteima_50a, stam).
voice(rav_acha_bar_yaakov, amora).
voice(rav_ashi, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_yitzchak, amora).
voice(rav, amora).
voice(abaye, amora).
voice(em_abaye, unknown).
voice(rav_ketina, amora).
voice(ika_damri_50a, stam).
voice(r_yosei_bar_chanina, amora).
voice(r_abbahu, amora).
voice(rabboteinu_shebeyavneh, collective).
voice(amri_la_yavneh_50a, stam).
voice(r_eliezer, tanna).
voice(chad_amar_50a, unknown).
voice(chad_amar_batra_50a, unknown).
voice(r_yehoshua_ben_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_chayav_bito).
gloss(p_eino_chayav_bito, 'a father is not obligated in his daughter\'s sustenance').
locus(p_eino_chayav_bito, 'Ketubot.49a.6').
content(p_eino_chayav_bito, exempt(av, mezonot_bito)).
prop(p_diyuk_bno_chayav).
gloss(p_diyuk_bno_chayav, '[inference:] it is for his daughter\'s sustenance that he is not obligated; for his son\'s he is obligated').
locus(p_diyuk_bno_chayav, 'Ketubot.49a.7').
content(p_diyuk_bno_chayav, chayav(av, mezonot_bno)).
prop(p_diyuk_bito_mitzva).
gloss(p_diyuk_bito_mitzva, '[inference:] for his daughter too, there is no obligation, but there is a mitzva').
locus(p_diyuk_bito_mitzva, 'Ketubot.49a.7').
content(p_diyuk_bito_mitzva, mitzva(mezonot_bito)).
prop(p_mitzva_banot).
gloss(p_mitzva_banot, 'it is a mitzva to sustain the daughters').
locus(p_mitzva_banot, 'Ketubot.49a.8').
content(p_mitzva_banot, mitzva(mezonot_bito)).
prop(p_mitzva_banim).
gloss(p_mitzva_banim, 'it is a mitzva to sustain the sons').
locus(p_mitzva_banim, 'Ketubot.49a.8').
content(p_mitzva_banim, mitzva(mezonot_bno)).
prop(p_rm_daaski_batorah).
gloss(p_rm_daaski_batorah, 'R\' Meir: all the more so the sons, who engage in Torah').
locus(p_rm_daaski_batorah, 'Ketubot.49a.8').
content(p_rm_daaski_batorah, reason(mezonot_bno, osek_batorah)).
prop(p_ry_ziluta).
gloss(p_ry_ziluta, 'R\' Yehuda: all the more so the daughters, because of the degradation').
locus(p_ry_ziluta, 'Ketubot.49a.8').
content(p_ry_ziluta, reason(mezonot_bito, ziluta)).
prop(p_rybb_chova_achar_mita).
gloss(p_rybb_chova_achar_mita, 'it is an obligation to sustain the daughters after their father\'s death').
locus(p_rybb_chova_achar_mita, 'Ketubot.49a.8').
content(p_rybb_chova_achar_mita, din(mezonot_habanot_leachar_mitat_avihen, chova)).
prop(p_rybb_banot_bechayav).
gloss(p_rybb_banot_bechayav, 'in their father\'s lifetime [the daughters] are not sustained (these and those are not sustained)').
locus(p_rybb_banot_bechayav, 'Ketubot.49a.8').
content(p_rybb_banot_bechayav, din(mezonot_habanot_bechayei_avihen, ein_nizonin)).
prop(p_rybb_banim_bechayav).
gloss(p_rybb_banim_bechayav, 'in their father\'s lifetime [the sons] are not sustained (these and those are not sustained)').
locus(p_rybb_banim_bechayav, 'Ketubot.49a.8').
content(p_rybb_banim_bechayav, din(mezonot_habanim_bechayei_avihen, ein_nizonin)).
prop(p_mani_rm).
gloss(p_mani_rm, 'if you wish, say [the mishna is] R\' Meir\'s').
locus(p_mani_rm, 'Ketubot.49a.10').
content(p_mani_rm, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_meir)).
prop(p_mani_ry).
gloss(p_mani_ry, 'if you wish, say [the mishna is] R\' Yehuda\'s').
locus(p_mani_ry, 'Ketubot.49a.10').
content(p_mani_ry, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yehuda)).
prop(p_mani_rybb).
gloss(p_mani_rybb, 'if you wish, say [the mishna is] R\' Yochanan ben Beroka\'s').
locus(p_mani_rybb, 'Ketubot.49a.10').
content(p_mani_rybb, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yochanan_ben_beroka)).
prop(p_eino_chayav_bno).
gloss(p_eino_chayav_bno, 'and the same holds for his son: [the father is not obligated in his sustenance]').
locus(p_eino_chayav_bno, 'Ketubot.49a.11').
content(p_eino_chayav_bno, exempt(av, mezonot_bno)).
prop(p_rybb_reading_afilu_mitzva).
gloss(p_rybb_reading_afilu_mitzva, '[on the R\' Yochanan ben Beroka reading:] and likewise there is not even a mitzva').
locus(p_rybb_reading_afilu_mitzva, 'Ketubot.49b.3').
content(p_rybb_reading_afilu_mitzva, reading_of(matnitin_eino_chayav_bemezonot_bito, afilu_mitzva_leika)).
prop(p_rybb_aydei).
gloss(p_rybb_aydei, '[on the same reading:] since for daughters after their father\'s death it is an obligation, he also taught [the wording] \'is not obligated\'').
locus(p_rybb_aydei, 'Ketubot.49b.3').
content(p_rybb_aydei, reason(leshon_eino_chayav_bemezonot_bito, mezonot_habanot_leachar_mitat_avihen_chova)).
prop(p_usha_zan_banav_uvnotav).
gloss(p_usha_zan_banav_uvnotav, 'in Usha they enacted that a man should sustain his sons and his daughters when they are minors').
locus(p_usha_zan_banav_uvnotav, 'Ketubot.49b.4').
content(p_usha_zan_banav_uvnotav, din(av, zan_banav_uvnotav_haketanim)).
prop(p_usha_zan_banav).
gloss(p_usha_zan_banav, '... that a man should sustain his sons when they are minors').
locus(p_usha_zan_banav, 'Ketubot.49b.4').
content(p_usha_zan_banav, din(av, zan_banav_haketanim)).
prop(p_usha_zan_bnotav).
gloss(p_usha_zan_bnotav, '... that a man should sustain his daughters when they are minors').
locus(p_usha_zan_bnotav, 'Ketubot.49b.4').
content(p_usha_zan_bnotav, din(av, zan_bnotav_haketanot)).
prop(p_halakha_zan).
gloss(p_halakha_zan, '[asked:] is the halakha in accordance with him?').
locus(p_halakha_zan, 'Ketubot.49b.4').
content(p_halakha_zan, halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina)).
prop(p_ein_halakha_zan).
gloss(p_ein_halakha_zan, 'the halakha is not in accordance with him').
locus(p_ein_halakha_zan, 'Ketubot.49b.7').
content(p_ein_halakha_zan, ein_halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina)).
prop(p_rav_yehuda_yarud).
gloss(p_rav_yehuda_yarud, 'Rav Yehuda, to those who came before him: the yarod bears, and casts [its young] on the people of the town?!').
locus(p_rav_yehuda_yarud, 'Ketubot.49b.4').
prop(p_rav_chisda_asita).
gloss(p_rav_chisda_asita, 'Rav Chisda: turn over a mortar for him in public, and let him stand and say [it]').
locus(p_rav_chisda_asita, 'Ketubot.49b.5').
content(p_rav_chisda_asita, practice(rav_chisda, kfiyat_asita_betzibura)).
prop(p_orva_baei_bnei).
gloss(p_orva_baei_bnei, 'the raven wants its young, and that man does not want his children').
locus(p_orva_baei_bnei, 'Ketubot.49b.5').
content(p_orva_baei_bnei, din(orev, baei_banav)).
prop(p_bnei_orev_yikrau).
gloss(p_bnei_orev_yikrau, 'it is written: \'to the young of the raven that cry\' (Ps 147:9)').
locus(p_bnei_orev_yikrau, 'Ketubot.49b.5').
content(p_bnei_orev_yikrau, verse_quote(livnei_orev_asher_yikrau)).
prop(p_chivarei_ukamei).
gloss(p_chivarei_ukamei, 'this concerns white ones, that concerns black ones').
locus(p_chivarei_ukamei, 'Ketubot.49b.5').
content(p_chivarei_ukamei, harmonisation(orva_baei_bnei, livnei_orev_asher_yikrau)).
prop(p_rava_nicha_lach).
gloss(p_rava_nicha_lach, 'Rava, to him: is it agreeable to you that your children are sustained from charity?').
locus(p_rava_nicha_lach, 'Ketubot.49b.6').
prop(p_lo_amid).
gloss(p_lo_amid, 'and we said this only where he is not a man of means').
locus(p_lo_amid, 'Ketubot.49b.7').
content(p_lo_amid, case_restriction(ein_kofin_al_mezonot_banim_ketanim, lo_amid)).
prop(p_amid_kofin).
gloss(p_amid_kofin, 'but a man of means we coerce against his will').
locus(p_amid_kofin, 'Ketubot.49b.7').
content(p_amid_kofin, din(av_amid, kofin_al_mezonot_banim_ketanim)).
prop(p_rava_kafya_rav_natan).
gloss(p_rava_kafya_rav_natan, 'Rava coerced Rav Natan bar Ami and took from him four hundred zuz for charity').
locus(p_rava_kafya_rav_natan, 'Ketubot.49b.7').
content(p_rava_kafya_rav_natan, practice(rava, kfiyat_rav_natan_bar_ami_litzedaka)).
prop(p_usha_kotev).
gloss(p_usha_kotev, 'in Usha they enacted: one who writes all his property to his sons, he and his wife are sustained from it').
locus(p_usha_kotev, 'Ketubot.49b.8').
content(p_usha_kotev, din(kotev_kol_nechasav_levanav, hu_veishto_nizonim_mehem)).
prop(p_usha_kotev_hu).
gloss(p_usha_kotev_hu, '... he is sustained from it').
locus(p_usha_kotev_hu, 'Ketubot.49b.8').
content(p_usha_kotev_hu, din(kotev_kol_nechasav_levanav, nizon_mehem)).
prop(p_usha_kotev_ishto).
gloss(p_usha_kotev_ishto, '... his wife is sustained from it').
locus(p_usha_kotev_ishto, 'Ketubot.49b.8').
content(p_usha_kotev_ishto, din(eshet_kotev_kol_nechasav_levanav, nizonet_mehem)).
prop(p_gedola_mizo_almana).
gloss(p_gedola_mizo_almana, 'R\' Zeira: they said something greater than this: his widow is sustained from his property').
locus(p_gedola_mizo_almana, 'Ketubot.49b.9').
content(p_gedola_mizo_almana, din(almana, nizonet_minechasav)).
prop(p_ravin_almana_uvat).
gloss(p_ravin_almana_uvat, 'Ravin\'s letter: one who died and left a widow and a daughter, his widow is sustained from his property').
locus(p_ravin_almana_uvat, 'Ketubot.49b.10').
content(p_ravin_almana_uvat, din(almana_uvat, almana_nizonet_minechasav)).
prop(p_ravin_niseit_habat).
gloss(p_ravin_niseit_habat, 'if the daughter married, his widow is sustained from his property').
locus(p_ravin_niseit_habat, 'Ketubot.49b.10').
content(p_ravin_niseit_habat, din(almana_sheniseit_habat, nizonet_minechasav)).
prop(p_ry_meta_habat).
gloss(p_ry_meta_habat, 'if the daughter died: R\' Yehuda, son of R\' Yosei bar Chanina\'s sister -- an incident came through my hand, and they said: his widow is sustained from his property').
locus(p_ry_meta_habat, 'Ketubot.49b.11').
content(p_ry_meta_habat, din(almana_shemeta_habat, nizonet_minechasav)).
prop(p_havamina_nitrach).
gloss(p_havamina_nitrach, '[what you might have said:] there it is that no one toils [for her], but here let him toil for himself and for her').
locus(p_havamina_nitrach, 'Ketubot.49b.12').
content(p_havamina_nitrach, din(kotev_kol_nechasav_levanav, yitrach_ledidei_uledidah)).
prop(p_halakha_kotev).
gloss(p_halakha_kotev, '[asked:] is the halakha in accordance with him?').
locus(p_halakha_kotev, 'Ketubot.49b.13').
content(p_halakha_kotev, halakha_ke(din_hakotev_nechasav_levanav, r_ila)).
prop(p_ein_halakha_kotev).
gloss(p_ein_halakha_kotev, 'the halakha is not in accordance with him').
locus(p_ein_halakha_kotev, 'Ketubot.50a.1').
content(p_ein_halakha_kotev, ein_halakha_ke(din_hakotev_nechasav_levanav, r_ila)).
prop(p_maaseh_nashkei).
gloss(p_maaseh_nashkei, 'a man came, bent down and kissed R\' Yonatan on his foot, as R\' Chanina and R\' Yonatan stood [together]; R\' Chanina asked: what is this?').
locus(p_maaseh_nashkei, 'Ketubot.49b.13').
prop(p_r_yonatan_asinhu).
gloss(p_r_yonatan_asinhu, 'R\' Yonatan: he is one who wrote his property to his sons, and I compelled them and they sustained him').
locus(p_r_yonatan_asinhu, 'Ketubot.50a.1').
content(p_r_yonatan_asinhu, practice(r_yonatan, kfiyat_banim_lazun_avihem_shekatav_nechasav)).
prop(p_dina_asoyinhu_baei).
gloss(p_dina_asoyinhu_baei, 'if you say it is the law, would he need to compel them?').
locus(p_dina_asoyinhu_baei, 'Ketubot.50a.1').
prop(p_usha_al_yevazbez).
gloss(p_usha_al_yevazbez, 'in Usha they enacted: one who dispenses [his money] should not dispense more than a fifth').
locus(p_usha_al_yevazbez, 'Ketubot.50a.2').
content(p_usha_al_yevazbez, din(hamevazbez, al_yevazbez_yoter_mechomesh)).
prop(p_baraita_al_yevazbez).
gloss(p_baraita_al_yevazbez, 'the baraita: one who dispenses should not dispense more than a fifth').
locus(p_baraita_al_yevazbez, 'Ketubot.50a.2').
content(p_baraita_al_yevazbez, din_baraita(hamevazbez, al_yevazbez_yoter_mechomesh)).
prop(p_shema_yitztarech).
gloss(p_shema_yitztarech, 'lest he come to need other people').
locus(p_shema_yitztarech, 'Ketubot.50a.2').
content(p_shema_yitztarech, reason(al_yevazbez_yoter_mechomesh, shema_yitztarech_labriyot)).
prop(p_maaseh_lo_hinicho).
gloss(p_maaseh_lo_hinicho, 'an incident: one sought to dispense more than a fifth, and his colleague did not let him').
locus(p_maaseh_lo_hinicho, 'Ketubot.50a.2').
prop(p_mevazbez_stam_r_yeshevav).
gloss(p_mevazbez_stam_r_yeshevav, 'and who was he [the colleague]? R\' Yeshevav').
locus(p_mevazbez_stam_r_yeshevav, 'Ketubot.50a.2').
content(p_mevazbez_stam_r_yeshevav, identity_of(lo_hinicho_lemevazbez, r_yeshevav)).
prop(p_mevazbez_amri_la).
gloss(p_mevazbez_amri_la, 'and some say: [the one was] R\' Yeshevav, and his colleague did not let him; and who was he? R\' Akiva').
locus(p_mevazbez_amri_la, 'Ketubot.50a.2').
content(p_mevazbez_amri_la, identity_of(lo_hinicho_lemevazbez, r_akiva)).
prop(p_chomesh_kra).
gloss(p_chomesh_kra, 'Rav Nachman: what is the verse? \'and of all that You give me I will surely give a tenth to You\' (Gen 28:22)').
locus(p_chomesh_kra, 'Ketubot.50a.3').
content(p_chomesh_kra, source_of(al_yevazbez_yoter_mechomesh, aser_aasrenu_lach)).
prop(p_aasrenu_batra_kekama).
gloss(p_aasrenu_batra_kekama, 'Rav Ashi: \'a\'asrenu\' -- the latter [tenth] is like the former').
locus(p_aasrenu_batra_kekama, 'Ketubot.50a.4').
content(p_aasrenu_batra_kekama, verse_teaches(aasrenu, isura_batra_kekama)).
prop(p_shmuot_mitmaatot).
gloss(p_shmuot_mitmaatot, 'Rav Shimi bar Ashi: these traditions progressively diminish').
locus(p_shmuot_mitmaatot, 'Ketubot.50a.5').
prop(p_siman_ketanim).
gloss(p_siman_ketanim, 'and your mnemonic: minors wrote and dispensed').
locus(p_siman_ketanim, 'Ketubot.50a.5').
prop(p_usha_mitgalgel).
gloss(p_usha_mitgalgel, 'in Usha they enacted that a man should bear with his son until twelve years').
locus(p_usha_mitgalgel, 'Ketubot.50a.6').
content(p_usha_mitgalgel, din(av_im_bno, mitgalgel_ad_shteim_esreh)).
prop(p_usha_yored_lechayav).
gloss(p_usha_yored_lechayav, 'from then on he goes down with him to his life').
locus(p_usha_yored_lechayav, 'Ketubot.50a.6').
content(p_usha_yored_lechayav, din(av_im_bno, yored_imo_lechayav_achar_shteim_esreh)).
prop(p_rav_batzir_mishit).
gloss(p_rav_batzir_mishit, 'Rav to Rav Shmuel bar Sheilat: younger than six, do not accept').
locus(p_rav_batzir_mishit, 'Ketubot.50a.6').
content(p_rav_batzir_mishit, din(tinok_pachot_miben_sheish, lo_yekablenu_melamed)).
prop(p_rav_safi_ketora).
gloss(p_rav_safi_ketora, 'at six, accept him and stuff him like an ox').
locus(p_rav_safi_ketora, 'Ketubot.50a.6').
content(p_rav_safi_ketora, din(tinok_ben_sheish, mekablo_umaachilo_kashor)).
prop(p_safi_velo_yored).
gloss(p_safi_velo_yored, 'yes, he stuffs him like an ox, but he does not go down with him to his life until after twelve years').
locus(p_safi_velo_yored, 'Ketubot.50a.7').
content(p_safi_velo_yored, harmonisation(mitgalgel_ad_shteim_esreh, mekablo_umaachilo_kashor)).
prop(p_ha_lemikra_ha_lemishna).
gloss(p_ha_lemikra_ha_lemishna, 'if you wish, say: this is for Scripture, that is for Mishna').
locus(p_ha_lemikra_ha_lemishna, 'Ketubot.50a.7').
content(p_ha_lemikra_ha_lemishna, harmonisation(mitgalgel_ad_shteim_esreh, mekablo_umaachilo_kashor)).
prop(p_bar_shit_lemikra).
gloss(p_bar_shit_lemikra, 'a six-year-old, for Scripture').
locus(p_bar_shit_lemikra, 'Ketubot.50a.8').
content(p_bar_shit_lemikra, din(ben_sheish, mikra)).
prop(p_bar_eser_lemishna).
gloss(p_bar_eser_lemishna, 'a ten-year-old, for Mishna').
locus(p_bar_eser_lemishna, 'Ketubot.50a.8').
content(p_bar_eser_lemishna, din(ben_eser, mishna)).
prop(p_bar_tleisar_taanit).
gloss(p_bar_tleisar_taanit, 'a thirteen-year-old, for a full-day fast').
locus(p_bar_tleisar_taanit, 'Ketubot.50a.8').
content(p_bar_tleisar_taanit, din(ben_shlosh_esreh, taanit_meet_leet)).
prop(p_bat_treisar_taanit).
gloss(p_bat_treisar_taanit, 'and for a girl, a twelve-year-old').
locus(p_bat_treisar_taanit, 'Ketubot.50a.8').
content(p_bat_treisar_taanit, din(bat_shteim_esreh, taanit_meet_leet)).
prop(p_akrava_lo_chayei).
gloss(p_akrava_lo_chayei, 'a six-year-old stung by a scorpion on the day he completes six will not live').
locus(p_akrava_lo_chayei, 'Ketubot.50a.9').
content(p_akrava_lo_chayei, din(ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav, lo_chayei)).
prop(p_akrava_asuta).
gloss(p_akrava_asuta, 'what is his cure? gall of a white daya in beer; rub him with it and give him to drink').
locus(p_akrava_asuta, 'Ketubot.50a.9').
content(p_akrava_asuta, remedy_for(merarat_daya_levana_beshechar, ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav)).
prop(p_zibura_lo_chayei).
gloss(p_zibura_lo_chayei, 'a one-year-old stung by a hornet on the day he completes a year will not live').
locus(p_zibura_lo_chayei, 'Ketubot.50a.9').
content(p_zibura_lo_chayei, din(ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato, lo_chayei)).
prop(p_zibura_asuta).
gloss(p_zibura_asuta, 'what is his cure? palm fibre in water; rub him with it and give him to drink').
locus(p_zibura_asuta, 'Ketubot.50a.9').
content(p_zibura_asuta, remedy_for(sivei_dekel_bemayim, ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato)).
prop(p_ketina_ratz_acharav).
gloss(p_ketina_ratz_acharav, 'Rav Ketina: whoever brings in his son at less than six runs after him and does not reach him').
locus(p_ketina_ratz_acharav, 'Ketubot.50a.10').
content(p_ketina_ratz_acharav, din(machnis_bno_pachot_miben_sheish, ratz_acharav_veeino_magio)).
prop(p_ketina_chaverav_ratzin).
gloss(p_ketina_chaverav_ratzin, '[others say:] his fellows run after him and do not reach him').
locus(p_ketina_chaverav_ratzin, 'Ketubot.50a.10').
content(p_ketina_chaverav_ratzin, din(machnis_bno_pachot_miben_sheish, chaverav_ratzin_acharav_veein_magiin)).
prop(p_tarvayhu_chalish).
gloss(p_tarvayhu_chalish, 'both are so: he is weak').
locus(p_tarvayhu_chalish, 'Ketubot.50a.10').
content(p_tarvayhu_chalish, din(machnis_bno_pachot_miben_sheish, chalish)).
prop(p_tarvayhu_gamir).
gloss(p_tarvayhu_gamir, 'both are so: and he is learned').
locus(p_tarvayhu_gamir, 'Ketubot.50a.10').
content(p_tarvayhu_gamir, din(machnis_bno_pachot_miben_sheish, gamir)).
prop(p_kachish_bari).
gloss(p_kachish_bari, 'if you wish, say: this is one who is frail, that is one who is healthy').
locus(p_kachish_bari, 'Ketubot.50a.10').
content(p_kachish_bari, harmonisation(ratz_acharav_veeino_magio, chaverav_ratzin_acharav_veein_magiin)).
prop(p_usha_melog).
gloss(p_usha_melog, 'in Usha they enacted: a woman who sold melog property in her husband\'s lifetime and died, the husband takes it out of the purchasers\' hands').
locus(p_usha_melog, 'Ketubot.50a.11').
content(p_usha_melog, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot)).
prop(p_maaseh_arbain_zimnin).
gloss(p_maaseh_arbain_zimnin, 'he learned it from him forty times, and it seemed to him as if it lay in his pocket').
locus(p_maaseh_arbain_zimnin, 'Ketubot.50a.11').
prop(p_tzedaka_bechol_et).
gloss(p_tzedaka_bechol_et, '\'happy are they who keep justice, who does charity at all times\' (Ps 106:3)').
locus(p_tzedaka_bechol_et, 'Ketubot.50a.12').
content(p_tzedaka_bechol_et, verse_quote(oseh_tzedaka_bechol_et)).
prop(p_yavneh_zan_banav).
gloss(p_yavneh_zan_banav, 'this is one who sustains his sons and daughters when they are minors').
locus(p_yavneh_zan_banav, 'Ketubot.50a.12').
content(p_yavneh_zan_banav, identifies(oseh_tzedaka_bechol_et, zan_banav_uvnotav_haketanim)).
prop(p_rsbn_megadel_yatom).
gloss(p_rsbn_megadel_yatom, 'R\' Shmuel bar Nachmani: this is one who raises an orphan boy and an orphan girl in his house and marries them off').
locus(p_rsbn_megadel_yatom, 'Ketubot.50a.12').
content(p_rsbn_megadel_yatom, identifies(oseh_tzedaka_bechol_et, megadel_yatom_viytoma_umasian)).
prop(p_lomed_umelamed).
gloss(p_lomed_umelamed, '\'wealth and riches are in his house, and his charity stands forever\' (Ps 112:3): this is one who learns Torah and teaches it').
locus(p_lomed_umelamed, 'Ketubot.50a.13').
content(p_lomed_umelamed, identifies(tzidkato_omedet_laad, lomed_torah_umelamdah)).
prop(p_kotev_sefarim_umashil).
gloss(p_kotev_sefarim_umashil, 'this is one who writes [scrolls of] Torah, Prophets and Writings and lends them to others').
locus(p_kotev_sefarim_umashil, 'Ketubot.50a.13').
content(p_kotev_sefarim_umashil, identifies(tzidkato_omedet_laad, kotev_tanakh_umashilan_laacherim)).
prop(p_rybl_shalom).
gloss(p_rybl_shalom, 'R\' Yehoshua ben Levi: once [there are] \'sons to your sons\', \'peace upon Israel\' (Ps 128:6)').
locus(p_rybl_shalom, 'Ketubot.50a.14').
content(p_rybl_shalom, verse_teaches(banim_levanecha_shalom_al_yisrael, shalom_al_yisrael)).
prop(p_rybl_chalitza_veyibum).
gloss(p_rybl_chalitza_veyibum, 'for one does not come to chalitza and yibum').
locus(p_rybl_chalitza_veyibum, 'Ketubot.50a.14').
content(p_rybl_chalitza_veyibum, reason(shalom_al_yisrael, lo_ati_lidei_chalitza_veyibum)).
prop(p_rsbn_shalom_dayanim).
gloss(p_rsbn_shalom_dayanim, 'R\' Shmuel bar Nachmani: once [there are] \'sons to your sons\', peace upon the judges of Israel').
locus(p_rsbn_shalom_dayanim, 'Ketubot.50a.14').
content(p_rsbn_shalom_dayanim, verse_teaches(banim_levanecha_shalom_al_yisrael, shalom_al_dayanei_yisrael)).
prop(p_rsbn_intzuyei).
gloss(p_rsbn_intzuyei, 'for they do not come to quarrel').
locus(p_rsbn_intzuyei, 'Ketubot.50a.14').
content(p_rsbn_intzuyei, reason(shalom_al_dayanei_yisrael, lo_ati_leintzuyei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.49a.6
commit(matnitin_49a, exempt(av, mezonot_bito), assert, actual).
% Ketubot.49a.7
commit(stam_49a, chayav(av, mezonot_bno), assert, actual).
% Ketubot.49a.11 -- given up in each of the three answers: והוא הדין לבנו (49a.11, 49b.3), וכל שכן לבנו (49b.2)
commit(stam_49a, chayav(av, mezonot_bno), retract, actual).
% Ketubot.49a.7 -- kept in the R' Meir and R' Yehuda readings (49b.1, 49b.2); in the RYBB reading even a mitzva is absent (49b.3)
commit(stam_49a, mitzva(mezonot_bito), assert, actual).
% Ketubot.49a.8 -- the premise of his kal vachomer
commit(r_meir, mitzva(mezonot_bito), assert, actual).
% Ketubot.49a.8 -- the conclusion of his kal vachomer (kv_rm_banim)
commit(r_meir, mitzva(mezonot_bno), assert, actual).
% Ketubot.49a.8 -- the premise of his kal vachomer
commit(r_yehuda, mitzva(mezonot_bno), assert, actual).
% Ketubot.49a.8 -- the conclusion of his kal vachomer (kv_ry_banot)
commit(r_yehuda, mitzva(mezonot_bito), assert, actual).
% Ketubot.49a.8
commit(r_meir, reason(mezonot_bno, osek_batorah), assert, actual).
% Ketubot.49a.8
commit(r_yehuda, reason(mezonot_bito, ziluta), assert, actual).
% Ketubot.49a.8
commit(r_yochanan_ben_beroka, din(mezonot_habanot_leachar_mitat_avihen, chova), assert, actual).
% Ketubot.49a.8
commit(r_yochanan_ben_beroka, din(mezonot_habanot_bechayei_avihen, ein_nizonin), assert, actual).
% Ketubot.49a.8
commit(r_yochanan_ben_beroka, din(mezonot_habanim_bechayei_avihen, ein_nizonin), assert, actual).
% Ketubot.49a.10 -- one of three alternative attributions, offered and not chosen between
commit(stam_49a, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_meir), entertain, actual).
% Ketubot.49a.10 -- one of three alternative attributions, offered and not chosen between
commit(stam_49a, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yehuda), entertain, actual).
% Ketubot.49a.10 -- one of three alternative attributions, offered and not chosen between
commit(stam_49a, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yochanan_ben_beroka), entertain, actual).
% Ketubot.49a.11 -- common to all three readings (49b.2 in the form וכל שכן לבנו; 49b.3 again והוא הדין לבנו)
commit(stam_49a, exempt(av, mezonot_bno), assert, actual).
% Ketubot.49b.3 -- only within the third alternative
commit(stam_49a, reading_of(matnitin_eino_chayav_bemezonot_bito, afilu_mitzva_leika), entertain, actual).
% Ketubot.49b.3 -- only within the third alternative
commit(stam_49a, reason(leshon_eino_chayav_bemezonot_bito, mezonot_habanot_leachar_mitat_avihen_chova), entertain, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, din(av, zan_banav_uvnotav_haketanim), assert, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, din(av, zan_banav_haketanim), assert, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, din(av, zan_bnotav_haketanot), assert, actual).
% Ketubot.49b.4 -- איבעיא להו; the other side is p_ein_halakha_zan
commit(ibaya_49b, halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina), query, actual).
% Ketubot.49b.7 -- not pronounced in so many words: it is what the qualification ולא אמרן אלא דלא אמיד presupposes, since only the man of means is coerced
commit(stam_49a, ein_halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina), assert, actual).
% Ketubot.49b.4
commit(rav_yehuda, p_rav_yehuda_yarud, assert, actual).
% Ketubot.49b.5
commit(rav_chisda, practice(rav_chisda, kfiyat_asita_betzibura), assert, actual).
% Ketubot.49b.5 -- the words he has the father say
commit(rav_chisda, din(orev, baei_banav), assert, actual).
% Ketubot.49b.5
commit(stam_49a, verse_quote(livnei_orev_asher_yikrau), assert, actual).
% Ketubot.49b.5 -- the text does not say which statement goes with which colour
commit(stam_49a, harmonisation(orva_baei_bnei, livnei_orev_asher_yikrau), assert, actual).
% Ketubot.49b.6
commit(rava, p_rava_nicha_lach, assert, actual).
% Ketubot.49b.7
commit(stam_49a, case_restriction(ein_kofin_al_mezonot_banim_ketanim, lo_amid), assert, actual).
% Ketubot.49b.7
commit(stam_49a, din(av_amid, kofin_al_mezonot_banim_ketanim), assert, actual).
% Ketubot.49b.7
commit(stam_49a, practice(rava, kfiyat_rav_natan_bar_ami_litzedaka), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, din(kotev_kol_nechasav_levanav, hu_veishto_nizonim_mehem), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, din(kotev_kol_nechasav_levanav, nizon_mehem), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, din(eshet_kotev_kol_nechasav_levanav, nizonet_mehem), assert, actual).
% Ketubot.49b.9
commit(r_zeira, din(almana, nizonet_minechasav), assert, actual).
% Ketubot.49b.10
commit(ravin, din(almana_uvat, almana_nizonet_minechasav), assert, actual).
% Ketubot.49b.10
commit(ravin, din(almana_sheniseit_habat, nizonet_minechasav), assert, actual).
% Ketubot.49b.11
commit(r_yehuda_ben_achot_ryc, din(almana_shemeta_habat, nizonet_minechasav), assert, actual).
% Ketubot.49b.12 -- מהו דתימא
commit(stam_49a, din(kotev_kol_nechasav_levanav, yitrach_ledidei_uledidah), entertain, actual).
% Ketubot.49b.13 -- איבעיא להו
commit(ibaya_49b, halakha_ke(din_hakotev_nechasav_levanav, r_ila), query, actual).
% Ketubot.50a.1 -- the outcome of אי אמרת בשלמא ... אלא אי אמרת דינא; the text leaves it as a rhetorical question
commit(stam_49a, ein_halakha_ke(din_hakotev_nechasav_levanav, r_ila), assert, actual).
% Ketubot.49b.13
commit(stam_49a, p_maaseh_nashkei, assert, actual).
% Ketubot.50a.1
commit(r_yonatan, practice(r_yonatan, kfiyat_banim_lazun_avihem_shekatav_nechasav), assert, actual).
% Ketubot.50a.1 -- the step inside the reductio; the previous limb: granted if it is not the law, that is why he compelled them
commit(stam_49a, p_dina_asoyinhu_baei, assert, actual).
% Ketubot.50a.2
commit(r_ila, din(hamevazbez, al_yevazbez_yoter_mechomesh), assert, actual).
% Ketubot.50a.2
commit(baraita_hamevazbez, din_baraita(hamevazbez, al_yevazbez_yoter_mechomesh), assert, actual).
% Ketubot.50a.2
commit(baraita_hamevazbez, reason(al_yevazbez_yoter_mechomesh, shema_yitztarech_labriyot), assert, actual).
% Ketubot.50a.2
commit(baraita_hamevazbez, p_maaseh_lo_hinicho, assert, actual).
% Ketubot.50a.2
commit(stam_49a, identity_of(lo_hinicho_lemevazbez, r_yeshevav), assert, actual).
% Ketubot.50a.2 -- ואמרי לה -- the variant tradition
commit(amri_la_50a, identity_of(lo_hinicho_lemevazbez, r_akiva), assert, actual).
% Ketubot.50a.3
commit(rav_nachman, source_of(al_yevazbez_yoter_mechomesh, aser_aasrenu_lach), assert, actual).
% Ketubot.50a.4
commit(rav_ashi, verse_teaches(aasrenu, isura_batra_kekama), assert, actual).
% Ketubot.50a.5
commit(rav_shimi_bar_ashi, p_shmuot_mitmaatot, assert, actual).
% Ketubot.50a.5
commit(rav_shimi_bar_ashi, p_siman_ketanim, assert, actual).
% Ketubot.50a.6
commit(rav_yitzchak, din(av_im_bno, mitgalgel_ad_shteim_esreh), assert, actual).
% Ketubot.50a.6
commit(rav_yitzchak, din(av_im_bno, yored_imo_lechayav_achar_shteim_esreh), assert, actual).
% Ketubot.50a.6
commit(rav, din(tinok_pachot_miben_sheish, lo_yekablenu_melamed), assert, actual).
% Ketubot.50a.6
commit(rav, din(tinok_ben_sheish, mekablo_umaachilo_kashor), assert, actual).
% Ketubot.50a.7
commit(stam_49a, harmonisation(mitgalgel_ad_shteim_esreh, mekablo_umaachilo_kashor), assert, actual).
% Ketubot.50a.7 -- ואיבעית אימא -- the stam answering again
commit(stam_49a, harmonisation(mitgalgel_ad_shteim_esreh, mekablo_umaachilo_kashor), assert, actual).
% Ketubot.50a.8
commit(em_abaye, din(ben_sheish, mikra), assert, actual).
% Ketubot.50a.8
commit(em_abaye, din(ben_eser, mishna), assert, actual).
% Ketubot.50a.8
commit(em_abaye, din(ben_shlosh_esreh, taanit_meet_leet), assert, actual).
% Ketubot.50a.8
commit(em_abaye, din(bat_shteim_esreh, taanit_meet_leet), assert, actual).
% Ketubot.50a.9
commit(em_abaye, din(ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav, lo_chayei), assert, actual).
% Ketubot.50a.9
commit(em_abaye, remedy_for(merarat_daya_levana_beshechar, ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav), assert, actual).
% Ketubot.50a.9
commit(em_abaye, din(ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato, lo_chayei), assert, actual).
% Ketubot.50a.9
commit(em_abaye, remedy_for(sivei_dekel_bemayim, ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato), assert, actual).
% Ketubot.50a.10
commit(rav_ketina, din(machnis_bno_pachot_miben_sheish, ratz_acharav_veeino_magio), assert, actual).
% Ketubot.50a.10
commit(stam_49a, din(machnis_bno_pachot_miben_sheish, chalish), assert, actual).
% Ketubot.50a.10
commit(stam_49a, din(machnis_bno_pachot_miben_sheish, gamir), assert, actual).
% Ketubot.50a.10 -- איבעית אימא -- the stam answering again
commit(stam_49a, harmonisation(ratz_acharav_veeino_magio, chaverav_ratzin_acharav_veein_magiin), assert, actual).
% Ketubot.50a.11
commit(r_yosei_bar_chanina, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.50a.11 -- narrative: Rav Yitzchak bar Yosef, who asked R' Abbahu in the gathering of Usha who the master of the Usha tradition was
commit(stam_49a, p_maaseh_arbain_zimnin, assert, actual).
% Ketubot.50a.12
commit(stam_49a, verse_quote(oseh_tzedaka_bechol_et), assert, actual).
% Ketubot.50a.12
commit(rabboteinu_shebeyavneh, identifies(oseh_tzedaka_bechol_et, zan_banav_uvnotav_haketanim), assert, actual).
% Ketubot.50a.12
commit(r_shmuel_bar_nachmani, identifies(oseh_tzedaka_bechol_et, megadel_yatom_viytoma_umasian), assert, actual).
% Ketubot.50a.13
commit(chad_amar_50a, identifies(tzidkato_omedet_laad, lomed_torah_umelamdah), assert, actual).
% Ketubot.50a.13
commit(chad_amar_batra_50a, identifies(tzidkato_omedet_laad, kotev_tanakh_umashilan_laacherim), assert, actual).
% Ketubot.50a.14
commit(r_yehoshua_ben_levi, verse_teaches(banim_levanecha_shalom_al_yisrael, shalom_al_yisrael), assert, actual).
% Ketubot.50a.14
commit(r_yehoshua_ben_levi, reason(shalom_al_yisrael, lo_ati_lidei_chalitza_veyibum), assert, actual).
% Ketubot.50a.14
commit(r_shmuel_bar_nachmani, verse_teaches(banim_levanecha_shalom_al_yisrael, shalom_al_dayanei_yisrael), assert, actual).
% Ketubot.50a.14
commit(r_shmuel_bar_nachmani, reason(shalom_al_dayanei_yisrael, lo_ati_leintzuyei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_banim_uvanot, mezonot_banim_uvanot).
party(m_mezonot_banim_uvanot, r_meir).
party(m_mezonot_banim_uvanot, r_yehuda).
party(m_mezonot_banim_uvanot, r_yochanan_ben_beroka).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kotev_dina, p_halakha_kotev).
% Ketubot.50a.1
hypothesis_verdict(h_kotev_dina, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.49b.4
commit(r_ila, holds(reish_lakish, din(av, zan_banav_uvnotav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(reish_lakish, holds(r_yehuda_bar_chanina, din(av, zan_banav_uvnotav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, holds(chachmei_usha, din(av, zan_banav_uvnotav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(r_ila, holds(reish_lakish, din(av, zan_banav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(reish_lakish, holds(r_yehuda_bar_chanina, din(av, zan_banav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, holds(chachmei_usha, din(av, zan_banav_haketanim)), assert, actual).
% Ketubot.49b.4
commit(r_ila, holds(reish_lakish, din(av, zan_bnotav_haketanot)), assert, actual).
% Ketubot.49b.4
commit(reish_lakish, holds(r_yehuda_bar_chanina, din(av, zan_bnotav_haketanot)), assert, actual).
% Ketubot.49b.4
commit(r_yehuda_bar_chanina, holds(chachmei_usha, din(av, zan_bnotav_haketanot)), assert, actual).
% Ketubot.49b.8
commit(r_ila, holds(reish_lakish, din(kotev_kol_nechasav_levanav, hu_veishto_nizonim_mehem)), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, holds(chachmei_usha, din(kotev_kol_nechasav_levanav, hu_veishto_nizonim_mehem)), assert, actual).
% Ketubot.49b.8
commit(r_ila, holds(reish_lakish, din(kotev_kol_nechasav_levanav, nizon_mehem)), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, holds(chachmei_usha, din(kotev_kol_nechasav_levanav, nizon_mehem)), assert, actual).
% Ketubot.49b.8
commit(r_ila, holds(reish_lakish, din(eshet_kotev_kol_nechasav_levanav, nizonet_mehem)), assert, actual).
% Ketubot.49b.8
commit(reish_lakish, holds(chachmei_usha, din(eshet_kotev_kol_nechasav_levanav, nizonet_mehem)), assert, actual).
% Ketubot.49b.9
commit(veiteima_49b, holds(r_shmuel_bar_nachmani, din(almana, nizonet_minechasav)), assert, actual).
% Ketubot.49b.11
commit(ravin, holds(r_yehuda_ben_achot_ryc, din(almana_shemeta_habat, nizonet_minechasav)), assert, actual).
% Ketubot.49b.11
commit(r_yehuda_ben_achot_ryc, holds(amru_maaseh_49b, din(almana_shemeta_habat, nizonet_minechasav)), assert, actual).
% Ketubot.50a.2
commit(r_ila, holds(chachmei_usha, din(hamevazbez, al_yevazbez_yoter_mechomesh)), assert, actual).
% Ketubot.50a.3
commit(veiteima_50a, holds(rav_acha_bar_yaakov, source_of(al_yevazbez_yoter_mechomesh, aser_aasrenu_lach)), assert, actual).
% Ketubot.50a.6
commit(rav_yitzchak, holds(chachmei_usha, din(av_im_bno, mitgalgel_ad_shteim_esreh)), assert, actual).
% Ketubot.50a.6
commit(rav_yitzchak, holds(chachmei_usha, din(av_im_bno, yored_imo_lechayav_achar_shteim_esreh)), assert, actual).
% Ketubot.50a.8
commit(abaye, holds(em_abaye, din(ben_sheish, mikra)), assert, actual).
% Ketubot.50a.8
commit(abaye, holds(em_abaye, din(ben_eser, mishna)), assert, actual).
% Ketubot.50a.8
commit(abaye, holds(em_abaye, din(ben_shlosh_esreh, taanit_meet_leet)), assert, actual).
% Ketubot.50a.8
commit(abaye, holds(em_abaye, din(bat_shteim_esreh, taanit_meet_leet)), assert, actual).
% Ketubot.50a.9
commit(abaye, holds(em_abaye, din(ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav, lo_chayei)), assert, actual).
% Ketubot.50a.9
commit(abaye, holds(em_abaye, remedy_for(merarat_daya_levana_beshechar, ben_sheish_shenishach_akrav_beyom_hashlamat_shnotav)), assert, actual).
% Ketubot.50a.9
commit(abaye, holds(em_abaye, din(ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato, lo_chayei)), assert, actual).
% Ketubot.50a.9
commit(abaye, holds(em_abaye, remedy_for(sivei_dekel_bemayim, ben_shana_sheakatzo_tzirah_beyom_hashlamat_shnato)), assert, actual).
% Ketubot.50a.10
commit(ika_damri_50a, holds(rav_ketina, din(machnis_bno_pachot_miben_sheish, chaverav_ratzin_acharav_veein_magiin)), assert, actual).
% Ketubot.50a.11
commit(r_yosei_bar_chanina, holds(chachmei_usha, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot)), assert, actual).
% Ketubot.50a.11
commit(r_abbahu, holds(r_yosei_bar_chanina, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot)), assert, actual).
% Ketubot.50a.12
commit(amri_la_yavneh_50a, holds(r_eliezer, identifies(oseh_tzedaka_bechol_et, zan_banav_uvnotav_haketanim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.49a.8 -- מצוה לזון את הבנות, קל וחומר לבנים דעסקי בתורה -- it is a mitzva to sustain daughters; all the more so sons, who engage in Torah (repeated in the R' Meir reading of the mishna, 49a.11)
schema_instance(kv_rm_banim, kal_vachomer, mitzva_lazun_banim).
schema_holder(kv_rm_banim, r_meir).
kv_lenient(kv_rm_banim, banot).
kv_strict(kv_rm_banim, banim).
kv_property(kv_rm_banim, mitzva_lazun).
% Ketubot.49a.8 -- מצוה לזון את הבנים, וקל וחומר לבנות משום זילותא -- it is a mitzva to sustain sons; all the more so daughters, because of the degradation (repeated in the R' Yehuda reading of the mishna, 49b.2)
schema_instance(kv_ry_banot, kal_vachomer, mitzva_lazun_banot).
schema_holder(kv_ry_banot, r_yehuda).
kv_lenient(kv_ry_banot, banim).
kv_strict(kv_ry_banot, banot).
kv_property(kv_ry_banot, mitzva_lazun).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.49b.5 -- ועורבא בעי בניה? והכתיב לבני עורב אשר יקראו -- does the raven want its young? (kind svara: no kind for a contradicting verse)
objection_against(din(orev, baei_banav), obj_orev_vehaktiv).
objection_kind(obj_orev_vehaktiv, svara).
objection_by(obj_orev_vehaktiv, stam_49a).
objection_source(obj_orev_vehaktiv, p_bnei_orev_yikrau).
%   answered at Ketubot.49b.5: לא קשיא, הא בחיורי הא באוכמי (= p_chivarei_ukamei)
objection_answered(obj_orev_vehaktiv, a_chivarei_ukamei).
objection_answer_by(a_chivarei_ukamei, stam_49a).
% Ketubot.50a.4 -- והא לא דמי עישורא בתרא לעישורא קמא -- but the latter tenth is not like the former tenth
objection_against(source_of(al_yevazbez_yoter_mechomesh, aser_aasrenu_lach), obj_batra_lo_dami_lekama).
objection_kind(obj_batra_lo_dami_lekama, svara).
objection_by(obj_batra_lo_dami_lekama, stam_49a).
%   answered at Ketubot.50a.4: אעשרנו, לבתרא כי קמא (= p_aasrenu_batra_kekama)
objection_answered(obj_batra_lo_dami_lekama, a_aasrenu).
objection_answer_by(a_aasrenu, rav_ashi).
% Ketubot.50a.6 -- איני?! והא אמר ליה רב לרב שמואל בר שילת -- at six, accept him and stuff him like an ox (kind svara: no kind for a contradicting amoraic statement)
objection_against(din(av_im_bno, mitgalgel_ad_shteim_esreh), obj_ini_rav).
objection_kind(obj_ini_rav, svara).
objection_by(obj_ini_rav, stam_49a).
objection_source(obj_ini_rav, p_rav_safi_ketora).
%   answered at Ketubot.50a.7: אין, ספי ליה כתורא, מיהו אינו יורד עמו לחייו עד לאחר שתים עשרה שנה (= p_safi_velo_yored)
objection_answered(obj_ini_rav, a_safi_velo_yored).
objection_answer_by(a_safi_velo_yored, stam_49a).
%   answered at Ketubot.50a.7: ואיבעית אימא לא קשיא, הא למקרא הא למשנה (= p_ha_lemikra_ha_lemishna)
objection_answered(obj_ini_rav, a_mikra_mishna).
objection_answer_by(a_mikra_mishna, stam_49a).
% Ketubot.50a.12 -- וכי אפשר לעשות צדקה בכל עת? -- is it possible to do charity at all times?
objection_against(verse_quote(oseh_tzedaka_bechol_et), obj_efshar_bechol_et).
objection_kind(obj_efshar_bechol_et, svara).
objection_by(obj_efshar_bechol_et, stam_49a).
%   answered at Ketubot.50a.12: דרשו רבותינו שביבנה: זה הזן בניו ובנותיו כשהן קטנים (= p_yavneh_zan_banav)
objection_answered(obj_efshar_bechol_et, a_yavneh_zan).
objection_answer_by(a_yavneh_zan, rabboteinu_shebeyavneh).
%   answered at Ketubot.50a.12: זה המגדל יתום ויתומה בתוך ביתו ומשיאן (= p_rsbn_megadel_yatom)
objection_answered(obj_efshar_bechol_et, a_rsbn_megadel).
objection_answer_by(a_rsbn_megadel, r_shmuel_bar_nachmani).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.49a.11 -- והאי דקתני בתו -- and that it teaches 'his daughter' [when the same holds for his son]
necessity_challenge(exempt(av, mezonot_bito), nec_dekatani_bito).
necessity_kind(nec_dekatani_bito, mai_kamashma_lan).
necessity_by(nec_dekatani_bito, stam_49a).
%   answered at Ketubot.49b.1: [R' Meir's reading:] הא קא משמע לן דאפילו בתו, חובה הוא דליכא, הא מצוה איכא -- that even for his daughter there is no obligation, but there is a mitzva
necessity_answered(nec_dekatani_bito, a_bito_rm).
necessity_answer_kind(a_bito_rm, kamashma_lan).
necessity_answer_by(a_bito_rm, stam_49a).
necessity_teaches(a_bito_rm, mitzva(mezonot_bito)).
%   answered at Ketubot.49b.2: [R' Yehuda's reading:] הא קא משמע לן דאפילו בתו חובה ליכא -- that even for his daughter there is no obligation
necessity_answered(nec_dekatani_bito, a_bito_ry).
necessity_answer_kind(a_bito_ry, kamashma_lan).
necessity_answer_by(a_bito_ry, stam_49a).
necessity_teaches(a_bito_ry, exempt(av, mezonot_bito)).
%   answered at Ketubot.49b.3: [R' Yochanan ben Beroka's reading:] ואיידי דבנות לאחר מיתת אביהן חובה, תנא נמי אינו חייב (= p_rybb_aydei; the kind stands in for איידי)
necessity_answered(nec_dekatani_bito, a_bito_rybb).
necessity_answer_kind(a_bito_rybb, agav_orchei).
necessity_answer_by(a_bito_rybb, stam_49a).
% Ketubot.49b.9 -- מתקיף לה: גדולה מזו אמרו, אלמנתו נזונת מנכסיו, הוא ואשתו מיבעיא?! -- need he and his wife be stated? (repeated at 49b.11)
necessity_challenge(din(kotev_kol_nechasav_levanav, hu_veishto_nizonim_mehem), nec_kotev_mibaya).
necessity_kind(nec_kotev_mibaya, pshita).
necessity_by(nec_kotev_mibaya, r_zeira).
%   answered at Ketubot.49b.12: מהו דתימא: there no one toils for her, but here let him toil for himself and for her (= p_havamina_nitrach) -- קא משמע לן
necessity_answered(nec_kotev_mibaya, a_kotev_mahu_detema).
necessity_answer_kind(a_kotev_mahu_detema, kamashma_lan).
necessity_answer_by(a_kotev_mahu_detema, stam_49a).
necessity_teaches(a_kotev_mahu_detema, din(kotev_kol_nechasav_levanav, nizon_mehem)).
necessity_teaches(a_kotev_mahu_detema, din(eshet_kotev_kol_nechasav_levanav, nizonet_mehem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.49b.4 -- תא שמע: כי הוו אתו לקמיה דרב יהודה, אמר להו
support(ein_halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina), s_ts_rav_yehuda).
support_kind(s_ts_rav_yehuda, ta_shema).
support_by(s_ts_rav_yehuda, stam_49a).
support_source(s_ts_rav_yehuda, p_rav_yehuda_yarud).
% Ketubot.49b.5 -- כי הוו אתו לקמיה דרב חסדא, אמר להו -- the same תא שמע, continued
support(ein_halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina), s_ts_rav_chisda).
support_kind(s_ts_rav_chisda, ta_shema).
support_by(s_ts_rav_chisda, stam_49a).
support_source(s_ts_rav_chisda, p_rav_chisda_asita).
% Ketubot.49b.6 -- כי הוה אתי לקמיה דרבא, אמר ליה -- the same תא שמע, continued
support(ein_halakha_ke(din_zan_banav_uvnotav_haketanim, r_yehuda_bar_chanina), s_ts_rava).
support_kind(s_ts_rava, ta_shema).
support_by(s_ts_rava, stam_49a).
support_source(s_ts_rava, p_rava_nicha_lach).
% Ketubot.49b.7 -- כי הא דרבא -- an incident adduced (no support kind for a precedent; svara stands in)
support(din(av_amid, kofin_al_mezonot_banim_ketanim), s_ki_ha_derava).
support_kind(s_ki_ha_derava, svara).
support_by(s_ki_ha_derava, stam_49a).
support_source(s_ki_ha_derava, p_rava_kafya_rav_natan).
% Ketubot.49b.10 -- דשלח רבין באיגרתיה -- the letter grounding 'they said something greater than this' (no support kind for a cited letter; svara stands in)
support(din(almana, nizonet_minechasav), s_dishlach_ravin).
support_kind(s_dishlach_ravin, svara).
support_by(s_dishlach_ravin, stam_49a).
support_source(s_dishlach_ravin, p_ravin_niseit_habat).
% Ketubot.49b.11 -- מתה הבת ... על ידי היה מעשה, ואמרו: אלמנתו ניזונת מנכסיו
support(din(almana, nizonet_minechasav), s_meta_habat).
support_kind(s_meta_habat, svara).
support_by(s_meta_habat, stam_49a).
support_source(s_meta_habat, p_ry_meta_habat).
% Ketubot.49b.13 -- תא שמע: R' Yonatan compelled the sons; were it the law, would he need to compel them? (50a.1)
support(ein_halakha_ke(din_hakotev_nechasav_levanav, r_ila), s_ts_r_yonatan).
support_kind(s_ts_r_yonatan, ta_shema).
support_by(s_ts_r_yonatan, stam_49a).
support_source(s_ts_r_yonatan, p_r_yonatan_asinhu).
% Ketubot.50a.2 -- תניא נמי הכי: המבזבז אל יבזבז יותר מחומש
support(din(hamevazbez, al_yevazbez_yoter_mechomesh), s_tanya_mevazbez).
support_kind(s_tanya_mevazbez, tanya_nami_hachi).
support_by(s_tanya_mevazbez, stam_49a).
support_source(s_tanya_mevazbez, p_baraita_al_yevazbez).
% Ketubot.50a.3 -- מאי קרא: וכל אשר תתן לי עשר אעשרנו לך (no support kind for a verse; svara stands in)
support(din(hamevazbez, al_yevazbez_yoter_mechomesh), s_mai_kra_chomesh).
support_kind(s_mai_kra_chomesh, svara).
support_by(s_mai_kra_chomesh, rav_nachman).
support_source(s_mai_kra_chomesh, p_chomesh_kra).
% Ketubot.50a.8 -- דאמר אביי, אמרה לי אם: בר שית למקרא, בר עשר למשנה (no support kind for a cited statement; svara stands in)
support(harmonisation(mitgalgel_ad_shteim_esreh, mekablo_umaachilo_kashor), s_deamar_abaye).
support_kind(s_deamar_abaye, svara).
support_by(s_deamar_abaye, stam_49a).
support_source(s_deamar_abaye, p_bar_shit_lemikra).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.49a.7 -- מני מתניתין? לא רבי מאיר, לא רבי יהודה, ולא רבי יוחנן בן ברוקא -- whose is the mishna?
reading_frame(f_mani_matnitin, matnitin_eino_chayav_bemezonot_bito).
% R' Meir
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_meir)).
%   eliminated at Ketubot.49a.9: אי רבי מאיר, הא אמר בנים מצוה -- he said that sons are [only] a mitzva
eliminated_by(follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_meir), e_mani_rm).
elimination_by(e_mani_rm, stam_49a).
%   rebuffed at Ketubot.49a.11: והכי קאמר: he is not obligated for his daughter and the same holds for his son; there is a mitzva for his daughter, all the more so for sons
elimination_rebuffed(e_mani_rm, rb_mani_rm).
% R' Yehuda
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yehuda)).
%   eliminated at Ketubot.49a.9: אי רבי יהודה, הא אמר בנים נמי מצוה -- he said that sons too are [only] a mitzva
eliminated_by(follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yehuda), e_mani_ry).
elimination_by(e_mani_ry, stam_49a).
%   rebuffed at Ketubot.49b.2: והכי קאמר: he is not obligated for his daughter and all the more so for his son; there is a mitzva for his son, all the more so for daughters
elimination_rebuffed(e_mani_ry, rb_mani_ry).
% R' Yochanan ben Beroka
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yochanan_ben_beroka)).
%   eliminated at Ketubot.49a.9: אי רבי יוחנן בן ברוקא, אפילו מצוה נמי ליכא -- there is not even a mitzva
eliminated_by(follows_view_of(matnitin_eino_chayav_bemezonot_bito, r_yochanan_ben_beroka), e_mani_rybb).
elimination_by(e_mani_rybb, stam_49a).
%   rebuffed at Ketubot.49b.3: והכי קאמר: he is not obligated for his daughter, the same holds for his son, and likewise there is not even a mitzva (= p_rybb_reading_afilu_mitzva)
elimination_rebuffed(e_mani_rybb, rb_mani_rybb).
