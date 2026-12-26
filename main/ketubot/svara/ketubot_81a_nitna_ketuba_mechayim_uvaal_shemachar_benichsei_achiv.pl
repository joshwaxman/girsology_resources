% Compiled from ketubot_81a_nitna_ketuba_mechayim_uvaal_shemachar_benichsei_achiv.svara.yaml by compile_svara.py
% sugya: ketubot_81a_nitna_ketuba_mechayim_uvaal_shemachar_benichsei_achiv  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(rav_shemaya_bar_zeira, amora).
voice(r_abba_tanna, tanna).
voice(sumchos, tanna).
voice(matnitin_80b, mishnah).
voice(matnitin_78a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_yosef, amora).
voice(baraita_lo_yimkor, baraita).
voice(r_chanina_bar_pappa, amora).
voice(rav_minyumi_breih_derav_nichumi, amora).
voice(baraita_nosheh_beachiv, baraita).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_nachman, amora).
voice(r_meir, tanna).
voice(r_natan, tanna).
voice(stam_81a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yiten_ketuba).
gloss(p_yiten_ketuba, 'Abaye: if he [the yavam] does not bury his [brother\'s] wife, let him give her ketuba').
locus(p_yiten_ketuba, 'Ketubot.81a.2').
content(p_yiten_ketuba, din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah)).
prop(p_nitna).
gloss(p_nitna, '(Rava\'s question) and was a ketuba given to be collected in lifetime?').
locus(p_nitna, 'Ketubot.81a.11').
content(p_nitna, principle(nitna_ketuba_ligvot_mechayim)).
prop(p_abba_kohen).
gloss(p_abba_kohen, 'one who wants to sell his brother\'s property, how does he do it? If he is a priest, he makes a feast and conciliates').
locus(p_abba_kohen, 'Ketubot.81a.12').
content(p_abba_kohen, din_baraita(kohen_harotzeh_limkor_benichsei_achiv, yaaseh_seuda_viyfayes)).
prop(p_abba_yisrael).
gloss(p_abba_yisrael, 'one who wants to sell his brother\'s property, how does he do it? If he is an Israelite, he divorces with a get and takes [her] back').
locus(p_abba_yisrael, 'Ketubot.81a.12').
content(p_abba_yisrael, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir)).
prop(p_neyached).
gloss(p_neyached, 'Rava: and if it entered our mind that a ketuba was given to be collected in lifetime, let him set aside for her the measure of the ketuba and sell the rest').
locus(p_neyached, 'Ketubot.81b.1').
content(p_neyached, din(harotzeh_limkor_benichsei_achiv, meyached_shiur_ketuba_umocher_hashear)).
prop(p_yavam_lo_yomar).
gloss(p_yavam_lo_yomar, 'he [the yavam] may not say to her: your ketuba lies on the table').
locus(p_yavam_lo_yomar, 'Ketubot.80b.12').
content(p_yavam_lo_yomar, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_yavam_achrain).
gloss(p_yavam_achrain, 'rather, all his property is answerable for her ketuba [the yevama\'s]').
locus(p_yavam_achrain, 'Ketubot.80b.12').
content(p_yavam_achrain, din_mishnah(ketubat_yevama, kol_nechasav_achrain)).
prop(p_adam_lo_yomar).
gloss(p_adam_lo_yomar, 'and so a man may not say to his wife: your ketuba lies on the table').
locus(p_adam_lo_yomar, 'Ketubot.80b.12').
content(p_adam_lo_yomar, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_adam_achrain).
gloss(p_adam_achrain, 'rather, all his property is answerable for his wife\'s ketuba').
locus(p_adam_achrain, 'Ketubot.80b.12').
content(p_adam_achrain, din_mishnah(ketubat_ishto, kol_nechasav_achrain)).
prop(p_etza_yavam).
gloss(p_etza_yavam, 'there [the mishna\'s clause on the yavam] it teaches us good advice').
locus(p_etza_yavam, 'Ketubot.81b.2').
content(p_etza_yavam, teaches(matnitin_yavam_lo_yomar_ketubatech_munachat, etza_tova)).
prop(p_baal_lo_matzi).
gloss(p_baal_lo_matzi, '(within the rejected view) a man [with an ordinary wife], if he wants to sell, here too cannot sell').
locus(p_baal_lo_matzi, 'Ketubot.81b.2').
content(p_baal_lo_matzi, din(baal_harotzeh_limkor_nechasav, lo_matzi_mezabein)).
prop(p_etza_baal).
gloss(p_etza_baal, 'rather, [the latter clause, on a man and his wife] teaches us good advice').
locus(p_etza_baal, 'Ketubot.81b.2').
content(p_etza_baal, teaches(matnitin_adam_lo_yomar_leishto_ketubatech_munachat, etza_tova)).
prop(p_eiva).
gloss(p_eiva, 'R\' Abba\'s [statement] is no difficulty either: [it is] because of enmity').
locus(p_eiva, 'Ketubot.81b.3').
content(p_eiva, reason(megaresh_beget_veyachzir, eiva)).
prop(p_maaseh_nafla).
gloss(p_maaseh_nafla, 'a man to whom a yevama fell in Pumbedita: his brother wanted to disqualify her from him with a get').
locus(p_maaseh_nafla, 'Ketubot.81b.4').
content(p_maaseh_nafla, maaseh(maaseh_yevama_befumbedita, ach_baa_lefoslah_beget)).
prop(p_maaseh_paliguna).
gloss(p_maaseh_paliguna, 'he said to him: what is your thought, because of the property? I will divide the property with you').
locus(p_maaseh_paliguna, 'Ketubot.81b.5').
content(p_maaseh_paliguna, maaseh(maaseh_yevama_befumbedita, amar_leachiv_paliguna_lach_benichsei)).
prop(p_ry_lo_lizabein).
gloss(p_ry_lo_lizabein, 'Rav Yosef: since the Rabbis said he should not sell').
locus(p_ry_lo_lizabein, 'Ketubot.81b.6').
content(p_ry_lo_lizabein, din(yavam_benichsei_achiv, lo_yimkor)).
prop(p_ry_batel).
gloss(p_ry_batel, 'Rav Yosef: although he [the yavam] sold, his sale is not a sale').
locus(p_ry_batel, 'Ketubot.81b.6').
content(p_ry_batel, din(yavam_shemachar_benichsei_achiv, lo_zevineih_zevinei)).
prop(p_ry_klal).
gloss(p_ry_klal, 'Rav Yosef\'s ground: since the Rabbis said not to sell, although one sold, the sale is not a sale (Abaye restates it as \'wherever the Rabbis said\')').
locus(p_ry_klal, 'Ketubot.81b.6').
content(p_ry_klal, principle(amur_rabbanan_lo_lizabein_lo_zevineih_zevinei)).
prop(p_b_lo_yimkor).
gloss(p_b_lo_yimkor, 'one who died and left a woman waiting for her yavam and left property worth a hundred maneh: although her ketuba is only a maneh, he may not sell').
locus(p_b_lo_yimkor, 'Ketubot.81b.6').
content(p_b_lo_yimkor, din_baraita(yavam_benichsei_achiv_meah_maneh_uketubata_maneh, lo_yimkor)).
prop(p_b_achrain).
gloss(p_b_achrain, 'the baraita: for all his property is answerable for her ketuba').
locus(p_b_achrain, 'Ketubot.81b.6').
content(p_b_achrain, din_baraita(ketubat_shomeret_yavam, kol_nechasav_achrain)).
prop(p_bs_timkor).
gloss(p_bs_timkor, 'Beit Shammai: she may sell').
locus(p_bs_timkor, 'Ketubot.81b.7').
content(p_bs_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor)).
prop(p_bh_lo_timkor).
gloss(p_bh_lo_timkor, 'Beit Hillel: she may not sell').
locus(p_bh_lo_timkor, 'Ketubot.81b.7').
content(p_bh_lo_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor)).
prop(p_modim_kayam).
gloss(p_modim_kayam, 'these and those agree that if she sold and gave, it stands').
locus(p_modim_kayam, 'Ketubot.81b.7').
content(p_modim_kayam, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)).
prop(p_ke_rav_yosef).
gloss(p_ke_rav_yosef, 'R\' Chanina bar Pappi sent: as Rav Yosef').
locus(p_ke_rav_yosef, 'Ketubot.81b.7').
content(p_ke_rav_yosef, halakha_ke(mechirat_yavam_benichsei_achiv, rav_yosef)).
prop(p_kipei).
gloss(p_kipei, 'Abaye: did R\' Chanina bar Pappi hang jewels on it?').
locus(p_kipei, 'Ketubot.81b.8').
prop(p_ke_abaye).
gloss(p_ke_abaye, 'Rav Minyumi b. Rav Nachumi sent: as Abaye').
locus(p_ke_abaye, 'Ketubot.81b.8').
content(p_ke_abaye, halakha_ke(mechirat_yavam_benichsei_achiv, abaye)).
prop(p_shilchu_li).
gloss(p_shilchu_li, 'Rav Minyumi: and if Rav Yosef says another reason for it, send to me').
locus(p_shilchu_li, 'Ketubot.81b.8').
content(p_shilchu_li, din(taama_acharina_derav_yosef, yishlechu_lerav_minyumi)).
prop(p_n_lo_yomar).
gloss(p_n_lo_yomar, 'one who had a claim on his brother, and died and left a woman waiting for her yavam: he [the brother] may not say: since I inherit, I have taken possession').
locus(p_n_lo_yomar, 'Ketubot.81b.9').
content(p_n_lo_yomar, din_baraita(yavam_shehaya_chayav_leachiv_shemet, lo_yomar_hoil_vaani_yoresh_hechzakti)).
prop(p_n_motziin).
gloss(p_n_motziin, 'rather, they take it from the yavam').
locus(p_n_motziin, 'Ketubot.81b.9').
content(p_n_motziin, din_baraita(yavam_shehaya_chayav_leachiv_shemet, motziin_miyavam)).
prop(p_n_karka).
gloss(p_n_karka, 'and he buys land with it').
locus(p_n_karka, 'Ketubot.81b.9').
content(p_n_karka, din_baraita(chov_yavam_leachiv_shemet, yilakach_bahen_karka)).
prop(p_n_peirot).
gloss(p_n_peirot, 'and he eats the produce').
locus(p_n_peirot, 'Ketubot.81b.9').
content(p_n_peirot, din_baraita(chov_yavam_leachiv_shemet, yavam_ochel_peirot)).
prop(p_tava).
gloss(p_tava, 'Abaye: perhaps they did for him what is good for him').
locus(p_tava, 'Ketubot.81b.10').
content(p_tava, reason(motziin_miyavam, tava_leih)).
prop(p_einah_mishna).
gloss(p_einah_mishna, 'this [baraita] is not a mishna').
locus(p_einah_mishna, 'Ketubot.81b.11').
content(p_einah_mishna, einah_mishna(baraita_nosheh_beachiv_umet)).
prop(p_taam_metaltelin).
gloss(p_taam_metaltelin, '(first reason tried) because it is movables, and movables are not bound to the ketuba').
locus(p_taam_metaltelin, 'Ketubot.81b.12').
content(p_taam_metaltelin, reason(baraita_nosheh_beachiv_einah_mishna, metaltelin_lichtuba_lo_mishtabdi)).
prop(p_dilma_meir).
gloss(p_dilma_meir, 'perhaps it [the baraita] is R\' Meir').
locus(p_dilma_meir, 'Ketubot.81b.12').
content(p_dilma_meir, follows_view_of(baraita_nosheh_beachiv_umet, r_meir)).
prop(p_rm_mishtabdi).
gloss(p_rm_mishtabdi, 'R\' Meir: movables are bound to the ketuba').
locus(p_rm_mishtabdi, 'Ketubot.81b.12').
content(p_rm_mishtabdi, din(mitaltelin_lichtuba, mishtabdi)).
prop(p_taam_baalat_devarim).
gloss(p_taam_baalat_devarim, '(second reason tried) because he says to her: you are not my litigant').
locus(p_taam_baalat_devarim, 'Ketubot.81b.13').
content(p_taam_baalat_devarim, reason(baraita_nosheh_beachiv_einah_mishna, lav_baalat_devarim_dideih)).
prop(p_dilma_natan).
gloss(p_dilma_natan, 'perhaps it [the baraita] is R\' Natan').
locus(p_dilma_natan, 'Ketubot.82a.1').
content(p_dilma_natan, follows_view_of(baraita_nosheh_beachiv_umet, r_natan)).
prop(p_rn_motziin).
gloss(p_rn_motziin, 'R\' Natan: one who has a claim of a maneh on his fellow, and his fellow on his fellow: they take from this one and give to that one').
locus(p_rn_motziin, 'Ketubot.82a.1').
content(p_rn_motziin, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh)).
prop(p_rn_makor).
gloss(p_rn_makor, 'R\' Natan: from where? the verse says \'and he shall give it to him against whom he is guilty\' (Num 5:7)').
locus(p_rn_makor, 'Ketubot.82a.1').
content(p_rn_makor, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo)).
prop(p_trei).
gloss(p_trei, 'we do not find a tanna who is stringent with two stringencies in the ketuba; rather, either as R\' Meir or as R\' Natan').
locus(p_trei, 'Ketubot.82a.2').
content(p_trei, principle(ein_tanna_machmir_trei_chumrei_bichtuba)).
prop(p_taam_trei).
gloss(p_taam_trei, 'rather, [it is not a mishna because] we do not find a tanna who is stringent with two stringencies in the ketuba').
locus(p_taam_trei, 'Ketubot.82a.2').
content(p_taam_trei, reason(baraita_nosheh_beachiv_einah_mishna, ein_tanna_machmir_trei_chumrei_bichtuba)).
prop(p_rava_hainu).
gloss(p_rava_hainu, 'Rava: if so, this is what I heard Abaye say, \'this is not a mishna\', and I did not know what it was').
locus(p_rava_hainu, 'Ketubot.82a.3').
content(p_rava_hainu, identifies(memrat_abaye_zo_einah_mishna, baraita_nosheh_beachiv_einah_mishna)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.81a.2
commit(abaye, din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), assert, actual).
% Ketubot.81a.11 -- ומי נתנה ...?
commit(rava, principle(nitna_ketuba_ligvot_mechayim), query, actual).
% Ketubot.81a.12
commit(r_abba_tanna, din_baraita(kohen_harotzeh_limkor_benichsei_achiv, yaaseh_seuda_viyfayes), assert, actual).
% Ketubot.81a.12
commit(r_abba_tanna, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir), assert, actual).
% Ketubot.81b.1 -- what would follow if a ketuba were given to be collected in lifetime
commit(rava, din(harotzeh_limkor_benichsei_achiv, meyached_shiur_ketuba_umocher_hashear), entertain, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(ketubat_yevama, kol_nechasav_achrain), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(ketubat_ishto, kol_nechasav_achrain), assert, actual).
% Ketubot.81b.2
commit(stam_81a, teaches(matnitin_yavam_lo_yomar_ketubatech_munachat, etza_tova), assert, actual).
% Ketubot.81b.2 -- דאי לא תימא הכי
commit(stam_81a, din(baal_harotzeh_limkor_nechasav, lo_matzi_mezabein), entertain, hyp(h_baal_lo_matzi)).
% Ketubot.81b.2
commit(stam_81a, teaches(matnitin_adam_lo_yomar_leishto_ketubatech_munachat, etza_tova), assert, actual).
% Ketubot.81b.3
commit(stam_81a, reason(megaresh_beget_veyachzir, eiva), assert, actual).
% Ketubot.81b.4
commit(stam_81a, maaseh(maaseh_yevama_befumbedita, ach_baa_lefoslah_beget), assert, actual).
% Ketubot.81b.5 -- the narrator's report of what the brother said
commit(stam_81a, maaseh(maaseh_yevama_befumbedita, amar_leachiv_paliguna_lach_benichsei), assert, actual).
% Ketubot.81b.6
commit(rav_yosef, din(yavam_benichsei_achiv, lo_yimkor), assert, actual).
% Ketubot.81b.6
commit(rav_yosef, din(yavam_shemachar_benichsei_achiv, lo_zevineih_zevinei), assert, actual).
% Ketubot.81b.6
commit(rav_yosef, principle(amur_rabbanan_lo_lizabein_lo_zevineih_zevinei), assert, actual).
% Ketubot.81b.7 -- וכל היכא דאמור רבנן ...?
commit(abaye, principle(amur_rabbanan_lo_lizabein_lo_zevineih_zevinei), query, actual).
% Ketubot.81b.6
commit(baraita_lo_yimkor, din_baraita(yavam_benichsei_achiv_meah_maneh_uketubata_maneh, lo_yimkor), assert, actual).
% Ketubot.81b.6
commit(baraita_lo_yimkor, din_baraita(ketubat_shomeret_yavam, kol_nechasav_achrain), assert, actual).
% Ketubot.81b.7
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor), assert, actual).
% Ketubot.81b.7
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor), assert, actual).
% Ketubot.81b.7 -- אלו ואלו מודים
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.81b.7 -- אלו ואלו מודים
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.81b.7
commit(r_chanina_bar_pappa, halakha_ke(mechirat_yavam_benichsei_achiv, rav_yosef), assert, actual).
% Ketubot.81b.8 -- a rhetorical question
commit(abaye, p_kipei, assert, actual).
% Ketubot.81b.8
commit(rav_minyumi_breih_derav_nichumi, halakha_ke(mechirat_yavam_benichsei_achiv, abaye), assert, actual).
% Ketubot.81b.8
commit(rav_minyumi_breih_derav_nichumi, din(taama_acharina_derav_yosef, yishlechu_lerav_minyumi), assert, actual).
% Ketubot.81b.9
commit(baraita_nosheh_beachiv, din_baraita(yavam_shehaya_chayav_leachiv_shemet, lo_yomar_hoil_vaani_yoresh_hechzakti), assert, actual).
% Ketubot.81b.9
commit(baraita_nosheh_beachiv, din_baraita(yavam_shehaya_chayav_leachiv_shemet, motziin_miyavam), assert, actual).
% Ketubot.81b.9
commit(baraita_nosheh_beachiv, din_baraita(chov_yavam_leachiv_shemet, yilakach_bahen_karka), assert, actual).
% Ketubot.81b.9
commit(baraita_nosheh_beachiv, din_baraita(chov_yavam_leachiv_shemet, yavam_ochel_peirot), assert, actual).
% Ketubot.81b.10 -- דלמא
commit(abaye, reason(motziin_miyavam, tava_leih), entertain, actual).
% Ketubot.81b.11
commit(rav_nachman, einah_mishna(baraita_nosheh_beachiv_umet), assert, actual).
% Ketubot.81b.12 -- אילימא
commit(stam_81a, reason(baraita_nosheh_beachiv_einah_mishna, metaltelin_lichtuba_lo_mishtabdi), entertain, hyp(h_metaltelin)).
% Ketubot.81b.12 -- דלמא
commit(stam_81a, follows_view_of(baraita_nosheh_beachiv_umet, r_meir), entertain, actual).
% Ketubot.81b.12
commit(r_meir, din(mitaltelin_lichtuba, mishtabdi), assert, actual).
% Ketubot.81b.13 -- ואלא
commit(stam_81a, reason(baraita_nosheh_beachiv_einah_mishna, lav_baalat_devarim_dideih), entertain, hyp(h_baalat_devarim)).
% Ketubot.82a.1 -- דלמא
commit(stam_81a, follows_view_of(baraita_nosheh_beachiv_umet, r_natan), entertain, actual).
% Ketubot.82a.1
commit(r_natan, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), assert, actual).
% Ketubot.82a.1
commit(r_natan, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo), assert, actual).
% Ketubot.82a.2
commit(stam_81a, principle(ein_tanna_machmir_trei_chumrei_bichtuba), assert, actual).
% Ketubot.82a.2
commit(stam_81a, reason(baraita_nosheh_beachiv_einah_mishna, ein_tanna_machmir_trei_chumrei_bichtuba), assert, actual).
% Ketubot.82a.3
commit(rava, identifies(memrat_abaye_zo_einah_mishna, baraita_nosheh_beachiv_einah_mishna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_yavam_benichsei_achiv, mechirat_yavam_benichsei_achiv).
party(m_mechirat_yavam_benichsei_achiv, rav_yosef).
party(m_mechirat_yavam_benichsei_achiv, abaye).
dispute(m_nechasim_shenaflu_mishenitarsa, nechasim_shenaflu_mishenitarsa).
party(m_nechasim_shenaflu_mishenitarsa, beit_shammai).
party(m_nechasim_shenaflu_mishenitarsa, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baal_lo_matzi, p_baal_lo_matzi).
% Ketubot.81b.2
hypothesis_verdict(h_baal_lo_matzi, reductio).
hypothesis(h_metaltelin, p_taam_metaltelin).
% Ketubot.81b.13
hypothesis_verdict(h_metaltelin, abandoned).
hypothesis(h_baalat_devarim, p_taam_baalat_devarim).
% Ketubot.82a.2
hypothesis_verdict(h_baalat_devarim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.81a.11
commit(rav_shemaya_bar_zeira, holds(rava, principle(nitna_ketuba_ligvot_mechayim)), assert, actual).
% Ketubot.81a.12
commit(r_abba_tanna, holds(sumchos, din_baraita(kohen_harotzeh_limkor_benichsei_achiv, yaaseh_seuda_viyfayes)), assert, actual).
% Ketubot.81a.12
commit(r_abba_tanna, holds(sumchos, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir)), assert, actual).
% Ketubot.81b.7
commit(matnitin_78a, holds(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor)), assert, actual).
% Ketubot.81b.7
commit(matnitin_78a, holds(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor)), assert, actual).
% Ketubot.81b.7
commit(matnitin_78a, holds(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)), assert, actual).
% Ketubot.81b.7
commit(matnitin_78a, holds(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)), assert, actual).
% Ketubot.81b.11
commit(rav_minyumi_breih_derav_nichumi, holds(rav_yosef_bar_minyumi, einah_mishna(baraita_nosheh_beachiv_umet)), assert, actual).
% Ketubot.81b.11
commit(rav_yosef_bar_minyumi, holds(rav_nachman, einah_mishna(baraita_nosheh_beachiv_umet)), assert, actual).
% Ketubot.82a.3
commit(rava, holds(abaye, einah_mishna(baraita_nosheh_beachiv_umet)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא ידענא מאי היא
heard_of(rava, p_taam_trei, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.81a.12 -- ומי נתנה כתובה לגבות מחיים? והתניא ... ואי סלקא דעתין ... נייחד לה שיעור כתובה, והשאר ליזבין -- if it can be collected in lifetime, why does he need to divorce her? let him set aside the ketuba and sell the rest
objection_against(din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), obj_r_abba).
objection_kind(obj_r_abba, tanya).
objection_by(obj_r_abba, rava).
objection_source(obj_r_abba, p_abba_yisrael).
%   answered at Ketubot.81b.3: דרבי אבא נמי לא קשיא, משום איבה -- because of enmity (= p_eiva)
objection_answered(obj_r_abba, ans_eiva).
objection_answer_by(ans_eiva, stam_81a).
% Ketubot.81b.1 -- ולטעמיך, ולותבה ממתניתין: לא יאמר לה הרי כתובתיך מונחת ליך על השלחן, אלא כל נכסיו אחראין לכתובתה -- by your reasoning, let him object from the mishna
objection_against(din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), obj_matnitin).
objection_kind(obj_matnitin, tnan).
objection_by(obj_matnitin, stam_81a).
objection_source(obj_matnitin, p_yavam_achrain).
%   answered at Ketubot.81b.2: התם עצה טובה קא משמע לן -- there it teaches us good advice (= p_etza_yavam)
objection_answered(obj_matnitin, ans_etza_tova).
objection_answer_by(ans_etza_tova, stam_81a).
% Ketubot.81b.7 -- וכל היכא דאמור רבנן לא ליזבין — אף על גב דזבין לא הוה זביניה זביני? והתנן ... אלו ואלו מודים שאם מכרה ונתנה — קיים
objection_against(principle(amur_rabbanan_lo_lizabein_lo_zevineih_zevinei), obj_abaye).
objection_kind(obj_abaye, tnan).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_modim_kayam).
% Ketubot.81b.12 -- דלמא רבי מאיר היא, דאמר: מטלטלי משעבדי לכתובה
objection_against(reason(baraita_nosheh_beachiv_einah_mishna, metaltelin_lichtuba_lo_mishtabdi), obj_dilma_meir).
objection_kind(obj_dilma_meir, svara).
objection_by(obj_dilma_meir, stam_81a).
objection_source(obj_dilma_meir, p_dilma_meir).
% Ketubot.82a.1 -- דלמא רבי נתן היא, דתניא ... שמוציאין מזה ונותנין לזה
objection_against(reason(baraita_nosheh_beachiv_einah_mishna, lav_baalat_devarim_dideih), obj_dilma_natan).
objection_kind(obj_dilma_natan, svara).
objection_by(obj_dilma_natan, stam_81a).
objection_source(obj_dilma_natan, p_dilma_natan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.81b.2 -- דאי לא תימא הכי, סיפא דקתני ... אלא עצה טובה קמשמע לן, הכא נמי עצה טובה קא משמע לן -- as the latter clause is good advice, so is this
support(teaches(matnitin_yavam_lo_yomar_ketubatech_munachat, etza_tova), s_seifa_etza).
support_kind(s_seifa_etza, svara).
support_by(s_seifa_etza, stam_81a).
support_source(s_seifa_etza, p_etza_baal).
% Ketubot.81b.6 -- כיון דאמור רבנן לא ליזבין -- the ground of his ruling
support(din(yavam_shemachar_benichsei_achiv, lo_zevineih_zevinei), s_kevan).
support_kind(s_kevan, svara).
support_by(s_kevan, rav_yosef).
support_source(s_kevan, p_ry_lo_lizabein).
% Ketubot.81b.6 -- דתניא ... לא ימכור, שכל נכסיו אחראין לכתובתה -- the baraita in which the Rabbis said he should not sell
support(din(yavam_benichsei_achiv, lo_yimkor), s_ditanya_lo_yimkor).
support_kind(s_ditanya_lo_yimkor, svara).
support_by(s_ditanya_lo_yimkor, stam_81a).
support_source(s_ditanya_lo_yimkor, p_b_lo_yimkor).
% Ketubot.81b.6 -- שכל נכסיו אחראין לכתובתה -- the baraita's own ground
support(din_baraita(yavam_benichsei_achiv_meah_maneh_uketubata_maneh, lo_yimkor), s_shekol_nechasav).
support_kind(s_shekol_nechasav, svara).
support_by(s_shekol_nechasav, baraita_lo_yimkor).
support_source(s_shekol_nechasav, p_b_achrain).
% Ketubot.81b.9 -- נפק רב יוסף דק ואשכח דתניא ... אלא מוציאין מיבם -- Rav Yosef went out, looked closely and found a baraita
support(din(yavam_shemachar_benichsei_achiv, lo_zevineih_zevinei), s_ry_ashkach).
support_kind(s_ry_ashkach, svara).
support_by(s_ry_ashkach, rav_yosef).
support_source(s_ry_ashkach, p_n_motziin).
%   deflected at Ketubot.81b.10: דלמא דטבא ליה עבדו ליה -- perhaps they did for him what is good for him (= p_tava)
support_deflected(s_ry_ashkach, defl_tava).
deflection_by(defl_tava, abaye).
%   deflection refuted at Ketubot.81b.10: Rav Yosef: תנא תני מוציאין, ואת אמרת דטבא ליה עבדו ליה? -- the tanna teaches 'they take', and you say they did for him what is good for him?
deflection_refuted(defl_tava, ref_motziin).
%   deflected at Ketubot.81b.11: זו אינה משנה (= p_einah_mishna), brought by Rav Minyumi when they sent to him again
support_deflected(s_ry_ashkach, defl_einah_mishna).
deflection_by(defl_einah_mishna, rav_nachman).
% Ketubot.81b.12 -- דאמר: מטלטלי משעבדי לכתובה
support(follows_view_of(baraita_nosheh_beachiv_umet, r_meir), s_rm).
support_kind(s_rm, svara).
support_by(s_rm, stam_81a).
support_source(s_rm, p_rm_mishtabdi).
% Ketubot.82a.1 -- דתניא, רבי נתן אומר ... שמוציאין מזה ונותנין לזה
support(follows_view_of(baraita_nosheh_beachiv_umet, r_natan), s_rn).
support_kind(s_rn, svara).
support_by(s_rn, stam_81a).
support_source(s_rn, p_rn_motziin).
% Ketubot.82a.1 -- תלמוד לומר: ונתן לאשר אשם לו -- his verse for his own statement
support(din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), s_rn_pasuk).
support_kind(s_rn_pasuk, svara).
support_by(s_rn_pasuk, r_natan).
support_source(s_rn_pasuk, p_rn_makor).
% Ketubot.82a.2 -- מאי טעמא? ... לא אשכחן תנא דמחמיר תרי חומרי בכתובה
support(einah_mishna(baraita_nosheh_beachiv_umet), s_taam_trei).
support_kind(s_taam_trei, svara).
support_by(s_taam_trei, stam_81a).
support_source(s_taam_trei, p_taam_trei).
