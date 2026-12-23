% Compiled from nazir_51a_met_sheyesh_lo_rakav.svara.yaml by compile_svara.py
% sugya: nazir_51a_met_sheyesh_lo_rakav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_eizehu_met, baraita).
voice(ulla, amora).
voice(rava, amora).
voice(baraita_rakav_basar, baraita).
voice(r_yochanan, amora).
voice(rav_shmuel_bar_abba, amora).
voice(rav_natan, amora).
voice(baraita_rakav_shnei_metim, baraita).
voice(r_natan_bar_oshaya, amora).
voice(rabba_bar_bar_chana, amora).
voice(matnitin_oholot, mishnah).
voice(chizkiya, amora).
voice(r_yirmeya, amora).
voice(mar, unknown).
voice(rav_pappa, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rav_huna_bar_manoach, amora).
voice(rav_shmuel_bar_acha, amora).
voice(abaye, amora).
voice(ulla_bar_chanina, amora).
voice(baraita_met_shechasar, baraita).
voice(matnitin_eduyot, mishnah).
voice(rav_yehuda_midiskarta, amora).
voice(baraita_bahem_mehem, baraita).
voice(rav_shemaya, amora).
voice(stam_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shayish).
gloss(p_shayish, 'a dead person buried naked in a marble coffin has rakav (dust)').
locus(p_shayish, 'Nazir.51a.1').
content(p_shayish, din(met_shenikbar_arom_bearon_shel_shayish, yesh_lo_rakav)).
prop(p_avanim).
gloss(p_avanim, 'a dead person buried naked on a stone floor has rakav').
locus(p_avanim, 'Nazir.51a.1').
content(p_avanim, din(met_shenikbar_arom_al_ritzpat_avanim, yesh_lo_rakav)).
prop(p_kesut).
gloss(p_kesut, 'one buried in his clothing has no rakav').
locus(p_kesut, 'Nazir.51a.1').
content(p_kesut, din(met_shenikbar_bichsuto, ein_lo_rakav)).
prop(p_etz).
gloss(p_etz, 'one buried in a wooden coffin has no rakav').
locus(p_etz, 'Nazir.51a.1').
content(p_etz, din(met_shenikbar_bearon_shel_etz, ein_lo_rakav)).
prop(p_levenim).
gloss(p_levenim, 'one buried on a brick floor has no rakav').
locus(p_levenim, 'Nazir.51a.1').
content(p_levenim, din(met_shenikbar_al_ritzpat_levenim, ein_lo_rakav)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: there is no rakav but that which comes from the flesh and from the sinews and from the bones').
locus(p_ulla, 'Nazir.51a.2').
content(p_ulla, requires(rakav, basar_gidim_vaatzamot)).
prop(p_basar_tahor).
gloss(p_basar_tahor, 'the baraita: rakav that comes from the flesh is pure').
locus(p_basar_tahor, 'Nazir.51a.2').
content(p_basar_tahor, din(rakav_haba_min_habasar, tahor)).
prop(p_etzem_tamei).
gloss(p_etzem_tamei, '(Rava\'s inference) but from the bone it is impure, even though there is no flesh').
locus(p_etzem_tamei, 'Nazir.51a.2').
content(p_etzem_tamei, din(rakav_haba_min_haetzem, tamei)).
prop(p_ad_etzem).
gloss(p_ad_etzem, 'say thus: rakav that comes from the flesh is pure, until there is bone in the flesh').
locus(p_ad_etzem, 'Nazir.51a.2').
content(p_ad_etzem, reading_of(baraita_rakav_haba_min_habasar, tahor_ad_sheyesh_etzem_babasar)).
prop(p_i_efshar).
gloss(p_i_efshar, 'flesh and bones without sinews are impossible').
locus(p_i_efshar, 'Nazir.51a.3').
content(p_i_efshar, principle(i_efshar_levasar_veatzamot_belo_gidim)).
prop(p_shnei_metim).
gloss(p_shnei_metim, 'R\' Yochanan: two dead whom one buried with each other become galgalin to one another').
locus(p_shnei_metim, 'Nazir.51a.4').
content(p_shnei_metim, din(shnei_metim_shekvaran_zeh_im_zeh, galgalin)).
prop(p_rakav_shnayim).
gloss(p_rakav_shnayim, 'the baraita: rakav that comes from two dead is impure').
locus(p_rakav_shnayim, 'Nazir.51a.4').
content(p_rakav_shnayim, din(rakav_haba_mishnei_metim, tamei)).
prop(p_okimta_rava).
gloss(p_okimta_rava, 'Rava: [it is] where they buried this one by himself and that one by himself, and they decayed and came to a full ladle of rakav').
locus(p_okimta_rava, 'Nazir.51a.5').
content(p_okimta_rava, okimta(rakav_haba_mishnei_metim, kavru_kol_echad_bifnei_atzmo_vehirkivu)).
prop(p_gazaz).
gloss(p_gazaz, 'R\' Yochanan: he sheared his hair and buried it with him -- it becomes galgalin to him').
locus(p_gazaz, 'Nazir.51a.6').
content(p_gazaz, din(gazaz_sear_hamet_ukvaro_imo, galgalin)).
prop(p_kol_shebamet).
gloss(p_kol_shebamet, 'the mishna: all that is in the dead is impure, except the teeth and the hair and the nail').
locus(p_kol_shebamet, 'Nazir.51a.6').
content(p_kol_shebamet, din(kol_shebamet, tamei)).
prop(p_shinayim).
gloss(p_shinayim, 'the mishna: except the teeth').
locus(p_shinayim, 'Nazir.51a.6').
content(p_shinayim, excluded_from(shinei_hamet, kol_shebamet_tamei)).
prop(p_sear).
gloss(p_sear, 'the mishna: except the hair').
locus(p_sear, 'Nazir.51a.6').
content(p_sear, excluded_from(sear_hamet, kol_shebamet_tamei)).
prop(p_tziporen).
gloss(p_tziporen, 'the mishna: except the nail').
locus(p_tziporen, 'Nazir.51a.6').
content(p_tziporen, excluded_from(tziporen_hamet, kol_shebamet_tamei)).
prop(p_shinayim_chibur).
gloss(p_shinayim_chibur, 'the mishna: while they are attached all are impure -- the teeth').
locus(p_shinayim_chibur, 'Nazir.51a.6').
content(p_shinayim_chibur, din(shinei_hamet_bishat_chiburan, tamei)).
prop(p_sear_chibur).
gloss(p_sear_chibur, 'the mishna: while they are attached all are impure -- the hair').
locus(p_sear_chibur, 'Nazir.51a.6').
content(p_sear_chibur, din(sear_hamet_bishat_chiburo, tamei)).
prop(p_tziporen_chibur).
gloss(p_tziporen_chibur, 'the mishna: while they are attached all are impure -- the nail').
locus(p_tziporen_chibur, 'Nazir.51a.6').
content(p_tziporen_chibur, din(tziporen_hamet_bishat_chiburah, tamei)).
prop(p_kegazuz).
gloss(p_kegazuz, '(side 1) whatever stands to be sheared is as if sheared').
locus(p_kegazuz, 'Nazir.51a.7').
content(p_kegazuz, principle(kol_haomed_ligazez_kegazuz_dami)).
prop(p_mechubarin).
gloss(p_mechubarin, '(side 2) or perhaps now, at any rate, they are attached').
locus(p_mechubarin, 'Nazir.51a.7').
content(p_mechubarin, mechubar(sear_vetziporen_haomdim_ligazez)).
prop(p_lo_gazaz_lo).
gloss(p_lo_gazaz_lo, '(inferred from Rabba bar bar Chana) the reason is that he sheared; if he did not shear -- no').
locus(p_lo_gazaz_lo, 'Nazir.51a.8').
content(p_lo_gazaz_lo, din(lo_gazaz_sear_hamet, lo_galgalin)).
prop(p_lo_gazaz_mibaei).
gloss(p_lo_gazaz_mibaei, 'this is what he says: he sheared -- these are galgalin; he did not shear -- it is a question for him').
locus(p_lo_gazaz_mibaei, 'Nazir.51a.8').
content(p_lo_gazaz_mibaei, reading_of(din_gazaz_sear_hamet, lo_gazaz_mibaei_leih)).
prop(p_akev_lo).
gloss(p_akev_lo, '(side 1) what we learned is rakav that comes from the whole dead; but what comes from the heel -- no').
locus(p_akev_lo, 'Nazir.51a.9').
content(p_akev_lo, din(rakav_haba_min_haakev, tahor)).
prop(p_akev_lo_shna).
gloss(p_akev_lo_shna, '(side 2) or perhaps it is no different').
locus(p_akev_lo_shna, 'Nazir.51a.9').
content(p_akev_lo_shna, din(rakav_haba_min_haakev, tamei)).
prop(p_akev_kuleih).
gloss(p_akev_kuleih, 'if the whole dead decayed and it comes by way of the heel -- so indeed').
locus(p_akev_kuleih, 'Nazir.51a.11').
content(p_akev_kuleih, din(rakav_derech_akev_beirkiv_kuleih_met, tamei)).
prop(p_okimta_akev).
gloss(p_okimta_akev, 'rather, here [the question is] where one limb decayed and it comes by way of the heel -- what then?').
locus(p_okimta_akev, 'Nazir.51a.11').
content(p_okimta_akev, okimta(beayat_rakav_haba_min_haakev, irkiv_chad_ever_vekaatei_derech_akev)).
prop(p_yerech_imo).
gloss(p_yerech_imo, 'the master said: a fetus is its mother\'s thigh').
locus(p_yerech_imo, 'Nazir.51a.12').
content(p_yerech_imo, principle(ubar_yerech_imo)).
prop(p_ubar_lo_galgalin).
gloss(p_ubar_lo_galgalin, '(side 1) therefore it is her body, and is not galgalin').
locus(p_ubar_lo_galgalin, 'Nazir.51a.12').
content(p_ubar_lo_galgalin, din(ubar_bimei_isha, lo_galgalin)).
prop(p_ubar_galgalin).
gloss(p_ubar_galgalin, '(side 2) or perhaps, since it is going to come out, it is separate from her [and is galgalin]').
locus(p_ubar_galgalin, 'Nazir.51a.12').
content(p_ubar_galgalin, din(ubar_bimei_isha, galgalin)).
prop(p_zera_lo_galgalin).
gloss(p_zera_lo_galgalin, '(side 1) since it was not formed, semen in a woman\'s womb is like her body').
locus(p_zera_lo_galgalin, 'Nazir.51b.1').
content(p_zera_lo_galgalin, din(shichvat_zera_bimei_isha, lo_galgalin)).
prop(p_zera_galgalin).
gloss(p_zera_galgalin, '(side 2) or perhaps, since it comes from elsewhere, it is not [like her body]').
locus(p_zera_galgalin, 'Nazir.51b.1').
content(p_zera_galgalin, din(shichvat_zera_bimei_isha, galgalin)).
prop(p_pirsha_lo_galgalin).
gloss(p_pirsha_lo_galgalin, '(side 1) her excrement: since she does not subsist without eating, it is her vitality').
locus(p_pirsha_lo_galgalin, 'Nazir.51b.2').
content(p_pirsha_lo_galgalin, din(pirsha_shel_meta, lo_galgalin)).
prop(p_pirsha_galgalin).
gloss(p_pirsha_galgalin, '(side 2) her excrement: or perhaps this too comes from elsewhere').
locus(p_pirsha_galgalin, 'Nazir.51b.2').
content(p_pirsha_galgalin, din(pirsha_shel_meta, galgalin)).
prop(p_or_galgalin).
gloss(p_or_galgalin, 'his skin -- is it galgalin? (the text gives no sides)').
locus(p_or_galgalin, 'Nazir.51b.2').
content(p_or_galgalin, din(oro_shel_met, galgalin)).
prop(p_kicho_galgalin).
gloss(p_kicho_galgalin, 'his phlegm -- is it galgalin? (the text gives no sides)').
locus(p_kicho_galgalin, 'Nazir.51b.2').
content(p_kicho_galgalin, din(kicho_shel_met, galgalin)).
prop(p_nio_galgalin).
gloss(p_nio_galgalin, 'his spittle -- is it galgalin? (the text gives no sides)').
locus(p_nio_galgalin, 'Nazir.51b.2').
content(p_nio_galgalin, din(nio_shel_met, galgalin)).
prop(p_kol_hanei).
gloss(p_kol_hanei, '(entertained) all these that he mentions are galgalin').
locus(p_kol_hanei, 'Nazir.51b.3').
content(p_kol_hanei, din(kol_hanei_shebeguf_hamet, galgalin)).
prop(p_mei_dekalim).
gloss(p_mei_dekalim, '[rakav that renders impure is found] where one gave him palm-water to drink, smeared him with depilatory, and boiled him in the water of Tiberias').
locus(p_mei_dekalim, 'Nazir.51b.3').
content(p_mei_dekalim, okimta(rakav_dimtamei, ashkeyeh_mei_dekalim_vesachyeh_nasha_ushlako_bemei_tverya)).
prop(p_tachano).
gloss(p_tachano, 'Abaye: we hold [as a tradition] that a dead person whom one ground has no rakav').
locus(p_tachano, 'Nazir.51b.4').
content(p_tachano, din(met_shetchano, ein_lo_rakav)).
prop(p_taama_basar).
gloss(p_taama_basar, '(side 1) the reason is only that there are flesh and sinews and bones, and here there are').
locus(p_taama_basar, 'Nazir.51b.4').
content(p_taama_basar, reason(din_rakav, basar_gidim_vaatzamot)).
prop(p_kivriyato).
gloss(p_kivriyato, '(side 2) or perhaps we need it to be as he was created, and here it is not').
locus(p_kivriyato, 'Nazir.51b.4').
content(p_kivriyato, requires(din_rakav, kivriyato)).
prop(p_chaser_rakav).
gloss(p_chaser_rakav, 'a dead person who lacks [a part] has no rakav').
locus(p_chaser_rakav, 'Nazir.51b.5').
content(p_chaser_rakav, din(met_shechasar, ein_lo_rakav)).
prop(p_chaser_tefusa).
gloss(p_chaser_tefusa, 'a dead person who lacks [a part] has no tefusa').
locus(p_chaser_tefusa, 'Nazir.51b.5').
content(p_chaser_tefusa, din(met_shechasar, ein_lo_tefusa)).
prop(p_chaser_shechuna).
gloss(p_chaser_shechuna, 'a dead person who lacks [a part] has no graveyard').
locus(p_chaser_shechuna, 'Nazir.51b.5').
content(p_chaser_shechuna, din(met_shechasar, ein_lo_shechunat_kevarot)).
prop(p_met_rov).
gloss(p_met_rov, 'the mishna: the dead has [the law of] the majority').
locus(p_met_rov, 'Nazir.51b.6').
content(p_met_rov, din(met, yesh_lo_rov)).
prop(p_met_rova).
gloss(p_met_rova, 'the mishna: the dead has [the law of] the quarter').
locus(p_met_rova, 'Nazir.51b.6').
content(p_met_rova, din(met, yesh_lo_rova)).
prop(p_met_rakav).
gloss(p_met_rakav, 'the mishna: the dead has [the law of] a full ladle of rakav').
locus(p_met_rakav, 'Nazir.51b.6').
content(p_met_rakav, din(met, yesh_lo_rakav)).
prop(p_chai_rov).
gloss(p_chai_rov, 'the mishna: the living has not [the law of] the majority').
locus(p_chai_rov, 'Nazir.51b.6').
content(p_chai_rov, din(chai, ein_lo_rov)).
prop(p_chai_rova).
gloss(p_chai_rova, 'the mishna: the living has not [the law of] the quarter').
locus(p_chai_rova, 'Nazir.51b.6').
content(p_chai_rova, din(chai, ein_lo_rova)).
prop(p_chai_rakav).
gloss(p_chai_rakav, 'the mishna: the living has not [the law of] a full ladle of rakav').
locus(p_chai_rakav, 'Nazir.51b.6').
content(p_chai_rakav, din(chai, ein_lo_rakav)).
prop(p_chad_ever).
gloss(p_chad_ever, '(the objection\'s inference) [the living one is] where one limb decayed; the like of it in the dead: even in one limb there is rakav').
locus(p_chad_ever, 'Nazir.51b.7').
content(p_chad_ever, din(ever_echad_min_hamet_shehirkiv, yesh_lo_rakav)).
prop(p_shum_met).
gloss(p_shum_met, 'this is what [the mishna] teaches us: the name \'dead\' has rakav, the name \'living\' has no rakav').
locus(p_shum_met, 'Nazir.51b.7').
content(p_shum_met, reading_of(matnitin_im_amarta_bemet_tomar_bechai, shum_met_yesh_lo_rakav_shum_chai_ein_lo)).
prop(p_hirkiv_chai_ein).
gloss(p_hirkiv_chai_ein, '(side 1) what they learned of rakav is where it decayed when he was dead [so one who decayed while alive and then died has none]').
locus(p_hirkiv_chai_ein, 'Nazir.51b.8').
content(p_hirkiv_chai_ein, din(hirkiv_kshehu_chai_vachazar_vamet, ein_lo_rakav)).
prop(p_hirkiv_chai_yesh).
gloss(p_hirkiv_chai_yesh, '(side 2) or perhaps now, at any rate, he is dead [so he has rakav]').
locus(p_hirkiv_chai_yesh, 'Nazir.51b.8').
content(p_hirkiv_chai_yesh, din(hirkiv_kshehu_chai_vachazar_vamet, yesh_lo_rakav)).
prop(p_nemala_shiura).
gloss(p_nemala_shiura, '(side 1) it is a measure that was learned for it, and this one lacks').
locus(p_nemala_shiura, 'Nazir.51b.11').
content(p_nemala_shiura, reason(din_nemala, shiura)).
prop(p_nemala_beriya).
gloss(p_nemala_beriya, '(side 2) or it is a creature that was learned for it, and here there is one').
locus(p_nemala_beriya, 'Nazir.51b.11').
content(p_nemala_beriya, reason(din_nemala, beriya)).
prop(p_mehem).
gloss(p_mehem, 'the baraita: \'them\' (Lev 11:31) -- one might think, all of them; the verse says \'of them\' (Lev 11:32)').
locus(p_mehem, 'Nazir.52a.1').
content(p_mehem, teaches(mehem, miktzatan)).
prop(p_bahem).
gloss(p_bahem, 'the baraita: if \'of them\' -- one might think, part of them; the verse says \'them\'').
locus(p_bahem, 'Nazir.52a.1').
content(p_bahem, teaches(bahem, kulan)).
prop(p_miktzatan_kechulan).
gloss(p_miktzatan_kechulan, 'the baraita: how so? [he is not impure] until he touches a part of them that is as all of them').
locus(p_miktzatan_kechulan, 'Nazir.52a.2').
content(p_miktzatan_kechulan, requires(tumat_maga_sheretz, miktzato_shehu_kechulo)).
prop(p_kaadasha).
gloss(p_kaadasha, 'the baraita: and the Sages measured it as a lentil-bulk').
locus(p_kaadasha, 'Nazir.52a.2').
content(p_kaadasha, shiur(sheretz, kaadasha)).
prop(p_chomet).
gloss(p_chomet, 'the baraita: for the chomet at the start of its formation is as a lentil-bulk').
locus(p_chomet, 'Nazir.52a.2').
content(p_chomet, reason(shiur_sheretz_kaadasha, chomet_techilat_beriyato_kaadasha)).
prop(p_neshama).
gloss(p_neshama, 'Rav Shemaya: when we need the measure, so that less than a lentil-bulk does not render impure, it is where no soul has entered it; but where a soul has entered it -- no').
locus(p_neshama, 'Nazir.52a.3').
content(p_neshama, case_restriction(shiur_sheretz_kaadasha, lo_nafla_bah_neshama)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.51a.1
commit(baraita_eizehu_met, din(met_shenikbar_arom_bearon_shel_shayish, yesh_lo_rakav), assert, actual).
% Nazir.51a.1
commit(baraita_eizehu_met, din(met_shenikbar_arom_al_ritzpat_avanim, yesh_lo_rakav), assert, actual).
% Nazir.51a.1
commit(baraita_eizehu_met, din(met_shenikbar_bichsuto, ein_lo_rakav), assert, actual).
% Nazir.51a.1
commit(baraita_eizehu_met, din(met_shenikbar_bearon_shel_etz, ein_lo_rakav), assert, actual).
% Nazir.51a.1
commit(baraita_eizehu_met, din(met_shenikbar_al_ritzpat_levenim, ein_lo_rakav), assert, actual).
% Nazir.51a.2
commit(ulla, requires(rakav, basar_gidim_vaatzamot), assert, actual).
% Nazir.51a.2
commit(baraita_rakav_basar, din(rakav_haba_min_habasar, tahor), assert, actual).
% Nazir.51a.2 -- his inference from the baraita, turned aside by אימא הכי
commit(rava, din(rakav_haba_min_haetzem, tamei), entertain, actual).
% Nazir.51a.2
commit(stam_51a, reading_of(baraita_rakav_haba_min_habasar, tahor_ad_sheyesh_etzem_babasar), assert, actual).
% Nazir.51a.3
commit(stam_51a, principle(i_efshar_levasar_veatzamot_belo_gidim), assert, actual).
% Nazir.51a.4
commit(baraita_rakav_shnei_metim, din(rakav_haba_mishnei_metim, tamei), assert, actual).
% Nazir.51a.5
commit(rava, okimta(rakav_haba_mishnei_metim, kavru_kol_echad_bifnei_atzmo_vehirkivu), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, din(kol_shebamet, tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, excluded_from(shinei_hamet, kol_shebamet_tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, excluded_from(sear_hamet, kol_shebamet_tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, excluded_from(tziporen_hamet, kol_shebamet_tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, din(shinei_hamet_bishat_chiburan, tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, din(sear_hamet_bishat_chiburo, tamei), assert, actual).
% Nazir.51a.6
commit(matnitin_oholot, din(tziporen_hamet_bishat_chiburah, tamei), assert, actual).
% Nazir.51a.7
commit(chizkiya, principle(kol_haomed_ligazez_kegazuz_dami), query, actual).
% Nazir.51a.7
commit(chizkiya, mechubar(sear_vetziporen_haomdim_ligazez), query, actual).
% Nazir.51a.8 -- the inference offered by וניפשוט ליה, then rejected
commit(stam_51a, din(lo_gazaz_sear_hamet, lo_galgalin), entertain, actual).
% Nazir.51a.8
commit(stam_51a, reading_of(din_gazaz_sear_hamet, lo_gazaz_mibaei_leih), assert, actual).
% Nazir.51a.9
commit(r_yirmeya, din(rakav_haba_min_haakev, tahor), query, actual).
% Nazir.51a.9
commit(r_yirmeya, din(rakav_haba_min_haakev, tamei), query, actual).
% Nazir.51a.11
commit(stam_51a, din(rakav_derech_akev_beirkiv_kuleih_met, tamei), assert, actual).
% Nazir.51a.11
commit(stam_51a, okimta(beayat_rakav_haba_min_haakev, irkiv_chad_ever_vekaatei_derech_akev), assert, actual).
% Nazir.51a.12
commit(mar, principle(ubar_yerech_imo), assert, actual).
% Nazir.51a.12
commit(r_yirmeya, din(ubar_bimei_isha, lo_galgalin), query, actual).
% Nazir.51a.12
commit(r_yirmeya, din(ubar_bimei_isha, galgalin), query, actual).
% Nazir.51b.1
commit(r_yirmeya, din(shichvat_zera_bimei_isha, lo_galgalin), query, actual).
% Nazir.51b.1
commit(r_yirmeya, din(shichvat_zera_bimei_isha, galgalin), query, actual).
% Nazir.51b.2
commit(rav_pappa, din(pirsha_shel_meta, lo_galgalin), query, actual).
% Nazir.51b.2
commit(rav_pappa, din(pirsha_shel_meta, galgalin), query, actual).
% Nazir.51b.2
commit(rav_acha_breih_derav_ika, din(oro_shel_met, galgalin), query, actual).
% Nazir.51b.2
commit(rav_huna_bar_manoach, din(kicho_shel_met, galgalin), query, actual).
% Nazir.51b.2
commit(rav_huna_bar_manoach, din(nio_shel_met, galgalin), query, actual).
% Nazir.51b.3 -- אי סלקא דעתך
commit(rav_shmuel_bar_acha, din(kol_hanei_shebeguf_hamet, galgalin), entertain, actual).
% Nazir.51b.3
commit(stam_51a, okimta(rakav_dimtamei, ashkeyeh_mei_dekalim_vesachyeh_nasha_ushlako_bemei_tverya), assert, actual).
% Nazir.51b.4 -- נקטינן
commit(abaye, din(met_shetchano, ein_lo_rakav), assert, actual).
% Nazir.51b.4 -- איבעיא להו
commit(stam_51a, reason(din_rakav, basar_gidim_vaatzamot), query, actual).
% Nazir.51b.4 -- איבעיא להו
commit(stam_51a, requires(din_rakav, kivriyato), query, actual).
% Nazir.51b.5
commit(baraita_met_shechasar, din(met_shechasar, ein_lo_rakav), assert, actual).
% Nazir.51b.5
commit(baraita_met_shechasar, din(met_shechasar, ein_lo_tefusa), assert, actual).
% Nazir.51b.5
commit(baraita_met_shechasar, din(met_shechasar, ein_lo_shechunat_kevarot), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(met, yesh_lo_rov), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(met, yesh_lo_rova), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(met, yesh_lo_rakav), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(chai, ein_lo_rov), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(chai, ein_lo_rova), assert, actual).
% Nazir.51b.6
commit(matnitin_eduyot, din(chai, ein_lo_rakav), assert, actual).
% Nazir.51b.7 -- the objection's inference, rejected by מי קתני הא מת
commit(stam_51a, din(ever_echad_min_hamet_shehirkiv, yesh_lo_rakav), entertain, actual).
% Nazir.51b.7 -- repeated at 51b.10
commit(stam_51a, reading_of(matnitin_im_amarta_bemet_tomar_bechai, shum_met_yesh_lo_rakav_shum_chai_ein_lo), assert, actual).
% Nazir.51b.8
commit(rava, din(hirkiv_kshehu_chai_vachazar_vamet, ein_lo_rakav), query, actual).
% Nazir.51b.8
commit(rava, din(hirkiv_kshehu_chai_vachazar_vamet, yesh_lo_rakav), query, actual).
% Nazir.51b.11
commit(rava, reason(din_nemala, shiura), query, actual).
% Nazir.51b.11
commit(rava, reason(din_nemala, beriya), query, actual).
% Nazir.52a.1
commit(baraita_bahem_mehem, teaches(mehem, miktzatan), assert, actual).
% Nazir.52a.1
commit(baraita_bahem_mehem, teaches(bahem, kulan), assert, actual).
% Nazir.52a.2
commit(baraita_bahem_mehem, requires(tumat_maga_sheretz, miktzato_shehu_kechulo), assert, actual).
% Nazir.52a.2
commit(baraita_bahem_mehem, shiur(sheretz, kaadasha), assert, actual).
% Nazir.52a.2
commit(baraita_bahem_mehem, reason(shiur_sheretz_kaadasha, chomet_techilat_beriyato_kaadasha), assert, actual).
% Nazir.52a.2 -- שמע מינה שיעורא גמירי לה
commit(rav_yehuda_midiskarta, reason(din_nemala, shiura), assert, actual).
% Nazir.52a.3
commit(rav_shemaya, case_restriction(shiur_sheretz_kaadasha, lo_nafla_bah_neshama), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.51a.4
commit(rav_shmuel_bar_abba, holds(r_yochanan, din(shnei_metim_shekvaran_zeh_im_zeh, galgalin)), assert, actual).
% Nazir.51a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, din(gazaz_sear_hamet_ukvaro_imo, galgalin)), assert, actual).
% Nazir.51a.10
commit(r_natan_bar_oshaya, holds(baraita_rakav_shnei_metim, din(rakav_haba_mishnei_metim, tamei)), assert, actual).
% Nazir.51b.5
commit(ulla_bar_chanina, holds(baraita_met_shechasar, din(met_shechasar, ein_lo_rakav)), assert, actual).
% Nazir.51b.5
commit(ulla_bar_chanina, holds(baraita_met_shechasar, din(met_shechasar, ein_lo_tefusa)), assert, actual).
% Nazir.51b.5
commit(ulla_bar_chanina, holds(baraita_met_shechasar, din(met_shechasar, ein_lo_shechunat_kevarot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_omed_ligazez).
question(q_akev).
verdict(q_akev, teiku).
question(q_ubar).
question(q_zera).
question(q_pirsha).
question(q_or).
question(q_kicho).
question(q_tachano_vehirkiv).
verdict(q_tachano_vehirkiv, teiku).
question(q_hirkiv_chai).
question(q_nemala).
verdict(q_nemala, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.51a.2 -- איתיביה רבא לעולא: rakav that comes from the flesh is pure -- but from the bone it is impure, even though there is no flesh! (= p_etzem_tamei)
objection_against(requires(rakav, basar_gidim_vaatzamot), obj_rava_ulla).
objection_kind(obj_rava_ulla, meitivi).
objection_by(obj_rava_ulla, rava).
objection_source(obj_rava_ulla, p_basar_tahor).
%   answered at Nazir.51a.2: say thus: rakav that comes from the flesh is pure, until there is bone in the flesh (= p_ad_etzem)
objection_answered(obj_rava_ulla, ans_eima_hachi).
objection_answer_by(ans_eima_hachi, stam_51a).
% Nazir.51a.3 -- הא ליכא גידים -- but [even so worded] there are no sinews [in the baraita]!
objection_against(requires(rakav, basar_gidim_vaatzamot), obj_leika_gidim).
objection_kind(obj_leika_gidim, svara).
objection_by(obj_leika_gidim, stam_51a).
objection_source(obj_leika_gidim, p_ad_etzem).
%   answered at Nazir.51a.3: flesh and bones without sinews are impossible (= p_i_efshar)
objection_answered(obj_leika_gidim, ans_i_efshar).
objection_answer_by(ans_i_efshar, stam_51a).
% Nazir.51a.4 -- מתיב רב נתן: rakav that comes from two dead is impure!
objection_against(din(shnei_metim_shekvaran_zeh_im_zeh, galgalin), obj_rav_natan).
objection_kind(obj_rav_natan, meitivi).
objection_by(obj_rav_natan, rav_natan).
objection_source(obj_rav_natan, p_rakav_shnayim).
%   answered at Nazir.51a.5: each was buried by himself, and they decayed and came to a full ladle of rakav (= p_okimta_rava)
objection_answered(obj_rav_natan, ans_bifnei_atzmo).
objection_answer_by(ans_bifnei_atzmo, rava).
% Nazir.51b.3 -- Rav Shmuel bar Acha to Rav Pappa: if all these are galgalin, how do you find rakav that renders impure?
objection_against(din(kol_hanei_shebeguf_hamet, galgalin), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, rav_shmuel_bar_acha).
%   answered at Nazir.51b.3: where one gave him palm-water to drink, smeared him with depilatory, and boiled him in the water of Tiberias (= p_mei_dekalim)
objection_answered(obj_heichi_mashkachat, ans_mei_dekalim).
objection_answer_by(ans_mei_dekalim, stam_51a).
% Nazir.51b.6 -- מיתיבי: no, if you said it of the dead, who has a full ladle of rakav, will you say it of the living, who has not? (51b.7: it speaks of one limb that decayed, and so in the dead even one limb has rakav = p_chad_ever)
objection_against(din(met_shechasar, ein_lo_rakav), obj_met_vechai).
objection_kind(obj_met_vechai, meitivi).
objection_by(obj_met_vechai, stam_51a).
objection_source(obj_met_vechai, p_met_rakav).
%   answered at Nazir.51b.7: does it teach 'but this dead one'? it teaches us that the name 'dead' has rakav and the name 'living' has none (= p_shum_met)
objection_answered(obj_met_vechai, ans_shum_met).
objection_answer_by(ans_shum_met, stam_51a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.51a.8 -- וניפשוט ליה: let it be resolved from Rabba bar bar Chana -- the reason is that he sheared; if he did not shear, no (= p_lo_gazaz_lo)
support(mechubar(sear_vetziporen_haomdim_ligazez), s_gazaz).
support_kind(s_gazaz, svara).
support_by(s_gazaz, stam_51a).
support_source(s_gazaz, p_gazaz).
%   deflected at Nazir.51a.8: הכי קאמר: he sheared -- galgalin; he did not shear -- it is a question for him (= p_lo_gazaz_mibaei)
support_deflected(s_gazaz, defl_gazaz).
deflection_by(defl_gazaz, stam_51a).
% Nazir.51a.10 -- תא שמע: rakav from two dead is impure; and if what comes from the heel is not, go here -- perhaps it comes by way of the heel, and here -- perhaps it comes by way of the heel
support(din(rakav_haba_min_haakev, tamei), s_akev).
support_kind(s_akev, ta_shema).
support_by(s_akev, stam_51a).
support_source(s_akev, p_rakav_shnayim).
%   deflected at Nazir.51a.11: if the whole dead decayed and it comes by way of the heel, so indeed (= p_akev_kuleih); rather, here it is where one limb decayed (= p_okimta_akev)
support_deflected(s_akev, defl_akev).
deflection_by(defl_akev, stam_51a).
% Nazir.51a.12 -- כיון דאמר מר -- since the master said a fetus is its mother's thigh, therefore it is her body
support(din(ubar_bimei_isha, lo_galgalin), s_yerech_imo).
support_kind(s_yerech_imo, svara).
support_by(s_yerech_imo, r_yirmeya).
support_source(s_yerech_imo, p_yerech_imo).
% Nazir.51b.9 -- תא שמע: no, if you said it of the dead ... will you say it of the living; the reason is that he is alive, but the dead has rakav (51b.10)
support(din(hirkiv_kshehu_chai_vachazar_vamet, yesh_lo_rakav), s_hirkiv_chai).
support_kind(s_hirkiv_chai, ta_shema).
support_by(s_hirkiv_chai, stam_51a).
support_source(s_hirkiv_chai, p_met_rakav).
%   deflected at Nazir.51b.10: does it teach 'but this dead one'? it teaches us that the name 'dead' has rakav and the name 'living' has none (= p_shum_met)
support_deflected(s_hirkiv_chai, defl_shum_met).
deflection_by(defl_shum_met, stam_51a).
% Nazir.52a.1 -- תא שמע: the baraita on 'them' and 'of them', which ends with the Sages' measure of a lentil-bulk -- שמע מינה, it is a measure that was learned for it (52a.2)
support(reason(din_nemala, shiura), s_nemala).
support_kind(s_nemala, ta_shema).
support_by(s_nemala, rav_yehuda_midiskarta).
support_source(s_nemala, p_kaadasha).
%   deflected at Nazir.52a.3: that measure is needed where no soul has entered it; where a soul has entered it, no (= p_neshama)
support_deflected(s_nemala, defl_neshama).
deflection_by(defl_neshama, rav_shemaya).
% Nazir.52a.2 -- הא כיצד: from 'of them' -- a part of them
support(requires(tumat_maga_sheretz, miktzato_shehu_kechulo), s_mehem).
support_kind(s_mehem, svara).
support_by(s_mehem, baraita_bahem_mehem).
support_source(s_mehem, p_mehem).
% Nazir.52a.2 -- הא כיצד: from 'them' -- a part that is as all of them
support(requires(tumat_maga_sheretz, miktzato_shehu_kechulo), s_bahem).
support_kind(s_bahem, svara).
support_by(s_bahem, baraita_bahem_mehem).
support_source(s_bahem, p_bahem).
% Nazir.52a.2 -- שכן: for the chomet at the start of its formation is as a lentil-bulk
support(shiur(sheretz, kaadasha), s_chomet).
support_kind(s_chomet, svara).
support_by(s_chomet, baraita_bahem_mehem).
support_source(s_chomet, p_chomet).
