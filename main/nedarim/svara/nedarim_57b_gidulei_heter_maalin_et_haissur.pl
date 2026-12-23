% Compiled from nedarim_57b_gidulei_heter_maalin_et_haissur.svara.yaml by compile_svara.py
% sugya: nedarim_57b_gidulei_heter_maalin_et_haissur  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yitzchak_nappacha, amora).
voice(r_chanina_teritaa, amora).
voice(r_yannai, amora).
voice(r_yirmeya, amora).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_ami, amora).
voice(r_yitzchak, amora).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(matnitin_shviit_oseret, mishnah).
voice(matnitin_betzalim, mishnah).
voice(r_chananya_ben_antignos, tanna).
voice(baraita_menakesh, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_chasiyot, baraita).
voice(baraita_litra_maaser, baraita).
voice(rami_bar_chama, amora).
voice(matnitin_57a, mishnah).
voice(r_abba, amora).
voice(matnitin_seah_teruma, mishnah).
voice(r_natan, tanna).
voice(rabba, amora).
voice(rav_chisda, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(matnitin_gidulei_teruma, mishnah).
voice(matnitin_gidulei_tevel, mishnah).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maalin).
gloss(p_maalin, 'since its growths exceed its principal, those permitted growths raise [neutralize] the prohibition').
locus(p_maalin, 'Nedarim.57b.2').
content(p_maalin, din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur)).
prop(p_yannai).
gloss(p_yannai, 'an onion of teruma that one planted, and its growths exceeded its principal, is permitted').
locus(p_yannai, 'Nedarim.57b.3').
content(p_yannai, mutar(batzal_shel_teruma_shenetao_veravu_gidulav)).
prop(p_yalda).
gloss(p_yalda, 'a young vine that one grafted onto an old one, with fruit on it: even though it added two hundredfold, it is forbidden').
locus(p_yalda, 'Nedarim.57b.4').
content(p_yalda, asur(peirot_yalda_shesibcha_bizkena_vehosifa_matayim)).
prop(p_batzal_kerem).
gloss(p_batzal_kerem, 'an onion that one planted in a vineyard, and the vineyard was uprooted, is forbidden').
locus(p_batzal_kerem, 'Nedarim.57b.5').
content(p_batzal_kerem, asur(batzal_shenetao_bakerem_veneekar_hakerem)).
prop(p_litra).
gloss(p_litra, 'a litra of onions that one made fit [tithed] and sowed is tithed according to the whole of it').
locus(p_litra, 'Nedarim.57b.6').
content(p_litra, din(litra_betzalim_shetiknah_uzraah, mitaseret_lefi_kulah)).
prop(p_yesh_matirin).
gloss(p_yesh_matirin, 'anything that can become permitted, such as tevel, second tithe, consecrated property and new grain: the Sages gave no measure for it').
locus(p_yesh_matirin, 'Nedarim.58a.1').
content(p_yesh_matirin, din_baraita(davar_sheyesh_lo_matirin, lo_natnu_bo_chachamim_shiur)).
prop(p_ex_tevel).
gloss(p_ex_tevel, 'tevel is a thing that can become permitted').
locus(p_ex_tevel, 'Nedarim.58a.1').
content(p_ex_tevel, example_of(tevel, davar_sheyesh_lo_matirin)).
prop(p_ex_maaser_sheni).
gloss(p_ex_maaser_sheni, 'second tithe is a thing that can become permitted').
locus(p_ex_maaser_sheni, 'Nedarim.58a.1').
content(p_ex_maaser_sheni, example_of(maaser_sheni, davar_sheyesh_lo_matirin)).
prop(p_ex_hekdesh).
gloss(p_ex_hekdesh, 'consecrated property is a thing that can become permitted').
locus(p_ex_hekdesh, 'Nedarim.58a.1').
content(p_ex_hekdesh, example_of(hekdesh, davar_sheyesh_lo_matirin)).
prop(p_ex_chadash).
gloss(p_ex_chadash, 'new grain is a thing that can become permitted').
locus(p_ex_chadash, 'Nedarim.58a.1').
content(p_ex_chadash, example_of(chadash, davar_sheyesh_lo_matirin)).
prop(p_ein_matirin).
gloss(p_ein_matirin, 'anything that cannot become permitted, such as teruma, teruma of the tithe, challa, orla and mixed species of the vineyard: the Sages gave a measure for it').
locus(p_ein_matirin, 'Nedarim.58a.1').
content(p_ein_matirin, din_baraita(davar_sheein_lo_matirin, natnu_bo_chachamim_shiur)).
prop(p_ex_teruma).
gloss(p_ex_teruma, 'teruma is a thing that cannot become permitted').
locus(p_ex_teruma, 'Nedarim.58a.1').
content(p_ex_teruma, example_of(teruma, davar_sheein_lo_matirin)).
prop(p_ex_trumat_maaser).
gloss(p_ex_trumat_maaser, 'teruma of the tithe is a thing that cannot become permitted').
locus(p_ex_trumat_maaser, 'Nedarim.58a.1').
content(p_ex_trumat_maaser, example_of(terumat_maaser, davar_sheein_lo_matirin)).
prop(p_ex_challa).
gloss(p_ex_challa, 'challa is a thing that cannot become permitted').
locus(p_ex_challa, 'Nedarim.58a.1').
content(p_ex_challa, example_of(challa, davar_sheein_lo_matirin)).
prop(p_ex_orla).
gloss(p_ex_orla, 'orla is a thing that cannot become permitted').
locus(p_ex_orla, 'Nedarim.58a.1').
content(p_ex_orla, example_of(orla, davar_sheein_lo_matirin)).
prop(p_ex_kilei_hakerem).
gloss(p_ex_kilei_hakerem, 'mixed species of the vineyard are a thing that cannot become permitted').
locus(p_ex_kilei_hakerem, 'Nedarim.58a.1').
content(p_ex_kilei_hakerem, example_of(kilei_hakerem, davar_sheein_lo_matirin)).
prop(p_shviit_ein_matirin).
gloss(p_shviit_ein_matirin, 'the Sages to R\' Shimon: but Seventh-Year produce cannot become permitted, and the Sages gave no measure for it').
locus(p_shviit_ein_matirin, 'Nedarim.58a.2').
content(p_shviit_ein_matirin, din(sheviit, ein_matirin_velo_natnu_bah_shiur)).
prop(p_shviit_oseret).
gloss(p_shviit_oseret, 'Seventh-Year produce forbids its own kind in any amount').
locus(p_shviit_oseret, 'Nedarim.58a.2').
content(p_shviit_oseret, din_mishnah(sheviit_bemina, oseret_bechol_shehu)).
prop(p_biur).
gloss(p_biur, 'R\' Shimon: I too spoke only with regard to removal').
locus(p_biur, 'Nedarim.58a.2').
content(p_biur, case_restriction(din_sheviit_bechol_shehu, biur)).
prop(p_achila).
gloss(p_achila, 'but with regard to eating, [it forbids] when it imparts flavor').
locus(p_achila, 'Nedarim.58a.3').
content(p_achila, din(sheviit_laachila, oseret_benoten_taam)).
prop(p_shechorin).
gloss(p_shechorin, 'onions upon which rain fell and which sprouted: if their leaves were black, they are forbidden').
locus(p_shechorin, 'Nedarim.58a.4').
content(p_shechorin, asur(betzalim_shetzamchu_vealeihen_shechorin)).
prop(p_horiku).
gloss(p_horiku, 'if the leaves turned green [pale], they are permitted').
locus(p_horiku, 'Nedarim.58a.4').
content(p_horiku, mutar(betzalim_shetzamchu_vealeihen_horiku)).
prop(p_litalesh).
gloss(p_litalesh, 'R\' Chananya ben Antignos: if they can be pulled up by their leaves, they are forbidden').
locus(p_litalesh, 'Nedarim.58a.5').
content(p_litalesh, asur(betzalim_shetzamchu_viycholin_litalesh_bealeihen)).
prop(p_kenegdan).
gloss(p_kenegdan, 'and their counterparts, at the departure of the Seventh Year, are permitted').
locus(p_kenegdan, 'Nedarim.58a.5').
content(p_kenegdan, mutar(betzalim_shetzamchu_bemotzaei_sheviit)).
prop(p_menakesh_arai).
gloss(p_menakesh_arai, 'one who weeds chasayot with a Samaritan may eat of them as a casual meal').
locus(p_menakesh_arai, 'Nedarim.58b.1').
content(p_menakesh_arai, din_baraita(menakesh_im_hakuti_bachasayot, ochel_achilat_arai)).
prop(p_menakesh_vadai).
gloss(p_menakesh_vadai, 'and he tithes them as certainly [untithed]').
locus(p_menakesh_vadai, 'Nedarim.58b.1').
content(p_menakesh_vadai, din_baraita(menakesh_im_hakuti_bachasayot, measran_vadai)).
prop(p_chashud).
gloss(p_chashud, 'R\' Shimon ben Elazar: if it is a Jew suspect about the Seventh Year, at the departure of the Seventh Year it is permitted').
locus(p_chashud, 'Nedarim.58b.2').
content(p_chashud, mutar(menakesh_im_yisrael_chashud_al_hasheviit_bemotzaei_sheviit)).
prop(p_chasayot_luf).
gloss(p_chasayot_luf, 'these are chasayot: such as arum').
locus(p_chasayot_luf, 'Nedarim.58b.2').
content(p_chasayot_luf, example_of(luf, chasayot)).
prop(p_chasayot_shum).
gloss(p_chasayot_shum, 'these are chasayot: such as garlic').
locus(p_chasayot_shum, 'Nedarim.58b.2').
content(p_chasayot_shum, example_of(shum, chasayot)).
prop(p_chasayot_batzal).
gloss(p_chasayot_batzal, 'these are chasayot: such as onions').
locus(p_chasayot_batzal, 'Nedarim.58b.2').
content(p_chasayot_batzal, example_of(batzal, chasayot)).
prop(p_shviit_karka).
gloss(p_shviit_karka, 'R\' Yitzchak: the Seventh Year is different; since its prohibition is by means of the ground, its nullification too is by means of the ground').
locus(p_shviit_karka, 'Nedarim.58b.4').
content(p_shviit_karka, reason(bitul_sheviit_al_yedei_karka, issur_sheviit_al_yedei_karka)).
prop(p_maaser_tosefet_maaser).
gloss(p_maaser_tosefet_maaser, 'a litra of tithe-tevel that one sowed in the ground and it increased, and it is now about ten litras, is liable to tithe').
locus(p_maaser_tosefet_maaser, 'Nedarim.58b.5').
content(p_maaser_tosefet_maaser, chayav(litra_maaser_tevel_shezraah_vehishbicha, maaser)).
prop(p_maaser_tosefet_shviit).
gloss(p_maaser_tosefet_shviit, 'and it is subject to the Seventh Year').
locus(p_maaser_tosefet_shviit, 'Nedarim.58b.5').
content(p_maaser_tosefet_shviit, subject_to(litra_maaser_tevel_shezraah_vehishbicha, sheviit)).
prop(p_ota_litra).
gloss(p_ota_litra, 'and for that [original] litra, he tithes from elsewhere, by reckoning').
locus(p_ota_litra, 'Nedarim.58b.5').
content(p_ota_litra, din_baraita(ikar_litra_maaser_tevel_shezraah, measer_aleha_mimakom_acher_lefi_cheshbon)).
prop(p_digun).
gloss(p_digun, 'tithe: it is the piling that causes it').
locus(p_digun, 'Nedarim.59a.1').
content(p_digun, caused_by(chiyuv_maaser, digun)).
prop(p_m_konam_asur).
gloss(p_m_konam_asur, 'the mishna: \'this produce is konam to me\', \'to my mouth\', \'for my mouth\' -- he is forbidden their exchanges and their growths').
locus(p_m_konam_asur, 'Nedarim.59a.2').
content(p_m_konam_asur, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_konam_mutar).
gloss(p_m_konam_mutar, 'the mishna: \'that I eat\', \'that I taste\' -- he is permitted their exchanges and their growths').
locus(p_m_konam_mutar, 'Nedarim.59a.2').
content(p_m_konam_mutar, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_m_zaro_kaleh).
gloss(p_m_zaro_kaleh, 'the mishna: [this is so] with a thing whose seed perishes').
locus(p_m_zaro_kaleh, 'Nedarim.59a.2').
content(p_m_zaro_kaleh, case_restriction(heter_chilufin_vegidulin_peirot_konam, davar_shezaro_kaleh)).
prop(p_m_gidulei_gidulin).
gloss(p_m_gidulei_gidulin, 'the mishna: but with a thing whose seed does not perish, even growths of growths are forbidden').
locus(p_m_gidulei_gidulin, 'Nedarim.59a.2').
content(p_m_gidulei_gidulin, din(gidulei_gidulin_peirot_konam_sheein_zaro_kaleh, asur)).
prop(p_konamot_matirin).
gloss(p_konamot_matirin, 'R\' Abba: konamot are different; they are like a thing that can become permitted').
locus(p_konamot_matirin, 'Nedarim.59a.3').
content(p_konamot_matirin, status_like(konamot, davar_sheyesh_lo_matirin)).
prop(p_konamot_mitshil).
gloss(p_konamot_mitshil, 'R\' Abba: since, if he wishes, he can ask [a sage] about them').
locus(p_konamot_mitshil, 'Nedarim.59a.3').
content(p_konamot_mitshil, reason(konamot_kedavar_sheyesh_lo_matirin, i_baei_mitshil_alayhu)).
prop(p_konamot_lo_batel).
gloss(p_konamot_lo_batel, 'R\' Abba: and it is not nullified in a majority').
locus(p_konamot_lo_batel, 'Nedarim.59a.3').
content(p_konamot_lo_batel, din(davar_sheyesh_lo_matirin, lo_batel_berov)).
prop(p_teruma_mitshil).
gloss(p_teruma_mitshil, 'but teruma: if he wishes he can ask about it, and yet it is nullified in a majority').
locus(p_teruma_mitshil, 'Nedarim.59a.4').
content(p_teruma_mitshil, din(teruma_dei_baei_mitshil_alah, batel_berov)).
prop(p_terakev).
gloss(p_terakev, 'the mishna: a se\'a of impure teruma that fell into less than a hundred of ordinary produce must rot').
locus(p_terakev, 'Nedarim.59a.4').
content(p_terakev, din_mishnah(seah_teruma_temea_shenafla_lepachot_mimea_chullin, terakev)).
prop(p_taaleh).
gloss(p_taaleh, 'so [if it fell] into a hundred, it is raised [out of the mixture]').
locus(p_taaleh, 'Nedarim.59a.4').
content(p_taaleh, din(seah_teruma_temea_shenafla_lemea_chullin, taaleh)).
prop(p_ok_kohen).
gloss(p_ok_kohen, 'we are dealing with teruma in a priest\'s hand, about which he cannot ask').
locus(p_ok_kohen, 'Nedarim.59a.4').
content(p_ok_kohen, okimta(mishnat_seah_teruma_shenafla, teruma_beyad_kohen)).
prop(p_timacher).
gloss(p_timacher, 'the mishna\'s latter clause: if it was pure, it is sold to a priest').
locus(p_timacher, 'Nedarim.59a.5').
content(p_timacher, din_mishnah(seah_teruma_tehora_shenafla_lepachot_mimea_chullin, timacher_lekohen)).
prop(p_ok_yisrael).
gloss(p_ok_yisrael, 'we are dealing with an Israelite to whom they fell [by inheritance] from the house of his mother\'s father, a priest').
locus(p_ok_yisrael, 'Nedarim.59a.5').
content(p_ok_yisrael, okimta(mishnat_seah_teruma_shenafla, yisrael_shenaflu_lo_mibeit_avi_imo_kohen)).
prop(p_chutz_midmei).
gloss(p_chutz_midmei, 'the latter clause: it is sold to a priest, except for the value of that se\'a').
locus(p_chutz_midmei, 'Nedarim.59a.6').
content(p_chutz_midmei, din_mishnah(seah_teruma_tehora_shenafla_lepachot_mimea_chullin, timacher_lekohen_chutz_midmei_ota_seah)).
prop(p_mitzva_konamot).
gloss(p_mitzva_konamot, 'granted konamot: it is a mitzva to ask about them').
locus(p_mitzva_konamot, 'Nedarim.59a.7').
content(p_mitzva_konamot, din(itshulei_al_konamot, mitzva)).
prop(p_mitzva_teruma).
gloss(p_mitzva_teruma, 'teruma: what mitzva is there to ask about it?').
locus(p_mitzva_teruma, 'Nedarim.59a.7').
content(p_mitzva_teruma, din(itshulei_al_teruma, ein_mitzva)).
prop(p_noder_bama).
gloss(p_noder_bama, 'R\' Natan: anyone who vows is as if he built a private altar').
locus(p_noder_bama, 'Nedarim.59a.7').
content(p_noder_bama, status_like(noder, boneh_bama)).
prop(p_mekayem_maktir).
gloss(p_mekayem_maktir, 'R\' Natan: and one who fulfills it is as if he burns [an offering] upon it').
locus(p_mekayem_maktir, 'Nedarim.59a.7').
content(p_mekayem_maktir, status_like(mekayem_neder, maktir_al_bama)).
prop(p_tosefet).
gloss(p_tosefet, 'Rav Chisda: do you think it teaches about the principal? It is about the addition that it teaches \'forbidden\'').
locus(p_tosefet, 'Nedarim.59b.1').
content(p_tosefet, reading_of(betzalim_shechorin_asurin, issur_hatosefet)).
prop(p_rashbag_chiyuv).
gloss(p_rashbag_chiyuv, 'Rabban Shimon ben Gamliel: what grows in liability is liable').
locus(p_rashbag_chiyuv, 'Nedarim.59b.1').
content(p_rashbag_chiyuv, din_baraita(gadel_bechiyuv, chayav)).
prop(p_rashbag_ptur).
gloss(p_rashbag_ptur, 'Rabban Shimon ben Gamliel: what grows in exemption is exempt').
locus(p_rashbag_ptur, 'Nedarim.59b.1').
content(p_rashbag_ptur, din_baraita(gadel_biftur, patur)).
prop(p_kulah_rashbag).
gloss(p_kulah_rashbag, 'the whole mishna: Rabban Shimon ben Gamliel taught it').
locus(p_kulah_rashbag, 'Nedarim.59b.2').
content(p_kulah_rashbag, follows_view_of(mishnat_betzalim_shetzamchu, rabban_shimon_ben_gamliel)).
prop(p_lo_tarach).
gloss(p_lo_tarach, 'you have heard Rabban Shimon ben Gamliel [say so] only where he did not exert himself').
locus(p_lo_tarach, 'Nedarim.59b.2').
content(p_lo_tarach, case_restriction(din_rashbag_gadel_bechiyuv_uviftur, lo_tarach)).
prop(p_tarach).
gloss(p_tarach, 'but where he exerts himself, it is nullified in the majority').
locus(p_tarach, 'Nedarim.59b.2').
content(p_tarach, din(ikar_heicha_detarach, batel_berov)).
prop(p_aser_teaser).
gloss(p_aser_teaser, 'tithe is different, for the verse says \'you shall surely tithe\' (Deut 14:22)').
locus(p_aser_teaser, 'Nedarim.59b.3').
content(p_aser_teaser, derived_from(din_ikar_litra_maaser_tevel, aser_teaser)).
prop(p_hetera_zarei).
gloss(p_hetera_zarei, 'and what is permitted, people sow').
locus(p_hetera_zarei, 'Nedarim.59b.3').
content(p_hetera_zarei, practice(inshei, zriat_heter)).
prop(p_issura_lo_zarei).
gloss(p_issura_lo_zarei, 'what is forbidden, people do not sow').
locus(p_issura_lo_zarei, 'Nedarim.59b.3').
content(p_issura_lo_zarei, practice(inshei, himanut_mizriat_issur)).
prop(p_gidulei_teruma).
gloss(p_gidulei_teruma, 'the mishna: growths of teruma are teruma').
locus(p_gidulei_teruma, 'Nedarim.60a.1').
content(p_gidulei_teruma, din(gidulei_teruma, teruma)).
prop(p_ok_gidulei_gidulin).
gloss(p_ok_gidulei_gidulin, 'we are speaking of growths of growths').
locus(p_ok_gidulei_gidulin, 'Nedarim.60a.1').
content(p_ok_gidulei_gidulin, okimta(din_batzal_shel_teruma_shenetao, gidulei_gidulin)).
prop(p_gidulei_gidulin_chullin).
gloss(p_gidulei_gidulin_chullin, 'we learned: growths of growths [of teruma] are ordinary produce').
locus(p_gidulei_gidulin_chullin, 'Nedarim.60a.1').
content(p_gidulei_gidulin_chullin, din(gidulei_gidulei_teruma, chullin)).
prop(p_af_ein_zaro_kaleh).
gloss(p_af_ein_zaro_kaleh, 'it teaches us this: even with a thing whose seed does not perish').
locus(p_af_ein_zaro_kaleh, 'Nedarim.60a.1').
content(p_af_ein_zaro_kaleh, applies_to(heter_gidulei_gidulei_teruma, davar_sheein_zaro_kaleh)).
prop(p_tevel_zaro_kaleh).
gloss(p_tevel_zaro_kaleh, 'the mishna: tevel -- its growths are permitted with a thing whose seed perishes').
locus(p_tevel_zaro_kaleh, 'Nedarim.60a.2').
content(p_tevel_zaro_kaleh, din_mishnah(gidulei_tevel_shezaro_kaleh, mutar)).
prop(p_tevel_ein_zaro_kaleh).
gloss(p_tevel_ein_zaro_kaleh, 'the mishna: but with a thing whose seed does not perish, growths of growths are forbidden').
locus(p_tevel_ein_zaro_kaleh, 'Nedarim.60a.2').
content(p_tevel_ein_zaro_kaleh, din_mishnah(gidulei_gidulei_tevel_sheein_zaro_kaleh, asur)).
prop(p_ribuya).
gloss(p_ribuya, 'it teaches us the increase: that where the growths exceeded its principal it is permitted').
locus(p_ribuya, 'Nedarim.60a.2').
content(p_ribuya, mutar(davar_sheravu_gidulav_al_ikaro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.57b.3 -- פשט ליה -- he resolved the dilemma so
commit(r_yitzchak_nappacha, din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), assert, actual).
% Nedarim.57b.6 -- ופשיט ליה... אלמא אותן גידולין מבטלין עיקר
commit(r_ami, din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), assert, actual).
% Nedarim.58a.1
commit(r_shimon, din_baraita(davar_sheyesh_lo_matirin, lo_natnu_bo_chachamim_shiur), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(tevel, davar_sheyesh_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(maaser_sheni, davar_sheyesh_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(hekdesh, davar_sheyesh_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(chadash, davar_sheyesh_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, din_baraita(davar_sheein_lo_matirin, natnu_bo_chachamim_shiur), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(teruma, davar_sheein_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(terumat_maaser, davar_sheein_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(challa, davar_sheein_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(orla, davar_sheein_lo_matirin), assert, actual).
% Nedarim.58a.1
commit(r_shimon, example_of(kilei_hakerem, davar_sheein_lo_matirin), assert, actual).
% Nedarim.58a.2
commit(chachamim, din(sheviit, ein_matirin_velo_natnu_bah_shiur), assert, actual).
% Nedarim.58a.2
commit(matnitin_shviit_oseret, din_mishnah(sheviit_bemina, oseret_bechol_shehu), assert, actual).
% Nedarim.58a.2
commit(r_shimon, case_restriction(din_sheviit_bechol_shehu, biur), assert, actual).
% Nedarim.58a.3
commit(r_shimon, din(sheviit_laachila, oseret_benoten_taam), assert, actual).
% Nedarim.58a.4
commit(matnitin_betzalim, asur(betzalim_shetzamchu_vealeihen_shechorin), assert, actual).
% Nedarim.58a.4
commit(matnitin_betzalim, mutar(betzalim_shetzamchu_vealeihen_horiku), assert, actual).
% Nedarim.58a.5
commit(r_chananya_ben_antignos, asur(betzalim_shetzamchu_viycholin_litalesh_bealeihen), assert, actual).
% Nedarim.58a.5
commit(r_chananya_ben_antignos, mutar(betzalim_shetzamchu_bemotzaei_sheviit), assert, actual).
% Nedarim.58b.1
commit(baraita_menakesh, din_baraita(menakesh_im_hakuti_bachasayot, ochel_achilat_arai), assert, actual).
% Nedarim.58b.1
commit(baraita_menakesh, din_baraita(menakesh_im_hakuti_bachasayot, measran_vadai), assert, actual).
% Nedarim.58b.2
commit(r_shimon_ben_elazar, mutar(menakesh_im_yisrael_chashud_al_hasheviit_bemotzaei_sheviit), assert, actual).
% Nedarim.58b.2
commit(baraita_chasiyot, example_of(luf, chasayot), assert, actual).
% Nedarim.58b.2
commit(baraita_chasiyot, example_of(shum, chasayot), assert, actual).
% Nedarim.58b.2
commit(baraita_chasiyot, example_of(batzal, chasayot), assert, actual).
% Nedarim.58b.4
commit(r_yitzchak, reason(bitul_sheviit_al_yedei_karka, issur_sheviit_al_yedei_karka), assert, actual).
% Nedarim.58b.5
commit(baraita_litra_maaser, chayav(litra_maaser_tevel_shezraah_vehishbicha, maaser), assert, actual).
% Nedarim.58b.5
commit(baraita_litra_maaser, subject_to(litra_maaser_tevel_shezraah_vehishbicha, sheviit), assert, actual).
% Nedarim.58b.5
commit(baraita_litra_maaser, din_baraita(ikar_litra_maaser_tevel_shezraah, measer_aleha_mimakom_acher_lefi_cheshbon), assert, actual).
% Nedarim.59a.1 -- אמרי -- no one is named
commit(stam_57b, caused_by(chiyuv_maaser, digun), assert, actual).
% Nedarim.59a.2
commit(matnitin_57a, din(omer_konam_peirot_alai_al_pi_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.59a.2
commit(matnitin_57a, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.59a.2
commit(matnitin_57a, case_restriction(heter_chilufin_vegidulin_peirot_konam, davar_shezaro_kaleh), assert, actual).
% Nedarim.59a.2
commit(matnitin_57a, din(gidulei_gidulin_peirot_konam_sheein_zaro_kaleh, asur), assert, actual).
% Nedarim.59a.3
commit(r_abba, status_like(konamot, davar_sheyesh_lo_matirin), assert, actual).
% Nedarim.59a.3
commit(r_abba, reason(konamot_kedavar_sheyesh_lo_matirin, i_baei_mitshil_alayhu), assert, actual).
% Nedarim.59a.3
commit(r_abba, din(davar_sheyesh_lo_matirin, lo_batel_berov), assert, actual).
% Nedarim.59a.4
commit(stam_57b, din(teruma_dei_baei_mitshil_alah, batel_berov), assert, actual).
% Nedarim.59a.4
commit(matnitin_seah_teruma, din_mishnah(seah_teruma_temea_shenafla_lepachot_mimea_chullin, terakev), assert, actual).
% Nedarim.59a.4 -- הא -- the Gemara's inference from the mishna
commit(stam_57b, din(seah_teruma_temea_shenafla_lemea_chullin, taaleh), assert, actual).
% Nedarim.59a.4
commit(stam_57b, okimta(mishnat_seah_teruma_shenafla, teruma_beyad_kohen), assert, actual).
% Nedarim.59a.5 -- אלא
commit(stam_57b, okimta(mishnat_seah_teruma_shenafla, teruma_beyad_kohen), retract, actual).
% Nedarim.59a.5
commit(matnitin_seah_teruma, din_mishnah(seah_teruma_tehora_shenafla_lepachot_mimea_chullin, timacher_lekohen), assert, actual).
% Nedarim.59a.5
commit(stam_57b, okimta(mishnat_seah_teruma_shenafla, yisrael_shenaflu_lo_mibeit_avi_imo_kohen), assert, actual).
% Nedarim.59a.7 -- אלא אימא
commit(stam_57b, okimta(mishnat_seah_teruma_shenafla, yisrael_shenaflu_lo_mibeit_avi_imo_kohen), retract, actual).
% Nedarim.59a.6
commit(matnitin_seah_teruma, din_mishnah(seah_teruma_tehora_shenafla_lepachot_mimea_chullin, timacher_lekohen_chutz_midmei_ota_seah), assert, actual).
% Nedarim.59a.7
commit(stam_57b, din(itshulei_al_konamot, mitzva), assert, actual).
% Nedarim.59a.7 -- put as a rhetorical question
commit(stam_57b, din(itshulei_al_teruma, ein_mitzva), assert, actual).
% Nedarim.59a.7
commit(r_natan, status_like(noder, boneh_bama), assert, actual).
% Nedarim.59a.7
commit(r_natan, status_like(mekayem_neder, maktir_al_bama), assert, actual).
% Nedarim.59a.8 -- יתיב רבה וקאמר להא שמעתא
commit(rabba, din(litra_betzalim_shetiknah_uzraah, mitaseret_lefi_kulah), assert, actual).
% Nedarim.59b.1
commit(rav_chisda, reading_of(betzalim_shechorin_asurin, issur_hatosefet), assert, actual).
% Nedarim.59b.1
commit(rabban_shimon_ben_gamliel, din_baraita(gadel_bechiyuv, chayav), assert, actual).
% Nedarim.59b.1
commit(rabban_shimon_ben_gamliel, din_baraita(gadel_biftur, patur), assert, actual).
% Nedarim.59b.2
commit(stam_57b, follows_view_of(mishnat_betzalim_shetzamchu, rabban_shimon_ben_gamliel), assert, actual).
% Nedarim.59b.2
commit(stam_57b, case_restriction(din_rashbag_gadel_bechiyuv_uviftur, lo_tarach), assert, actual).
% Nedarim.59b.2
commit(stam_57b, din(ikar_heicha_detarach, batel_berov), assert, actual).
% Nedarim.59b.3
commit(stam_57b, derived_from(din_ikar_litra_maaser_tevel, aser_teaser), assert, actual).
% Nedarim.59b.3
commit(stam_57b, practice(inshei, zriat_heter), assert, actual).
% Nedarim.59b.3
commit(stam_57b, practice(inshei, himanut_mizriat_issur), assert, actual).
% Nedarim.60a.1
commit(matnitin_gidulei_teruma, din(gidulei_teruma, teruma), assert, actual).
% Nedarim.60a.1
commit(stam_57b, okimta(din_batzal_shel_teruma_shenetao, gidulei_gidulin), assert, actual).
% Nedarim.60a.1 -- תנינא -- we learned it; no source is named
commit(stam_57b, din(gidulei_gidulei_teruma, chullin), assert, actual).
% Nedarim.60a.1
commit(stam_57b, applies_to(heter_gidulei_gidulei_teruma, davar_sheein_zaro_kaleh), assert, actual).
% Nedarim.60a.2
commit(matnitin_gidulei_tevel, din_mishnah(gidulei_tevel_shezaro_kaleh, mutar), assert, actual).
% Nedarim.60a.2
commit(matnitin_gidulei_tevel, din_mishnah(gidulei_gidulei_tevel_sheein_zaro_kaleh, asur), assert, actual).
% Nedarim.60a.2
commit(stam_57b, mutar(davar_sheravu_gidulav_al_ikaro), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_siman_betzalim, siman_issur_betzalim_shetzamchu).
party(m_siman_betzalim, matnitin_betzalim).
party(m_siman_betzalim, r_chananya_ben_antignos).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.57b.3
commit(r_chanina_teritaa, holds(r_yannai, mutar(batzal_shel_teruma_shenetao_veravu_gidulav)), assert, actual).
% Nedarim.57b.4
commit(r_abbahu, holds(r_yochanan, asur(peirot_yalda_shesibcha_bizkena_vehosifa_matayim)), assert, actual).
% Nedarim.57b.5
commit(r_shmuel_bar_nachmani, holds(r_yonatan, asur(batzal_shenetao_bakerem_veneekar_hakerem)), assert, actual).
% Nedarim.57b.6
commit(r_yitzchak, holds(r_yochanan, din(litra_betzalim_shetiknah_uzraah, mitaseret_lefi_kulah)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.58b.4 -- לימא תיהוי תיובתיה דרבי יוחנן -- shall we say that this [R' Shimon ben Elazar's ruling] is a refutation of R' Yochanan?
challenge(chal_teyuvta_yochanan, teyuvta, asur(peirot_yalda_shesibcha_bizkena_vehosifa_matayim)).
challenge_by(chal_teyuvta_yochanan, stam_57b).
%   blunted at Nedarim.58b.4: שניא שביעית -- the Seventh Year is different (= p_shviit_karka)
challenge_answered(chal_teyuvta_yochanan, a_shanya_shviit_yochanan).
challenge_answer_by(a_shanya_shviit_yochanan, r_yitzchak).
% Nedarim.58b.4 -- ודרבי יונתן -- and of R' Yonatan?
challenge(chal_teyuvta_yonatan, teyuvta, asur(batzal_shenetao_bakerem_veneekar_hakerem)).
challenge_by(chal_teyuvta_yonatan, stam_57b).
%   blunted at Nedarim.58b.4: שניא שביעית -- the Seventh Year is different (= p_shviit_karka)
challenge_answered(chal_teyuvta_yonatan, a_shanya_shviit_yonatan).
challenge_answer_by(a_shanya_shviit_yonatan, r_yitzchak).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.58a.2 -- אמרו לו: והלא שביעית אין לה מתירין, ולא נתנו בה חכמים שיעור
objection_against(din_baraita(davar_sheein_lo_matirin, natnu_bo_chachamim_shiur), obj_shviit).
objection_kind(obj_shviit, tnan).
objection_by(obj_shviit, chachamim).
objection_source(obj_shviit, p_shviit_ein_matirin).
%   answered at Nedarim.58a.2: אף אני לא אמרתי אלא לביעור, אבל לאכילה בנותן טעם -- only for removal; for eating, when it imparts flavor (= p_biur, p_achila)
objection_answered(obj_shviit, a_lebiur).
objection_answer_by(a_lebiur, r_shimon).
% Nedarim.58b.5 -- הרי מעשר, דאיסורו על ידי קרקע, ואין בטילתו על ידי קרקע -- tithe's prohibition is by means of the ground and its nullification is not, for the original litra must still be tithed
objection_against(reason(bitul_sheviit_al_yedei_karka, issur_sheviit_al_yedei_karka), obj_maaser_karka).
objection_kind(obj_maaser_karka, tanya).
objection_by(obj_maaser_karka, stam_57b).
objection_source(obj_maaser_karka, p_ota_litra).
%   answered at Nedarim.59a.1: אמרי: מעשר, דיגון הוא דקא גרים ליה -- the piling causes it, not the ground (= p_digun)
objection_answered(obj_maaser_karka, a_digun).
objection_answer_by(a_digun, stam_57b).
% Nedarim.59a.2 -- מתיב רמי בר חמא -- in the konam mishna, with a thing whose seed does not perish even growths of growths are forbidden
objection_against(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), obj_rami_konam).
objection_kind(obj_rami_konam, meitivi).
objection_by(obj_rami_konam, rami_bar_chama).
objection_source(obj_rami_konam, p_m_gidulei_gidulin).
%   answered at Nedarim.59a.3: שאני קונמות -- they are like a thing that can become permitted, which is not nullified in a majority (= p_konamot_matirin, p_konamot_mitshil, p_konamot_lo_batel)
objection_answered(obj_rami_konam, a_shani_konamot).
objection_answer_by(a_shani_konamot, r_abba).
% Nedarim.59a.4 -- והרי תרומה, דאי בעי מיתשיל עלה, ובטלי ברוב -- first answered by p_ok_kohen, then by p_ok_yisrael, each abandoned
objection_against(reason(konamot_kedavar_sheyesh_lo_matirin, i_baei_mitshil_alayhu), obj_teruma_mitshil).
objection_kind(obj_teruma_mitshil, tnan).
objection_by(obj_teruma_mitshil, stam_57b).
objection_source(obj_teruma_mitshil, p_teruma_mitshil).
%   answered at Nedarim.59a.7: אלא אימא: בשלמא קונמות, מצוה לאיתשולי עליהן... תרומה מאי מצוה -- konamot one is commanded to ask about; teruma not (= p_mitzva_konamot, p_mitzva_teruma)
objection_answered(obj_teruma_mitshil, a_mitzva_itshulei).
objection_answer_by(a_mitzva_itshulei, stam_57b).
% Nedarim.59a.5 -- אי הכי, אימא סיפא: אם היתה טהורה תמכר לכהן -- if it is in a priest's hand, say the latter clause: it is sold to a priest
objection_against(okimta(mishnat_seah_teruma_shenafla, teruma_beyad_kohen), obj_seifa_timacher).
objection_kind(obj_seifa_timacher, tnan).
objection_by(obj_seifa_timacher, stam_57b).
objection_source(obj_seifa_timacher, p_timacher).
% Nedarim.59a.6 -- והא קתני סיפא: תימכר לכהן חוץ מדמי אותה סאה
objection_against(okimta(mishnat_seah_teruma_shenafla, yisrael_shenaflu_lo_mibeit_avi_imo_kohen), obj_seifa_chutz_midmei).
objection_kind(obj_seifa_chutz_midmei, tnan).
objection_by(obj_seifa_chutz_midmei, stam_57b).
objection_source(obj_seifa_chutz_midmei, p_chutz_midmei).
% Nedarim.59a.8 -- מאן צאית לך ולרבי יוחנן רבך! היתר שבהן להיכן הלך? -- who listens to you and to R' Yochanan your teacher? The permitted part in them, where did it go?
objection_against(din(litra_betzalim_shetiknah_uzraah, mitaseret_lefi_kulah), obj_heter_leheichan).
objection_kind(obj_heter_leheichan, svara).
objection_by(obj_heter_leheichan, rav_chisda).
%   answered at Nedarim.59b.2: היכא דקא טרח בטיל ברובא -- where he exerted himself, it is nullified in the majority (= p_tarach)
objection_answered(obj_heter_leheichan, a_tarach).
objection_answer_by(a_tarach, stam_57b).
% Nedarim.59b.1 -- אי הכי, מאי אתא רבן שמעון בן גמליאל למימר?... תנא קמא נמי הכי אמר -- if the mishna speaks of the addition, the first tanna too says what Rabban Shimon ben Gamliel says
objection_against(reading_of(betzalim_shechorin_asurin, issur_hatosefet), obj_mai_ata_rashbag).
objection_kind(obj_mai_ata_rashbag, tanya).
objection_by(obj_mai_ata_rashbag, stam_57b).
objection_source(obj_mai_ata_rashbag, p_rashbag_chiyuv).
%   answered at Nedarim.59b.2: כולה מתניתין רבן שמעון בן גמליאל קתני לה -- the whole mishna is his (= p_kulah_rashbag)
objection_answered(obj_mai_ata_rashbag, a_kulah_rashbag).
objection_answer_by(a_kulah_rashbag, stam_57b).
% Nedarim.59b.3 -- והרי ליטרא מעשר טבל, דקטרח, וקתני: ואותה ליטרא מעשר עליו ממקום אחר לפי חשבון
objection_against(din(ikar_heicha_detarach, batel_berov), obj_litra_maaser_tarach).
objection_kind(obj_litra_maaser_tarach, tanya).
objection_by(obj_litra_maaser_tarach, stam_57b).
objection_source(obj_litra_maaser_tarach, p_ota_litra).
%   answered at Nedarim.59b.3: שאני גבי מעשר, דאמר קרא עשר תעשר, והיתירא זרעי אינשי, איסורא לא זרעי אינשי (= p_aser_teaser, p_hetera_zarei, p_issura_lo_zarei)
objection_answered(obj_litra_maaser_tarach, a_shani_maaser).
objection_answer_by(a_shani_maaser, stam_57b).
% Nedarim.60a.1 -- למימרא דגידולי היתר מעלין את האיסור? והתנן: גידולי תרומה תרומה
objection_against(mutar(batzal_shel_teruma_shenetao_veravu_gidulav), obj_gidulei_teruma).
objection_kind(obj_gidulei_teruma, tnan).
objection_by(obj_gidulei_teruma, stam_57b).
objection_source(obj_gidulei_teruma, p_gidulei_teruma).
%   answered at Nedarim.60a.1: בגידולי גידולין קאמרינן -- we are speaking of growths of growths (= p_ok_gidulei_gidulin)
objection_answered(obj_gidulei_teruma, a_gidulei_gidulin).
objection_answer_by(a_gidulei_gidulin, stam_57b).
% Nedarim.60a.2 -- והתנן: הטבל... דבר שאין זרעו כלה, גידולי גידולין אסורין
objection_against(applies_to(heter_gidulei_gidulei_teruma, davar_sheein_zaro_kaleh), obj_tevel_gidulei_gidulin).
objection_kind(obj_tevel_gidulei_gidulin, tnan).
objection_by(obj_tevel_gidulei_gidulin, stam_57b).
objection_source(obj_tevel_gidulei_gidulin, p_tevel_ein_zaro_kaleh).
%   answered at Nedarim.60a.2: ריבויא דרבו גידולין על עיקרו מותר קא משמע לן -- it teaches the case where the growths exceeded the principal (= p_ribuya)
objection_answered(obj_tevel_gidulei_gidulin, a_ribuya).
objection_answer_by(a_ribuya, stam_57b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.60a.1 -- הא נמי תנינא: גידולי גידולין חולין -- this too we have learned (= p_gidulei_gidulin_chullin)
necessity_challenge(mutar(batzal_shel_teruma_shenetao_veravu_gidulav), nec_ha_nami_tanina).
necessity_kind(nec_ha_nami_tanina, mai_kamashma_lan).
necessity_by(nec_ha_nami_tanina, stam_57b).
%   answered at Nedarim.60a.1: הא קא משמע לן: אפילו בדבר שאין זרעו כלה
necessity_answered(nec_ha_nami_tanina, na_af_ein_zaro_kaleh).
necessity_answer_kind(na_af_ein_zaro_kaleh, kamashma_lan).
necessity_answer_by(na_af_ein_zaro_kaleh, stam_57b).
necessity_teaches(na_af_ein_zaro_kaleh, applies_to(heter_gidulei_gidulei_teruma, davar_sheein_zaro_kaleh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.57b.3 -- פשט ליה מן הדא -- he resolved it for him from R' Yannai's onion of teruma
support(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), s_yannai).
support_kind(s_yannai, svara).
support_by(s_yannai, r_yitzchak_nappacha).
support_source(s_yannai, p_yannai).
%   deflected at Nedarim.57b.3: שביק מר תרין ועביד כחד?! -- does the master leave two and act like one? The two are R' Yochanan (= p_yalda) and R' Yonatan (= p_batzal_kerem)
support_deflected(s_yannai, defl_trein).
deflection_by(defl_trein, r_yirmeya).
% Nedarim.57b.6 -- אלמא אותן גידולין מבטלין עיקר -- it is tithed according to the whole, so those growths nullify the principal
support(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), s_litra).
support_kind(s_litra, svara).
support_by(s_litra, r_ami).
support_source(s_litra, p_litra).
%   deflected at Nedarim.57b.7: דלמא לחומרא שאני -- perhaps toward stringency it is different
support_deflected(s_litra, defl_chumra_litra).
deflection_by(defl_chumra_litra, stam_57b).
% Nedarim.57b.8 -- אלא, מן הדא דתניא -- rather, from this baraita of R' Shimon, which ends: but for eating, when it imparts flavor
support(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), s_r_shimon).
support_kind(s_r_shimon, svara).
support_by(s_r_shimon, stam_57b).
support_source(s_r_shimon, p_achila).
%   deflected at Nedarim.58a.3: ודלמא הא נמי לחומרא שאני -- perhaps this too is different, being toward stringency
support_deflected(s_r_shimon, defl_chumra_shviit).
deflection_by(defl_chumra_shviit, stam_57b).
% Nedarim.58a.5 -- למימרא דגידולי היתר מעלין את האיסור -- the counterparts after the Seventh Year are permitted; is this to say that permitted growths raise the prohibition?
support(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), s_betzalim).
support_kind(s_betzalim, svara).
support_by(s_betzalim, stam_57b).
support_source(s_betzalim, p_kenegdan).
%   deflected at Nedarim.58a.5: ודלמא במדוכנין -- perhaps it is about crushed ones
support_deflected(s_betzalim, defl_medukanin_betzalim).
deflection_by(defl_medukanin_betzalim, stam_57b).
% Nedarim.58b.2 -- למימרא דגידולי היתר מעלין את האיסור -- R' Shimon ben Elazar permits after the Seventh Year; is this to say that permitted growths raise the prohibition?
support(din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), s_menakesh).
support_kind(s_menakesh, svara).
support_by(s_menakesh, stam_57b).
support_source(s_menakesh, p_chashud).
%   deflected at Nedarim.58b.2: ודלמא בדבר שזרעו כלה -- perhaps it is about a thing whose seed perishes
support_deflected(s_menakesh, defl_zaro_kaleh).
deflection_by(defl_zaro_kaleh, stam_57b).
%   deflection refuted at Nedarim.58b.2: הא תניא: אלו הן חסיות, כגון הלוף השום והבצלים -- it is taught that chasayot are such as arum, garlic and onions (= p_chasayot_luf, p_chasayot_shum, p_chasayot_batzal)
deflection_refuted(defl_zaro_kaleh, refut_elu_chasayot).
%   deflected at Nedarim.58b.3: ודלמא במדוכנין -- perhaps it is about crushed ones
support_deflected(s_menakesh, defl_medukanin_menakesh).
deflection_by(defl_medukanin_menakesh, stam_57b).
%   deflection refuted at Nedarim.58b.3: חשוד על השביעית קתני -- it teaches 'suspect about the Seventh Year'
deflection_refuted(defl_medukanin_menakesh, refut_chashud_katanei).
%   deflected at Nedarim.58b.3: ודלמא בתערובת -- perhaps it is about a mixture
support_deflected(s_menakesh, defl_taarovet).
deflection_by(defl_taarovet, stam_57b).
%   deflection refuted at Nedarim.58b.3: המנכש קתני -- it teaches 'one who weeds'
deflection_refuted(defl_taarovet, refut_menakesh_katanei).
% Nedarim.58a.2 -- דתנן: השביעית אוסרת כל שהוא במינה -- the mishna shows that no measure was given for it
support(din(sheviit, ein_matirin_velo_natnu_bah_shiur), s_shviit_oseret).
support_kind(s_shviit_oseret, svara).
support_by(s_shviit_oseret, chachamim).
support_source(s_shviit_oseret, p_shviit_oseret).
% Nedarim.59a.4 -- דתנן... הא למאה תעלה -- into a hundred it is raised, so teruma is nullified
support(din(teruma_dei_baei_mitshil_alah, batel_berov), s_seah_teruma).
support_kind(s_seah_teruma, svara).
support_by(s_seah_teruma, stam_57b).
support_source(s_seah_teruma, p_taaleh).
% Nedarim.59a.4 -- הא למאה -- inferred from the mishna's 'less than a hundred'
support(din(seah_teruma_temea_shenafla_lemea_chullin, taaleh), s_ha_lemea).
support_kind(s_ha_lemea, svara).
support_by(s_ha_lemea, stam_57b).
support_source(s_ha_lemea, p_terakev).
% Nedarim.59a.7 -- משום דרבי נתן -- because one who vows is as if he built a private altar
support(din(itshulei_al_konamot, mitzva), s_r_natan_noder).
support_kind(s_r_natan_noder, svara).
support_by(s_r_natan_noder, stam_57b).
support_source(s_r_natan_noder, p_noder_bama).
% Nedarim.59a.7 -- משום דרבי נתן -- and one who fulfills it is as if he burns upon it
support(din(itshulei_al_konamot, mitzva), s_r_natan_mekayem).
support_kind(s_r_natan_mekayem, svara).
support_by(s_r_natan_mekayem, stam_57b).
support_source(s_r_natan_mekayem, p_mekayem_maktir).
% Nedarim.59a.8 -- מי לא תנן דכוותה -- do we not learn the like: onions with black leaves are forbidden; why? say, the permitted part in them, where did it go?
support(din(litra_betzalim_shetiknah_uzraah, mitaseret_lefi_kulah), s_dikhvatah).
support_kind(s_dikhvatah, svara).
support_by(s_dikhvatah, rabba).
support_source(s_dikhvatah, p_shechorin).
%   deflected at Nedarim.59b.1: מי סברת על עיקר קתני? אתוספת קתני אסורין -- it is about the addition, not the principal (= p_tosefet)
support_deflected(s_dikhvatah, defl_tosefet).
deflection_by(defl_tosefet, rav_chisda).
