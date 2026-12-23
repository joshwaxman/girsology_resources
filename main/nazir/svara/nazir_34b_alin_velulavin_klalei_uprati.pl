% Compiled from nazir_34b_alin_velulavin_klalei_uprati.svara.yaml by compile_svara.py
% sugya: nazir_34b_alin_velulavin_klalei_uprati  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a_shlosha_minin, mishnah).
voice(lishna_kamma_34b, stam).
voice(ika_damri_34b, stam).
voice(baraita_alin_velulavin, baraita).
voice(r_elazar, tanna).
voice(rabbanan, collective).
voice(r_elazar_ben_azarya, tanna).
voice(rav_kahana, amora).
voice(ravina, amora).
voice(r_abbahu, amora).
voice(rava, amora).
voice(rav_yehuda_midiskarta, amora).
voice(baraita_venatata_hakesef, baraita).
voice(stam_34b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kezayit).
gloss(p_mishna_kezayit, 'the mishna: and he is not liable until he eats an olive-bulk of the grapes').
locus(p_mishna_kezayit, 'Nazir.34a.10').
content(p_mishna_kezayit, shiur(achilat_anavim_lenazir, kezayit)).
prop(p_mishna_yotze).
gloss(p_mishna_yotze, 'the mishna: what comes from the vine is forbidden to a nazirite').
locus(p_mishna_yotze, 'Nazir.34a.10').
content(p_mishna_yotze, asur(yotze_min_hagefen, nazir)).
prop(p_reba_shiur).
gloss(p_reba_shiur, 'R\' Elazar ben Azarya: he is not liable until he eats two chartzanim and a zag').
locus(p_reba_shiur, 'Nazir.34b.1').
content(p_reba_shiur, shiur(achilat_chartzanim_vezagim_lenazir, shnei_chartzanim_vezag)).
prop(p_diyuk_reisha).
gloss(p_diyuk_reisha, 'first version, on the reisha: what comes from the vine, yes; the vine itself, no').
locus(p_diyuk_reisha, 'Nazir.34b.3').
content(p_diyuk_reisha, excludes(yotze_min_hagefen, gefen_atzmo)).
prop(p_diyuk_seifa).
gloss(p_diyuk_seifa, 'second version, on the seifa: from the grapes, yes; from the vine itself, no').
locus(p_diyuk_seifa, 'Nazir.34b.4').
content(p_diyuk_seifa, excludes(min_haanavim, gefen_atzmo)).
prop(p_matnitin_dela_re).
gloss(p_matnitin_dela_re, 'the mishna is not according to R\' Elazar').
locus(p_matnitin_dela_re, 'Nazir.34b.4').
content(p_matnitin_dela_re, not_follows_view_of(mishnat_shlosha_minin_asurin_banazir, r_elazar)).
prop(p_re_alin).
gloss(p_re_alin, 'R\' Elazar: even [the vine\'s] leaves are in the meaning [of the prohibition]').
locus(p_re_alin, 'Nazir.34b.4').
content(p_re_alin, asur(alei_hagefen, nazir)).
prop(p_re_lulavin).
gloss(p_re_lulavin, 'R\' Elazar: even [the vine\'s] tendrils are in the meaning [of the prohibition]').
locus(p_re_lulavin, 'Nazir.34b.4').
content(p_re_lulavin, asur(lulavei_hagefen, nazir)).
prop(p_re_shita).
gloss(p_re_shita, 'R\' Elazar expounds inclusions and limitations').
locus(p_re_shita, 'Nazir.34b.5').
content(p_re_shita, adopts_principle(r_elazar, ribuyei_umiutei)).
prop(p_rabbanan_shita).
gloss(p_rabbanan_shita, 'the Rabbis expound generalizations and details').
locus(p_rabbanan_shita, 'Nazir.34b.5').
content(p_rabbanan_shita, adopts_principle(rabbanan, klalei_uprati)).
prop(p_re_derasha).
gloss(p_re_derasha, 'for R\' Elazar: \'from wine and strong drink he shall abstain\' limits; \'of all that is made of the grapevine\' includes').
locus(p_re_derasha, 'Nazir.34b.5').
content(p_re_derasha, derasha_method(pasuk_isurei_gefen_lenazir, miut_veribui)).
prop(p_miut_veribui_hakol).
gloss(p_miut_veribui_hakol, 'where the verse limits and then includes, it includes everything').
locus(p_miut_veribui_hakol, 'Nazir.34b.6').
content(p_miut_veribui_hakol, klal(miut_veribui, riba_hakol)).
prop(p_riba_kol_mili).
gloss(p_riba_kol_mili, 'what does it include? it includes everything').
locus(p_riba_kol_mili, 'Nazir.34b.6').
content(p_riba_kol_mili, includes(mikol_asher_yeaseh_migefen_hayayin, kol_mili)).
prop(p_miet_shvishta).
gloss(p_miet_shvishta, 'what does it limit? it limits the vine-shoot').
locus(p_miet_shvishta, 'Nazir.34b.6').
content(p_miet_shvishta, excludes(miyayin_veshechar_yazir, shvishta)).
prop(p_rabbanan_derasha).
gloss(p_rabbanan_derasha, 'for the Rabbis: \'from wine and strong drink\' is a detail, \'of all that is made of the grapevine\' a generalization, \'from pits to skin\' details again').
locus(p_rabbanan_derasha, 'Nazir.34b.7').
content(p_rabbanan_derasha, derasha_method(pasuk_isurei_gefen_lenazir, prat_uklal_uprat)).
prop(p_klal_pkp).
gloss(p_klal_pkp, 'detail, generalization and detail: you judge only like the detail').
locus(p_klal_pkp, 'Nazir.34b.7').
content(p_klal_pkp, klal(prat_uklal_uprat, danin_kein_haprat)).
prop(p_pri_ufsolet_pri).
gloss(p_pri_ufsolet_pri, 'just as the detail is explicitly fruit and fruit-waste, so all that is fruit and fruit-waste').
locus(p_pri_ufsolet_pri, 'Nazir.34b.7').
content(p_pri_ufsolet_pri, kaein_haprat(pasuk_isurei_gefen_lenazir, pri_ufsolet_pri)).
prop(p_pri_gamur).
gloss(p_pri_gamur, '(entertained) or: just as the detail is explicitly finished fruit, so all that is finished fruit').
locus(p_pri_gamur, 'Nazir.34b.8').
content(p_pri_gamur, kaein_haprat(pasuk_isurei_gefen_lenazir, pri_gamur)).
prop(p_lo_hiniach).
gloss(p_lo_hiniach, 'if so, what has the verse left in its meaning that it did not state? grapes moist and dry are written, wine and vinegar are written').
locus(p_lo_hiniach, 'Nazir.34b.8').
prop(p_michartzanim_lelamed).
gloss(p_michartzanim_lelamed, '\'from pits to skin\' comes to tell you: wherever you find a detail and a generalization, you may not draw it and judge it like the detail').
locus(p_michartzanim_lelamed, 'Nazir.34b.9').
content(p_michartzanim_lelamed, verse_teaches(mechartzanim_vead_zag, prat_uklal_ein_danin_kein_haprat)).
prop(p_klal_mosaf).
gloss(p_klal_mosaf, 'rather, the generalization becomes an addition to the detail').
locus(p_klal_mosaf, 'Nazir.34b.10').
content(p_klal_mosaf, klal(prat_uklal, naase_klal_mosaf_al_haprat)).
prop(p_ad_sheyifrot).
gloss(p_ad_sheyifrot, 'until the verse details for you [again], in the way it detailed for you with the nazirite').
locus(p_ad_sheyifrot, 'Nazir.34b.10').
prop(p_pri_anavim).
gloss(p_pri_anavim, '\'fruit\' [in the detail] is grapes').
locus(p_pri_anavim, 'Nazir.34b.11').
content(p_pri_anavim, identifies(pri_shebaprat_benazir, anavim)).
prop(p_psolet_chometz).
gloss(p_psolet_chometz, '\'fruit-waste\' [in the detail] is vinegar').
locus(p_psolet_chometz, 'Nazir.34b.11').
content(p_psolet_chometz, identifies(psolet_pri_shebaprat_benazir, chometz_yayin)).
prop(p_af_kol_pri_guharkei).
gloss(p_af_kol_pri_guharkei, '\'so all that is fruit\' -- guharkei').
locus(p_af_kol_pri_guharkei, 'Nazir.34b.12').
content(p_af_kol_pri_guharkei, includes(af_kol_pri, guharkei)).
prop(p_rk_inbei_dichrin).
gloss(p_rk_inbei_dichrin, 'Rav Kahana: the \'so all\' of fruit-waste brings in inbei dichrin').
locus(p_rk_inbei_dichrin, 'Nazir.34b.12').
content(p_rk_inbei_dichrin, includes(af_kol_psolet_pri, inbei_dichrin)).
prop(p_ravina_bein_habeinayim).
gloss(p_ravina_bein_habeinayim, 'Ravina: \'to the skin\' brings in what is in between').
locus(p_ravina_bein_habeinayim, 'Nazir.34b.12').
content(p_ravina_bein_habeinayim, includes(vead_zag, bein_habeinayim_shel_haanavim)).
prop(p_reba_makor).
gloss(p_reba_makor, 'R\' Elazar ben Azarya sets \'from pits to skin\' to say that he is not liable until he eats two chartzanim and a zag').
locus(p_reba_makor, 'Nazir.35a.1').
content(p_reba_makor, derived_from(shiur_shnei_chartzanim_vezag_lenazir, mechartzanim_vead_zag)).
prop(p_reba_ke_re).
gloss(p_reba_ke_re, '(first answer) R\' Elazar ben Azarya holds like R\' Elazar, who expounds limitation and inclusion').
locus(p_reba_ke_re, 'Nazir.35a.1').
content(p_reba_ke_re, follows_view_of(r_elazar_ben_azarya, r_elazar)).
prop(p_reba_ke_rabbanan).
gloss(p_reba_ke_rabbanan, '(alternative answer) or, if you wish, say he holds like the Rabbis').
locus(p_reba_ke_rabbanan, 'Nazir.35a.2').
content(p_reba_ke_rabbanan, follows_view_of(r_elazar_ben_azarya, rabbanan)).
prop(p_rak_kereba).
gloss(p_rak_kereba, '(entertained) the phrase is [only] as R\' Elazar ben Azarya says').
locus(p_rak_kereba, 'Nazir.35a.2').
content(p_rak_kereba, word_comes_to(mechartzanim_vead_zag, rak_shiur_shnei_chartzanim_vezag)).
prop(p_likhtevei_gabei_prat).
gloss(p_likhtevei_gabei_prat, 'then let the Merciful One write \'from pits to skin\' with the details; for what law did He write it after the generalization?').
locus(p_likhtevei_gabei_prat, 'Nazir.35a.2').
prop(p_lemeidayneih).
gloss(p_lemeidayneih, 'learn from it: [it is there] to judge it by generalization and detail').
locus(p_lemeidayneih, 'Nazir.35a.2').
content(p_lemeidayneih, word_comes_to(mechartzanim_vead_zag, lidun_bichlal_uprat)).
prop(p_michartzanim_tartei).
gloss(p_michartzanim_tartei, 'learn from it to expound in it generalization and detail, and one can also expound in it: until he eats two chartzanim and a zag').
locus(p_michartzanim_tartei, 'Nazir.35a.3').
content(p_michartzanim_tartei, verse_teaches(mechartzanim_vead_zag, shma_mina_tartei)).
prop(p_re_pkp).
gloss(p_re_pkp, '(presupposed by the question) R\' Elazar too has [the rule of] detail, generalization and detail').
locus(p_re_pkp, 'Nazir.35a.4').
content(p_re_pkp, adopts_principle(r_elazar, prat_uklal_uprat)).
prop(p_abbahu_makor).
gloss(p_abbahu_makor, 'R\' Abbahu: he derives it from the verse \'if a man give his fellow a donkey, or an ox, or a sheep\' (Shemot 22:9)').
locus(p_abbahu_makor, 'Nazir.35a.5').
content(p_abbahu_makor, derived_from(prat_uklal_uprat, ki_yiten_ish_chamor_o_shor_lishmor)).
prop(p_abbahu_derasha).
gloss(p_abbahu_derasha, '\'a donkey, or an ox, or a sheep\' is a detail, \'and any animal\' a generalization, \'to guard\' details again').
locus(p_abbahu_derasha, 'Nazir.35a.5').
content(p_abbahu_derasha, derasha_method(ki_yiten_ish_chamor_o_shor_lishmor, prat_uklal_uprat)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: he derives it from the verse \'and if from the flock\' (Vayikra 1:10)').
locus(p_rava_makor, 'Nazir.35a.6').
content(p_rava_makor, derived_from(prat_uklal_uprat, min_hatzon_min_haksavim_min_haizim)).
prop(p_rava_derasha).
gloss(p_rava_derasha, '\'and if from\' is a detail, \'the flock\' a generalization, \'sheep and goats\' details again').
locus(p_rava_derasha, 'Nazir.35a.6').
content(p_rava_derasha, derasha_method(min_hatzon_min_haksavim_min_haizim, prat_uklal_uprat)).
prop(p_ryd_derasha).
gloss(p_ryd_derasha, 'Rav Yehuda of Diskarta: \'from\' is a detail, \'the animal\' a generalization, \'herd and flock\' details again (Vayikra 1:2)').
locus(p_ryd_derasha, 'Nazir.35a.8').
content(p_ryd_derasha, derasha_method(min_habehema_min_habakar_umin_hatzon, prat_uklal_uprat)).
prop(p_rava_leika_lemishma).
gloss(p_rava_leika_lemishma, 'Rava: from that verse one cannot learn it').
locus(p_rava_leika_lemishma, 'Nazir.35a.9').
content(p_rava_leika_lemishma, not_derived_from(prat_uklal_uprat, min_habehema_min_habakar_umin_hatzon)).
prop(p_rava_chaya_bichlal).
gloss(p_rava_chaya_bichlal, 'Rava\'s reason: were it from there, I would say of \'the animal\' that an undomesticated animal is included in behema').
locus(p_rava_chaya_bichlal, 'Nazir.35b.1').
content(p_rava_chaya_bichlal, reading_of(habehema_bekorban, chaya_bichlal_behema)).
prop(p_hachi_hu).
gloss(p_hachi_hu, '(what the question asks the source of) that it is so: one judges like the detail').
locus(p_hachi_hu, 'Nazir.35b.3').
content(p_hachi_hu, klal(klalei_uprati, danin_kein_haprat)).
prop(p_kesef_derasha).
gloss(p_kesef_derasha, '\'and you shall give the money for all that your soul desires\' is a generalization, \'for cattle, sheep, wine and strong drink\' a detail, \'and for all that your soul asks of you\' generalizes again (Devarim 14:26)').
locus(p_kesef_derasha, 'Nazir.35b.4').
content(p_kesef_derasha, derasha_method(venatata_hakesef, klal_uprat_uklal)).
prop(p_klal_kpk).
gloss(p_klal_kpk, 'generalization, detail and generalization: you judge only like the detail').
locus(p_klal_kpk, 'Nazir.35b.5').
content(p_klal_kpk, klal(klal_uprat_uklal, danin_kein_haprat)).
prop(p_pri_mipri).
gloss(p_pri_mipri, 'just as the detail is explicitly fruit from fruit and growths of the soil, so all that is fruit from fruit and growths of the soil').
locus(p_pri_mipri, 'Nazir.35b.5').
content(p_pri_mipri, kaein_haprat(venatata_hakesef, pri_mipri_vegidulei_karka)).
prop(p_klala_batra).
gloss(p_klala_batra, 'the last generalization serves to add all that resembles it [the detail]').
locus(p_klala_batra, 'Nazir.35b.6').
content(p_klala_batra, purpose(klala_batra, leosofei_kol_dedamei_leprat)).
prop(p_prata_batra).
gloss(p_prata_batra, 'were it not for the last detail, I would say that the generalization becomes an addition to the detail').
locus(p_prata_batra, 'Nazir.35b.7').
content(p_prata_batra, purpose(prata_batra, shelo_naase_klal_mosaf_al_haprat)).
prop(p_tarvaihu_kein_prata).
gloss(p_tarvaihu_kein_prata, 'two generalizations and a detail, and two details and a generalization: [in both] we judge like the detail').
locus(p_tarvaihu_kein_prata, 'Nazir.35b.8').
prop(p_kpk_tzad_echad).
gloss(p_kpk_tzad_echad, 'with two generalizations and a detail, if there is an item resembling it even on one side, we include it').
locus(p_kpk_tzad_echad, 'Nazir.35b.9').
content(p_kpk_tzad_echad, klal(klal_uprat_uklal, merabin_domeh_afilu_betzad_echad)).
prop(p_pkp_shnei_tzdadin).
gloss(p_pkp_shnei_tzdadin, 'with two details and a generalization, if there is an item resembling it on two sides, we include it; on one side, we do not').
locus(p_pkp_shnei_tzdadin, 'Nazir.35b.9').
content(p_pkp_shnei_tzdadin, klal(prat_uklal_uprat, merabin_domeh_rak_mishnei_tzdadin)).
prop(p_tarvaihu_kol_mili).
gloss(p_tarvaihu_kol_mili, 'with detail and generalization everything is included, and with limitation and inclusion too everything is included').
locus(p_tarvaihu_kol_mili, 'Nazir.35b.10').
prop(p_pk_alin).
gloss(p_pk_alin, 'by detail and generalization we include even leaves').
locus(p_pk_alin, 'Nazir.35b.11').
content(p_pk_alin, includes(prat_uklal, alei_hagefen)).
prop(p_pk_lulavin).
gloss(p_pk_lulavin, 'by detail and generalization we include even tendrils').
locus(p_pk_lulavin, 'Nazir.35b.11').
content(p_pk_lulavin, includes(prat_uklal, lulavei_hagefen)).
prop(p_mr_lulavin).
gloss(p_mr_lulavin, 'by limitation and inclusion: tendrils, yes').
locus(p_mr_lulavin, 'Nazir.35b.11').
content(p_mr_lulavin, includes(miut_veribui, lulavei_hagefen)).
prop(p_mr_lo_alin).
gloss(p_mr_lo_alin, 'by limitation and inclusion: leaves, no').
locus(p_mr_lo_alin, 'Nazir.35b.11').
content(p_mr_lo_alin, excludes(miut_veribui, alei_hagefen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abbahu_makor vs p_rava_makor
incompatible_content(derived_from(prat_uklal_uprat, ki_yiten_ish_chamor_o_shor_lishmor), derived_from(prat_uklal_uprat, min_hatzon_min_haksavim_min_haizim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, shiur(achilat_anavim_lenazir, kezayit), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, asur(yotze_min_hagefen, nazir), assert, actual).
% Nazir.34b.1
commit(r_elazar_ben_azarya, shiur(achilat_chartzanim_vezagim_lenazir, shnei_chartzanim_vezag), assert, actual).
% Nazir.34b.4
commit(stam_34b, not_follows_view_of(mishnat_shlosha_minin_asurin_banazir, r_elazar), assert, actual).
% Nazir.34b.4
commit(r_elazar, asur(alei_hagefen, nazir), assert, actual).
% Nazir.34b.4
commit(r_elazar, asur(lulavei_hagefen, nazir), assert, actual).
% Nazir.34b.5
commit(stam_34b, adopts_principle(r_elazar, ribuyei_umiutei), assert, actual).
% Nazir.34b.5
commit(stam_34b, adopts_principle(rabbanan, klalei_uprati), assert, actual).
% Nazir.34b.5 -- his exposition as the stam sets it out
commit(r_elazar, derasha_method(pasuk_isurei_gefen_lenazir, miut_veribui), assert, actual).
% Nazir.34b.6 -- as the stam sets it out
commit(r_elazar, klal(miut_veribui, riba_hakol), assert, actual).
% Nazir.34b.6 -- as the stam sets it out
commit(r_elazar, includes(mikol_asher_yeaseh_migefen_hayayin, kol_mili), assert, actual).
% Nazir.34b.6 -- as the stam sets it out
commit(r_elazar, excludes(miyayin_veshechar_yazir, shvishta), assert, actual).
% Nazir.34b.7 -- ורבנן דרשי
commit(rabbanan, derasha_method(pasuk_isurei_gefen_lenazir, prat_uklal_uprat), assert, actual).
% Nazir.34b.7
commit(rabbanan, klal(prat_uklal_uprat, danin_kein_haprat), assert, actual).
% Nazir.34b.7
commit(rabbanan, kaein_haprat(pasuk_isurei_gefen_lenazir, pri_ufsolet_pri), assert, actual).
% Nazir.34b.8
commit(rabbanan, kaein_haprat(pasuk_isurei_gefen_lenazir, pri_gamur), entertain, hyp(h_pri_gamur)).
% Nazir.34b.8
commit(rabbanan, p_lo_hiniach, assert, hyp(h_pri_gamur)).
% Nazir.34b.9
commit(rabbanan, verse_teaches(mechartzanim_vead_zag, prat_uklal_ein_danin_kein_haprat), assert, actual).
% Nazir.34b.10
commit(rabbanan, klal(prat_uklal, naase_klal_mosaf_al_haprat), assert, actual).
% Nazir.34b.10
commit(rabbanan, p_ad_sheyifrot, assert, actual).
% Nazir.34b.11
commit(stam_34b, identifies(pri_shebaprat_benazir, anavim), assert, actual).
% Nazir.34b.11
commit(stam_34b, identifies(psolet_pri_shebaprat_benazir, chometz_yayin), assert, actual).
% Nazir.34b.12
commit(stam_34b, includes(af_kol_pri, guharkei), assert, actual).
% Nazir.34b.12
commit(rav_kahana, includes(af_kol_psolet_pri, inbei_dichrin), assert, actual).
% Nazir.34b.12
commit(ravina, includes(vead_zag, bein_habeinayim_shel_haanavim), assert, actual).
% Nazir.35a.1 -- דקא מוקים -- his use of the verse as the stam reports it
commit(r_elazar_ben_azarya, derived_from(shiur_shnei_chartzanim_vezag_lenazir, mechartzanim_vead_zag), assert, actual).
% Nazir.35a.1 -- first of two alternative answers
commit(stam_34b, follows_view_of(r_elazar_ben_azarya, r_elazar), assert, actual).
% Nazir.35a.2 -- ואי בעית אימא -- the alternative answer
commit(stam_34b, follows_view_of(r_elazar_ben_azarya, rabbanan), assert, actual).
% Nazir.35a.2
commit(stam_34b, word_comes_to(mechartzanim_vead_zag, rak_shiur_shnei_chartzanim_vezag), entertain, hyp(h_rak_kereba)).
% Nazir.35a.2
commit(stam_34b, p_likhtevei_gabei_prat, assert, hyp(h_rak_kereba)).
% Nazir.35a.2
commit(stam_34b, word_comes_to(mechartzanim_vead_zag, lidun_bichlal_uprat), assert, actual).
% Nazir.35a.3
commit(stam_34b, verse_teaches(mechartzanim_vead_zag, shma_mina_tartei), assert, actual).
% Nazir.35a.4 -- presupposed by מנא ליה
commit(stam_34b, adopts_principle(r_elazar, prat_uklal_uprat), assert, actual).
% Nazir.35a.5
commit(r_abbahu, derasha_method(ki_yiten_ish_chamor_o_shor_lishmor, prat_uklal_uprat), assert, actual).
% Nazir.35a.5 -- פרט וכלל ופרט, אי אתה דן אלא כעין הפרט
commit(r_abbahu, klal(prat_uklal_uprat, danin_kein_haprat), assert, actual).
% Nazir.35a.6
commit(rava, derasha_method(min_hatzon_min_haksavim_min_haizim, prat_uklal_uprat), assert, actual).
% Nazir.35a.7 -- פרט וכלל ופרט, אי אתה דן אלא כעין הפרט
commit(rava, klal(prat_uklal_uprat, danin_kein_haprat), assert, actual).
% Nazir.35a.8
commit(rav_yehuda_midiskarta, derasha_method(min_habehema_min_habakar_umin_hatzon, prat_uklal_uprat), assert, actual).
% Nazir.35a.8
commit(rav_yehuda_midiskarta, klal(prat_uklal_uprat, danin_kein_haprat), assert, actual).
% Nazir.35a.9
commit(rava, not_derived_from(prat_uklal_uprat, min_habehema_min_habakar_umin_hatzon), assert, actual).
% Nazir.35b.1 -- הוה אמינא: the verse would leave this reading open; he does not hold it
commit(rava, reading_of(habehema_bekorban, chaya_bichlal_behema), entertain, hyp(h_chaya_bichlal)).
% Nazir.35b.3
commit(stam_34b, klal(klalei_uprati, danin_kein_haprat), assert, actual).
% Nazir.35b.4
commit(baraita_venatata_hakesef, derasha_method(venatata_hakesef, klal_uprat_uklal), assert, actual).
% Nazir.35b.5
commit(baraita_venatata_hakesef, klal(klal_uprat_uklal, danin_kein_haprat), assert, actual).
% Nazir.35b.5
commit(baraita_venatata_hakesef, kaein_haprat(venatata_hakesef, pri_mipri_vegidulei_karka), assert, actual).
% Nazir.35b.6 -- מכדי ... דיינינן
commit(stam_34b, klal(klal_uprat_uklal, danin_kein_haprat), assert, actual).
% Nazir.35b.6
commit(stam_34b, purpose(klala_batra, leosofei_kol_dedamei_leprat), assert, actual).
% Nazir.35b.7
commit(stam_34b, klal(prat_uklal_uprat, danin_kein_haprat), assert, actual).
% Nazir.35b.7
commit(stam_34b, purpose(prata_batra, shelo_naase_klal_mosaf_al_haprat), assert, actual).
% Nazir.35b.8
commit(stam_34b, p_tarvaihu_kein_prata, assert, actual).
% Nazir.35b.9
commit(stam_34b, klal(klal_uprat_uklal, merabin_domeh_afilu_betzad_echad), assert, actual).
% Nazir.35b.9
commit(stam_34b, klal(prat_uklal_uprat, merabin_domeh_rak_mishnei_tzdadin), assert, actual).
% Nazir.35b.10
commit(stam_34b, p_tarvaihu_kol_mili, assert, actual).
% Nazir.35b.10
commit(stam_34b, klal(prat_uklal, naase_klal_mosaf_al_haprat), assert, actual).
% Nazir.35b.10
commit(stam_34b, klal(miut_veribui, riba_hakol), assert, actual).
% Nazir.35b.11
commit(stam_34b, includes(prat_uklal, alei_hagefen), assert, actual).
% Nazir.35b.11
commit(stam_34b, includes(prat_uklal, lulavei_hagefen), assert, actual).
% Nazir.35b.11
commit(stam_34b, includes(miut_veribui, lulavei_hagefen), assert, actual).
% Nazir.35b.11
commit(stam_34b, excludes(miut_veribui, alei_hagefen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derashat_isurei_gefen, derashat_isurei_gefen_lenazir).
party(m_derashat_isurei_gefen, r_elazar).
party(m_derashat_isurei_gefen, rabbanan).
dispute(m_makor_prat_uklal_uprat, makor_prat_uklal_uprat_lerabbi_elazar).
party(m_makor_prat_uklal_uprat, r_abbahu).
party(m_makor_prat_uklal_uprat, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pri_gamur, p_pri_gamur).
% Nazir.34b.8
hypothesis_verdict(h_pri_gamur, reductio).
hypothesis(h_rak_kereba, p_rak_kereba).
% Nazir.35a.2
hypothesis_verdict(h_rak_kereba, reductio).
hypothesis(h_chaya_bichlal, p_rava_chaya_bichlal).
% Nazir.35b.1
hypothesis_verdict(h_chaya_bichlal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.34b.3
commit(lishna_kamma_34b, holds(stam_34b, excludes(yotze_min_hagefen, gefen_atzmo)), assert, actual).
% Nazir.34b.4
commit(ika_damri_34b, holds(stam_34b, excludes(min_haanavim, gefen_atzmo)), assert, actual).
% Nazir.34b.4
commit(baraita_alin_velulavin, holds(r_elazar, asur(alei_hagefen, nazir)), assert, actual).
% Nazir.34b.4
commit(baraita_alin_velulavin, holds(r_elazar, asur(lulavei_hagefen, nazir)), assert, actual).
% Nazir.35a.5
commit(r_abbahu, holds(r_elazar, derived_from(prat_uklal_uprat, ki_yiten_ish_chamor_o_shor_lishmor)), assert, actual).
% Nazir.35a.6
commit(rava, holds(r_elazar, derived_from(prat_uklal_uprat, min_hatzon_min_haksavim_min_haizim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.35a.1 -- ולרבי אלעזר בן עזריה דקא מוקים להאי ... פרטא מנא ליה -- if the phrase gives his measure, whence has he the [closing] detail?
objection_against(derived_from(shiur_shnei_chartzanim_vezag_lenazir, mechartzanim_vead_zag), obj_prata_mena_leih).
objection_kind(obj_prata_mena_leih, svara).
objection_by(obj_prata_mena_leih, stam_34b).
%   answered at Nazir.35a.1: סבר לה כרבי אלעזר דדריש מיעט וריבה (= p_reba_ke_re)
objection_answered(obj_prata_mena_leih, ans_ke_rabbi_elazar).
objection_answer_by(ans_ke_rabbi_elazar, stam_34b).
%   answered at Nazir.35a.2: ואי בעית אימא כרבנן -- its place after the generalization shows it is also to be judged by generalization and detail (= p_reba_ke_rabbanan, p_lemeidayneih)
objection_answered(obj_prata_mena_leih, ans_ke_rabbanan).
objection_answer_by(ans_ke_rabbanan, stam_34b).
% Nazir.35a.3 -- ואימא כוליה להכי הוא דאתא -- say that all of it comes for this [generalization and detail]
objection_against(derived_from(shiur_shnei_chartzanim_vezag_lenazir, mechartzanim_vead_zag), obj_kuleih_lehachi).
objection_kind(obj_kuleih_lehachi, svara).
objection_by(obj_kuleih_lehachi, stam_34b).
%   answered at Nazir.35a.3: אם כן לכתוב או שני חרצנים, או שני זגים, או חרצן וזג -- 'from pits to skin' is written so as to be expounded both ways (= p_michartzanim_tartei)
objection_answered(obj_kuleih_lehachi, ans_likhtov_shnei).
objection_answer_by(ans_likhtov_shnei, stam_34b).
% Nazir.35b.2 -- חיה בכלל בהמה? הא כתיב ״בקר וצאן״, והוה ליה פרט וכלל, ואי אתה דן אלא כעין הפרט -- no answer is recorded
objection_against(reading_of(habehema_bekorban, chaya_bichlal_behema), obj_bakar_vatzon_ketiv).
objection_kind(obj_bakar_vatzon_ketiv, svara).
objection_by(obj_bakar_vatzon_ketiv, rav_yehuda_midiskarta).
objection_source(obj_bakar_vatzon_ketiv, p_ryd_derasha).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.34b.9 -- ומאחר שסופינו לרבות כל דבר, מה תלמוד לומר ״מחרצנים ועד זג״ -- since we end by including everything, why is the phrase stated?
necessity_challenge(derasha_method(pasuk_isurei_gefen_lenazir, prat_uklal_uprat), nec_ma_talmud_lomar).
necessity_kind(nec_ma_talmud_lomar, lama_li).
necessity_by(nec_ma_talmud_lomar, rabbanan).
%   answered at Nazir.34b.9: לומר לך: כל מקום שאתה מוצא פרט וכלל ... נעשה כלל מוסף על הפרט, עד שיפרוט לך הכתוב
necessity_answered(nec_ma_talmud_lomar, ans_lomar_lecha).
necessity_answer_kind(ans_lomar_lecha, kamashma_lan).
necessity_answer_by(ans_lomar_lecha, rabbanan).
necessity_teaches(ans_lomar_lecha, verse_teaches(mechartzanim_vead_zag, prat_uklal_ein_danin_kein_haprat)).
necessity_teaches(ans_lomar_lecha, klal(prat_uklal, naase_klal_mosaf_al_haprat)).
necessity_teaches(ans_lomar_lecha, p_ad_sheyifrot).
% Nazir.35a.8 -- ולילף מן הדין קרא -- let him learn it from 'from the animal, from the herd and from the flock'
necessity_challenge(derived_from(prat_uklal_uprat, min_hatzon_min_haksavim_min_haizim), nec_leilaf_min_habehema).
necessity_kind(nec_leilaf_min_habehema, why_not).
necessity_by(nec_leilaf_min_habehema, rav_yehuda_midiskarta).
%   answered at Nazir.35a.9: מן האי ליכא למשמע מינה -- attacked in turn at 35b.2 (obj_bakar_vatzon_ketiv)
necessity_answered(nec_leilaf_min_habehema, ans_leika_lemishma).
necessity_answer_kind(ans_leika_lemishma, tzricha).
necessity_answer_by(ans_leika_lemishma, rava).
necessity_teaches(ans_leika_lemishma, not_derived_from(prat_uklal_uprat, min_habehema_min_habakar_umin_hatzon)).
necessity_teaches(ans_leika_lemishma, reading_of(habehema_bekorban, chaya_bichlal_behema)).
% Nazir.35b.6 -- כללא בתרא מאי אהני -- if we judge like the detail, what does the last generalization do?
necessity_challenge(klal(klal_uprat_uklal, danin_kein_haprat), nec_klala_batra).
necessity_kind(nec_klala_batra, lama_li).
necessity_by(nec_klala_batra, stam_34b).
%   answered at Nazir.35b.6: אהני לאוסופי כל דדמי ליה
necessity_answered(nec_klala_batra, ans_leosofei).
necessity_answer_kind(ans_leosofei, tzricha).
necessity_answer_by(ans_leosofei, stam_34b).
necessity_teaches(ans_leosofei, purpose(klala_batra, leosofei_kol_dedamei_leprat)).
% Nazir.35b.7 -- ותו ... פרטא בתראה מאי אהני -- and what does the last detail do?
necessity_challenge(klal(prat_uklal_uprat, danin_kein_haprat), nec_prata_batra).
necessity_kind(nec_prata_batra, lama_li).
necessity_by(nec_prata_batra, stam_34b).
%   answered at Nazir.35b.7: אי לאו פרטא בתראה, הוה אמינא: נעשה כלל מוסף על הפרט
necessity_answered(nec_prata_batra, ans_i_lav_prata_batra).
necessity_answer_kind(ans_i_lav_prata_batra, itztrich).
necessity_answer_by(ans_i_lav_prata_batra, stam_34b).
necessity_teaches(ans_i_lav_prata_batra, purpose(prata_batra, shelo_naase_klal_mosaf_al_haprat)).
% Nazir.35b.8 -- מאי איכא ביני וביני -- what is there between the two methods?
necessity_challenge(p_tarvaihu_kein_prata, nec_kpk_mul_pkp).
necessity_kind(nec_kpk_mul_pkp, mai_shna).
necessity_by(nec_kpk_mul_pkp, stam_34b).
%   answered at Nazir.35b.9: resemblance even on one side, against resemblance on two sides
necessity_answered(nec_kpk_mul_pkp, ans_tzad_echad_shnei_tzdadin).
necessity_answer_kind(ans_tzad_echad_shnei_tzdadin, tzricha).
necessity_answer_by(ans_tzad_echad_shnei_tzdadin, stam_34b).
necessity_teaches(ans_tzad_echad_shnei_tzdadin, klal(klal_uprat_uklal, merabin_domeh_afilu_betzad_echad)).
necessity_teaches(ans_tzad_echad_shnei_tzdadin, klal(prat_uklal_uprat, merabin_domeh_rak_mishnei_tzdadin)).
% Nazir.35b.10 -- מאי איכא בין מיעט וריבה לפרט וכלל
necessity_challenge(p_tarvaihu_kol_mili, nec_pk_mul_mr).
necessity_kind(nec_pk_mul_mr, mai_shna).
necessity_by(nec_pk_mul_mr, stam_34b).
%   answered at Nazir.35b.11: detail and generalization: even leaves and tendrils; limitation and inclusion: tendrils yes, leaves no
necessity_answered(nec_pk_mul_mr, ans_alin_lulavin).
necessity_answer_kind(ans_alin_lulavin, tzricha).
necessity_answer_by(ans_alin_lulavin, stam_34b).
necessity_teaches(ans_alin_lulavin, includes(prat_uklal, alei_hagefen)).
necessity_teaches(ans_alin_lulavin, includes(prat_uklal, lulavei_hagefen)).
necessity_teaches(ans_alin_lulavin, includes(miut_veribui, lulavei_hagefen)).
necessity_teaches(ans_alin_lulavin, excludes(miut_veribui, alei_hagefen)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.34b.3 -- first version: the inference from the reisha sets the mishna against R' Elazar
support(not_follows_view_of(mishnat_shlosha_minin_asurin_banazir, r_elazar), s_diyuk_reisha).
support_kind(s_diyuk_reisha, svara).
support_by(s_diyuk_reisha, lishna_kamma_34b).
support_source(s_diyuk_reisha, p_diyuk_reisha).
% Nazir.34b.4 -- second version: the inference from the seifa sets the mishna against R' Elazar
support(not_follows_view_of(mishnat_shlosha_minin_asurin_banazir, r_elazar), s_diyuk_seifa).
support_kind(s_diyuk_seifa, svara).
support_by(s_diyuk_seifa, ika_damri_34b).
support_source(s_diyuk_seifa, p_diyuk_seifa).
% Nazir.34b.4 -- אינו חייב אלא עד שיאכל מן הענבים כזית -- the wording the inference is drawn from
support(excludes(min_haanavim, gefen_atzmo), s_seifa_lashon).
support_kind(s_seifa_lashon, svara).
support_by(s_seifa_lashon, ika_damri_34b).
support_source(s_seifa_lashon, p_mishna_kezayit).
% Nazir.34b.3 -- היוצא מן הגפן -- the wording the inference is drawn from
support(excludes(yotze_min_hagefen, gefen_atzmo), s_reisha_lashon).
support_kind(s_reisha_lashon, svara).
support_by(s_reisha_lashon, lishna_kamma_34b).
support_source(s_reisha_lashon, p_mishna_yotze).
% Nazir.34b.4 -- דתניא, רבי אלעזר אומר: אפילו עלין ולולבין במשמע -- the baraita that gives R' Elazar's view
support(not_follows_view_of(mishnat_shlosha_minin_asurin_banazir, r_elazar), s_detanya_re).
support_kind(s_detanya_re, svara).
support_by(s_detanya_re, stam_34b).
support_source(s_detanya_re, p_re_alin).
% Nazir.34b.6 -- מיעט וריבה, ריבה הכל -- so the verse includes everything
support(includes(mikol_asher_yeaseh_migefen_hayayin, kol_mili), s_re_derasha).
support_kind(s_re_derasha, svara).
support_by(s_re_derasha, stam_34b).
support_source(s_re_derasha, p_miut_veribui_hakol).
% Nazir.34b.7 -- אי אתה דן אלא כעין הפרט -- so fruit and fruit-waste, like the detail
support(kaein_haprat(pasuk_isurei_gefen_lenazir, pri_ufsolet_pri), s_rabbanan_kein_haprat).
support_kind(s_rabbanan_kein_haprat, svara).
support_by(s_rabbanan_kein_haprat, rabbanan).
support_source(s_rabbanan_kein_haprat, p_klal_pkp).
% Nazir.35a.2 -- since the phrase was written after the generalization, it is there to be judged by generalization and detail
support(follows_view_of(r_elazar_ben_azarya, rabbanan), s_lemeidayneih).
support_kind(s_lemeidayneih, svara).
support_by(s_lemeidayneih, stam_34b).
support_source(s_lemeidayneih, p_lemeidayneih).
% Nazir.35a.5 -- answers מנא ליה: from 'if a man give his fellow a donkey, or an ox, or a sheep'
support(adopts_principle(r_elazar, prat_uklal_uprat), s_abbahu_makor).
support_kind(s_abbahu_makor, svara).
support_by(s_abbahu_makor, r_abbahu).
support_source(s_abbahu_makor, p_abbahu_makor).
% Nazir.35a.6 -- answers מנא ליה: from 'and if from the flock'
support(adopts_principle(r_elazar, prat_uklal_uprat), s_rava_makor).
support_kind(s_rava_makor, svara).
support_by(s_rava_makor, rava).
support_source(s_rava_makor, p_rava_makor).
% Nazir.35b.1 -- דאי מהתם, הוה אמינא -- the reason one cannot learn it from there
support(not_derived_from(prat_uklal_uprat, min_habehema_min_habakar_umin_hatzon), s_rava_hava_amina).
support_kind(s_rava_hava_amina, svara).
support_by(s_rava_hava_amina, rava).
support_source(s_rava_hava_amina, p_rava_chaya_bichlal).
% Nazir.35b.3 -- ומנלן דהכי הוא? דתניא -- the baraita on the maaser-sheni money
support(klal(klalei_uprati, danin_kein_haprat), s_detanya_kesef).
support_kind(s_detanya_kesef, svara).
support_by(s_detanya_kesef, stam_34b).
support_source(s_detanya_kesef, p_klal_kpk).
% Nazir.35b.5 -- אי אתה דן אלא כעין הפרט -- so fruit from fruit and growths of the soil
support(kaein_haprat(venatata_hakesef, pri_mipri_vegidulei_karka), s_kesef_kein_haprat).
support_kind(s_kesef_kein_haprat, svara).
support_by(s_kesef_kein_haprat, baraita_venatata_hakesef).
support_source(s_kesef_kein_haprat, p_klal_kpk).
