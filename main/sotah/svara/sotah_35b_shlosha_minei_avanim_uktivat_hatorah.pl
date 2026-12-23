% Compiled from sotah_35b_shlosha_minei_avanim_uktivat_hatorah.svara.yaml by compile_svara.py
% sugya: sotah_35b_shlosha_minei_avanim_uktivat_hatorah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rava_bar_sheila, amora).
voice(baraita_veshavita_shivyo, baraita).
voice(baraita_tzira, baraita).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(stam_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_minei_avanim).
gloss(p_shlosha_minei_avanim, 'you find yourself saying: there were three kinds of stones').
locus(p_shlosha_minei_avanim, 'Sotah.35b.6').
content(p_shlosha_minei_avanim, count(minei_avanim_shel_knisa_laaretz, shlosha)).
prop(p_avnei_moshe_bemoav).
gloss(p_avnei_moshe_bemoav, 'one that Moses set up in the land of Moab').
locus(p_avnei_moshe_bemoav, 'Sotah.35b.6').
content(p_avnei_moshe_bemoav, location(avanim_shehekim_moshe, eretz_moav)).
prop(p_makor_avnei_moshe).
gloss(p_makor_avnei_moshe, 'as it is said: \'beyond the Jordan, in the land of Moab, Moses undertook to expound (be\'er)\' (Deut 1:5)').
locus(p_makor_avnei_moshe, 'Sotah.35b.6').
content(p_makor_avnei_moshe, derived_from(avanim_shehekim_moshe, hoil_moshe_beer)).
prop(p_pasuk_vechatavta_aleihen).
gloss(p_pasuk_vechatavta_aleihen, 'and there it says: \'and you shall write on them all the words of this Torah\' (Deut 27:8), where the word ba\'er stands').
locus(p_pasuk_vechatavta_aleihen, 'Sotah.35b.6').
prop(p_avnei_yehoshua_bayarden).
gloss(p_avnei_yehoshua_bayarden, 'and one that Joshua set up in the Jordan').
locus(p_avnei_yehoshua_bayarden, 'Sotah.35b.7').
content(p_avnei_yehoshua_bayarden, location(avanim_shehekim_yehoshua, toch_hayarden)).
prop(p_makor_avnei_yarden).
gloss(p_makor_avnei_yarden, 'as it is said: \'and Joshua set up twelve stones in the midst of the Jordan\' (Josh 4:9)').
locus(p_makor_avnei_yarden, 'Sotah.35b.7').
content(p_makor_avnei_yarden, derived_from(avanim_shehekim_yehoshua, heikim_yehoshua_betoch_hayarden)).
prop(p_avnei_gilgal).
gloss(p_avnei_gilgal, 'and one that he set up in Gilgal').
locus(p_avnei_gilgal, 'Sotah.35b.7').
content(p_avnei_gilgal, location(avanim_shehukmu_bagilgal, gilgal)).
prop(p_makor_avnei_gilgal).
gloss(p_makor_avnei_gilgal, 'as it is said: \'and those twelve stones which they took...\' (Josh 4:20)').
locus(p_makor_avnei_gilgal, 'Sotah.35b.7').
content(p_makor_avnei_gilgal, derived_from(avanim_shehukmu_bagilgal, veet_shteim_esre_haavanim_haeleh)).
prop(p_yehuda_al_avanim).
gloss(p_yehuda_al_avanim, 'R\' Yehuda: they wrote it on the stones [themselves]').
locus(p_yehuda_al_avanim, 'Sotah.35b.8').
content(p_yehuda_al_avanim, practice(ktivat_hatorah_al_haavanim, al_gabei_avanim)).
prop(p_yehuda_makor).
gloss(p_yehuda_makor, 'as it is said: \'and you shall write on the stones all the words of this Torah\' (Deut 27:8)').
locus(p_yehuda_makor, 'Sotah.35b.8').
content(p_yehuda_makor, derived_from(ktivat_hatorah_al_gabei_avanim, vechatavta_al_haavanim)).
prop(p_yehuda_sadu).
gloss(p_yehuda_sadu, 'and afterward they plastered them with plaster').
locus(p_yehuda_sadu, 'Sotah.35b.8').
content(p_yehuda_sadu, practice(avanim_sheneketva_aleihen_hatorah, achar_kach_sadu_besid)).
prop(p_yehuda_bina_yeteira).
gloss(p_yehuda_bina_yeteira, 'the Holy One, blessed be He, gave them extra understanding, and they sent their notaries, peeled off the plaster and took it [a copy] away').
locus(p_yehuda_bina_yeteira, 'Sotah.35b.9').
content(p_yehuda_bina_yeteira, narrative_event(umot_haolam_kilfu_et_hasid_vehisiu_hatorah)).
prop(p_yehuda_gzar_dinam).
gloss(p_yehuda_gzar_dinam, 'and over this matter their sentence was sealed for the pit of destruction: they should have learned and did not').
locus(p_yehuda_gzar_dinam, 'Sotah.35b.9').
content(p_yehuda_gzar_dinam, reason(gzar_din_umot_haolam_livor_shachat, haya_lahen_lilmod_velo_lamdu)).
prop(p_shimon_al_sid).
gloss(p_shimon_al_sid, 'R\' Shimon: they wrote it on top of the plaster').
locus(p_shimon_al_sid, 'Sotah.35b.10').
content(p_shimon_al_sid, practice(ktivat_hatorah_al_haavanim, al_gabei_sid)).
prop(p_shimon_katvu_lemata).
gloss(p_shimon_katvu_lemata, 'and they wrote for them below: \'[that they not] teach you to do like all...\' (Deut 20:18)').
locus(p_shimon_katvu_lemata, 'Sotah.35b.10').
content(p_shimon_katvu_lemata, practice(ktivat_hatorah_al_haavanim, katvu_lemata_lo_yelamdu_etchem)).
prop(p_shimon_mekablin).
gloss(p_shimon_mekablin, 'from this you learn that if they had repented they would have been accepted').
locus(p_shimon_mekablin, 'Sotah.35b.10').
content(p_shimon_mekablin, mekablin(umot_haolam_chozrin_biteshuva)).
prop(p_misrefot_iskei_sid).
gloss(p_misrefot_iskei_sid, '\'and the peoples shall be as burnings of plaster\' (Isa 33:12) -- over matters of plaster').
locus(p_misrefot_iskei_sid, 'Sotah.35b.11').
content(p_misrefot_iskei_sid, verse_teaches(misrefot_sid, al_iskei_sid)).
prop(p_taama_derabbi_shimon).
gloss(p_taama_derabbi_shimon, 'what is R\' Shimon\'s reason? the verse \'and the peoples shall be as burnings of plaster\'').
locus(p_taama_derabbi_shimon, 'Sotah.35b.11').
content(p_taama_derabbi_shimon, derived_from(ktivat_hatorah_al_gabei_sid, misrefot_sid)).
prop(p_yehuda_ki_sid).
gloss(p_yehuda_ki_sid, 'and R\' Yehuda [reads it]: like plaster -- as plaster has no remedy but burning, so the nations of the world have no remedy but burning').
locus(p_yehuda_ki_sid, 'Sotah.35b.12').
content(p_yehuda_ki_sid, verse_teaches(misrefot_sid, umot_haolam_ein_takana_ela_srefa)).
prop(p_kenaanim_bechutz_laaretz).
gloss(p_kenaanim_bechutz_laaretz, 'to include Canaanites who are outside the Land: if they repent, they are accepted').
locus(p_kenaanim_bechutz_laaretz, 'Sotah.35b.13').
content(p_kenaanim_bechutz_laaretz, mekablin(kenaanim_shebechutza_laaretz_chozrin_biteshuva)).
prop(p_makor_veshavita_shivyo).
gloss(p_makor_veshavita_shivyo, '\'and you take captives\' (Deut 21:10) -- to include Canaanites outside the Land').
locus(p_makor_veshavita_shivyo, 'Sotah.35b.13').
content(p_makor_veshavita_shivyo, derived_from(kabalat_kenaanim_shebechutza_laaretz, veshavita_shivyo)).
prop(p_keman_kerabbi_shimon).
gloss(p_keman_kerabbi_shimon, 'in accordance with whom? with R\' Shimon').
locus(p_keman_kerabbi_shimon, 'Sotah.36a.1').
content(p_keman_kerabbi_shimon, follows_view_of(baraita_veshavita_shivyo, r_shimon)).
prop(p_avru_shishim_mil).
gloss(p_avru_shishim_mil, 'come and see how many miracles were done on that day: Israel crossed the Jordan and came to Gerizim and Eval, more than sixty mil').
locus(p_avru_shishim_mil, 'Sotah.36a.2').
content(p_avru_shishim_mil, narrative_event(avru_hayarden_uvau_lagrizim_veeival_yoter_mishishim_mil)).
prop(p_ein_briya_omedet).
gloss(p_ein_briya_omedet, 'no creature could stand before them, and whoever stood before them was at once seized with loosened bowels').
locus(p_ein_briya_omedet, 'Sotah.36a.2').
content(p_ein_briya_omedet, narrative_event(ein_briya_yechola_laamod_bifnei_yisrael)).
prop(p_makor_eimati).
gloss(p_makor_eimati, 'as it is said: \'I will send My terror before you, and will confound all the people to whom you come\' (Ex 23:27)').
locus(p_makor_eimati, 'Sotah.36a.2').
content(p_makor_eimati, derived_from(ein_briya_yechola_laamod_bifnei_yisrael, et_eimati_ashalach_lefanecha)).
prop(p_makor_tipol_aleihem).
gloss(p_makor_tipol_aleihem, 'and it says: \'terror and dread fall upon them\' (Ex 15:16)').
locus(p_makor_tipol_aleihem, 'Sotah.36a.3').
content(p_makor_tipol_aleihem, derived_from(ein_briya_yechola_laamod_bifnei_yisrael, tipol_aleihem_eimata)).
prop(p_biah_rishona).
gloss(p_biah_rishona, '\'until Your people cross, Lord\' -- this is the first entry').
locus(p_biah_rishona, 'Sotah.36a.3').
content(p_biah_rishona, teaches(ad_yaavor_amcha, biah_rishona)).
prop(p_biah_shniya).
gloss(p_biah_shniya, '\'until the people You acquired cross\' -- this is the second entry').
locus(p_biah_shniya, 'Sotah.36a.3').
content(p_biah_shniya, teaches(ad_yaavor_am_zu, biah_shniya)).
prop(p_reuyim_nes_biah_shniya).
gloss(p_reuyim_nes_biah_shniya, 'say, then: Israel were worthy of a miracle at the second entry as at the first, but sin caused [that there was none]').
locus(p_reuyim_nes_biah_shniya, 'Sotah.36a.4').
content(p_reuyim_nes_biah_shniya, reason(lo_naasa_nes_bimei_ezra, gerimat_hachet)).
prop(p_banu_mizbeach).
gloss(p_banu_mizbeach, 'and afterward they brought the stones, built the altar and plastered it with plaster').
locus(p_banu_mizbeach, 'Sotah.36a.5').
content(p_banu_mizbeach, practice(avanim_shel_hamizbeach, banu_mizbeach_vesaduhu_besid)).
prop(p_katvu_shivim_lashon).
gloss(p_katvu_shivim_lashon, 'and they wrote on them all the words of the Torah in seventy languages').
locus(p_katvu_shivim_lashon, 'Sotah.36a.5').
content(p_katvu_shivim_lashon, practice(ktivat_hatorah_al_hamizbeach, shivim_lashon)).
prop(p_baer_hetev).
gloss(p_baer_hetev, 'as it is said: \'well explained\' (Deut 27:8)').
locus(p_baer_hetev, 'Sotah.36a.5').
content(p_baer_hetev, derived_from(ktivat_hatorah_beshivim_lashon, baer_hetev)).
prop(p_heelu_olot).
gloss(p_heelu_olot, 'and they offered burnt-offerings and peace-offerings, and ate and drank and rejoiced').
locus(p_heelu_olot, 'Sotah.36a.6').
content(p_heelu_olot, narrative_event(heelu_olot_ushlamim_veachlu_veshatu_vesamchu)).
prop(p_berchu_vekilelu).
gloss(p_berchu_vekilelu, 'and they pronounced the blessings and the curses').
locus(p_berchu_vekilelu, 'Sotah.36a.6').
content(p_berchu_vekilelu, narrative_event(berchu_vekilelu_behar_grizim_vehar_eival)).
prop(p_lanu_bagilgal).
gloss(p_lanu_bagilgal, 'and they took up the stones and came and lodged in Gilgal').
locus(p_lanu_bagilgal, 'Sotah.36a.6').
content(p_lanu_bagilgal, narrative_event(kiplu_et_haavanim_uvau_velanu_bagilgal)).
prop(p_makor_malon).
gloss(p_makor_malon, 'as it is said: \'and carry them over with you and set them down in the lodging place\' (Josh 4:3)').
locus(p_makor_malon, 'Sotah.36a.6').
content(p_makor_malon, derived_from(linat_haavanim_bagilgal, vehinachtem_otam_bamalon)).
prop(p_yachol_bechol_malon).
gloss(p_yachol_bechol_malon, 'one might think: at each and every lodging place').
locus(p_yachol_bechol_malon, 'Sotah.36a.7').
content(p_yachol_bechol_malon, practice(hanachat_haavanim, bechol_malon_umalon)).
prop(p_asher_talinu_bo).
gloss(p_asher_talinu_bo, 'the verse says \'where you shall lodge tonight\' (Josh 4:3) -- [the lodging place of that night]').
locus(p_asher_talinu_bo, 'Sotah.36a.7').
content(p_asher_talinu_bo, practice(hanachat_haavanim, bemalon_oto_halaila)).
prop(p_uchtiv_gilgal).
gloss(p_uchtiv_gilgal, 'and it is written: \'and those twelve stones which they took...\' (Josh 4:20)').
locus(p_uchtiv_gilgal, 'Sotah.36a.7').
content(p_uchtiv_gilgal, derived_from(linat_haavanim_bagilgal, veet_shteim_esre_haavanim_haeleh)).
prop(p_tzira_lo_avra).
gloss(p_tzira_lo_avra, 'it was taught: the hornet did not cross with them').
locus(p_tzira_lo_avra, 'Sotah.36a.8').
content(p_tzira_lo_avra, narrative_event(tzira_lo_avra_et_hayarden_im_yisrael)).
prop(p_pasuk_veshalachti_tzira).
gloss(p_pasuk_veshalachti_tzira, 'but it is written: \'and I will send the hornet before you\' (Ex 23:28)').
locus(p_pasuk_veshalachti_tzira, 'Sotah.36a.8').
content(p_pasuk_veshalachti_tzira, verse_teaches(veshalachti_et_hatzira_lefanecha, tzira_nishlecha_lifnei_yisrael)).
prop(p_rsl_sfat_yarden).
gloss(p_rsl_sfat_yarden, 'it stood on the bank of the Jordan').
locus(p_rsl_sfat_yarden, 'Sotah.36a.9').
content(p_rsl_sfat_yarden, location(tzira, sfat_hayarden)).
prop(p_rsl_zarka_mara).
gloss(p_rsl_zarka_mara, 'and cast venom at them, and blinded their eyes above and castrated them below').
locus(p_rsl_zarka_mara, 'Sotah.36a.9').
content(p_rsl_zarka_mara, narrative_event(tzira_zarka_mara_simta_veseirsa)).
prop(p_rsl_makor).
gloss(p_rsl_makor, 'as it is said: \'yet I destroyed the Amorite before them... and I destroyed his fruit above and his roots below\' (Amos 2:9)').
locus(p_rsl_makor, 'Sotah.36a.9').
content(p_rsl_makor, derived_from(tzira_zarka_mara_simta_veseirsa, vaashmid_piryo_mimaal_vesharashav_mitachat)).
prop(p_pappa_shtei_tzraot).
gloss(p_pappa_shtei_tzraot, 'there were two hornets, one of Moses and one of Joshua').
locus(p_pappa_shtei_tzraot, 'Sotah.36a.10').
content(p_pappa_shtei_tzraot, count(tzraot, shtayim)).
prop(p_pappa_moshe_lo_avar).
gloss(p_pappa_moshe_lo_avar, 'that of Moses did not cross').
locus(p_pappa_moshe_lo_avar, 'Sotah.36a.10').
content(p_pappa_moshe_lo_avar, narrative_event(tzira_demoshe_lo_avra_et_hayarden)).
prop(p_pappa_yehoshua_avar).
gloss(p_pappa_yehoshua_avar, 'that of Joshua did cross').
locus(p_pappa_yehoshua_avar, 'Sotah.36a.10').
content(p_pappa_yehoshua_avar, narrative_event(tzira_dihoshua_avra_et_hayarden)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.35b.6
commit(stam_35b, count(minei_avanim_shel_knisa_laaretz, shlosha), assert, actual).
% Sotah.35b.6
commit(stam_35b, location(avanim_shehekim_moshe, eretz_moav), assert, actual).
% Sotah.35b.6
commit(stam_35b, derived_from(avanim_shehekim_moshe, hoil_moshe_beer), assert, actual).
% Sotah.35b.6
commit(stam_35b, p_pasuk_vechatavta_aleihen, assert, actual).
% Sotah.35b.7
commit(stam_35b, location(avanim_shehekim_yehoshua, toch_hayarden), assert, actual).
% Sotah.35b.7
commit(stam_35b, derived_from(avanim_shehekim_yehoshua, heikim_yehoshua_betoch_hayarden), assert, actual).
% Sotah.35b.7
commit(stam_35b, location(avanim_shehukmu_bagilgal, gilgal), assert, actual).
% Sotah.35b.7
commit(stam_35b, derived_from(avanim_shehukmu_bagilgal, veet_shteim_esre_haavanim_haeleh), assert, actual).
% Sotah.35b.8
commit(r_yehuda, practice(ktivat_hatorah_al_haavanim, al_gabei_avanim), assert, actual).
% Sotah.35b.8
commit(r_yehuda, derived_from(ktivat_hatorah_al_gabei_avanim, vechatavta_al_haavanim), assert, actual).
% Sotah.35b.8
commit(r_yehuda, practice(avanim_sheneketva_aleihen_hatorah, achar_kach_sadu_besid), assert, actual).
% Sotah.35b.9
commit(r_yehuda, narrative_event(umot_haolam_kilfu_et_hasid_vehisiu_hatorah), assert, actual).
% Sotah.35b.9
commit(r_yehuda, reason(gzar_din_umot_haolam_livor_shachat, haya_lahen_lilmod_velo_lamdu), assert, actual).
% Sotah.35b.10
commit(r_shimon, practice(ktivat_hatorah_al_haavanim, al_gabei_sid), assert, actual).
% Sotah.35b.10
commit(r_shimon, practice(ktivat_hatorah_al_haavanim, katvu_lemata_lo_yelamdu_etchem), assert, actual).
% Sotah.35b.10
commit(r_shimon, mekablin(umot_haolam_chozrin_biteshuva), assert, actual).
% Sotah.35b.11
commit(rava_bar_sheila, verse_teaches(misrefot_sid, al_iskei_sid), assert, actual).
% Sotah.35b.11
commit(rava_bar_sheila, derived_from(ktivat_hatorah_al_gabei_sid, misrefot_sid), assert, actual).
% Sotah.35b.13
commit(baraita_veshavita_shivyo, mekablin(kenaanim_shebechutza_laaretz_chozrin_biteshuva), assert, actual).
% Sotah.35b.13
commit(baraita_veshavita_shivyo, derived_from(kabalat_kenaanim_shebechutza_laaretz, veshavita_shivyo), assert, actual).
% Sotah.36a.1
commit(stam_35b, follows_view_of(baraita_veshavita_shivyo, r_shimon), assert, actual).
% Sotah.36a.2
commit(stam_35b, narrative_event(avru_hayarden_uvau_lagrizim_veeival_yoter_mishishim_mil), assert, actual).
% Sotah.36a.2
commit(stam_35b, narrative_event(ein_briya_yechola_laamod_bifnei_yisrael), assert, actual).
% Sotah.36a.2
commit(stam_35b, derived_from(ein_briya_yechola_laamod_bifnei_yisrael, et_eimati_ashalach_lefanecha), assert, actual).
% Sotah.36a.3
commit(stam_35b, derived_from(ein_briya_yechola_laamod_bifnei_yisrael, tipol_aleihem_eimata), assert, actual).
% Sotah.36a.3
commit(stam_35b, teaches(ad_yaavor_amcha, biah_rishona), assert, actual).
% Sotah.36a.3
commit(stam_35b, teaches(ad_yaavor_am_zu, biah_shniya), assert, actual).
% Sotah.36a.4
commit(stam_35b, reason(lo_naasa_nes_bimei_ezra, gerimat_hachet), assert, actual).
% Sotah.36a.5
commit(stam_35b, practice(avanim_shel_hamizbeach, banu_mizbeach_vesaduhu_besid), assert, actual).
% Sotah.36a.5
commit(stam_35b, practice(ktivat_hatorah_al_hamizbeach, shivim_lashon), assert, actual).
% Sotah.36a.5
commit(stam_35b, derived_from(ktivat_hatorah_beshivim_lashon, baer_hetev), assert, actual).
% Sotah.36a.6
commit(stam_35b, narrative_event(heelu_olot_ushlamim_veachlu_veshatu_vesamchu), assert, actual).
% Sotah.36a.6
commit(stam_35b, narrative_event(berchu_vekilelu_behar_grizim_vehar_eival), assert, actual).
% Sotah.36a.6
commit(stam_35b, narrative_event(kiplu_et_haavanim_uvau_velanu_bagilgal), assert, actual).
% Sotah.36a.6
commit(stam_35b, derived_from(linat_haavanim_bagilgal, vehinachtem_otam_bamalon), assert, actual).
% Sotah.36a.7
commit(stam_35b, practice(hanachat_haavanim, bemalon_oto_halaila), assert, actual).
% Sotah.36a.7
commit(stam_35b, derived_from(linat_haavanim_bagilgal, veet_shteim_esre_haavanim_haeleh), assert, actual).
% Sotah.36a.8
commit(baraita_tzira, narrative_event(tzira_lo_avra_et_hayarden_im_yisrael), assert, actual).
% Sotah.36a.8
commit(stam_35b, verse_teaches(veshalachti_et_hatzira_lefanecha, tzira_nishlecha_lifnei_yisrael), assert, actual).
% Sotah.36a.9
commit(reish_lakish, location(tzira, sfat_hayarden), assert, actual).
% Sotah.36a.9
commit(reish_lakish, narrative_event(tzira_zarka_mara_simta_veseirsa), assert, actual).
% Sotah.36a.9
commit(reish_lakish, derived_from(tzira_zarka_mara_simta_veseirsa, vaashmid_piryo_mimaal_vesharashav_mitachat), assert, actual).
% Sotah.36a.10
commit(rav_pappa, count(tzraot, shtayim), assert, actual).
% Sotah.36a.10
commit(rav_pappa, narrative_event(tzira_demoshe_lo_avra_et_hayarden), assert, actual).
% Sotah.36a.10
commit(rav_pappa, narrative_event(tzira_dihoshua_avra_et_hayarden), assert, actual).
% Sotah.36a.7
commit(stam_35b, practice(hanachat_haavanim, bechol_malon_umalon), entertain, hyp(h_bechol_malon)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ktivat_hatorah, ktivat_hatorah_al_haavanim).
party(m_ktivat_hatorah, r_yehuda).
party(m_ktivat_hatorah, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bechol_malon, p_yachol_bechol_malon).
% Sotah.36a.7
hypothesis_verdict(h_bechol_malon, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.35b.11
commit(rava_bar_sheila, holds(r_shimon, verse_teaches(misrefot_sid, al_iskei_sid)), assert, actual).
% Sotah.35b.11
commit(rava_bar_sheila, holds(r_shimon, derived_from(ktivat_hatorah_al_gabei_sid, misrefot_sid)), assert, actual).
% Sotah.35b.12
commit(stam_35b, holds(r_yehuda, verse_teaches(misrefot_sid, umot_haolam_ein_takana_ela_srefa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.35b.6 -- ואתיא באר באר -- 'be'er' of Moses in Moab (Deut 1:5) and 'ba'er' of the stones (Deut 27:8). The text does not state the conclusion (see header)
schema_instance(gs_beer_beer, gezera_shava, ktivat_hatorah_al_avnei_moshe).
schema_holder(gs_beer_beer, stam_35b).
schema_source(gs_beer_beer, vechatavta_al_haavanim).
schema_target(gs_beer_beer, hoil_moshe_beer).
schema_factor(gs_beer_beer, beer).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.35b.9 -- לדבריך, היאך למדו אומות העולם תורה? -- by your account, how did the nations of the world learn Torah?
objection_against(practice(avanim_sheneketva_aleihen_hatorah, achar_kach_sadu_besid), obj_heiach_lamdu).
objection_kind(obj_heiach_lamdu, svara).
objection_by(obj_heiach_lamdu, r_shimon).
%   answered at Sotah.35b.9: בינה יתירה נתן בהם הקדוש ברוך הוא... וקילפו את הסיד והשיאוה (= p_yehuda_bina_yeteira)
objection_answered(obj_heiach_lamdu, a_bina_yeteira).
objection_answer_by(a_bina_yeteira, r_yehuda).
% Sotah.36a.8 -- ולא? והא כתיב: ושלחתי את הצרעה לפניך -- did it not? but it is written that the hornet is sent before you
objection_against(narrative_event(tzira_lo_avra_et_hayarden_im_yisrael), obj_veshalachti).
objection_kind(obj_veshalachti, svara).
objection_by(obj_veshalachti, stam_35b).
objection_source(obj_veshalachti, p_pasuk_veshalachti_tzira).
%   answered at Sotah.36a.9: על שפת ירדן עמדה, וזרקה בהן מרה -- it stood on the bank and cast its venom at them (= p_rsl_sfat_yarden, p_rsl_zarka_mara)
objection_answered(obj_veshalachti, a_al_sfat_yarden).
objection_answer_by(a_al_sfat_yarden, reish_lakish).
%   answered at Sotah.36a.10: שתי צרעות הואי -- Moses' hornet did not cross, Joshua's did (= p_pappa_shtei_tzraot)
objection_answered(obj_veshalachti, a_shtei_tzraot).
objection_answer_by(a_shtei_tzraot, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.35b.6 -- שנאמר: ...הואיל משה באר -- the verse for Moses' stones
support(location(avanim_shehekim_moshe, eretz_moav), s_avnei_moshe).
support_kind(s_avnei_moshe, svara).
support_by(s_avnei_moshe, stam_35b).
support_source(s_avnei_moshe, p_makor_avnei_moshe).
% Sotah.35b.7 -- שנאמר -- the verse for the stones in the Jordan
support(location(avanim_shehekim_yehoshua, toch_hayarden), s_avnei_yarden).
support_kind(s_avnei_yarden, svara).
support_by(s_avnei_yarden, stam_35b).
support_source(s_avnei_yarden, p_makor_avnei_yarden).
% Sotah.35b.7 -- שנאמר -- the verse for the stones in Gilgal
support(location(avanim_shehukmu_bagilgal, gilgal), s_avnei_gilgal).
support_kind(s_avnei_gilgal, svara).
support_by(s_avnei_gilgal, stam_35b).
support_source(s_avnei_gilgal, p_makor_avnei_gilgal).
% Sotah.35b.8 -- שנאמר: וכתבת על האבנים -- R' Yehuda's verse
support(practice(ktivat_hatorah_al_haavanim, al_gabei_avanim), s_yehuda_al_haavanim).
support_kind(s_yehuda_al_haavanim, svara).
support_by(s_yehuda_al_haavanim, r_yehuda).
support_source(s_yehuda_al_haavanim, p_yehuda_makor).
% Sotah.35b.10 -- הא למדת -- learned from what they wrote below
support(mekablin(umot_haolam_chozrin_biteshuva), s_ha_lamadta).
support_kind(s_ha_lamadta, svara).
support_by(s_ha_lamadta, r_shimon).
support_source(s_ha_lamadta, p_shimon_katvu_lemata).
% Sotah.35b.11 -- מאי טעמא דרבי שמעון? דכתיב: והיו עמים משרפות סיד -- על עסקי סיד
support(practice(ktivat_hatorah_al_haavanim, al_gabei_sid), s_taama_derabbi_shimon).
support_kind(s_taama_derabbi_shimon, svara).
support_by(s_taama_derabbi_shimon, rava_bar_sheila).
support_source(s_taama_derabbi_shimon, p_taama_derabbi_shimon).
% Sotah.35b.13 -- ושבית שביו -- לרבות: the baraita's own verse
support(mekablin(kenaanim_shebechutza_laaretz_chozrin_biteshuva), s_veshavita_shivyo).
support_kind(s_veshavita_shivyo, svara).
support_by(s_veshavita_shivyo, baraita_veshavita_shivyo).
support_source(s_veshavita_shivyo, p_makor_veshavita_shivyo).
% Sotah.36a.1 -- כמאן? כרבי שמעון -- the baraita's 'if they repent they are accepted' is what R' Shimon said
support(follows_view_of(baraita_veshavita_shivyo, r_shimon), s_keman_mekablin).
support_kind(s_keman_mekablin, svara).
support_by(s_keman_mekablin, stam_35b).
support_source(s_keman_mekablin, p_shimon_mekablin).
% Sotah.36a.2 -- שנאמר: את אימתי אשלח לפניך
support(narrative_event(ein_briya_yechola_laamod_bifnei_yisrael), s_eimati).
support_kind(s_eimati, svara).
support_by(s_eimati, stam_35b).
support_source(s_eimati, p_makor_eimati).
% Sotah.36a.3 -- ואומר: תפל עליהם אימתה ופחד -- a second verse
support(narrative_event(ein_briya_yechola_laamod_bifnei_yisrael), s_tipol_aleihem).
support_kind(s_tipol_aleihem, svara).
support_by(s_tipol_aleihem, stam_35b).
support_source(s_tipol_aleihem, p_makor_tipol_aleihem).
% Sotah.36a.4 -- אמור מעתה -- the inference from the verse's setting the second entry beside the first
support(reason(lo_naasa_nes_bimei_ezra, gerimat_hachet), s_emor_meata).
support_kind(s_emor_meata, svara).
support_by(s_emor_meata, stam_35b).
support_source(s_emor_meata, p_biah_shniya).
% Sotah.36a.5 -- שנאמר: באר היטב -- the verse for the seventy languages
support(practice(ktivat_hatorah_al_hamizbeach, shivim_lashon), s_baer_hetev).
support_kind(s_baer_hetev, svara).
support_by(s_baer_hetev, stam_35b).
support_source(s_baer_hetev, p_baer_hetev).
% Sotah.36a.6 -- שנאמר: והנחתם אותם במלון -- the verse for the lodging
support(narrative_event(kiplu_et_haavanim_uvau_velanu_bagilgal), s_malon).
support_kind(s_malon, svara).
support_by(s_malon, stam_35b).
support_source(s_malon, p_makor_malon).
% Sotah.36a.7 -- וכתיב: ואת שתים עשרה האבנים האלה -- a second verse, which names Gilgal
support(narrative_event(kiplu_et_haavanim_uvau_velanu_bagilgal), s_uchtiv_gilgal).
support_kind(s_uchtiv_gilgal, svara).
support_by(s_uchtiv_gilgal, stam_35b).
support_source(s_uchtiv_gilgal, p_uchtiv_gilgal).
% Sotah.36a.9 -- שנאמר: ואשמיד פריו ממעל ושרשיו מתחת -- his verse: above and below
support(narrative_event(tzira_zarka_mara_simta_veseirsa), s_rsl_amos).
support_kind(s_rsl_amos, svara).
support_by(s_rsl_amos, reish_lakish).
support_source(s_rsl_amos, p_rsl_makor).
