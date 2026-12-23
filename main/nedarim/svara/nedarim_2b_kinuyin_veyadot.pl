% Compiled from nedarim_2b_kinuyin_veyadot.svara.yaml by compile_svara.py
% sugya: nedarim_2b_kinuyin_veyadot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam_2b, stam).
voice(mishnah_shabbat, mishnah).
voice(mishnah_bava_batra, mishnah).
voice(mishnah_yevamot, mishnah).
voice(mishnah_menachot, mishnah).
voice(mishnah_bekhorot, mishnah).
voice(md_kinuyin_leshon_nochrim, shita).
voice(md_kinuyin_badu_chachamim, shita).
voice(baraita_nazir_lehazir, baraita).
voice(md_dibra_torah, shita).
voice(md_lo_dibra_torah, shita).
voice(md_nezirut_chala_al_nezirut, shita).
voice(md_ein_nezirut_chala_al_nezirut, shita).
voice(bnei_maarava, community).
voice(tanna_milindor_neder, tanna).
voice(tanna_mikechol_hayotze, tanna).
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_ashi, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(mar_zutra_breih_derav_mari, amora).
voice(md_nezirut_chala_miyad, shita).
voice(md_nezirut_lo_chala_miyad, shita).
voice(md_tiglachat_meakevet, shita).
voice(md_tiglachat_eina_meakevet, shita).
voice(md_nazir_min_chartzan, shita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinuyei_nedarim).
gloss(p_kinuyei_nedarim, 'the mishna: all substitutes for vows are like vows').
locus(p_kinuyei_nedarim, 'Nedarim.2a.1').
content(p_kinuyei_nedarim, status_like(kinuyei_nedarim, nedarim)).
prop(p_kinuyei_shevuot).
gloss(p_kinuyei_shevuot, 'the mishna: and [substitutes for] oaths are like oaths -- placed after charamim').
locus(p_kinuyei_shevuot, 'Nedarim.2a.2').
content(p_kinuyei_shevuot, status_like(kinuyei_shevuot, shevuot)).
prop(p_mudrani_asur).
gloss(p_mudrani_asur, 'the mishna: one who says to his fellow \'I am avowed from you\' ... is forbidden -- [the clause that explains intimations]').
locus(p_mudrani_asur, 'Nedarim.2a.3').
content(p_mudrani_asur, din(omer_mudrani_mimach, asur)).
prop(p_tani_kulhu).
gloss(p_tani_kulhu, 'the mishna on vows teaches all [the classes of substitutes], whereas the one on the nazirite does not').
locus(p_tani_kulhu, 'Nedarim.2b.1').
prop(p_neder_shevua_ketivi).
gloss(p_neder_shevua_ketivi, 'vow and oath are written next to each other, so he taught the two; and having taught two he taught them all').
locus(p_neder_shevua_ketivi, 'Nedarim.2b.2').
content(p_neder_shevua_ketivi, reason(matnitin_nedarim_tani_kulhu, neder_ushevua_ketivi_gabei_hadadei)).
prop(p_neder_cheftza).
gloss(p_neder_cheftza, 'vows: the object becomes forbidden to him').
locus(p_neder_cheftza, 'Nedarim.2b.3').
content(p_neder_cheftza, din(neder, mitsar_cheftza_alei)).
prop(p_cherem_cheftza).
gloss(p_cherem_cheftza, 'charamim: the object becomes forbidden to him').
locus(p_cherem_cheftza, 'Nedarim.2b.3').
content(p_cherem_cheftza, din(cherem, mitsar_cheftza_alei)).
prop(p_shevua_nafshei).
gloss(p_shevua_nafshei, 'excluding an oath, by which he forbids himself from the object').
locus(p_shevua_nafshei, 'Nedarim.2b.3').
content(p_shevua_nafshei, din(shevua, asar_nafshei_min_cheftza)).
prop(p_chasorei_yadot).
gloss(p_chasorei_yadot, 'the mishna does deal with intimations; it is defective and teaches thus: all substitutes for vows are like vows, and intimations of vows are like vows').
locus(p_chasorei_yadot, 'Nedarim.2b.5').
content(p_chasorei_yadot, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_kinuyin_veyadot)).
prop(p_yadot_nedarim).
gloss(p_yadot_nedarim, 'intimations of vows are like vows').
locus(p_yadot_nedarim, 'Nedarim.2b.5').
content(p_yadot_nedarim, status_like(yadot_nedarim, nedarim)).
prop(p_klal_desalik).
gloss(p_klal_desalik, '[reply 1, later dropped] the item with which he ends is the one he explains first').
locus(p_klal_desalik, 'Nedarim.2b.7').
content(p_klal_desalik, mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei)).
prop(p_madlikin).
gloss(p_madlikin, 'a mishna: with what may one light and with what may one not light? One may not light... [the second item first]').
locus(p_madlikin, 'Nedarim.2b.7').
content(p_madlikin, mefaresh_bereisha(mishnat_bameh_madlikin, hahu_desalik_minei)).
prop(p_tomnin).
gloss(p_tomnin, 'a mishna: in what may one insulate and in what may one not? One may not insulate...').
locus(p_tomnin, 'Nedarim.2b.8').
content(p_tomnin, mefaresh_bereisha(mishnat_bameh_tomnin, hahu_desalik_minei)).
prop(p_isha_yotzah).
gloss(p_isha_yotzah, 'a mishna: with what may a woman go out and with what may she not? A woman may not go out...').
locus(p_isha_yotzah, 'Nedarim.2b.8').
content(p_isha_yotzah, mefaresh_bereisha(mishnat_bameh_isha_yotzah, hahu_desalik_minei)).
prop(p_yesh_nochalin).
gloss(p_yesh_nochalin, 'a mishna: some inherit and bequeath, some inherit and do not bequeath; and these inherit and bequeath [the first item first]').
locus(p_yesh_nochalin, 'Nedarim.2b.9').
content(p_yesh_nochalin, mefaresh_bereisha(mishnat_yesh_nochalin, hahu_difatach_bei)).
prop(p_yesh_mutarot).
gloss(p_yesh_mutarot, 'a mishna: some women are permitted to their husbands and forbidden to their yevamin, some the reverse; and these are permitted to their husbands and forbidden to their yevamin').
locus(p_yesh_mutarot, 'Nedarim.2b.10').
content(p_yesh_mutarot, mefaresh_bereisha(mishnat_yesh_mutarot_lebaaleihen, hahu_difatach_bei)).
prop(p_shemen_levona).
gloss(p_shemen_levona, 'a mishna: some require oil and frankincense, some oil and not frankincense; and these require oil and frankincense').
locus(p_shemen_levona, 'Nedarim.2b.11').
content(p_shemen_levona, mefaresh_bereisha(mishnat_teunot_shemen_ulevona, hahu_difatach_bei)).
prop(p_hagasha).
gloss(p_hagasha, 'a mishna: some require bringing near and not waving, some waving and not bringing near; and these require bringing near').
locus(p_hagasha, 'Nedarim.2b.11').
content(p_hagasha, mefaresh_bereisha(mishnat_teunot_hagasha, hahu_difatach_bei)).
prop(p_bekhor_nachala).
gloss(p_bekhor_nachala, 'a mishna: one may be a firstborn for inheritance and not for the priest, or for the priest and not for inheritance; and who is a firstborn for inheritance and not for the priest?').
locus(p_bekhor_nachala, 'Nedarim.2b.12').
content(p_bekhor_nachala, mefaresh_bereisha(mishnat_yesh_bekhor_lenachala, hahu_difatach_bei)).
prop(p_avshu).
gloss(p_avshu, '[qualification, later dropped] those, because they are many for him, he explains first the one with which he opened').
locus(p_avshu, 'Nedarim.2b.13').
content(p_avshu, reason(mefaresh_hahu_difatach_bereisha, avshu_lei)).
prop(p_behema_yotzah).
gloss(p_behema_yotzah, 'a mishna: with what may an animal go out and with what may it not -- which are not many -- and it teaches \'a camel goes out\' [the first item first]').
locus(p_behema_yotzah, 'Nedarim.2b.14').
content(p_behema_yotzah, mefaresh_bereisha(mishnat_bameh_behema_yotzah, hahu_difatach_bei)).
prop(p_lav_davka).
gloss(p_lav_davka, 'rather, it is not exact: sometimes he explains first the one with which he opened, sometimes the one with which he ended').
locus(p_lav_davka, 'Nedarim.3a.1').
content(p_lav_davka, mefaresh_bereisha(tanna_dematnitin, lav_davka)).
prop(p_yadot_midrasha).
gloss(p_yadot_midrasha, 'or say: since intimations come from a derasha, he explains them first').
locus(p_yadot_midrasha, 'Nedarim.3a.1').
content(p_yadot_midrasha, reason(perush_yadot_bereisha, atyan_midrasha)).
prop(p_kinuyin_deoraita).
gloss(p_kinuyin_deoraita, 'he opens first with substitutes, which are from the Torah, and then explains intimations, which come to him from a derasha').
locus(p_kinuyin_deoraita, 'Nedarim.3a.2').
content(p_kinuyin_deoraita, reason(petichat_matnitin_bekinuyin, kinuyin_deoraita)).
prop(p_leshon_nochrim).
gloss(p_leshon_nochrim, 'substitutes are the language of foreigners').
locus(p_leshon_nochrim, 'Nedarim.3a.3').
content(p_leshon_nochrim, defined_as(kinuyin, leshon_nochrim)).
prop(p_lashon_badu).
gloss(p_lashon_badu, '[substitutes are] a language the Sages devised for them to vow in').
locus(p_lashon_badu, 'Nedarim.3a.3').
content(p_lashon_badu, defined_as(kinuyin, lashon_shebadu_chachamim)).
prop(p_chasorei_yadot_bereisha).
gloss(p_chasorei_yadot_bereisha, 'since you are filling a gap anyway, put intimations first too: all intimations of vows are like vows and all substitutes for vows are like vows; these are intimations: one who says to his fellow...; and these are substitutes: konam, konach, konas').
locus(p_chasorei_yadot_bereisha, 'Nedarim.3a.4').
content(p_chasorei_yadot_bereisha, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_yadot_vekinuyin)).
prop(p_nazir_lehazir_kinuyin).
gloss(p_nazir_lehazir_kinuyin, 'the baraita: \'a nazirite, to consecrate himself\' (Num 6:2) makes substitutes for naziriteship like naziriteship').
locus(p_nazir_lehazir_kinuyin, 'Nedarim.3a.5').
content(p_nazir_lehazir_kinuyin, teaches(nazir_lehazir, kinuyei_nezirut_kinezirut)).
prop(p_nazir_lehazir_yadot).
gloss(p_nazir_lehazir_yadot, '\'a nazirite, to consecrate himself\' makes intimations of naziriteship like naziriteship').
locus(p_nazir_lehazir_yadot, 'Nedarim.3a.5').
content(p_nazir_lehazir_yadot, teaches(nazir_lehazir, yadot_nezirut_kinezirut)).
prop(p_yadot_mihekesh).
gloss(p_yadot_mihekesh, 'the baraita: whence for vows? The verse compares naziriteship to vows and vows to naziriteship; so intimations of vows are like vows').
locus(p_yadot_mihekesh, 'Nedarim.3a.6').
content(p_yadot_mihekesh, derived_from(yadot_nedarim_kinedarim, hekesh_nezirut_unedarim)).
prop(p_neder_bal_yachel).
gloss(p_neder_bal_yachel, 'with vows one transgresses \'he shall not profane\'').
locus(p_neder_bal_yachel, 'Nedarim.3a.7').
content(p_neder_bal_yachel, over_be(neder, bal_yachel)).
prop(p_neder_bal_teacher).
gloss(p_neder_bal_teacher, 'with vows one transgresses \'you shall not delay\'').
locus(p_neder_bal_teacher, 'Nedarim.3a.7').
content(p_neder_bal_teacher, over_be(neder, bal_teacher)).
prop(p_nezirut_bal_yachel).
gloss(p_nezirut_bal_yachel, 'so too with naziriteship one transgresses \'he shall not profane\'').
locus(p_nezirut_bal_yachel, 'Nedarim.3a.7').
content(p_nezirut_bal_yachel, over_be(nezirut, bal_yachel)).
prop(p_nezirut_bal_teacher).
gloss(p_nezirut_bal_teacher, 'so too with naziriteship one transgresses \'you shall not delay\'').
locus(p_nezirut_bal_teacher, 'Nedarim.3a.7').
content(p_nezirut_bal_teacher, over_be(nezirut, bal_teacher)).
prop(p_av_nidrei_bito).
gloss(p_av_nidrei_bito, 'a father annuls his daughter\'s vows').
locus(p_av_nidrei_bito, 'Nedarim.3a.7').
content(p_av_nidrei_bito, mefer(av, nidrei_bito)).
prop(p_baal_nidrei_ishto).
gloss(p_baal_nidrei_ishto, 'a husband annuls his wife\'s vows').
locus(p_baal_nidrei_ishto, 'Nedarim.3a.7').
content(p_baal_nidrei_ishto, mefer(baal, nidrei_ishto)).
prop(p_av_nezirut_bito).
gloss(p_av_nezirut_bito, 'so too a father annuls his daughter\'s naziriteship').
locus(p_av_nezirut_bito, 'Nedarim.3a.7').
content(p_av_nezirut_bito, mefer(av, nezirut_bito)).
prop(p_baal_nezirut_ishto).
gloss(p_baal_nezirut_ishto, 'and a husband annuls his wife\'s naziriteship').
locus(p_baal_nezirut_ishto, 'Nedarim.3a.7').
content(p_baal_nezirut_ishto, mefer(baal, nezirut_ishto)).
prop(p_hafara_mihekesh).
gloss(p_hafara_mihekesh, 'annulment of naziriteship by father and husband is learned from the comparison to vows').
locus(p_hafara_mihekesh, 'Nedarim.3a.7').
content(p_hafara_mihekesh, derived_from(hafarat_nezirut_beav_uvaal, hekesh_nezirut_unedarim)).
prop(p_neder_lindor_hava).
gloss(p_neder_lindor_hava, 'had it written \'a vow to vow\' as it wrote \'a nazirite to consecrate himself\', it would be as you say and no comparison would be needed').
locus(p_neder_lindor_hava, 'Nedarim.3a.9').
prop(p_lindor_dibra).
gloss(p_lindor_dibra, 'now that it is written \'to vow a vow\', the Torah spoke in the language of men').
locus(p_lindor_dibra, 'Nedarim.3a.9').
content(p_lindor_dibra, reading_of(lindor_neder, dibra_torah_kilshon_bnei_adam)).
prop(p_lo_dibra).
gloss(p_lo_dibra, 'the view that does not hold that the Torah spoke in the language of men').
locus(p_lo_dibra, 'Nedarim.3a.10').
prop(p_lindor_yadot).
gloss(p_lindor_yadot, '\'to vow a vow\' is expounded to make intimations of vows like vows').
locus(p_lindor_yadot, 'Nedarim.3a.10').
content(p_lindor_yadot, teaches(lindor_neder, yadot_nedarim_kinedarim)).
prop(p_nazir_lehazir_chal).
gloss(p_nazir_lehazir_chal, '\'a nazirite, to consecrate himself\' is expounded: it teaches that naziriteship takes effect upon naziriteship (the clause begins at the end of 3a.10)').
locus(p_nazir_lehazir_chal, 'Nedarim.3b.1').
content(p_nazir_lehazir_chal, teaches(nazir_lehazir, nezirut_chala_al_nezirut)).
prop(p_nezirut_chala).
gloss(p_nezirut_chala, 'naziriteship takes effect upon naziriteship').
locus(p_nezirut_chala, 'Nedarim.3b.2').
content(p_nezirut_chala, din(nezirut_al_nezirut, chala)).
prop(p_ein_nezirut_chala).
gloss(p_ein_nezirut_chala, 'naziriteship does not take effect upon naziriteship').
locus(p_ein_nezirut_chala, 'Nedarim.3b.2').
content(p_ein_nezirut_chala, din(nezirut_al_nezirut, eina_chala)).
prop(p_lehazir_tartei).
gloss(p_lehazir_tartei, 'let the verse say lizor; why lehazir? Learn two things from it').
locus(p_lehazir_tartei, 'Nedarim.3b.3').
content(p_lehazir_tartei, verse_teaches(lehazir, tartei_shma_mina)).
prop(p_kechol_hayotze_yadot).
gloss(p_kechol_hayotze_yadot, 'intimations are derived from \'according to all that comes out of his mouth he shall do\' (Num 30:3)').
locus(p_kechol_hayotze_yadot, 'Nedarim.3b.4').
content(p_kechol_hayotze_yadot, teaches(kechol_hayotze_mipiv_yaaseh, yadot_nedarim_kinedarim)).
prop(p_kikar_bal_yachel).
gloss(p_kikar_bal_yachel, 'e.g. he said \'I will eat this loaf\' and did not eat it: he transgresses \'he shall not profane his word\'').
locus(p_kikar_bal_yachel, 'Nedarim.3b.5').
content(p_kikar_bal_yachel, over_be(omer_kikar_zo_ochal_velo_achal, bal_yachel)).
prop(p_achal_bal_yochal).
gloss(p_achal_bal_yochal, '[a nazirite who] ate stands under \'he shall not eat\'').
locus(p_achal_bal_yochal, 'Nedarim.3b.6').
content(p_achal_bal_yochal, over_be(nazir_sheachal, bal_yochal)).
prop(p_shata_bal_yishte).
gloss(p_shata_bal_yishte, '[a nazirite who] drank stands under \'he shall not drink\'').
locus(p_shata_bal_yishte, 'Nedarim.3b.6').
content(p_shata_bal_yishte, over_be(nazir_sheshata, bal_yishte)).
prop(p_rava_shnayim).
gloss(p_rava_shnayim, 'Rava: [it is said] so that he transgresses two [prohibitions]').
locus(p_rava_shnayim, 'Nedarim.3b.6').
content(p_rava_shnayim, purpose(bal_yachel_dinezirut, laavor_alav_bishnayim)).
prop(p_okimta_lichsheertze).
gloss(p_okimta_lichsheertze, '[first okimta, rejected] \'not delay\' in naziriteship is where he says \'when I wish I will be a nazirite\'').
locus(p_okimta_lichsheertze, 'Nedarim.3b.7').
content(p_okimta_lichsheertze, okimta(bal_teacher_dinezirut, omer_lichsheertze_ehe_nazir)).
prop(p_okimta_lo_ipater).
gloss(p_okimta_lo_ipater, 'Rava: e.g. he said \'I shall not depart from the world until I am a nazirite\'').
locus(p_okimta_lo_ipater, 'Nedarim.3b.8').
content(p_okimta_lo_ipater, okimta(bal_teacher_dinezirut, omer_lo_ipater_min_haolam_ad_sheehe_nazir)).
prop(p_lo_ipater_miyad).
gloss(p_lo_ipater_miyad, 'from that moment he is a nazirite; here too, he is a nazirite at once').
locus(p_lo_ipater_miyad, 'Nedarim.3b.8').
content(p_lo_ipater_miyad, din(omer_lo_ipater_min_haolam_ad_sheehe_nazir, nazir_miyad)).
prop(p_dilma_mayit).
gloss(p_dilma_mayit, 'for we say: perhaps he will die now').
locus(p_dilma_mayit, 'Nedarim.3b.8').
content(p_dilma_mayit, reason(nezirut_miyad_beomer_lo_ipater, dilma_hashta_mayit)).
prop(p_get_shaah_kodem).
gloss(p_get_shaah_kodem, 'one who says to his wife \'this is your get one hour before my death\' -- she is forbidden to eat teruma at once; so we say at every hour, perhaps he will die').
locus(p_get_shaah_kodem, 'Nedarim.3b.8').
content(p_get_shaah_kodem, din(omer_harei_zeh_gitech_shaah_achat_kodem_mitati, asura_biteruma_miyad)).
prop(p_okimta_beit_hakvarot).
gloss(p_okimta_beit_hakvarot, 'Rav Acha bar Yaakov: e.g. he vowed while he was in a cemetery').
locus(p_okimta_beit_hakvarot, 'Nedarim.4a.1').
content(p_okimta_beit_hakvarot, okimta(bal_teacher_dinezirut, nadar_bebeit_hakvarot)).
prop(p_bk_lo_chala).
gloss(p_bk_lo_chala, '[in a cemetery] naziriteship does not take effect on him at once').
locus(p_bk_lo_chala, 'Nedarim.4a.2').
content(p_bk_lo_chala, din(nezirut_shenadar_bebeit_hakvarot, lo_chala_miyad)).
prop(p_bk_chala).
gloss(p_bk_chala, '[in a cemetery] naziriteship takes effect on him at once').
locus(p_bk_chala, 'Nedarim.4a.2').
content(p_bk_chala, din(nezirut_shenadar_bebeit_hakvarot, chala_miyad)).
prop(p_mbra_malkot).
gloss(p_mbra_malkot, 'Mar bar Rav Ashi: and when they dispute, they dispute about lashes').
locus(p_mbra_malkot, 'Nedarim.4a.2').
content(p_mbra_malkot, hinges_on(m_nazir_bebeit_hakvarot, malkot)).
prop(p_meacher_nezirut_tahara).
gloss(p_meacher_nezirut_tahara, 'even so he stands under \'not delay\', because he delays the naziriteship of purity').
locus(p_meacher_nezirut_tahara, 'Nedarim.4a.3').
content(p_meacher_nezirut_tahara, over_be(nadar_bebeit_hakvarot, bal_teacher)).
prop(p_rav_ashi_bemezid).
gloss(p_rav_ashi_bemezid, 'Rav Ashi: since this is so, a nazirite who made himself impure deliberately transgresses \'not delay\' for the naziriteship of purity').
locus(p_rav_ashi_bemezid, 'Nedarim.4a.3').
content(p_rav_ashi_bemezid, over_be(nazir_shetimei_atzmo_bemezid, bal_teacher)).
prop(p_tiglachto).
gloss(p_tiglachto, 'Rav Acha breih deRav Ika: he transgresses \'not delay\' for his shaving').
locus(p_tiglachto, 'Nedarim.4a.4').
content(p_tiglachto, over_be(nazir_hameacher_tiglachto, bal_teacher)).
prop(p_tiglachat_meakevet).
gloss(p_tiglachat_meakevet, 'shaving is indispensable').
locus(p_tiglachat_meakevet, 'Nedarim.4a.5').
content(p_tiglachat_meakevet, din(tigalachat_nazir, meakeva)).
prop(p_tiglachat_eina_meakevet).
gloss(p_tiglachat_eina_meakevet, 'shaving is not indispensable').
locus(p_tiglachat_eina_meakevet, 'Nedarim.4a.5').
content(p_tiglachat_eina_meakevet, din(tigalachat_nazir, eina_meakeva)).
prop(p_mitzvat_giluach).
gloss(p_mitzvat_giluach, 'not only on the view that shaving is indispensable; even on the view that it is not, he at any rate does not fulfil the commandment of shaving').
locus(p_mitzvat_giluach, 'Nedarim.4a.5').
content(p_mitzvat_giluach, din(nazir_hameacher_tiglachto, lo_mekayem_mitzvat_giluach)).
prop(p_korbenotav).
gloss(p_korbenotav, 'Mar Zutra breih deRav Mari: he transgresses \'not delay\' for his offerings').
locus(p_korbenotav, 'Nedarim.4a.6').
content(p_korbenotav, over_be(nazir_hameacher_korbenotav, bal_teacher)).
prop(p_ki_darosh).
gloss(p_ki_darosh, '\'for He will surely require it\' (Deut 23:22) -- these are sin-offerings and guilt-offerings').
locus(p_ki_darosh, 'Nedarim.4a.7').
content(p_ki_darosh, teaches(ki_darosh_yidreshenu, chataot_vaashamot)).
prop(p_chidush_nazir).
gloss(p_chidush_nazir, 'you might have said: it is a novelty that the Torah introduced in the nazirite [and so not under the general rule]').
locus(p_chidush_nazir, 'Nedarim.4a.8').
content(p_chidush_nazir, reason(tzorech_hekesh_bal_teacher_korbenot_nazir, chidush_shechidsha_torah_benazir)).
prop(p_chidush_lo_matpis).
gloss(p_chidush_lo_matpis, 'the novelty is that one cannot attach a nazirite\'s sin-offering by a vow').
locus(p_chidush_lo_matpis, 'Nedarim.4a.9').
content(p_chidush_lo_matpis, defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder)).
prop(p_chatat_chelev_matpis).
gloss(p_chatat_chelev_matpis, 'a sin-offering for forbidden fat, too, cannot be attached by a vow').
locus(p_chatat_chelev_matpis, 'Nedarim.4a.9').
content(p_chatat_chelev_matpis, din(chatat_chelev, ein_matpisah_beneder)).
prop(p_chatat_chelev_bal_teacher).
gloss(p_chatat_chelev_bal_teacher, 'and yet with the sin-offering for forbidden fat one transgresses \'not delay\'').
locus(p_chatat_chelev_bal_teacher, 'Nedarim.4a.9').
content(p_chatat_chelev_bal_teacher, over_be(meacher_chatat_chelev, bal_teacher)).
prop(p_chidush_chartzan).
gloss(p_chidush_chartzan, '[second candidate, dropped] the novelty is that if he said \'I am a nazirite\' even [only] from grape-stones he is a nazirite for everything; so say he does not transgress \'not delay\'').
locus(p_chidush_chartzan, 'Nedarim.4a.10').
content(p_chidush_chartzan, defined_as(chidush_shechidsha_torah_benazir, nazir_min_chartzan_nazir_lakol)).
prop(p_chartzan_lakol).
gloss(p_chartzan_lakol, 'a nazirite from grape-stones is a nazirite for everything').
locus(p_chartzan_lakol, 'Nedarim.4a.11').
content(p_chartzan_lakol, din(nazir_min_chartzan, nazir_lakol)).
prop(p_shimon_mikulan).
gloss(p_shimon_mikulan, 'R\' Shimon: he is not a nazirite until he takes naziriteship from all of them').
locus(p_shimon_mikulan, 'Nedarim.4a.11').
content(p_shimon_mikulan, din(nazir_min_chartzan, eino_nazir_ad_sheyazir_mikulan)).
prop(p_chidush_giluach).
gloss(p_chidush_giluach, '[third candidate] the novelty is that if he shaved over one of the three [offerings] he has discharged [his duty]; so you might say he does not transgress \'not delay\' (the sentence begins at the end of 4a.12)').
locus(p_chidush_giluach, 'Nedarim.4b.1').
content(p_chidush_giluach, defined_as(chidush_shechidsha_torah_benazir, gilach_al_achat_mishloshtan_yatza)).
prop(p_chelev_lekapara).
gloss(p_chelev_lekapara, 'the sin-offering for forbidden fat comes for atonement; a nazirite\'s sin-offering -- for what does it come?').
locus(p_chelev_lekapara, 'Nedarim.4b.2').
content(p_chelev_lekapara, purpose(chatat_chelev, kapara)).
prop(p_yoledet_lo_lekapara).
gloss(p_yoledet_lo_lekapara, 'the sin-offering of a woman after childbirth does not come for atonement').
locus(p_yoledet_lo_lekapara, 'Nedarim.4b.3').
content(p_yoledet_lo_lekapara, din(chatat_yoledet, lo_atya_lekapara)).
prop(p_yoledet_bal_teacher).
gloss(p_yoledet_bal_teacher, 'and yet one transgresses \'not delay\' over it').
locus(p_yoledet_bal_teacher, 'Nedarim.4b.3').
content(p_yoledet_bal_teacher, over_be(meacheret_chatat_yoledet, bal_teacher)).
prop(p_yoledet_matira).
gloss(p_yoledet_matira, 'that one permits her to eat consecrated food').
locus(p_yoledet_matira, 'Nedarim.4b.3').
content(p_yoledet_matira, purpose(chatat_yoledet, lehatirah_leechol_bekodashim)).
prop(p_nedarim_ein_kitzuta).
gloss(p_nedarim_ein_kitzuta, 'perhaps it is with vows that he annuls, because they have no fixed term').
locus(p_nedarim_ein_kitzuta, 'Nedarim.4b.5').
content(p_nedarim_ein_kitzuta, lacks(neder, kitzuta)).
prop(p_nezirut_kitzuta).
gloss(p_nezirut_kitzuta, 'but naziriteship has a fixed term').
locus(p_nezirut_kitzuta, 'Nedarim.4b.5').
content(p_nezirut_kitzuta, has_property(nezirut, kitzuta)).
prop(p_stam_nezirut).
gloss(p_stam_nezirut, 'unspecified naziriteship is thirty days').
locus(p_stam_nezirut, 'Nedarim.4b.5').
content(p_stam_nezirut, shiur(stam_nezirut, shloshim_yom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.2a.1
commit(matnitin, status_like(kinuyei_nedarim, nedarim), assert, actual).
% Nedarim.2a.2
commit(matnitin, status_like(kinuyei_shevuot, shevuot), assert, actual).
% Nedarim.2a.3
commit(matnitin, din(omer_mudrani_mimach, asur), assert, actual).
% Nedarim.2b.1
commit(stam_2b, p_tani_kulhu, assert, actual).
% Nedarim.2b.2
commit(stam_2b, reason(matnitin_nedarim_tani_kulhu, neder_ushevua_ketivi_gabei_hadadei), assert, actual).
% Nedarim.2b.3
commit(stam_2b, din(neder, mitsar_cheftza_alei), assert, actual).
% Nedarim.2b.3
commit(stam_2b, din(cherem, mitsar_cheftza_alei), assert, actual).
% Nedarim.2b.3
commit(stam_2b, din(shevua, asar_nafshei_min_cheftza), assert, actual).
% Nedarim.2b.5
commit(stam_2b, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_kinuyin_veyadot), assert, actual).
% Nedarim.2b.5 -- in the text as the stam restores it
commit(matnitin, status_like(yadot_nedarim, nedarim), assert, actual).
% Nedarim.2b.7
commit(stam_2b, mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), assert, actual).
% Nedarim.2b.7
commit(mishnah_shabbat, mefaresh_bereisha(mishnat_bameh_madlikin, hahu_desalik_minei), assert, actual).
% Nedarim.2b.8
commit(mishnah_shabbat, mefaresh_bereisha(mishnat_bameh_tomnin, hahu_desalik_minei), assert, actual).
% Nedarim.2b.8
commit(mishnah_shabbat, mefaresh_bereisha(mishnat_bameh_isha_yotzah, hahu_desalik_minei), assert, actual).
% Nedarim.2b.9
commit(mishnah_bava_batra, mefaresh_bereisha(mishnat_yesh_nochalin, hahu_difatach_bei), assert, actual).
% Nedarim.2b.10
commit(mishnah_yevamot, mefaresh_bereisha(mishnat_yesh_mutarot_lebaaleihen, hahu_difatach_bei), assert, actual).
% Nedarim.2b.11
commit(mishnah_menachot, mefaresh_bereisha(mishnat_teunot_shemen_ulevona, hahu_difatach_bei), assert, actual).
% Nedarim.2b.11
commit(mishnah_menachot, mefaresh_bereisha(mishnat_teunot_hagasha, hahu_difatach_bei), assert, actual).
% Nedarim.2b.12
commit(mishnah_bekhorot, mefaresh_bereisha(mishnat_yesh_bekhor_lenachala, hahu_difatach_bei), assert, actual).
% Nedarim.2b.13
commit(stam_2b, reason(mefaresh_hahu_difatach_bereisha, avshu_lei), assert, actual).
% Nedarim.2b.14
commit(mishnah_shabbat, mefaresh_bereisha(mishnat_bameh_behema_yotzah, hahu_difatach_bei), assert, actual).
% Nedarim.3a.1 -- אלא לאו דווקא -- the rule is given up
commit(stam_2b, mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), retract, actual).
% Nedarim.3a.1 -- given up with the rule it was meant to save
commit(stam_2b, reason(mefaresh_hahu_difatach_bereisha, avshu_lei), retract, actual).
% Nedarim.3a.1
commit(stam_2b, mefaresh_bereisha(tanna_dematnitin, lav_davka), assert, actual).
% Nedarim.3a.1
commit(stam_2b, reason(perush_yadot_bereisha, atyan_midrasha), assert, actual).
% Nedarim.3a.2
commit(stam_2b, reason(petichat_matnitin_bekinuyin, kinuyin_deoraita), assert, actual).
% Nedarim.3a.3
commit(md_kinuyin_leshon_nochrim, defined_as(kinuyin, leshon_nochrim), assert, actual).
% Nedarim.3a.3
commit(md_kinuyin_badu_chachamim, defined_as(kinuyin, lashon_shebadu_chachamim), assert, actual).
% Nedarim.3a.4
commit(stam_2b, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_yadot_vekinuyin), assert, actual).
% Nedarim.3a.5
commit(baraita_nazir_lehazir, teaches(nazir_lehazir, kinuyei_nezirut_kinezirut), assert, actual).
% Nedarim.3a.5
commit(baraita_nazir_lehazir, teaches(nazir_lehazir, yadot_nezirut_kinezirut), assert, actual).
% Nedarim.3a.6
commit(baraita_nazir_lehazir, derived_from(yadot_nedarim_kinedarim, hekesh_nezirut_unedarim), assert, actual).
% Nedarim.3a.6
commit(baraita_nazir_lehazir, status_like(yadot_nedarim, nedarim), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, over_be(neder, bal_yachel), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, over_be(neder, bal_teacher), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, over_be(nezirut, bal_yachel), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, over_be(nezirut, bal_teacher), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, mefer(av, nidrei_bito), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, mefer(baal, nidrei_ishto), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, mefer(av, nezirut_bito), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, mefer(baal, nezirut_ishto), assert, actual).
% Nedarim.3a.7
commit(baraita_nazir_lehazir, derived_from(hafarat_nezirut_beav_uvaal, hekesh_nezirut_unedarim), assert, actual).
% Nedarim.3a.9
commit(stam_2b, p_neder_lindor_hava, assert, actual).
% Nedarim.3a.9
commit(stam_2b, reading_of(lindor_neder, dibra_torah_kilshon_bnei_adam), assert, actual).
% Nedarim.3a.10
commit(md_dibra_torah, reading_of(lindor_neder, dibra_torah_kilshon_bnei_adam), assert, actual).
% Nedarim.3a.10
commit(md_lo_dibra_torah, p_lo_dibra, assert, actual).
% Nedarim.3a.10
commit(md_lo_dibra_torah, teaches(lindor_neder, yadot_nedarim_kinedarim), assert, actual).
% Nedarim.3b.1
commit(md_lo_dibra_torah, teaches(nazir_lehazir, nezirut_chala_al_nezirut), assert, actual).
% Nedarim.3b.2
commit(md_dibra_torah, teaches(nazir_lehazir, yadot_nezirut_kinezirut), assert, actual).
% Nedarim.3b.2
commit(md_nezirut_chala_al_nezirut, din(nezirut_al_nezirut, chala), assert, actual).
% Nedarim.3b.2
commit(md_ein_nezirut_chala_al_nezirut, din(nezirut_al_nezirut, eina_chala), assert, actual).
% Nedarim.3b.3
commit(stam_2b, verse_teaches(lehazir, tartei_shma_mina), assert, actual).
% Nedarim.3b.5
commit(stam_2b, over_be(omer_kikar_zo_ochal_velo_achal, bal_yachel), assert, actual).
% Nedarim.3b.6
commit(stam_2b, over_be(nazir_sheachal, bal_yochal), assert, actual).
% Nedarim.3b.6
commit(stam_2b, over_be(nazir_sheshata, bal_yishte), assert, actual).
% Nedarim.3b.6
commit(rava, purpose(bal_yachel_dinezirut, laavor_alav_bishnayim), assert, actual).
% Nedarim.3b.7
commit(stam_2b, okimta(bal_teacher_dinezirut, omer_lichsheertze_ehe_nazir), assert, actual).
% Nedarim.3b.8
commit(rava, okimta(bal_teacher_dinezirut, omer_lo_ipater_min_haolam_ad_sheehe_nazir), assert, actual).
% Nedarim.3b.8
commit(rava, din(omer_lo_ipater_min_haolam_ad_sheehe_nazir, nazir_miyad), assert, actual).
% Nedarim.3b.8
commit(rava, reason(nezirut_miyad_beomer_lo_ipater, dilma_hashta_mayit), assert, actual).
% Nedarim.3b.8 -- cited by Rava as a known law (מידי דהוה)
commit(rava, din(omer_harei_zeh_gitech_shaah_achat_kodem_mitati, asura_biteruma_miyad), assert, actual).
% Nedarim.4a.1
commit(rav_acha_bar_yaakov, okimta(bal_teacher_dinezirut, nadar_bebeit_hakvarot), assert, actual).
% Nedarim.4a.2
commit(md_nezirut_lo_chala_miyad, din(nezirut_shenadar_bebeit_hakvarot, lo_chala_miyad), assert, actual).
% Nedarim.4a.2
commit(md_nezirut_chala_miyad, din(nezirut_shenadar_bebeit_hakvarot, chala_miyad), assert, actual).
% Nedarim.4a.2 -- חיילא נזירות עליה מאלתר
commit(mar_bar_rav_ashi, din(nezirut_shenadar_bebeit_hakvarot, chala_miyad), assert, actual).
% Nedarim.4a.2
commit(mar_bar_rav_ashi, hinges_on(m_nazir_bebeit_hakvarot, malkot), assert, actual).
% Nedarim.4a.3
commit(stam_2b, over_be(nadar_bebeit_hakvarot, bal_teacher), assert, actual).
% Nedarim.4a.3
commit(rav_ashi, over_be(nazir_shetimei_atzmo_bemezid, bal_teacher), assert, actual).
% Nedarim.4a.4
commit(rav_acha_breih_derav_ika, over_be(nazir_hameacher_tiglachto, bal_teacher), assert, actual).
% Nedarim.4a.5
commit(md_tiglachat_meakevet, din(tigalachat_nazir, meakeva), assert, actual).
% Nedarim.4a.5
commit(md_tiglachat_eina_meakevet, din(tigalachat_nazir, eina_meakeva), assert, actual).
% Nedarim.4a.5
commit(stam_2b, din(nazir_hameacher_tiglachto, lo_mekayem_mitzvat_giluach), assert, actual).
% Nedarim.4a.6
commit(mar_zutra_breih_derav_mari, over_be(nazir_hameacher_korbenotav, bal_teacher), assert, actual).
% Nedarim.4a.7
commit(stam_2b, teaches(ki_darosh_yidreshenu, chataot_vaashamot), assert, actual).
% Nedarim.4a.8
commit(stam_2b, reason(tzorech_hekesh_bal_teacher_korbenot_nazir, chidush_shechidsha_torah_benazir), assert, actual).
% Nedarim.4a.9 -- אילימא
commit(stam_2b, defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder), entertain, actual).
% Nedarim.4a.9
commit(stam_2b, din(chatat_chelev, ein_matpisah_beneder), assert, actual).
% Nedarim.4a.9
commit(stam_2b, over_be(meacher_chatat_chelev, bal_teacher), assert, actual).
% Nedarim.4a.10
commit(stam_2b, defined_as(chidush_shechidsha_torah_benazir, nazir_min_chartzan_nazir_lakol), assert, actual).
% Nedarim.4a.11
commit(md_nazir_min_chartzan, din(nazir_min_chartzan, nazir_lakol), assert, actual).
% Nedarim.4a.11
commit(r_shimon, din(nazir_min_chartzan, eino_nazir_ad_sheyazir_mikulan), assert, actual).
% Nedarim.4a.12 -- אלא מאי חידושיה -- replaced
commit(stam_2b, defined_as(chidush_shechidsha_torah_benazir, nazir_min_chartzan_nazir_lakol), retract, actual).
% Nedarim.4b.1
commit(stam_2b, defined_as(chidush_shechidsha_torah_benazir, gilach_al_achat_mishloshtan_yatza), assert, actual).
% Nedarim.4b.2 -- ואיבעית אימא -- the first candidate taken up again, with the objection answered
commit(stam_2b, defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder), assert, actual).
% Nedarim.4b.2
commit(stam_2b, purpose(chatat_chelev, kapara), assert, actual).
% Nedarim.4b.3
commit(stam_2b, din(chatat_yoledet, lo_atya_lekapara), assert, actual).
% Nedarim.4b.3
commit(stam_2b, over_be(meacheret_chatat_yoledet, bal_teacher), assert, actual).
% Nedarim.4b.3
commit(stam_2b, purpose(chatat_yoledet, lehatirah_leechol_bekodashim), assert, actual).
% Nedarim.4b.5
commit(stam_2b, lacks(neder, kitzuta), assert, actual).
% Nedarim.4b.5
commit(stam_2b, has_property(nezirut, kitzuta), assert, actual).
% Nedarim.4b.5
commit(stam_2b, shiur(stam_nezirut, shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mahut_kinuyin, mahut_kinuyin).
party(m_mahut_kinuyin, md_kinuyin_leshon_nochrim).
party(m_mahut_kinuyin, md_kinuyin_badu_chachamim).
dispute(m_dibra_torah, dibra_torah_kilshon_bnei_adam).
party(m_dibra_torah, md_dibra_torah).
party(m_dibra_torah, md_lo_dibra_torah).
dispute(m_nezirut_al_nezirut, nezirut_al_nezirut).
party(m_nezirut_al_nezirut, md_nezirut_chala_al_nezirut).
party(m_nezirut_al_nezirut, md_ein_nezirut_chala_al_nezirut).
dispute(m_nazir_bebeit_hakvarot, nezirut_shenadar_bebeit_hakvarot).
party(m_nazir_bebeit_hakvarot, md_nezirut_lo_chala_miyad).
party(m_nazir_bebeit_hakvarot, md_nezirut_chala_miyad).
dispute(m_tiglachat_nazir, tigalachat_nazir).
party(m_tiglachat_nazir, md_tiglachat_meakevet).
party(m_tiglachat_nazir, md_tiglachat_eina_meakevet).
dispute(m_nazir_min_chartzan, nazir_min_chartzan).
party(m_nazir_min_chartzan, md_nazir_min_chartzan).
party(m_nazir_min_chartzan, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.3b.4
commit(bnei_maarava, holds(tanna_milindor_neder, teaches(lindor_neder, yadot_nedarim_kinedarim)), assert, actual).
% Nedarim.3b.4
commit(bnei_maarava, holds(tanna_mikechol_hayotze, teaches(kechol_hayotze_mipiv_yaaseh, yadot_nedarim_kinedarim)), assert, actual).
% Nedarim.4a.2
commit(stam_2b, holds(mar_bar_rav_ashi, din(nezirut_shenadar_bebeit_hakvarot, chala_miyad)), assert, actual).
% Nedarim.4a.2
commit(stam_2b, holds(mar_bar_rav_ashi, hinges_on(m_nazir_bebeit_hakvarot, malkot)), assert, actual).
% Nedarim.4a.11
commit(stam_2b, holds(r_shimon, din(nazir_min_chartzan, eino_nazir_ad_sheyazir_mikulan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.3a.6 -- מה נזירות עשה בו ידות נזירות כנזירות -- אף נדרים עשה בהם ידות נדרים כנדרים
schema_instance(hk_yadot_nedarim, hekesh, yadot_nedarim_kinedarim).
schema_holder(hk_yadot_nedarim, baraita_nazir_lehazir).
kv_property(hk_yadot_nedarim, yadot_kemotam).
schema_source(hk_yadot_nedarim, nezirut).
schema_target(hk_yadot_nedarim, nedarim).
% Nedarim.3a.7 -- ומה נדרים עובר בבל יחל -- אף נזירות עובר בבל יחל
schema_instance(hk_nezirut_bal_yachel, hekesh, nezirut_over_bebal_yachel).
schema_holder(hk_nezirut_bal_yachel, baraita_nazir_lehazir).
kv_property(hk_nezirut_bal_yachel, bal_yachel).
schema_source(hk_nezirut_bal_yachel, nedarim).
schema_target(hk_nezirut_bal_yachel, nezirut).
% Nedarim.3a.7 -- ומה נדרים עובר בבל תאחר -- אף נזירות עובר בבל תאחר
schema_instance(hk_nezirut_bal_teacher, hekesh, nezirut_over_bebal_teacher).
schema_holder(hk_nezirut_bal_teacher, baraita_nazir_lehazir).
kv_property(hk_nezirut_bal_teacher, bal_teacher).
schema_source(hk_nezirut_bal_teacher, nedarim).
schema_target(hk_nezirut_bal_teacher, nezirut).
% Nedarim.3a.7 -- ומה נדרים האב מיפר נדרי בתו -- אף נזירות האב מיפר נזירות בתו
schema_instance(hk_nezirut_hafarat_av, hekesh, av_mefer_nezirut_bito).
schema_holder(hk_nezirut_hafarat_av, baraita_nazir_lehazir).
kv_property(hk_nezirut_hafarat_av, hafarat_av).
schema_source(hk_nezirut_hafarat_av, nedarim).
schema_target(hk_nezirut_hafarat_av, nezirut).
% Nedarim.3a.7 -- ומה נדרים... בעל מיפר נדרי אשתו -- אף נזירות... בעל מיפר נזירות אשתו
schema_instance(hk_nezirut_hafarat_baal, hekesh, baal_mefer_nezirut_ishto).
schema_holder(hk_nezirut_hafarat_baal, baraita_nazir_lehazir).
kv_property(hk_nezirut_hafarat_baal, hafarat_baal).
schema_source(hk_nezirut_hafarat_baal, nedarim).
schema_target(hk_nezirut_hafarat_baal, nezirut).
% Nedarim.3a.10 -- דריש ליה: לעשות ידות נדרים כנדרים, ומקיש נזירות לנדרים
schema_instance(hk_yadot_nezirut, hekesh, yadot_nezirut_kinezirut).
schema_holder(hk_yadot_nezirut, md_lo_dibra_torah).
kv_property(hk_yadot_nezirut, yadot_kemotam).
schema_source(hk_yadot_nezirut, nedarim).
schema_target(hk_yadot_nezirut, nezirut).
% Nedarim.4b.4 -- תיתי במה מצינו מנדרים -- let annulment of naziriteship come by 'what do we find' from vows
schema_instance(bv_hafara_nezirut, binyan_av, hafarat_nezirut_beav_uvaal).
schema_holder(bv_hafara_nezirut, stam_2b).
kv_property(bv_hafara_nezirut, hafarat_av_uvaal).
schema_source(bv_hafara_nezirut, nedarim).
schema_target(bv_hafara_nezirut, nezirut).
%   defeater at Nedarim.4b.5: דילמא גבי נדרים הוא דמיפר, משום דלא אית ליה קיצותא, אבל גבי נזירות דאית ליה קיצותא... אימא לא -- vows have no fixed term, naziriteship has
pircha(bv_hafara_nezirut, pircha_kitzuta).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.2b.9 -- וכל היכא דפתח לא מפרש ברישא? והתנן -- five mishnayot (2b.9-12: p_yesh_nochalin, p_yesh_mutarot, p_shemen_levona, p_hagasha, p_bekhor_nachala) explain their opening item first
objection_against(mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), obj_yesh_nochalin).
objection_kind(obj_yesh_nochalin, tnan).
objection_by(obj_yesh_nochalin, stam_2b).
objection_source(obj_yesh_nochalin, p_yesh_nochalin).
%   answered at Nedarim.2b.13: הלין, משום דאוושו ליה -- those are many (= p_avshu)
objection_answered(obj_yesh_nochalin, a_avshu).
objection_answer_by(a_avshu, stam_2b).
% Nedarim.2b.14 -- והא במה בהמה יוצאה... דלא אוושא, וקתני יוצא גמל -- not many, and still it explains the opening first; unanswered: אלא לאו דווקא
objection_against(mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), obj_bameh_behema).
objection_kind(obj_bameh_behema, tnan).
objection_by(obj_bameh_behema, stam_2b).
objection_source(obj_bameh_behema, p_behema_yotzah).
% Nedarim.3a.2 -- וליפתח הדין ברישא -- [if so] let him open with these!
objection_against(reason(perush_yadot_bereisha, atyan_midrasha), obj_liftach_yadot).
objection_kind(obj_liftach_yadot, svara).
objection_by(obj_liftach_yadot, stam_2b).
%   answered at Nedarim.3a.2: מיפתח פתח בכינויין דאורייתא ברישא, והדר מפרש ידות (= p_kinuyin_deoraita)
objection_answered(obj_liftach_yadot, a_kinuyin_deoraita).
objection_answer_by(a_kinuyin_deoraita, stam_2b).
% Nedarim.3a.3 -- הניחא למאן דאמר כינויין לשון נכרים הן, אלא למאן דאמר לשון שבדו להן חכמים... מאי איכא למימר
objection_against(reason(petichat_matnitin_bekinuyin, kinuyin_deoraita), obj_kinuyin_badu).
objection_kind(obj_kinuyin_badu, svara).
objection_by(obj_kinuyin_badu, stam_2b).
objection_source(obj_kinuyin_badu, p_lashon_badu).
%   answered at Nedarim.3a.4: מי קתני ידות? ולאו חסורי קא מחסרת לה? אקדים נמי ותני ידות -- the restored text can put intimations first (= p_chasorei_yadot_bereisha)
objection_answered(obj_kinuyin_badu, a_akdem_yadot).
objection_answer_by(a_akdem_yadot, stam_2b).
% Nedarim.3a.10 -- הניחא למאן דאית ליה דברה תורה כלשון בני אדם, אלא למאן דלית ליה... האי לנדור נדר מאי עביד ליה
objection_against(reading_of(lindor_neder, dibra_torah_kilshon_bnei_adam), obj_lindor_mai_avid).
objection_kind(obj_lindor_mai_avid, svara).
objection_by(obj_lindor_mai_avid, stam_2b).
objection_source(obj_lindor_mai_avid, p_lo_dibra).
%   answered at Nedarim.3a.10: that view expounds it for intimations of vows, compares naziriteship to vows, and takes נזיר להזיר for naziriteship upon naziriteship (= p_lindor_yadot, hk_yadot_nezirut, p_nazir_lehazir_chal)
objection_answered(obj_lindor_mai_avid, a_darish_yadot).
objection_answer_by(a_darish_yadot, stam_2b).
% Nedarim.3b.2 -- if נזיר להזיר is used for intimations, whence that naziriteship takes effect upon naziriteship? It is well if he holds it does not; but if he holds it does, מנא ליה
objection_against(teaches(nazir_lehazir, yadot_nezirut_kinezirut), obj_nezirut_mnalan).
objection_kind(obj_nezirut_mnalan, svara).
objection_by(obj_nezirut_mnalan, stam_2b).
objection_source(obj_nezirut_mnalan, p_nezirut_chala).
%   answered at Nedarim.3b.3: נימא קרא ליזור, מאי להזיר -- שמעת מינה תרתי (= p_lehazir_tartei)
objection_answered(obj_nezirut_mnalan, a_shma_mina_tartei).
objection_answer_by(a_shma_mina_tartei, stam_2b).
% Nedarim.3b.6 -- בל יחל דנזירות היכי משכחת לה? once he said 'I am a nazirite' he is one; if he ate he stands under 'not eat', if he drank under 'not drink'
objection_against(over_be(nezirut, bal_yachel), obj_bal_yachel_nezirut).
objection_kind(obj_bal_yachel_nezirut, svara).
objection_by(obj_bal_yachel_nezirut, stam_2b).
%   answered at Nedarim.3b.6: לעבור עליו בשנים (= p_rava_shnayim)
objection_answered(obj_bal_yachel_nezirut, a_rava_shnayim).
objection_answer_by(a_rava_shnayim, rava).
% Nedarim.3b.7 -- בל תאחר דנזירות היכי משכחת לה? once he said 'I am a nazirite' he is one; if he ate he stands under 'not eat'
objection_against(over_be(nezirut, bal_teacher), obj_bal_teacher_nezirut).
objection_kind(obj_bal_teacher_nezirut, svara).
objection_by(obj_bal_teacher_nezirut, stam_2b).
%   answered at Nedarim.3b.8: כגון דאמר לא איפטר מן העולם עד שאהא נזיר (= p_okimta_lo_ipater)
objection_answered(obj_bal_teacher_nezirut, a_rava_lo_ipater).
objection_answer_by(a_rava_lo_ipater, rava).
%   answered at Nedarim.4a.1: כגון דנדר והוא בבית הקברות (= p_okimta_beit_hakvarot)
objection_answered(obj_bal_teacher_nezirut, a_rab_yaakov_beit_hakvarot).
objection_answer_by(a_rab_yaakov_beit_hakvarot, rav_acha_bar_yaakov).
%   answered at Nedarim.4a.4: עובר בבל תאחר תגלחתו (= p_tiglachto)
objection_answered(obj_bal_teacher_nezirut, a_rav_acha_tiglachto).
objection_answer_by(a_rav_acha_tiglachto, rav_acha_breih_derav_ika).
%   answered at Nedarim.4a.6: עובר בבל תאחר קרבנותיו (= p_korbenotav)
objection_answered(obj_bal_teacher_nezirut, a_mar_zutra_korbenotav).
objection_answer_by(a_mar_zutra_korbenotav, mar_zutra_breih_derav_mari).
% Nedarim.3b.7 -- ואי אמר כשארצה ליכא בל תאחר -- if he said 'when I wish' there is no 'not delay'; unanswered
objection_against(okimta(bal_teacher_dinezirut, omer_lichsheertze_ehe_nazir), obj_lichsheertze).
objection_kind(obj_lichsheertze, svara).
objection_by(obj_lichsheertze, stam_2b).
% Nedarim.4a.2 -- הניחא למאן דאמר לא חיילא עליה נזירות מאלתר, אלא למאן דאמר מאלתר חיילא עליה, מי איכא בל תאחר
objection_against(okimta(bal_teacher_dinezirut, nadar_bebeit_hakvarot), obj_chala_miyad).
objection_kind(obj_chala_miyad, svara).
objection_by(obj_chala_miyad, stam_2b).
objection_source(obj_chala_miyad, p_bk_chala).
%   answered at Nedarim.4a.3: אפילו הכי קם ליה בבל תאחר, משום דקא מאחר נזירות דטהרה (= p_meacher_nezirut_tahara)
objection_answered(obj_chala_miyad, a_afilu_hachi).
objection_answer_by(a_afilu_hachi, stam_2b).
% Nedarim.4a.2 -- ועוד: האמר מר בר רב אשי, naziriteship takes effect on him at once, and the dispute is about lashes -- so on no view is it delayed
objection_against(okimta(bal_teacher_dinezirut, nadar_bebeit_hakvarot), obj_mar_bar_rav_ashi).
objection_kind(obj_mar_bar_rav_ashi, svara).
objection_by(obj_mar_bar_rav_ashi, stam_2b).
objection_source(obj_mar_bar_rav_ashi, p_mbra_malkot).
%   answered at Nedarim.4a.3: אפילו הכי -- the same answer: he delays the naziriteship of purity
objection_answered(obj_mar_bar_rav_ashi, a_afilu_hachi_mbra).
objection_answer_by(a_afilu_hachi_mbra, stam_2b).
% Nedarim.4a.9 -- הרי חטאת חלב, שאין מתפיסה בנדר, ועובר בבל תאחר
objection_against(defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder), obj_chatat_chelev).
objection_kind(obj_chatat_chelev, svara).
objection_by(obj_chatat_chelev, stam_2b).
objection_source(obj_chatat_chelev, p_chatat_chelev_bal_teacher).
%   answered at Nedarim.4b.2: והא דקא קשיא לך חטאת חלב -- חטאת חלב קאתיא לכפרה, חטאת נזיר למאי אתיא (= p_chelev_lekapara)
objection_answered(obj_chatat_chelev, a_chelev_lekapara).
objection_answer_by(a_chelev_lekapara, stam_2b).
% Nedarim.4b.3 -- והרי חטאת יולדת דלא אתיא לכפרה, ועבר עלה משום בל תאחר -- aimed at 4b.2's ground that a sin-offering not for atonement is a novelty
objection_against(defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder), obj_chatat_yoledet).
objection_kind(obj_chatat_yoledet, svara).
objection_by(obj_chatat_yoledet, stam_2b).
objection_source(obj_chatat_yoledet, p_yoledet_bal_teacher).
%   answered at Nedarim.4b.3: ההיא קא שריא לה למיכל בקדשים (= p_yoledet_matira)
objection_answered(obj_chatat_yoledet, a_yoledet_matira).
objection_answer_by(a_yoledet_matira, stam_2b).
% Nedarim.4a.11 -- הניחא למאן דאמר כי נזיר מן חרצן הוי נזיר לכל, אלא לרבי שמעון... מאי איכא למימר; unanswered
objection_against(defined_as(chidush_shechidsha_torah_benazir, nazir_min_chartzan_nazir_lakol), obj_chartzan_r_shimon).
objection_kind(obj_chartzan_r_shimon, svara).
objection_by(obj_chartzan_r_shimon, stam_2b).
objection_source(obj_chartzan_r_shimon, p_shimon_mikulan).
% Nedarim.4a.11 -- ועוד: האי חידוש לחומרא הוא -- this novelty is a stringency; unanswered
objection_against(defined_as(chidush_shechidsha_torah_benazir, nazir_min_chartzan_nazir_lakol), obj_chidush_lechumra).
objection_kind(obj_chidush_lechumra, svara).
objection_by(obj_chidush_lechumra, stam_2b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.2b.1 -- מאי שנא גבי נזיר דלא קתני להו לכולהו, ומאי שנא גבי נדרים דקתני לכולהו
necessity_challenge(p_tani_kulhu, nec_mai_shna_kulhu).
necessity_kind(nec_mai_shna_kulhu, mai_shna).
necessity_by(nec_mai_shna_kulhu, stam_2b).
%   answered at Nedarim.2b.2: vow and oath are written together, so he taught two; having taught two he taught all (tzricha is the nearest answer kind)
necessity_answered(nec_mai_shna_kulhu, a_ketivi_gabei_hadadei).
necessity_answer_kind(a_ketivi_gabei_hadadei, tzricha).
necessity_answer_by(a_ketivi_gabei_hadadei, stam_2b).
necessity_teaches(a_ketivi_gabei_hadadei, reason(matnitin_nedarim_tani_kulhu, neder_ushevua_ketivi_gabei_hadadei)).
% Nedarim.2b.3 -- וליתני כינויי שבועות בתר נדרים -- let him teach oaths right after vows
necessity_challenge(status_like(kinuyei_shevuot, shevuot), nec_shevuot_batar_nedarim).
necessity_kind(nec_shevuot_batar_nedarim, litnei).
necessity_by(nec_shevuot_batar_nedarim, stam_2b).
%   answered at Nedarim.2b.3: איידי דתנא נדרים דמיתסר חפצא עליה, תנא נמי חרמים... לאפוקי שבועה (tzricha is the nearest answer kind)
necessity_answered(nec_shevuot_batar_nedarim, a_mitsar_cheftza).
necessity_answer_kind(a_mitsar_cheftza, tzricha).
necessity_answer_by(a_mitsar_cheftza, stam_2b).
necessity_teaches(a_mitsar_cheftza, din(neder, mitsar_cheftza_alei)).
necessity_teaches(a_mitsar_cheftza, din(cherem, mitsar_cheftza_alei)).
necessity_teaches(a_mitsar_cheftza, din(shevua, asar_nafshei_min_cheftza)).
% Nedarim.2b.4 -- פתח בכינויין כל כינויי נדרים, ומפרש ידות -- it opened with substitutes and then explains intimations
necessity_challenge(din(omer_mudrani_mimach, asur), nec_patach_bekinuyin).
necessity_kind(nec_patach_bekinuyin, why_not).
necessity_by(nec_patach_bekinuyin, stam_2b).
%   answered at Nedarim.2b.5: איירי בהון, וחסורי מיחסרא (tzricha is the nearest answer kind)
necessity_answered(nec_patach_bekinuyin, a_airei_behon).
necessity_answer_kind(a_airei_behon, tzricha).
necessity_answer_by(a_airei_behon, stam_2b).
necessity_teaches(a_airei_behon, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_kinuyin_veyadot)).
% Nedarim.2b.4 -- ותו: ידות אינשי -- and further, did he forget intimations?
necessity_challenge(status_like(kinuyei_nedarim, nedarim), nec_yadot_inshi).
necessity_kind(nec_yadot_inshi, why_not).
necessity_by(nec_yadot_inshi, stam_2b).
%   answered at Nedarim.2b.5: the text is defective and teaches: וידות נדרים כנדרים
necessity_answered(nec_yadot_inshi, a_yadot_nedarim_kinedarim).
necessity_answer_kind(a_yadot_nedarim_kinedarim, tzricha).
necessity_answer_by(a_yadot_nedarim_kinedarim, stam_2b).
necessity_teaches(a_yadot_nedarim_kinedarim, chasorei_mechsera(matnitin_kinuyei_nedarim, girsa_kinuyin_veyadot)).
necessity_teaches(a_yadot_nedarim_kinedarim, status_like(yadot_nedarim, nedarim)).
% Nedarim.2b.6 -- וליפרוש כינויין ברישא -- let him explain substitutes first. (The first reply, p_klal_desalik at 2b.7, is refuted and given up, so it is not listed here.)
necessity_challenge(din(omer_mudrani_mimach, asur), nec_lifrosh_kinuyin).
necessity_kind(nec_lifrosh_kinuyin, why_not).
necessity_by(nec_lifrosh_kinuyin, stam_2b).
%   answered at Nedarim.3a.1: אלא לאו דווקא (tzricha is the nearest answer kind)
necessity_answered(nec_lifrosh_kinuyin, a_lav_davka).
necessity_answer_kind(a_lav_davka, tzricha).
necessity_answer_by(a_lav_davka, stam_2b).
necessity_teaches(a_lav_davka, mefaresh_bereisha(tanna_dematnitin, lav_davka)).
%   answered at Nedarim.3a.1: ואיבעית אימא: ידות איידי דאתיין מדרשא, מפרש להון ברישא
necessity_answered(nec_lifrosh_kinuyin, a_atyan_midrasha).
necessity_answer_kind(a_atyan_midrasha, tzricha).
necessity_answer_by(a_atyan_midrasha, stam_2b).
necessity_teaches(a_atyan_midrasha, reason(perush_yadot_bereisha, atyan_midrasha)).
% Nedarim.3a.8 -- מאי שנא גבי נזירות דכתיב נזיר להזיר, נדרים נמי הא כתיב לנדור נדר, והיקישא למה לי
necessity_challenge(derived_from(yadot_nedarim_kinedarim, hekesh_nezirut_unedarim), nec_hekesh_yadot).
necessity_kind(nec_hekesh_yadot, lama_li).
necessity_by(nec_hekesh_yadot, stam_2b).
%   answered at Nedarim.3a.9: had it written נדר לנדור the comparison would be needless; now that it writes לנדור נדר, the Torah spoke in the language of men
necessity_answered(nec_hekesh_yadot, a_dibra_torah).
necessity_answer_kind(a_dibra_torah, tzricha).
necessity_answer_by(a_dibra_torah, stam_2b).
necessity_teaches(a_dibra_torah, p_neder_lindor_hava).
necessity_teaches(a_dibra_torah, reading_of(lindor_neder, dibra_torah_kilshon_bnei_adam)).
% Nedarim.4a.7 -- ומן הכא נפקא ליה? מהתם נפקא ליה: כי דרוש ידרשנו -- אלו חטאות ואשמות (= p_ki_darosh)
necessity_challenge(over_be(nazir_hameacher_korbenotav, bal_teacher), nec_mihacha_nafka).
necessity_kind(nec_mihacha_nafka, lama_li).
necessity_by(nec_mihacha_nafka, stam_2b).
%   answered at Nedarim.4a.8: מהו דתימא: חידוש הוא שחידשה תורה בנזיר
necessity_answered(nec_mihacha_nafka, a_mahu_detema_chidush).
necessity_answer_kind(a_mahu_detema_chidush, itztrich).
necessity_answer_by(a_mahu_detema_chidush, stam_2b).
necessity_teaches(a_mahu_detema_chidush, reason(tzorech_hekesh_bal_teacher_korbenot_nazir, chidush_shechidsha_torah_benazir)).
%   answered at Nedarim.4b.1: סלקא דעתך אמינא: הואיל ואם גילח על אחת משלשתן יצא, לא ליעבור עליה בבל תאחר, קא משמע לן
necessity_answered(nec_mihacha_nafka, a_chidush_giluach).
necessity_answer_kind(a_chidush_giluach, itztrich).
necessity_answer_by(a_chidush_giluach, stam_2b).
necessity_teaches(a_chidush_giluach, defined_as(chidush_shechidsha_torah_benazir, gilach_al_achat_mishloshtan_yatza)).
%   answered at Nedarim.4b.2: ואיבעית אימא: מאי חידושיה -- משום דלא מתפיסו בנדר
necessity_answered(nec_mihacha_nafka, a_chidush_lo_matpis).
necessity_answer_kind(a_chidush_lo_matpis, itztrich).
necessity_answer_by(a_chidush_lo_matpis, stam_2b).
necessity_teaches(a_chidush_lo_matpis, defined_as(chidush_shechidsha_torah_benazir, ein_matpis_chatat_nazir_beneder)).
% Nedarim.4b.4 -- למה לי היקשא? תיתי במה מצינו מנדרים (= bv_hafara_nezirut)
necessity_challenge(derived_from(hafarat_nezirut_beav_uvaal, hekesh_nezirut_unedarim), nec_hekesh_hafara).
necessity_kind(nec_hekesh_hafara, lama_li).
necessity_by(nec_hekesh_hafara, stam_2b).
%   answered at Nedarim.4b.5: דילמא גבי נדרים הוא דמיפר... אבל גבי נזירות דאית ליה קיצותא... אימא לא -- קא משמע לן
necessity_answered(nec_hekesh_hafara, a_kitzuta).
necessity_answer_kind(a_kitzuta, itztrich).
necessity_answer_by(a_kitzuta, stam_2b).
necessity_teaches(a_kitzuta, lacks(neder, kitzuta)).
necessity_teaches(a_kitzuta, has_property(nezirut, kitzuta)).
necessity_teaches(a_kitzuta, shiur(stam_nezirut, shloshim_yom)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.2b.7 -- כדתנן: במה מדליקין
support(mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), s_kiditnan_madlikin).
support_kind(s_kiditnan_madlikin, svara).
support_by(s_kiditnan_madlikin, stam_2b).
support_source(s_kiditnan_madlikin, p_madlikin).
% Nedarim.2b.8 -- במה טומנין
support(mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), s_kiditnan_tomnin).
support_kind(s_kiditnan_tomnin, svara).
support_by(s_kiditnan_tomnin, stam_2b).
support_source(s_kiditnan_tomnin, p_tomnin).
% Nedarim.2b.8 -- במה אשה יוצאה
support(mefaresh_bereisha(tanna_dematnitin, hahu_desalik_minei), s_kiditnan_isha).
support_kind(s_kiditnan_isha, svara).
support_by(s_kiditnan_isha, stam_2b).
support_source(s_kiditnan_isha, p_isha_yotzah).
% Nedarim.3a.5 -- וידות היכא כתיב? איש כי יפליא לנדור נדר נזיר להזיר לה׳, ותניא... -- the baraita supplies the source
support(status_like(yadot_nedarim, nedarim), s_yadot_heicha_ketiv).
support_kind(s_yadot_heicha_ketiv, svara).
support_by(s_yadot_heicha_ketiv, stam_2b).
support_source(s_yadot_heicha_ketiv, p_yadot_mihekesh).
% Nedarim.3b.3 -- מאי להזיר -- שמעת מינה תרתי: the second is that naziriteship takes effect upon naziriteship
support(din(nezirut_al_nezirut, chala), s_lehazir_nezirut_chala).
support_kind(s_lehazir_nezirut_chala, svara).
support_by(s_lehazir_nezirut_chala, stam_2b).
support_source(s_lehazir_nezirut_chala, p_lehazir_tartei).
% Nedarim.3b.8 -- מידי דהוה האומר לאשתו הרי זו גיטיך שעה אחת קודם מיתתי -- אסורה לאכול בתרומה מיד
support(din(omer_lo_ipater_min_haolam_ad_sheehe_nazir, nazir_miyad), s_midei_dehava_get).
support_kind(s_midei_dehava_get, svara).
support_by(s_midei_dehava_get, rava).
support_source(s_midei_dehava_get, p_get_shaah_kodem).
% Nedarim.4a.3 -- הואיל וכן -- since delaying the naziriteship of purity is 'not delay'
support(over_be(nazir_shetimei_atzmo_bemezid, bal_teacher), s_hoil_vechen).
support_kind(s_hoil_vechen, svara).
support_by(s_hoil_vechen, rav_ashi).
support_source(s_hoil_vechen, p_meacher_nezirut_tahara).
% Nedarim.4a.5 -- ולא מיבעיא... אלא אפילו למאן דאמר תגלחת אינה מעכבת, מצות גילוח מיהא לא מקיים
support(over_be(nazir_hameacher_tiglachto, bal_teacher), s_mitzvat_giluach).
support_kind(s_mitzvat_giluach, svara).
support_by(s_mitzvat_giluach, stam_2b).
support_source(s_mitzvat_giluach, p_mitzvat_giluach).
