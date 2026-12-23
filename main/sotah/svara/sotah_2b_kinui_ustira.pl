% Compiled from sotah_2b_kinui_ustira.svara.yaml by compile_svara.py
% sugya: sotah_2b_kinui_ustira  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_2b, stam).
voice(r_eliezer, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim_dbaraita, collective).
voice(rav_yitzchak_bar_yosef, amora).
voice(r_yochanan, amora).
voice(rav_chanina_misura, amora).
voice(reish_lakish, amora).
voice(rav_yeimar_bar_r_shelemya, amora).
voice(abaye, amora).
voice(man_deamar_mutar_lekanot, shita).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_meir, tanna).
voice(tanna_dvei_r_yishmael, baraita).
voice(rav_pappa, amora).
voice(rabanan_3a, collective).
voice(rav_ashi, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(amri_la_3a, stam).
voice(rav_mesharshiya, amora).
voice(rava, amora).
voice(baraita_ben_kenaanit, baraita).
voice(rav_chisda, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_elazar, amora).
voice(matnitin_31a, mishnah).
voice(baraita_shiur_stira, baraita).
voice(baraita_shiur_acheret, baraita).
voice(r_yehoshua, tanna).
voice(ben_azzai, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(r_elazar_ben_yirmeya, tanna).
voice(chanin_ben_pinchas, tanna).
voice(peleimo, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_kinui_shnayim).
gloss(p_re_kinui_shnayim, 'the mishna, R\' Eliezer: he warns her on the word of two').
locus(p_re_kinui_shnayim, 'Sotah.2a.1').
content(p_re_kinui_shnayim, requires(kinui, shnei_edim)).
prop(p_re_mashke_ed_echad).
gloss(p_re_mashke_ed_echad, 'the mishna, R\' Eliezer: he makes her drink on the word of one witness [to the seclusion]').
locus(p_re_mashke_ed_echad, 'Sotah.2a.1').
content(p_re_mashke_ed_echad, suffices(ed_echad, hashkaat_sota)).
prop(p_re_mashke_atzmo).
gloss(p_re_mashke_atzmo, 'the mishna, R\' Eliezer: or on his own word').
locus(p_re_mashke_atzmo, 'Sotah.2a.1').
content(p_re_mashke_atzmo, suffices(baal_atzmo, hashkaat_sota)).
prop(p_re_bah_kinui).
gloss(p_re_bah_kinui, 'R\' Eliezer: \'in her\' -- and not in the warning').
locus(p_re_bah_kinui, 'Sotah.2b.11').
content(p_re_bah_kinui, excludes(veed_ein_bah, kinui)).
prop(p_stira_hukash).
gloss(p_stira_hukash, 'seclusion is joined to defilement, as written \'and she was secluded and she was defiled\' (Num 5:13)').
locus(p_stira_hukash, 'Sotah.2b.12').
content(p_stira_hukash, hukash_le(stira, tumat_sotah)).
prop(p_kinui_hukash).
gloss(p_kinui_hukash, 'warning too is joined to defilement, as written \'and he warned his wife and she was defiled\' (Num 5:14)').
locus(p_kinui_hukash, 'Sotah.2b.13').
content(p_kinui_hukash, hukash_le(kinui, tumat_sotah)).
prop(p_stira_adifa).
gloss(p_stira_adifa, 'it stands to reason that seclusion is the stronger [to be likened to defilement]').
locus(p_stira_adifa, 'Sotah.2b.14').
content(p_stira_adifa, adif(stira, kinui)).
prop(p_stira_oseret).
gloss(p_stira_oseret, 'since it forbids her as defilement does').
locus(p_stira_oseret, 'Sotah.2b.14').
content(p_stira_oseret, reason(adifut_stira, stira_oseret_ketumah)).
prop(p_kinui_ikar_garam).
gloss(p_kinui_ikar_garam, 'on the contrary, warning is the stronger, since it is the main cause for her').
locus(p_kinui_ikar_garam, 'Sotah.2b.15').
content(p_kinui_ikar_garam, reason(adifut_kinui, ikar_garam_la)).
prop(p_stira_atchalta).
gloss(p_stira_atchalta, 'even so seclusion is the stronger, for it is the beginning of defilement').
locus(p_stira_atchalta, 'Sotah.2b.17').
content(p_stira_atchalta, reason(adifut_stira, atchalta_detumah)).
prop(p_matnitin_lo_ki_rybry).
gloss(p_matnitin_lo_ki_rybry, 'our mishna is not like this tanna').
locus(p_matnitin_lo_ki_rybry, 'Sotah.2b.18').
content(p_matnitin_lo_ki_rybry, not_follows_view_of(matnitin_hamekane_leishto, r_yosei_bar_yehuda)).
prop(p_rybry_kinui_ed_echad).
gloss(p_rybry_kinui_ed_echad, 'R\' Yosei b. R\' Yehuda in R\' Eliezer\'s name: he warns on the word of one witness').
locus(p_rybry_kinui_ed_echad, 'Sotah.2b.18').
content(p_rybry_kinui_ed_echad, suffices(ed_echad, kinui)).
prop(p_rybry_kinui_atzmo).
gloss(p_rybry_kinui_atzmo, 'or on his own word').
locus(p_rybry_kinui_atzmo, 'Sotah.2b.18').
content(p_rybry_kinui_atzmo, suffices(baal_atzmo, kinui)).
prop(p_rybry_mashke_shnayim).
gloss(p_rybry_mashke_shnayim, 'and makes her drink on the word of two [to the seclusion]').
locus(p_rybry_mashke_shnayim, 'Sotah.2b.18').
content(p_rybry_mashke_shnayim, requires(hashkaat_sota, shnei_edim)).
prop(p_ein_ladavar_sof).
gloss(p_ein_ladavar_sof, 'the Sages replied: on R\' Yosei b. R\' Yehuda\'s words there is no end to the matter').
locus(p_ein_ladavar_sof, 'Sotah.2b.18').
content(p_ein_ladavar_sof, ein_ladavar_sof(shitat_r_yosei_bar_yehuda_kinui)).
prop(p_rybry_bah_stira).
gloss(p_rybry_bah_stira, 'R\' Yosei b. R\' Yehuda\'s reason: \'in her\' -- in her and not in the seclusion').
locus(p_rybry_bah_stira, 'Sotah.2b.19').
content(p_rybry_bah_stira, excludes(veed_ein_bah, stira)).
prop(p_stira_shiur_mikra).
gloss(p_stira_shiur_mikra, 'that verse (\'and she was secluded and she was defiled\') comes to teach how long seclusion is: enough for defilement').
locus(p_stira_shiur_mikra, 'Sotah.2b.21').
content(p_stira_shiur_mikra, teaches(venistera_vehi_nitmaah, kdei_tumah)).
prop(p_ein_sof_pirush).
gloss(p_ein_sof_pirush, 'what is \'no end\'? that at times he did not warn her and says \'I warned\'').
locus(p_ein_sof_pirush, 'Sotah.2b.22').
content(p_ein_sof_pirush, reading_of(ein_ladavar_sof_clause, lo_kani_veamar_kanai)).
prop(p_mishna_nami_ein_sof).
gloss(p_mishna_nami_ein_sof, 'and on our mishna is there an end? at times she was not secluded and he says \'she was secluded\'').
locus(p_mishna_nami_ein_sof, 'Sotah.2b.23').
content(p_mishna_nami_ein_sof, possible(lo_istatar_veamar_istatar)).
prop(p_ry_v_rishona).
gloss(p_ry_v_rishona, 'version 1 of R\' Yochanan: even on R\' Yosei b. R\' Yehuda\'s words there is no end to the matter').
locus(p_ry_v_rishona, 'Sotah.2b.24').
content(p_ry_v_rishona, reading_of(teshuvat_chachamim_ein_sof, af_ledivrei_r_yosei_bar_yehuda)).
prop(p_mishna_ika_ikar).
gloss(p_mishna_ika_ikar, 'on the contrary: on our mishna there is a basis; there, there is no basis').
locus(p_mishna_ika_ikar, 'Sotah.2b.25').
prop(p_ry_v_shniya).
gloss(p_ry_v_shniya, 'version 2 of R\' Yochanan: on R\' Yosei b. R\' Yehuda\'s words, even on our mishna there is no end to the matter').
locus(p_ry_v_shniya, 'Sotah.2b.26').
content(p_ry_v_shniya, reading_of(teshuvat_chachamim_ein_sof, af_lemishnatenu)).
prop(p_lo_leima_al_tisatri).
gloss(p_lo_leima_al_tisatri, 'a man should not say to his wife at this time: do not be secluded with so-and-so').
locus(p_lo_leima_al_tisatri, 'Sotah.2b.27').
content(p_lo_leima_al_tisatri, din(omer_leishto_al_tisatri_bazman_haze, lo_leima)).
prop(p_dilma_kerybry).
gloss(p_dilma_kerybry, 'lest we hold like R\' Yosei b. R\' Yehuda, who says the warning is on his own word').
locus(p_dilma_kerybry, 'Sotah.2b.27').
content(p_dilma_kerybry, reason(lo_leima_al_tisatri, dilma_halacha_ker_yosei_bar_yehuda)).
prop(p_issura_dileolam).
gloss(p_issura_dileolam, 'and she will be secluded, and there is no sotah-water now to test her, and he forbids her to himself with a permanent prohibition').
locus(p_issura_dileolam, 'Sotah.2b.27').
content(p_issura_dileolam, reason(lo_leima_al_tisatri, issura_dileolam_belo_mei_sotah)).
prop(p_rl_lashon_kinui).
gloss(p_rl_lashon_kinui, 'Reish Lakish: \'kinui\' is a thing that casts kinah between her and others').
locus(p_rl_lashon_kinui, 'Sotah.2b.28').
content(p_rl_lashon_kinui, means(lashon_kinui, davar_hametil_kinah_beina_leacherim)).
prop(p_almah_kinui_atzmo).
gloss(p_almah_kinui_atzmo, 'so he holds that the warning is on his own word').
locus(p_almah_kinui_atzmo, 'Sotah.2b.28').
content(p_almah_kinui_atzmo, suffices(baal_atzmo, kinui)).
prop(p_lo_yadei_dekani).
gloss(p_lo_yadei_dekani, 'and people do not know that he warned her, and say: what is this that she keeps apart? and come to act with kinah toward her').
locus(p_lo_yadei_dekani, 'Sotah.2b.28').
prop(p_abaye_lashon_kinui).
gloss(p_abaye_lashon_kinui, 'Abaye: a thing that casts kinah between him and her').
locus(p_abaye_lashon_kinui, 'Sotah.2b.29').
content(p_abaye_lashon_kinui, means(lashon_kinui, davar_hametil_kinah_beino_leveina)).
prop(p_almah_kinui_shnayim).
gloss(p_almah_kinui_shnayim, 'so he holds that the warning is on the word of two witnesses').
locus(p_almah_kinui_shnayim, 'Sotah.2b.29').
content(p_almah_kinui_shnayim, requires(kinui, shnei_edim)).
prop(p_yadei_dekani).
gloss(p_yadei_dekani, 'and people know that he warned her, and it is he who comes to act with kinah toward her').
locus(p_yadei_dekani, 'Sotah.2b.29').
prop(p_asur_lekanot).
gloss(p_asur_lekanot, 'so they hold that it is forbidden to warn').
locus(p_asur_lekanot, 'Sotah.3a.1').
content(p_asur_lekanot, asur(kinui)).
prop(p_mutar_lekanot).
gloss(p_mutar_lekanot, 'the one who says it is permitted to warn').
locus(p_mutar_lekanot, 'Sotah.3a.2').
content(p_mutar_lekanot, mutar(kinui)).
prop(p_rnby_hatraa).
gloss(p_rnby_hatraa, 'Rav Nachman bar Yitzchak: \'kinui\' is nothing but a term of forewarning').
locus(p_rnby_hatraa, 'Sotah.3a.2').
content(p_rnby_hatraa, means(lashon_kinui, hatraa)).
prop(p_vayekane_leartzo).
gloss(p_vayekane_leartzo, 'and so it says: \'and the Lord vayekane for His land\' (Joel 2:18)').
locus(p_vayekane_leartzo, 'Sotah.3a.2').
content(p_vayekane_leartzo, teaches(vayekane_hashem_leartzo, hatraa)).
prop(p_rm_hachraza).
gloss(p_rm_hachraza, 'R\' Meir: a person transgresses in secret and the Holy One proclaims it of him in the open, as said \'and a spirit of kinah passed over him\' (Num 5:14)').
locus(p_rm_hachraza, 'Sotah.3a.3').
content(p_rm_hachraza, teaches(veavar_alav_ruach_kinah, hkbh_machriz_begalui_al_over_baseter)).
prop(p_rm_avira_hachraza).
gloss(p_rm_avira_hachraza, 'and \'avira\' is nothing but a term of proclamation, as said \'and Moses commanded and they passed a voice through the camp\' (Ex 36:6)').
locus(p_rm_avira_hachraza, 'Sotah.3a.3').
content(p_rm_avira_hachraza, means(lashon_avira, hachraza)).
prop(p_rl_ruach_shtut).
gloss(p_rl_ruach_shtut, 'Reish Lakish: a person does not commit a transgression unless a spirit of folly has entered him').
locus(p_rl_ruach_shtut, 'Sotah.3a.4').
content(p_rl_ruach_shtut, requires(averah, ruach_shtut)).
prop(p_rl_tishteh_ketiv).
gloss(p_rl_tishteh_ketiv, 'as said \'any man whose wife tisteh\' (Num 5:12) -- it is written [so that it can be read] tishteh').
locus(p_rl_tishteh_ketiv, 'Sotah.3a.4').
content(p_rl_tishteh_ketiv, teaches(ki_tisteh_ishto, ruach_shtut)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'the Torah believed one witness about a sotah').
locus(p_ed_echad_neeman, 'Sotah.3a.5').
content(p_ed_echad_neeman, neeman(ed_echad, tumat_sotah)).
prop(p_raglayim_ladavar).
gloss(p_raglayim_ladavar, 'why did the Torah believe one witness about a sotah? because the matter has feet').
locus(p_raglayim_ladavar, 'Sotah.3a.5').
content(p_raglayim_ladavar, reason(neemanut_ed_echad_besotah, raglayim_ladavar)).
prop(p_shehare_kine).
gloss(p_shehare_kine, 'for he warned her, and she was secluded, and one witness testifies that she is defiled').
locus(p_shehare_kine, 'Sotah.3a.5').
content(p_shehare_kine, grounded_in(raglayim_ladavar_besotah, kinui_ustira_veed_echad)).
prop(p_kinui_ketiv_batar).
gloss(p_kinui_ketiv_batar, 'when the warning is written, it is written after seclusion and defilement').
locus(p_kinui_ketiv_batar, 'Sotah.3a.6').
content(p_kinui_ketiv_batar, written_after(kinui, stira_vetumah)).
prop(p_veavar_kvar).
gloss(p_veavar_kvar, 'Abaye: \'and [it] passed\' -- and it had already passed').
locus(p_veavar_kvar, 'Sotah.3a.7').
content(p_veavar_kvar, means(veavar_alav_ruach_kinah, kvar_avar)).
prop(p_chalutz_lehaba).
gloss(p_chalutz_lehaba, 'there, since it is written \'and the land is subdued before the Lord and afterward you return\' (Num 32:22), it means the future').
locus(p_chalutz_lehaba, 'Sotah.3a.9').
content(p_chalutz_lehaba, means(veavar_lachem_kol_chalutz, lehaba)).
prop(p_kinui_batar_tumah).
gloss(p_kinui_batar_tumah, '(entertained) as they are written: \'ve\'avar\' is after defilement and seclusion').
locus(p_kinui_batar_tumah, 'Sotah.3a.9').
content(p_kinui_batar_tumah, after(kinui, tumah_ustira)).
prop(p_kinui_lama_li).
gloss(p_kinui_lama_li, 'then why do I need a warning?').
locus(p_kinui_lama_li, 'Sotah.3a.9').
content(p_kinui_lama_li, superfluous(kinui)).
prop(p_kinui_nichnesa_ruach).
gloss(p_kinui_nichnesa_ruach, 'Dvei R\' Yishmael: a man does not warn his wife unless a spirit has entered him').
locus(p_kinui_nichnesa_ruach, 'Sotah.3a.10').
content(p_kinui_nichnesa_ruach, requires(kinui, knisat_ruach)).
prop(p_veavar_ruach).
gloss(p_veavar_ruach, 'as said \'and a spirit of kinah passed over him and he warned his wife\' (Num 5:14)').
locus(p_veavar_ruach, 'Sotah.3a.10').
content(p_veavar_ruach, teaches(veavar_alav_ruach_kinah, knisat_ruach)).
prop(p_ruach_tumah).
gloss(p_ruach_tumah, 'the Rabbis: a spirit of impurity').
locus(p_ruach_tumah, 'Sotah.3a.11').
content(p_ruach_tumah, reading_of(ruach_dvei_r_yishmael, ruach_tumah)).
prop(p_ruach_tahara).
gloss(p_ruach_tahara, 'Rav Ashi: a spirit of purity').
locus(p_ruach_tahara, 'Sotah.3a.11').
content(p_ruach_tahara, reading_of(ruach_dvei_r_yishmael, ruach_tahara)).
prop(p_ry_kinui_reshut).
gloss(p_ry_kinui_reshut, 'R\' Yishmael: \'and he warned his wife\' -- optional').
locus(p_ry_kinui_reshut, 'Sotah.3a.12').
content(p_ry_kinui_reshut, reshut(kinui)).
prop(p_ra_kinui_chova).
gloss(p_ra_kinui_chova, 'R\' Akiva: obligatory').
locus(p_ra_kinui_chova, 'Sotah.3a.12').
content(p_ra_kinui_chova, chova(kinui)).
prop(p_mistabra_tahara).
gloss(p_mistabra_tahara, 'if a spirit of purity, well; but if a spirit of impurity, is it optional or obligatory for a person to bring a spirit of impurity into himself?').
locus(p_mistabra_tahara, 'Sotah.3a.12').
prop(p_ry_tuma_reshut).
gloss(p_ry_tuma_reshut, 'R\' Yishmael: \'for her he shall become impure\' (Lev 21:3) -- optional').
locus(p_ry_tuma_reshut, 'Sotah.3a.13').
content(p_ry_tuma_reshut, reshut(tumat_kohen_lekrovav)).
prop(p_ra_tuma_chova).
gloss(p_ra_tuma_chova, 'R\' Akiva: obligatory').
locus(p_ra_tuma_chova, 'Sotah.3a.13').
content(p_ra_tuma_chova, chova(tumat_kohen_lekrovav)).
prop(p_ry_leolam_reshut).
gloss(p_ry_leolam_reshut, 'R\' Yishmael: \'forever of them you shall take bondmen\' (Lev 25:46) -- optional').
locus(p_ry_leolam_reshut, 'Sotah.3a.14').
content(p_ry_leolam_reshut, reshut(leolam_bahem_taavodu)).
prop(p_ra_leolam_chova).
gloss(p_ra_leolam_chova, 'R\' Akiva: obligatory').
locus(p_ra_leolam_chova, 'Sotah.3a.14').
content(p_ra_leolam_chova, chova(leolam_bahem_taavodu)).
prop(p_bechol_hatora_pligi).
gloss(p_bechol_hatora_pligi, '(entertained) shall we say they dispute thus in the whole Torah, one saying optional and one obligatory?').
locus(p_bechol_hatora_pligi, 'Sotah.3a.15').
content(p_bechol_hatora_pligi, dispute_scope(plugta_reshut_chova, kol_hatora_kula)).
prop(p_bikraei_pligi).
gloss(p_bikraei_pligi, 'here they dispute about [these] verses').
locus(p_bikraei_pligi, 'Sotah.3a.15').
content(p_bikraei_pligi, dispute_scope(plugta_reshut_chova, hanei_kraei)).
prop(p_ry_ke_reby).
gloss(p_ry_ke_reby, 'R\' Yishmael holds like this tanna [R\' Eliezer ben Yaakov]').
locus(p_ry_ke_reby, 'Sotah.3a.17').
content(p_ry_ke_reby, follows_view_of(r_yishmael, r_eliezer_ben_yaakov)).
prop(p_lo_tisna_kegon_zo).
gloss(p_lo_tisna_kegon_zo, '(entertained) since the Torah said \'you shall not hate your brother in your heart\' (Lev 19:17), one might think also such a case').
locus(p_lo_tisna_kegon_zo, 'Sotah.3a.17').
content(p_lo_tisna_kegon_zo, applies_to(lo_tisna_et_achicha, kinui)).
prop(p_reby_veavar).
gloss(p_reby_veavar, 'R\' Eliezer ben Yaakov: the verse says \'and a spirit of kinah passed over him and he warned his wife\'').
locus(p_reby_veavar, 'Sotah.3a.17').
content(p_reby_veavar, teaches(veavar_alav_ruach_kinah, ein_lo_tisna_bekinui)).
prop(p_ra_kinui_acharina).
gloss(p_ra_kinui_acharina, 'R\' Akiva: another \'kinui\' is written').
locus(p_ra_kinui_acharina, 'Sotah.3a.18').
content(p_ra_kinui_acharina, derived_from(chovat_kinui, kinui_acharina)).
prop(p_ry_ayyedei_kinui).
gloss(p_ry_ayyedei_kinui, 'R\' Yishmael: since it had to write \'and she was defiled\', \'and she was not defiled\', it wrote \'and he warned his wife\' as well').
locus(p_ry_ayyedei_kinui, 'Sotah.3a.19').
content(p_ry_ayyedei_kinui, reason(kinui_acharina, ayyedei_nitmaah_velo_nitmaah)).
prop(p_kol_parasha).
gloss(p_kol_parasha, 'Dvei R\' Yishmael: any passage stated and repeated was repeated only for the thing newly said in it').
locus(p_kol_parasha, 'Sotah.3a.20').
content(p_kol_parasha, purpose(chazarat_parasha, davar_shenitchadesh_ba)).
prop(p_ry_itztrich_yitama).
gloss(p_ry_itztrich_yitama, 'R\' Yishmael: since it is written \'for a dead person he shall not become impure among his people\' (Lev 21:1), it was necessary to write \'for her he shall become impure\'').
locus(p_ry_itztrich_yitama, 'Sotah.3a.22').
content(p_ry_itztrich_yitama, reason(ketivat_la_yitama, lenefesh_lo_yitama)).
prop(p_ra_ki_im_lisheero).
gloss(p_ra_ki_im_lisheero, 'R\' Akiva: that [permission] comes from \'except for his kin\' (Lev 21:2)').
locus(p_ra_ki_im_lisheero, 'Sotah.3a.23').
content(p_ra_ki_im_lisheero, derived_from(heter_tumat_kohen_lekrovav, ki_im_lisheero)).
prop(p_ra_yitama_lechova).
gloss(p_ra_yitama_lechova, '\'for her he shall become impure\' -- why do I need it? for obligation').
locus(p_ra_yitama_lechova, 'Sotah.3a.23').
content(p_ra_yitama_lechova, derived_from(chovat_tumat_kohen_lekrovav, la_yitama)).
prop(p_ry_la_velo_eivareha).
gloss(p_ry_la_velo_eivareha, 'R\' Yishmael: for her he becomes impure, and he does not become impure for her limbs').
locus(p_ry_la_velo_eivareha, 'Sotah.3a.24').
content(p_ry_la_velo_eivareha, excludes(la_yitama, eivareha)).
prop(p_ra_yitama_lama_li).
gloss(p_ra_yitama_lama_li, 'R\' Akiva: if so, let the Merciful One write \'for her\' and be silent; why \'he shall become impure\'? learn from it').
locus(p_ra_yitama_lama_li, 'Sotah.3b.1').
content(p_ra_yitama_lama_li, superfluous(yitama)).
prop(p_ry_ayyedei_yitama).
gloss(p_ry_ayyedei_yitama, 'R\' Yishmael: since it wrote \'for her\' it wrote \'he shall become impure\' as well').
locus(p_ry_ayyedei_yitama, 'Sotah.3b.2').
content(p_ry_ayyedei_yitama, reason(ketivat_yitama, ayyedei_la)).
prop(p_ry_lemishrei).
gloss(p_ry_lemishrei, 'R\' Yishmael: since it is written \'you shall not let any soul live\' (Deut 20:16), \'forever of them you shall take bondmen\' had to be written, to permit [the son of] one of the other nations who came upon a Canaanite woman and had a son by her: you may buy him').
locus(p_ry_lemishrei, 'Sotah.3b.4').
content(p_ry_lemishrei, purpose(leolam_bahem_taavodu, heter_kniyat_ben_haumot_min_hakenaanit)).
prop(p_bar_heter_kniya).
gloss(p_bar_heter_kniya, 'the baraita: one of the other nations who came upon a Canaanite woman and had a son by her -- you may buy him as a slave').
locus(p_bar_heter_kniya, 'Sotah.3b.5').
content(p_bar_heter_kniya, mutar(kniyat_ben_haumot_min_hakenaanit)).
prop(p_bar_mehem_tiknu).
gloss(p_bar_mehem_tiknu, 'the verse says: \'also of the children of the settlers who sojourn with you, of them you may buy\' (Lev 25:45)').
locus(p_bar_mehem_tiknu, 'Sotah.3b.5').
content(p_bar_mehem_tiknu, derived_from(heter_kniyat_ben_haumot_min_hakenaanit, mehem_tiknu)).
prop(p_yachol_kenaani_al_haumot).
gloss(p_yachol_kenaani_al_haumot, '(entertained) one might think: also a Canaanite who came upon a woman of the other nations and had a son by her, you may buy him as a slave').
locus(p_yachol_kenaani_al_haumot, 'Sotah.3b.6').
content(p_yachol_kenaani_al_haumot, mutar(kniyat_ben_kenaani_min_haumot)).
prop(p_holidu_beartzchem).
gloss(p_holidu_beartzchem, 'the verse says \'which they begot in your land\' -- of those born in your land, and not of those who sojourn in your land').
locus(p_holidu_beartzchem, 'Sotah.3b.6').
content(p_holidu_beartzchem, excludes(asher_holidu_beartzchem, garim_beartzchem)).
prop(p_ra_mehem_tiknu).
gloss(p_ra_mehem_tiknu, 'R\' Akiva: that comes from \'of them you may buy\'').
locus(p_ra_mehem_tiknu, 'Sotah.3b.7').
content(p_ra_mehem_tiknu, derived_from(heter_kniyat_ben_haumot_min_hakenaanit, mehem_tiknu)).
prop(p_ra_leolam_lechova).
gloss(p_ra_leolam_lechova, '\'forever of them you shall take bondmen\' -- why do I need it? for obligation').
locus(p_ra_leolam_lechova, 'Sotah.3b.7').
content(p_ra_leolam_lechova, derived_from(chovat_avodat_eved_kenaani_leolam, leolam_bahem_taavodu)).
prop(p_ry_bahem_velo_acheichem).
gloss(p_ry_bahem_velo_acheichem, 'R\' Yishmael: \'of them\' -- and not of your brothers').
locus(p_ry_bahem_velo_acheichem, 'Sotah.3b.8').
content(p_ry_bahem_velo_acheichem, excludes(bahem_taavodu, acheichem)).
prop(p_ra_acheichem_seifa).
gloss(p_ra_acheichem_seifa, 'R\' Akiva: \'of your brothers\' comes from the end of the verse: \'and over your brothers the children of Israel, a man over his brother, you shall not rule with rigor\' (Lev 25:46)').
locus(p_ra_acheichem_seifa, 'Sotah.3b.9').
content(p_ra_acheichem_seifa, derived_from(ein_avodat_leolam_beacheichem, uveacheichem_lo_tirdeh)).
prop(p_ry_ayyedei_bahem).
gloss(p_ry_ayyedei_bahem, 'R\' Yishmael: since \'and over your brothers\' is written, \'of them\' is written as well').
locus(p_ry_ayyedei_bahem, 'Sotah.3b.10').
content(p_ry_ayyedei_bahem, reason(ketivat_bahem, ayyedei_uveacheichem)).
prop(p_znuta_beveita).
gloss(p_znuta_beveita, 'Rav Chisda: licentiousness in a house is like the worm to sesame').
locus(p_znuta_beveita, 'Sotah.3b.11').
content(p_znuta_beveita, dome_le(znuta_beveita, karya_leshumshema)).
prop(p_tukpa_beveita).
gloss(p_tukpa_beveita, 'Rav Chisda: anger in a house is like the worm to sesame').
locus(p_tukpa_beveita, 'Sotah.3b.11').
content(p_tukpa_beveita, dome_le(tukpa_beveita, karya_leshumshema)).
prop(p_znuta_beitta).
gloss(p_znuta_beitta, 'both are about the woman, but about the man we have no concern -- here, licentiousness').
locus(p_znuta_beitta, 'Sotah.3b.11').
content(p_znuta_beitta, scope_limited_to(znuta_beveita, isha)).
prop(p_tukpa_beitta).
gloss(p_tukpa_beitta, 'both are about the woman, but about the man we have no concern -- here, anger').
locus(p_tukpa_beitta, 'Sotah.3b.11').
content(p_tukpa_beitta, scope_limited_to(tukpa_beveita, isha)).
prop(p_shechina_im_kol_echad).
gloss(p_shechina_im_kol_echad, 'Rav Chisda: at first, before Israel sinned, the Shechina rested with each and every one, as said \'for the Lord your God walks within your camp\' (Deut 23:15)').
locus(p_shechina_im_kol_echad, 'Sotah.3b.12').
content(p_shechina_im_kol_echad, teaches(mithalech_bekerev_machanecha, shechina_im_kol_echad_kodem_shechatu)).
prop(p_nistalka_shechina).
gloss(p_nistalka_shechina, 'once they sinned the Shechina withdrew from them, as said \'that He not see in you an unseemly thing and turn away from you\' (Deut 23:15)').
locus(p_nistalka_shechina, 'Sotah.3b.12').
content(p_nistalka_shechina, teaches(veshav_meacharecha, nistalka_shechina_mishechatu)).
prop(p_mitzva_mekadamto).
gloss(p_mitzva_mekadamto, 'R\' Yonatan: whoever does one mitzva in this world, it precedes him and goes before him to the world to come, as said \'and your righteousness shall go before you\' (Isa 58:8)').
locus(p_mitzva_mekadamto, 'Sotah.3b.13').
content(p_mitzva_mekadamto, teaches(vehalach_lefanecha_tzidkecha, mitzva_holechet_lefanav_leolam_haba)).
prop(p_averah_melapafto).
gloss(p_averah_melapafto, 'and whoever commits one transgression in this world, it wraps around him and goes before him to the day of judgment, as said \'the paths of their way wind; they go up into the waste and are lost\' (Job 6:18)').
locus(p_averah_melapafto, 'Sotah.3b.13').
content(p_averah_melapafto, teaches(yilaftu_orchot_darkam, averah_holechet_lefanav_leyom_hadin)).
prop(p_averah_keshura_kekelev).
gloss(p_averah_keshura_kekelev, 'R\' Elazar: [the transgression] is tied to him like a dog').
locus(p_averah_keshura_kekelev, 'Sotah.3b.14').
content(p_averah_keshura_kekelev, dome_le(averah_keshura_bo, kelev)).
prop(p_lishkav_olam_haze).
gloss(p_lishkav_olam_haze, 'as said \'and he did not listen to her\' (Gen 39:10): \'to lie by her\' -- in this world').
locus(p_lishkav_olam_haze, 'Sotah.3b.14').
content(p_lishkav_olam_haze, teaches(lishkav_etzla, olam_haze)).
prop(p_lihyot_olam_haba).
gloss(p_lihyot_olam_haba, '\'to be with her\' -- in the world to come').
locus(p_lihyot_olam_haba, 'Sotah.3b.14').
content(p_lihyot_olam_haba, teaches(lihyot_ima, olam_haba)).
prop(p_rishona_shnayim).
gloss(p_rishona_shnayim, 'the first testimony, which does not forbid her permanently, does not stand with fewer than two').
locus(p_rishona_shnayim, 'Sotah.3b.16').
content(p_rishona_shnayim, requires(edut_rishona_besotah, shnei_edim)).
prop(p_acharona_oseret).
gloss(p_acharona_oseret, 'the final testimony forbids her permanently').
locus(p_acharona_oseret, 'Sotah.3b.16').
content(p_acharona_oseret, causes(edut_acharona_besotah, issur_olam)).
prop(p_kol_sheyesh_bah).
gloss(p_kol_sheyesh_bah, 'the verse says \'and there is no witness in her\' (Num 5:13) -- any that there is in her').
locus(p_kol_sheyesh_bah, 'Sotah.3b.17').
content(p_kol_sheyesh_bah, teaches(veed_ein_bah, kol_edut_sheyesh_bah)).
prop(p_acharona_ed_echad).
gloss(p_acharona_ed_echad, 'the final testimony, which forbids her permanently, stands with one witness').
locus(p_acharona_ed_echad, 'Sotah.3b.18').
content(p_acharona_ed_echad, suffices(ed_echad, edut_acharona_besotah)).
prop(p_mishna_davar_davar).
gloss(p_mishna_davar_davar, 'the mishna as worded: that the first testimony needs two comes from \'for he found in her an unseemly davar\' (Deut 24:1) with \'by two witnesses... shall a davar stand\' (Deut 19:15)').
locus(p_mishna_davar_davar, 'Sotah.3b.19').
content(p_mishna_davar_davar, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar)).
prop(p_mishna_bah_kinui).
gloss(p_mishna_bah_kinui, 'that is what it means to say: the verse says \'in her\' -- in her and not in the warning').
locus(p_mishna_bah_kinui, 'Sotah.3b.21').
content(p_mishna_bah_kinui, excludes(veed_ein_bah, kinui)).
prop(p_mishna_bah_stira).
gloss(p_mishna_bah_stira, 'in her and not in the seclusion').
locus(p_mishna_bah_stira, 'Sotah.3b.21').
content(p_mishna_bah_stira, excludes(veed_ein_bah, stira)).
prop(p_tumah_bealma_shnayim).
gloss(p_tumah_bealma_shnayim, 'defilement in general, without warning and without seclusion: one witness is not believed').
locus(p_tumah_bealma_shnayim, 'Sotah.3b.22').
content(p_tumah_bealma_shnayim, ein_neeman(ed_echad, tumah_belo_kinui_ustira)).
prop(p_ervat_davar_bealma).
gloss(p_ervat_davar_bealma, 'from where? it is said here \'for he found in her an unseemly davar\', and said there \'by two witnesses... shall a davar stand\'').
locus(p_ervat_davar_bealma, 'Sotah.3b.22').
content(p_ervat_davar_bealma, derived_from(ein_neeman_ed_echad_betumah_bealma, ki_matza_ba_ervat_davar)).
prop(p_edut_rishona_stira).
gloss(p_edut_rishona_stira, 'which is the first testimony? the testimony of seclusion').
locus(p_edut_rishona_stira, 'Sotah.3b.23').
content(p_edut_rishona_stira, means(edut_rishona_besotah, edut_stira)).
prop(p_edut_acharona_tumah).
gloss(p_edut_acharona_tumah, 'the final testimony -- the testimony of defilement').
locus(p_edut_acharona_tumah, 'Sotah.3b.23').
content(p_edut_acharona_tumah, means(edut_acharona_besotah, edut_tumah)).
prop(p_a_tumah).
gloss(p_a_tumah, 'how long is seclusion? enough for defilement').
locus(p_a_tumah, 'Sotah.4a.1').
content(p_a_tumah, shiur(stira, kdei_tumah)).
prop(p_a_biah).
gloss(p_a_biah, 'enough for intercourse').
locus(p_a_biah, 'Sotah.4a.1').
content(p_a_biah, shiur(stira, kdei_biah)).
prop(p_a_haaraa).
gloss(p_a_haaraa, 'enough for the first stage of intercourse').
locus(p_a_haaraa, 'Sotah.4a.1').
content(p_a_haaraa, shiur(stira, kdei_haaraa)).
prop(p_a_yishmael).
gloss(p_a_yishmael, 'R\' Yishmael: enough to go around a palm tree').
locus(p_a_yishmael, 'Sotah.4a.2').
content(p_a_yishmael, shiur(stira, kdei_hakafat_dekel)).
prop(p_a_eliezer).
gloss(p_a_eliezer, 'R\' Eliezer: enough to mix the cup').
locus(p_a_eliezer, 'Sotah.4a.2').
content(p_a_eliezer, shiur(stira, kdei_mezigat_hakos)).
prop(p_a_yehoshua).
gloss(p_a_yehoshua, 'R\' Yehoshua: enough to drink it').
locus(p_a_yehoshua, 'Sotah.4a.2').
content(p_a_yehoshua, shiur(stira, kdei_shtiyat_hakos)).
prop(p_a_azzai).
gloss(p_a_azzai, 'Ben Azzai: enough to roast an egg').
locus(p_a_azzai, 'Sotah.4a.3').
content(p_a_azzai, shiur(stira, kdei_litzlot_beitza)).
prop(p_a_akiva).
gloss(p_a_akiva, 'R\' Akiva: enough to swallow it').
locus(p_a_akiva, 'Sotah.4a.3').
content(p_a_akiva, shiur(stira, kdei_ligmoa_beitza)).
prop(p_a_beteira).
gloss(p_a_beteira, 'R\' Yehuda ben Beteira: enough to swallow three eggs one after another').
locus(p_a_beteira, 'Sotah.4a.3').
content(p_a_beteira, shiur(stira, kdei_ligmoa_shalosh_beitzim)).
prop(p_a_yirmeya).
gloss(p_a_yirmeya, 'R\' Elazar ben Yirmeya: enough for a weaver to tie a thread').
locus(p_a_yirmeya, 'Sotah.4a.3').
content(p_a_yirmeya, shiur(stira, kdei_sheyikshor_gardi_nima)).
prop(p_a_chanin).
gloss(p_a_chanin, 'Chanin ben Pinchas: enough for her to put her hand into her mouth to take out a splinter').
locus(p_a_chanin, 'Sotah.4a.4').
content(p_a_chanin, shiur(stira, kdei_shetoshit_yadah_lefiha_litol_keisam)).
prop(p_a_peleimo).
gloss(p_a_peleimo, 'Peleimo: enough for her to put her hand into the basket to take a loaf').
locus(p_a_peleimo, 'Sotah.4a.4').
content(p_a_peleimo, shiur(stira, kdei_shetoshit_yadah_lasal_litol_kikar)).
prop(p_peleimo_zecher).
gloss(p_peleimo_zecher, 'though there is no proof for the matter, there is an allusion: \'for on account of a harlot, to a loaf of bread\' (Prov 6:26)').
locus(p_peleimo_zecher, 'Sotah.4a.4').
content(p_peleimo_zecher, zekher_ledavar(shiur_stira, ad_kikar_lachem)).
prop(p_haaraa_hakafa).
gloss(p_haaraa_hakafa, 'and how long is \'enough for the first stage\'? enough to go around a palm tree').
locus(p_haaraa_hakafa, 'Sotah.4a.8').
content(p_haaraa_hakafa, same_shiur(kdei_haaraa, kdei_hakafat_dekel)).
prop(p_b_nitmaah).
gloss(p_b_nitmaah, '\'and she was secluded\' -- how long is seclusion we have not heard; when it says \'and she was defiled\', say: enough for defilement').
locus(p_b_nitmaah, 'Sotah.4a.9').
content(p_b_nitmaah, teaches(venistera_vehi_nitmaah, kdei_tumah)).
prop(p_b_eliezer_tumah).
gloss(p_b_eliezer_tumah, 'R\' Eliezer: enough for defilement').
locus(p_b_eliezer_tumah, 'Sotah.4a.9').
content(p_b_eliezer_tumah, shiur(stira, kdei_tumah)).
prop(p_b_eliezer_biah).
gloss(p_b_eliezer_biah, 'R\' Eliezer: enough for intercourse').
locus(p_b_eliezer_biah, 'Sotah.4a.9').
content(p_b_eliezer_biah, shiur(stira, kdei_biah)).
prop(p_b_eliezer_haaraa).
gloss(p_b_eliezer_haaraa, 'R\' Eliezer: enough for the first stage of intercourse').
locus(p_b_eliezer_haaraa, 'Sotah.4a.9').
content(p_b_eliezer_haaraa, shiur(stira, kdei_haaraa)).
prop(p_b_eliezer).
gloss(p_b_eliezer, 'R\' Eliezer: enough for a palm tree to return').
locus(p_b_eliezer, 'Sotah.4a.9').
content(p_b_eliezer, shiur(stira, kdei_chazarat_dekel)).
prop(p_b_yehoshua).
gloss(p_b_yehoshua, 'R\' Yehoshua: enough to mix the cup').
locus(p_b_yehoshua, 'Sotah.4a.10').
content(p_b_yehoshua, shiur(stira, kdei_mezigat_hakos)).
prop(p_b_azzai).
gloss(p_b_azzai, 'Ben Azzai: enough to drink it').
locus(p_b_azzai, 'Sotah.4a.10').
content(p_b_azzai, shiur(stira, kdei_shtiyat_hakos)).
prop(p_b_akiva).
gloss(p_b_akiva, 'R\' Akiva: enough to roast an egg').
locus(p_b_akiva, 'Sotah.4a.10').
content(p_b_akiva, shiur(stira, kdei_litzlot_beitza)).
prop(p_b_beteira).
gloss(p_b_beteira, 'R\' Yehuda ben Beteira: enough to swallow it').
locus(p_b_beteira, 'Sotah.4a.10').
content(p_b_beteira, shiur(stira, kdei_ligmoa_beitza)).
prop(p_hakafa_hainu_chazara).
gloss(p_hakafa_hainu_chazara, '(entertained) going around a palm tree is the same as a palm tree\'s returning').
locus(p_hakafa_hainu_chazara, 'Sotah.4a.11').
content(p_hakafa_hainu_chazara, same_shiur(kdei_hakafat_dekel, kdei_chazarat_dekel)).
prop(p_hakafa_baregel).
gloss(p_hakafa_baregel, 'Abaye: going around is on foot').
locus(p_hakafa_baregel, 'Sotah.4a.12').
content(p_hakafa_baregel, means(kdei_hakafat_dekel, hakafa_baregel)).
prop(p_chazara_baruach).
gloss(p_chazara_baruach, 'Abaye: returning is by the wind').
locus(p_chazara_baruach, 'Sotah.4a.12').
content(p_chazara_baruach, means(kdei_chazarat_dekel, chazara_baruach)).
prop(p_hakafa_lav_chazara).
gloss(p_hakafa_lav_chazara, 'Abaye: the two palm-tree measures are different things').
locus(p_hakafa_lav_chazara, 'Sotah.4a.12').
content(p_hakafa_lav_chazara, distinct(kdei_hakafat_dekel, kdei_chazarat_dekel)).
prop(p_chazara_azil_vehadar).
gloss(p_chazara_azil_vehadar, 'first side (raised, not held): returning by the wind -- as long as it goes and comes back').
locus(p_chazara_azil_vehadar, 'Sotah.4a.13').
content(p_chazara_azil_vehadar, case_restriction(kdei_chazarat_dekel, azil_vehadar_atei)).
prop(p_chazara_kaei_beduchtei).
gloss(p_chazara_kaei_beduchtei, 'second side (raised, not held): or as long as it goes and comes and then stands in its place').
locus(p_chazara_kaei_beduchtei, 'Sotah.4a.13').
content(p_chazara_kaei_beduchtei, case_restriction(kdei_chazarat_dekel, hadar_kaei_beduchtei)).
prop(p_mezigat_hainu_chazara).
gloss(p_mezigat_hainu_chazara, 'mixing the cup and the palm\'s return are one measure').
locus(p_mezigat_hainu_chazara, 'Sotah.4a.14').
content(p_mezigat_hainu_chazara, same_shiur(kdei_mezigat_hakos, kdei_chazarat_dekel)).
prop(p_ryeh_limzog_velishtot).
gloss(p_ryeh_limzog_velishtot, 'say: [R\' Yehoshua means] enough to mix and to drink').
locus(p_ryeh_limzog_velishtot, 'Sotah.4a.15').
content(p_ryeh_limzog_velishtot, shiur(stira, kdei_limzog_velishtot)).
prop(p_ryeh_chad_shiura).
gloss(p_ryeh_chad_shiura, '(entertained) say that mixing the cup and drinking it are one measure').
locus(p_ryeh_chad_shiura, 'Sotah.4a.15').
content(p_ryeh_chad_shiura, same_shiur(kdei_mezigat_hakos, kdei_shtiyat_hakos)).
prop(p_ryeh_hainu_re).
gloss(p_ryeh_hainu_re, 'if so, that is R\' Eliezer').
locus(p_ryeh_hainu_re, 'Sotah.4a.15').
content(p_ryeh_hainu_re, collapse_of(r_yehoshua, r_eliezer)).
prop(p_tzliya_hainu_shtiya).
gloss(p_tzliya_hainu_shtiya, 'roasting an egg and drinking the cup are one measure').
locus(p_tzliya_hainu_shtiya, 'Sotah.4a.16').
content(p_tzliya_hainu_shtiya, same_shiur(kdei_litzlot_beitza, kdei_shtiyat_hakos)).
prop(p_ra_litzlot_ulegomaa).
gloss(p_ra_litzlot_ulegomaa, 'say: [R\' Akiva means] enough to roast an egg and to swallow it').
locus(p_ra_litzlot_ulegomaa, 'Sotah.4a.17').
content(p_ra_litzlot_ulegomaa, shiur(stira, kdei_litzlot_beitza_ulegomaa)).
prop(p_ra_chad_shiura).
gloss(p_ra_chad_shiura, '(entertained) say that roasting an egg and swallowing it are one measure').
locus(p_ra_chad_shiura, 'Sotah.4a.17').
content(p_ra_chad_shiura, same_shiur(kdei_litzlot_beitza, kdei_ligmoa_beitza)).
prop(p_ra_hainu_ben_azzai).
gloss(p_ra_hainu_ben_azzai, 'if so, that is Ben Azzai').
locus(p_ra_hainu_ben_azzai, 'Sotah.4a.17').
content(p_ra_hainu_ben_azzai, collapse_of(r_akiva, ben_azzai)).
prop(p_rybb_lidvarav).
gloss(p_rybb_lidvarav, 'he speaks to R\' Akiva\'s words, who says one measures by roasting and swallowing').
locus(p_rybb_lidvarav, 'Sotah.4a.18').
content(p_rybb_lidvarav, asa_kedivrei(r_yehuda_ben_beteira, r_akiva)).
prop(p_rybb_shalosh).
gloss(p_rybb_shalosh, 'say the measure of swallowing alone, enough to swallow three eggs one after another, which is the same as roasting and swallowing').
locus(p_rybb_shalosh, 'Sotah.4a.18').
content(p_rybb_shalosh, same_shiur(kdei_ligmoa_shalosh_beitzim, kdei_litzlot_beitza_ulegomaa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% suffices: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.1 -- out of span: the ruling this section explains
commit(r_eliezer, requires(kinui, shnei_edim), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(ed_echad, hashkaat_sota), assert, actual).
% Sotah.2a.1
commit(r_eliezer, suffices(baal_atzmo, hashkaat_sota), assert, actual).
% Sotah.2b.11
commit(r_eliezer, excludes(veed_ein_bah, kinui), assert, actual).
% Sotah.2b.12
commit(stam_2b, hukash_le(stira, tumat_sotah), assert, aliba(r_eliezer)).
% Sotah.2b.13 -- raised as a difficulty for R' Eliezer; the answer excludes its result by 'bah'
commit(stam_2b, hukash_le(kinui, tumat_sotah), assert, aliba(r_eliezer)).
% Sotah.2b.20 -- relied on for R' Yosei b. R' Yehuda
commit(stam_2b, hukash_le(kinui, tumat_sotah), assert, aliba(r_yosei_bar_yehuda)).
% Sotah.2b.14
commit(stam_2b, adif(stira, kinui), assert, aliba(r_eliezer)).
% Sotah.2b.14
commit(stam_2b, reason(adifut_stira, stira_oseret_ketumah), assert, aliba(r_eliezer)).
% Sotah.2b.17
commit(stam_2b, reason(adifut_stira, atchalta_detumah), assert, aliba(r_eliezer)).
% Sotah.2b.18
commit(stam_2b, not_follows_view_of(matnitin_hamekane_leishto, r_yosei_bar_yehuda), assert, actual).
% Sotah.2b.18 -- לדברי רבי יוסי ברבי יהודה -- the baraita and the Gemara call the view his
commit(r_yosei_bar_yehuda, suffices(ed_echad, kinui), assert, actual).
% Sotah.2b.18 -- 2b.27: כרבי יוסי ברבי יהודה, דאמר קינוי על פי עצמו
commit(r_yosei_bar_yehuda, suffices(baal_atzmo, kinui), assert, actual).
% Sotah.2b.18
commit(r_yosei_bar_yehuda, requires(hashkaat_sota, shnei_edim), assert, actual).
% Sotah.2b.18 -- cited again at 2b.22
commit(chachamim_dbaraita, ein_ladavar_sof(shitat_r_yosei_bar_yehuda_kinui), assert, actual).
% Sotah.2b.19 -- supplied by the Gemara: מאי טעמא דרבי יוסי ברבי יהודה
commit(r_yosei_bar_yehuda, excludes(veed_ein_bah, stira), assert, actual).
% Sotah.2b.21
commit(stam_2b, teaches(venistera_vehi_nitmaah, kdei_tumah), assert, aliba(r_yosei_bar_yehuda)).
% Sotah.2b.22
commit(stam_2b, reading_of(ein_ladavar_sof_clause, lo_kani_veamar_kanai), assert, actual).
% Sotah.2b.22 -- the baraita's clause, cited for explanation
commit(chachamim_dbaraita, ein_ladavar_sof(shitat_r_yosei_bar_yehuda_kinui), assert, actual).
% Sotah.2b.23
commit(stam_2b, possible(lo_istatar_veamar_istatar), assert, actual).
% Sotah.2b.25
commit(stam_2b, p_mishna_ika_ikar, assert, actual).
% Sotah.2b.27
commit(rav_chanina_misura, din(omer_leishto_al_tisatri_bazman_haze, lo_leima), assert, actual).
% Sotah.2b.27
commit(rav_chanina_misura, reason(lo_leima_al_tisatri, dilma_halacha_ker_yosei_bar_yehuda), assert, actual).
% Sotah.2b.27
commit(rav_chanina_misura, reason(lo_leima_al_tisatri, issura_dileolam_belo_mei_sotah), assert, actual).
% Sotah.2b.28
commit(reish_lakish, means(lashon_kinui, davar_hametil_kinah_beina_leacherim), assert, actual).
% Sotah.2b.28
commit(stam_2b, p_lo_yadei_dekani, assert, actual).
% Sotah.2b.29 -- through Rav Yeimar bar Rabbi Shelemya
commit(abaye, means(lashon_kinui, davar_hametil_kinah_beino_leveina), assert, actual).
% Sotah.2b.29
commit(stam_2b, p_yadei_dekani, assert, actual).
% Sotah.3a.2
commit(man_deamar_mutar_lekanot, mutar(kinui), assert, actual).
% Sotah.3a.2 -- answers what the word means for the one who permits
commit(rav_nachman_bar_yitzchak, means(lashon_kinui, hatraa), assert, actual).
% Sotah.3a.2
commit(rav_nachman_bar_yitzchak, teaches(vayekane_hashem_leartzo, hatraa), assert, actual).
% Sotah.3a.3
commit(r_meir, teaches(veavar_alav_ruach_kinah, hkbh_machriz_begalui_al_over_baseter), assert, actual).
% Sotah.3a.3
commit(r_meir, means(lashon_avira, hachraza), assert, actual).
% Sotah.3a.4
commit(reish_lakish, requires(averah, ruach_shtut), assert, actual).
% Sotah.3a.4
commit(reish_lakish, teaches(ki_tisteh_ishto, ruach_shtut), assert, actual).
% Sotah.3a.5
commit(tanna_dvei_r_yishmael, neeman(ed_echad, tumat_sotah), assert, actual).
% Sotah.3a.5
commit(tanna_dvei_r_yishmael, reason(neemanut_ed_echad_besotah, raglayim_ladavar), assert, actual).
% Sotah.3a.5
commit(tanna_dvei_r_yishmael, grounded_in(raglayim_ladavar_besotah, kinui_ustira_veed_echad), assert, actual).
% Sotah.3a.6
commit(rav_pappa, written_after(kinui, stira_vetumah), assert, actual).
% Sotah.3a.7
commit(abaye, means(veavar_alav_ruach_kinah, kvar_avar), assert, actual).
% Sotah.3a.9
commit(stam_2b, means(veavar_lachem_kol_chalutz, lehaba), assert, actual).
% Sotah.3a.9
commit(stam_2b, after(kinui, tumah_ustira), entertain, hyp(h_kidichtivi)).
% Sotah.3a.9
commit(stam_2b, superfluous(kinui), assert, hyp(h_kidichtivi)).
% Sotah.3a.10
commit(tanna_dvei_r_yishmael, requires(kinui, knisat_ruach), assert, actual).
% Sotah.3a.10
commit(tanna_dvei_r_yishmael, teaches(veavar_alav_ruach_kinah, knisat_ruach), assert, actual).
% Sotah.3a.11
commit(rabanan_3a, reading_of(ruach_dvei_r_yishmael, ruach_tumah), assert, actual).
% Sotah.3a.11
commit(rav_ashi, reading_of(ruach_dvei_r_yishmael, ruach_tahara), assert, actual).
% Sotah.3a.12
commit(r_yishmael, reshut(kinui), assert, actual).
% Sotah.3a.12
commit(r_akiva, chova(kinui), assert, actual).
% Sotah.3a.12
commit(stam_2b, p_mistabra_tahara, assert, actual).
% Sotah.3a.13
commit(r_yishmael, reshut(tumat_kohen_lekrovav), assert, actual).
% Sotah.3a.13
commit(r_akiva, chova(tumat_kohen_lekrovav), assert, actual).
% Sotah.3a.14
commit(r_yishmael, reshut(leolam_bahem_taavodu), assert, actual).
% Sotah.3a.14
commit(r_akiva, chova(leolam_bahem_taavodu), assert, actual).
% Sotah.3a.13 -- the dispute re-cited
commit(r_yishmael, reshut(kinui), assert, actual).
% Sotah.3a.13 -- the dispute re-cited
commit(r_akiva, chova(kinui), assert, actual).
% Sotah.3a.16 -- the dispute re-cited
commit(r_yishmael, reshut(kinui), assert, actual).
% Sotah.3a.16 -- the dispute re-cited
commit(r_akiva, chova(kinui), assert, actual).
% Sotah.3a.21 -- the dispute re-cited
commit(r_yishmael, reshut(tumat_kohen_lekrovav), assert, actual).
% Sotah.3a.21 -- the dispute re-cited
commit(r_akiva, chova(tumat_kohen_lekrovav), assert, actual).
% Sotah.3b.3 -- the dispute re-cited
commit(r_yishmael, reshut(leolam_bahem_taavodu), assert, actual).
% Sotah.3b.3 -- the dispute re-cited
commit(r_akiva, chova(leolam_bahem_taavodu), assert, actual).
% Sotah.3a.15 -- אמר ליה רב פפא לאביי
commit(rav_pappa, dispute_scope(plugta_reshut_chova, kol_hatora_kula), entertain, hyp(h_bechol_hatora)).
% Sotah.3a.15 -- ואמרי לה רב משרשיא לרבא -- the variant speakers
commit(rav_mesharshiya, dispute_scope(plugta_reshut_chova, kol_hatora_kula), entertain, hyp(h_bechol_hatora)).
% Sotah.3a.15 -- אמר ליה, in the version of Rav Pappa and Abaye
commit(abaye, dispute_scope(plugta_reshut_chova, hanei_kraei), assert, actual).
% Sotah.3a.17
commit(stam_2b, follows_view_of(r_yishmael, r_eliezer_ben_yaakov), assert, actual).
% Sotah.3a.17
commit(r_eliezer_ben_yaakov, applies_to(lo_tisna_et_achicha, kinui), entertain, hyp(h_lo_tisna)).
% Sotah.3a.17
commit(r_eliezer_ben_yaakov, teaches(veavar_alav_ruach_kinah, ein_lo_tisna_bekinui), assert, actual).
% Sotah.3a.18 -- the stam's ורבי עקיבא: his ground for obligation
commit(r_akiva, derived_from(chovat_kinui, kinui_acharina), assert, actual).
% Sotah.3a.19
commit(r_yishmael, reason(kinui_acharina, ayyedei_nitmaah_velo_nitmaah), assert, actual).
% Sotah.3a.20
commit(tanna_dvei_r_yishmael, purpose(chazarat_parasha, davar_shenitchadesh_ba), assert, actual).
% Sotah.3a.22
commit(r_yishmael, reason(ketivat_la_yitama, lenefesh_lo_yitama), assert, actual).
% Sotah.3a.23
commit(r_akiva, derived_from(heter_tumat_kohen_lekrovav, ki_im_lisheero), assert, actual).
% Sotah.3a.23
commit(r_akiva, derived_from(chovat_tumat_kohen_lekrovav, la_yitama), assert, actual).
% Sotah.3a.24
commit(r_yishmael, excludes(la_yitama, eivareha), assert, actual).
% Sotah.3b.1
commit(r_akiva, superfluous(yitama), assert, actual).
% Sotah.3b.2
commit(r_yishmael, reason(ketivat_yitama, ayyedei_la), assert, actual).
% Sotah.3b.4
commit(r_yishmael, purpose(leolam_bahem_taavodu, heter_kniyat_ben_haumot_min_hakenaanit), assert, actual).
% Sotah.3b.5
commit(baraita_ben_kenaanit, mutar(kniyat_ben_haumot_min_hakenaanit), assert, actual).
% Sotah.3b.5
commit(baraita_ben_kenaanit, derived_from(heter_kniyat_ben_haumot_min_hakenaanit, mehem_tiknu), assert, actual).
% Sotah.3b.6
commit(baraita_ben_kenaanit, mutar(kniyat_ben_kenaani_min_haumot), entertain, hyp(h_kenaani_al_haumot)).
% Sotah.3b.6
commit(baraita_ben_kenaanit, excludes(asher_holidu_beartzchem, garim_beartzchem), assert, actual).
% Sotah.3b.7
commit(r_akiva, derived_from(heter_kniyat_ben_haumot_min_hakenaanit, mehem_tiknu), assert, actual).
% Sotah.3b.7
commit(r_akiva, derived_from(chovat_avodat_eved_kenaani_leolam, leolam_bahem_taavodu), assert, actual).
% Sotah.3b.8
commit(r_yishmael, excludes(bahem_taavodu, acheichem), assert, actual).
% Sotah.3b.9
commit(r_akiva, derived_from(ein_avodat_leolam_beacheichem, uveacheichem_lo_tirdeh), assert, actual).
% Sotah.3b.10
commit(r_yishmael, reason(ketivat_bahem, ayyedei_uveacheichem), assert, actual).
% Sotah.3b.11
commit(rav_chisda, dome_le(znuta_beveita, karya_leshumshema), assert, actual).
% Sotah.3b.11
commit(rav_chisda, dome_le(tukpa_beveita, karya_leshumshema), assert, actual).
% Sotah.3b.11
commit(stam_2b, scope_limited_to(znuta_beveita, isha), assert, actual).
% Sotah.3b.11
commit(stam_2b, scope_limited_to(tukpa_beveita, isha), assert, actual).
% Sotah.3b.12
commit(rav_chisda, teaches(mithalech_bekerev_machanecha, shechina_im_kol_echad_kodem_shechatu), assert, actual).
% Sotah.3b.12
commit(rav_chisda, teaches(veshav_meacharecha, nistalka_shechina_mishechatu), assert, actual).
% Sotah.3b.14
commit(r_elazar, dome_le(averah_keshura_bo, kelev), assert, actual).
% Sotah.3b.14
commit(r_elazar, teaches(lishkav_etzla, olam_haze), assert, actual).
% Sotah.3b.14
commit(r_elazar, teaches(lihyot_ima, olam_haba), assert, actual).
% Sotah.3b.16
commit(matnitin_31a, requires(edut_rishona_besotah, shnei_edim), assert, actual).
% Sotah.3b.16
commit(matnitin_31a, causes(edut_acharona_besotah, issur_olam), assert, actual).
% Sotah.3b.17
commit(matnitin_31a, teaches(veed_ein_bah, kol_edut_sheyesh_bah), assert, actual).
% Sotah.3b.18
commit(matnitin_31a, suffices(ed_echad, edut_acharona_besotah), assert, actual).
% Sotah.3b.19
commit(matnitin_31a, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), assert, actual).
% Sotah.3b.21 -- הכי נמי קאמר -- re-read by the stam, not by the mishna itself: the first testimony is from בה, and דבר דבר is for defilement in general (3b.22)
commit(matnitin_31a, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), retract, actual).
% Sotah.3b.22
commit(stam_2b, ein_neeman(ed_echad, tumah_belo_kinui_ustira), assert, actual).
% Sotah.3b.22
commit(stam_2b, derived_from(ein_neeman_ed_echad_betumah_bealma, ki_matza_ba_ervat_davar), assert, actual).
% Sotah.3b.23
commit(baraita_shiur_stira, means(edut_rishona_besotah, edut_stira), assert, actual).
% Sotah.3b.23
commit(baraita_shiur_stira, means(edut_acharona_besotah, edut_tumah), assert, actual).
% Sotah.4a.1
commit(baraita_shiur_stira, shiur(stira, kdei_tumah), assert, actual).
% Sotah.4a.1
commit(baraita_shiur_stira, shiur(stira, kdei_biah), assert, actual).
% Sotah.4a.1
commit(baraita_shiur_stira, shiur(stira, kdei_haaraa), assert, actual).
% Sotah.4a.4 -- untagged continuation of Peleimo's statement
commit(peleimo, zekher_ledavar(shiur_stira, ad_kikar_lachem), assert, actual).
% Sotah.4a.8
commit(stam_2b, same_shiur(kdei_haaraa, kdei_hakafat_dekel), assert, actual).
% Sotah.4a.11
commit(stam_2b, same_shiur(kdei_hakafat_dekel, kdei_chazarat_dekel), entertain, hyp(h_hakafa_chazara)).
% Sotah.4a.12
commit(abaye, means(kdei_hakafat_dekel, hakafa_baregel), assert, actual).
% Sotah.4a.12
commit(abaye, means(kdei_chazarat_dekel, chazara_baruach), assert, actual).
% Sotah.4a.12
commit(abaye, distinct(kdei_hakafat_dekel, kdei_chazarat_dekel), assert, actual).
% Sotah.4a.13
commit(rav_ashi, case_restriction(kdei_chazarat_dekel, azil_vehadar_atei), query, actual).
% Sotah.4a.13
commit(rav_ashi, case_restriction(kdei_chazarat_dekel, hadar_kaei_beduchtei), query, actual).
% Sotah.4a.14
commit(stam_2b, same_shiur(kdei_mezigat_hakos, kdei_chazarat_dekel), assert, actual).
% Sotah.4a.15
commit(stam_2b, same_shiur(kdei_mezigat_hakos, kdei_shtiyat_hakos), entertain, hyp(h_ryeh_chad_shiura)).
% Sotah.4a.15
commit(stam_2b, collapse_of(r_yehoshua, r_eliezer), assert, hyp(h_ryeh_chad_shiura)).
% Sotah.4a.16
commit(stam_2b, same_shiur(kdei_litzlot_beitza, kdei_shtiyat_hakos), assert, actual).
% Sotah.4a.17
commit(stam_2b, same_shiur(kdei_litzlot_beitza, kdei_ligmoa_beitza), entertain, hyp(h_ra_chad_shiura)).
% Sotah.4a.17
commit(stam_2b, collapse_of(r_akiva, ben_azzai), assert, hyp(h_ra_chad_shiura)).
% Sotah.4a.18
commit(stam_2b, asa_kedivrei(r_yehuda_ben_beteira, r_akiva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kinui_lefi_r_eliezer, kinui_al_pi_atzmo).
party(m_kinui_lefi_r_eliezer, r_yosei_bar_yehuda).
party(m_kinui_lefi_r_eliezer, chachamim_dbaraita).
dispute(m_lashon_kinui, lashon_kinui).
party(m_lashon_kinui, reish_lakish).
party(m_lashon_kinui, abaye).
party(m_lashon_kinui, rav_nachman_bar_yitzchak).
dispute(m_ruach_kinui, ruach_dvei_r_yishmael).
party(m_ruach_kinui, rabanan_3a).
party(m_ruach_kinui, rav_ashi).
dispute(m_kinui_reshut_chova, kinui).
party(m_kinui_reshut_chova, r_yishmael).
party(m_kinui_reshut_chova, r_akiva).
dispute(m_tumat_kohen_reshut_chova, tumat_kohen_lekrovav).
party(m_tumat_kohen_reshut_chova, r_yishmael).
party(m_tumat_kohen_reshut_chova, r_akiva).
dispute(m_leolam_reshut_chova, leolam_bahem_taavodu).
party(m_leolam_reshut_chova, r_yishmael).
party(m_leolam_reshut_chova, r_akiva).
dispute(m_shiur_re_ryeh, shiur_stira).
party(m_shiur_re_ryeh, r_eliezer).
party(m_shiur_re_ryeh, r_yehoshua).
dispute(m_shiur_ra_ben_azzai, shiur_stira).
party(m_shiur_ra_ben_azzai, ben_azzai).
party(m_shiur_ra_ben_azzai, r_akiva).
dispute(m_shiur_stira, shiur_stira).
party(m_shiur_stira, r_yishmael).
party(m_shiur_stira, r_eliezer).
party(m_shiur_stira, r_yehoshua).
party(m_shiur_stira, ben_azzai).
party(m_shiur_stira, r_akiva).
party(m_shiur_stira, r_yehuda_ben_beteira).
party(m_shiur_stira, r_elazar_ben_yirmeya).
party(m_shiur_stira, chanin_ben_pinchas).
party(m_shiur_stira, peleimo).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kidichtivi, p_kinui_batar_tumah).
% Sotah.3a.9
hypothesis_verdict(h_kidichtivi, reductio).
hypothesis(h_bechol_hatora, p_bechol_hatora_pligi).
% Sotah.3a.15
hypothesis_verdict(h_bechol_hatora, abandoned).
hypothesis(h_lo_tisna, p_lo_tisna_kegon_zo).
% Sotah.3a.17
hypothesis_verdict(h_lo_tisna, abandoned).
hypothesis(h_kenaani_al_haumot, p_yachol_kenaani_al_haumot).
% Sotah.3b.6
hypothesis_verdict(h_kenaani_al_haumot, abandoned).
hypothesis(h_hakafa_chazara, p_hakafa_hainu_chazara).
% Sotah.4a.12
hypothesis_verdict(h_hakafa_chazara, abandoned).
hypothesis(h_ryeh_chad_shiura, p_ryeh_chad_shiura).
% Sotah.4a.15
hypothesis_verdict(h_ryeh_chad_shiura, reductio).

% -- reductio: assumption vs. its consequence --
same_shiur(kdei_mezigat_hakos, kdei_shtiyat_hakos) :- not shiur(stira, kdei_limzog_velishtot).
shiur(stira, kdei_limzog_velishtot) :- not same_shiur(kdei_mezigat_hakos, kdei_shtiyat_hakos).
position_identity(m_shiur_re_ryeh, r_yehoshua, r_eliezer) :- same_shiur(kdei_mezigat_hakos, kdei_shtiyat_hakos).
hypothesis(h_ra_chad_shiura, p_ra_chad_shiura).
% Sotah.4a.17
hypothesis_verdict(h_ra_chad_shiura, reductio).

% -- reductio: assumption vs. its consequence --
same_shiur(kdei_litzlot_beitza, kdei_ligmoa_beitza) :- not shiur(stira, kdei_litzlot_beitza_ulegomaa).
shiur(stira, kdei_litzlot_beitza_ulegomaa) :- not same_shiur(kdei_litzlot_beitza, kdei_ligmoa_beitza).
position_identity(m_shiur_ra_ben_azzai, r_akiva, ben_azzai) :- same_shiur(kdei_litzlot_beitza, kdei_ligmoa_beitza).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.3a.2
commit(rav_nachman_bar_yitzchak, holds(man_deamar_mutar_lekanot, means(lashon_kinui, hatraa)), assert, actual).
% Sotah.2b.18
commit(r_yosei_bar_yehuda, holds(r_eliezer, suffices(ed_echad, kinui)), assert, actual).
% Sotah.2b.18
commit(r_yosei_bar_yehuda, holds(r_eliezer, suffices(baal_atzmo, kinui)), assert, actual).
% Sotah.2b.18
commit(r_yosei_bar_yehuda, holds(r_eliezer, requires(hashkaat_sota, shnei_edim)), assert, actual).
% Sotah.2b.24
commit(rav_yitzchak_bar_yosef, holds(r_yochanan, reading_of(teshuvat_chachamim_ein_sof, af_ledivrei_r_yosei_bar_yehuda)), assert, actual).
% Sotah.2b.26
commit(rav_yitzchak_bar_yosef, holds(r_yochanan, reading_of(teshuvat_chachamim_ein_sof, af_lemishnatenu)), assert, actual).
% Sotah.2b.28
commit(stam_2b, holds(reish_lakish, suffices(baal_atzmo, kinui)), assert, actual).
% Sotah.2b.29
commit(rav_yeimar_bar_r_shelemya, holds(abaye, means(lashon_kinui, davar_hametil_kinah_beino_leveina)), assert, actual).
% Sotah.2b.29
commit(stam_2b, holds(abaye, requires(kinui, shnei_edim)), assert, actual).
% Sotah.3a.1
commit(stam_2b, holds(reish_lakish, asur(kinui)), assert, actual).
% Sotah.3a.1
commit(stam_2b, holds(abaye, asur(kinui)), assert, actual).
% Sotah.3a.15
commit(amri_la_3a, holds(rava, dispute_scope(plugta_reshut_chova, hanei_kraei)), assert, actual).
% Sotah.3b.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(vehalach_lefanecha_tzidkecha, mitzva_holechet_lefanav_leolam_haba)), assert, actual).
% Sotah.3b.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, teaches(yilaftu_orchot_darkam, averah_holechet_lefanav_leyom_hadin)), assert, actual).
% Sotah.3b.21
commit(stam_2b, holds(matnitin_31a, excludes(veed_ein_bah, kinui)), assert, actual).
% Sotah.3b.21
commit(stam_2b, holds(matnitin_31a, excludes(veed_ein_bah, stira)), assert, actual).
% Sotah.4a.2
commit(baraita_shiur_stira, holds(r_yishmael, shiur(stira, kdei_hakafat_dekel)), assert, actual).
% Sotah.4a.2
commit(baraita_shiur_stira, holds(r_eliezer, shiur(stira, kdei_mezigat_hakos)), assert, actual).
% Sotah.4a.2
commit(baraita_shiur_stira, holds(r_yehoshua, shiur(stira, kdei_shtiyat_hakos)), assert, actual).
% Sotah.4a.3
commit(baraita_shiur_stira, holds(ben_azzai, shiur(stira, kdei_litzlot_beitza)), assert, actual).
% Sotah.4a.3
commit(baraita_shiur_stira, holds(r_akiva, shiur(stira, kdei_ligmoa_beitza)), assert, actual).
% Sotah.4a.3
commit(baraita_shiur_stira, holds(r_yehuda_ben_beteira, shiur(stira, kdei_ligmoa_shalosh_beitzim)), assert, actual).
% Sotah.4a.3
commit(baraita_shiur_stira, holds(r_elazar_ben_yirmeya, shiur(stira, kdei_sheyikshor_gardi_nima)), assert, actual).
% Sotah.4a.4
commit(baraita_shiur_stira, holds(chanin_ben_pinchas, shiur(stira, kdei_shetoshit_yadah_lefiha_litol_keisam)), assert, actual).
% Sotah.4a.4
commit(baraita_shiur_stira, holds(peleimo, shiur(stira, kdei_shetoshit_yadah_lasal_litol_kikar)), assert, actual).
% Sotah.4a.9
commit(baraita_shiur_acheret, holds(r_eliezer, teaches(venistera_vehi_nitmaah, kdei_tumah)), assert, actual).
% Sotah.4a.9
commit(baraita_shiur_acheret, holds(r_eliezer, shiur(stira, kdei_tumah)), assert, actual).
% Sotah.4a.9
commit(baraita_shiur_acheret, holds(r_eliezer, shiur(stira, kdei_biah)), assert, actual).
% Sotah.4a.9
commit(baraita_shiur_acheret, holds(r_eliezer, shiur(stira, kdei_haaraa)), assert, actual).
% Sotah.4a.9
commit(baraita_shiur_acheret, holds(r_eliezer, shiur(stira, kdei_chazarat_dekel)), assert, actual).
% Sotah.4a.10
commit(baraita_shiur_acheret, holds(r_yehoshua, shiur(stira, kdei_mezigat_hakos)), assert, actual).
% Sotah.4a.10
commit(baraita_shiur_acheret, holds(ben_azzai, shiur(stira, kdei_shtiyat_hakos)), assert, actual).
% Sotah.4a.10
commit(baraita_shiur_acheret, holds(r_akiva, shiur(stira, kdei_litzlot_beitza)), assert, actual).
% Sotah.4a.10
commit(baraita_shiur_acheret, holds(r_yehuda_ben_beteira, shiur(stira, kdei_ligmoa_beitza)), assert, actual).
% Sotah.4a.15
commit(stam_2b, holds(r_yehoshua, shiur(stira, kdei_limzog_velishtot)), assert, actual).
% Sotah.4a.17
commit(stam_2b, holds(r_akiva, shiur(stira, kdei_litzlot_beitza_ulegomaa)), assert, actual).
% Sotah.4a.18
commit(stam_2b, holds(r_yehuda_ben_beteira, same_shiur(kdei_ligmoa_shalosh_beitzim, kdei_litzlot_beitza_ulegomaa)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chazara_baruach).
verdict(q_chazara_baruach, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.2b.12 -- for R' Eliezer: ונסתרה והיא נטמאה -- seclusion is joined to defilement, so one witness suffices for it as well
schema_instance(hekesh_stira_letumah, hekesh, stira_beed_echad).
schema_holder(hekesh_stira_letumah, stam_2b).
schema_source(hekesh_stira_letumah, tumat_sotah).
schema_target(hekesh_stira_letumah, stira).
% Sotah.2b.13 -- raised against R' Eliezer: וקנא את אשתו והיא נטמאה -- the warning is joined to defilement, so one witness should suffice for it as well
schema_instance(hekesh_kinui_letumah, hekesh, kinui_beed_echad_ler_eliezer).
schema_holder(hekesh_kinui_letumah, stam_2b).
schema_source(hekesh_kinui_letumah, tumat_sotah).
schema_target(hekesh_kinui_letumah, kinui).
%   defeater at Sotah.2b.13: הא מיעט רחמנא בה -- the Merciful One excluded it by 'in her'
scriptural_exclusion(hekesh_kinui_letumah, miut_bah_kinui).
exclusion_verse(miut_bah_kinui, 'במדבר ה,יג').
%     attack at Sotah.2b.14: ומה ראית -- what did you see [to exclude the warning and not the seclusion]?
exclusion_attacked(miut_bah_kinui, atk_uma_raita).
exclusion_attack_answered(atk_uma_raita, ans_mistabra_stira_adifa).
%     answered at Sotah.2b.14: מסתברא סתירה עדיפא, שכן אוסרתה כטומאה; contested at 2b.15-16 and upheld at 2b.17 (objections on p_stira_adifa)
% Sotah.2b.20 -- for R' Yosei b. R' Yehuda: קינוי איתקש לטומאה -- the warning is joined to defilement, so two are not required for it
schema_instance(hekesh_kinui_letumah_rybry, hekesh, kinui_beed_echad).
schema_holder(hekesh_kinui_letumah_rybry, stam_2b).
schema_source(hekesh_kinui_letumah_rybry, tumat_sotah).
schema_target(hekesh_kinui_letumah_rybry, kinui).
% Sotah.3b.16 -- if the first testimony, which does not forbid her permanently, does not stand with fewer than two, the final testimony, which forbids her permanently, surely should not stand with fewer than two
schema_instance(kv_edut_acharona, kal_vachomer, edut_acharona_befachot_mishnayim_lo).
schema_holder(kv_edut_acharona, matnitin_31a).
kv_lenient(kv_edut_acharona, edut_rishona_besotah).
kv_strict(kv_edut_acharona, edut_acharona_besotah).
kv_property(kv_edut_acharona, eina_mitkayemet_befachot_mishnayim).
%   defeater at Sotah.3b.17: תלמוד לומר: ועד אין בה, כל שיש בה -- any [witness] that there is in her
scriptural_exclusion(kv_edut_acharona, miut_veed_ein_bah).
exclusion_verse(miut_veed_ein_bah, 'במדבר ה,יג').
% Sotah.3b.18 -- if the final testimony, which forbids her permanently, stands with one witness, the first, which does not forbid her permanently, surely should stand with one witness
schema_instance(kv_edut_rishona, kal_vachomer, edut_rishona_beed_echad).
schema_holder(kv_edut_rishona, matnitin_31a).
kv_lenient(kv_edut_rishona, edut_acharona_besotah).
kv_strict(kv_edut_rishona, edut_rishona_besotah).
kv_property(kv_edut_rishona, mitkayemet_beed_echad).
%   defeater at Sotah.3b.19: תלמוד לומר: כי מצא בה ערות דבר, ולהלן... יקום דבר -- as there by two, so here by two
scriptural_exclusion(kv_edut_rishona, miut_ervat_davar).
exclusion_verse(miut_ervat_davar, 'דברים כד,א').
%     attack at Sotah.3b.20: האי מכי מצא בה ערות דבר נפקא? מבה נפקא -- it comes from 'in her', not from this verse; the stam re-reads the mishna with 'in her' (miut_bah_stira)
exclusion_attacked(miut_ervat_davar, atk_mibah_nafka).
withdrawn(miut_ervat_davar).
%   defeater at Sotah.3b.21: הכי נמי קאמר: תלמוד לומר בה: בה — ולא בקינוי, בה — ולא בסתירה -- this is what the mishna means to say: the exclusion is from the word 'in her'
scriptural_exclusion(kv_edut_rishona, miut_bah_stira).
exclusion_verse(miut_bah_stira, 'במדבר ה,יג').
% Sotah.3b.19 -- מה דבר האמור להלן על פי שנים עדים, אף כאן על פי שנים
schema_instance(gs_davar_davar_mishna, gezera_shava, edut_rishona_bishnayim).
schema_holder(gs_davar_davar_mishna, matnitin_31a).
schema_source(gs_davar_davar_mishna, yakum_davar).
schema_target(gs_davar_davar_mishna, ervat_davar).
%   defeater at Sotah.3b.20: האי מכי מצא בה ערות דבר נפקא? מבה נפקא -- the two witnesses of the first testimony are learned from 'in her'; the comparison is not faulted but reassigned to defilement in general (3b.22)
pircha(gs_davar_davar_mishna, pircha_mibah_nafka).
% Sotah.3b.22 -- נאמר כאן ערות דבר ונאמר להלן יקום דבר: מה דבר האמור להלן עדים שנים, אף כאן עדים שנים
schema_instance(gs_davar_davar_tumah, gezera_shava, tumah_bealma_bishnayim).
schema_holder(gs_davar_davar_tumah, stam_2b).
schema_source(gs_davar_davar_tumah, yakum_davar).
schema_target(gs_davar_davar_tumah, ervat_davar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.2b.12 -- ואימא: בה ולא בסתירה -- say rather 'in her' and not in the seclusion
objection_against(excludes(veed_ein_bah, kinui), obj_re_velo_stira).
objection_kind(obj_re_velo_stira, svara).
objection_by(obj_re_velo_stira, stam_2b).
%   answered at Sotah.2b.12: סתירה איתקש לטומאה -- seclusion is joined to defilement (= p_stira_hukash)
objection_answered(obj_re_velo_stira, ans_re_stira_hukash).
objection_answer_by(ans_re_stira_hukash, stam_2b).
% Sotah.2b.13 -- קינוי נמי איתקש לטומאה -- the warning is joined to defilement as well
objection_against(excludes(veed_ein_bah, kinui), obj_re_kinui_nami).
objection_kind(obj_re_kinui_nami, svara).
objection_by(obj_re_kinui_nami, stam_2b).
objection_source(obj_re_kinui_nami, p_kinui_hukash).
%   answered at Sotah.2b.13: הא מיעט רחמנא בה -- the Merciful One excluded it by 'in her'
objection_answered(obj_re_kinui_nami, ans_re_miet_bah).
objection_answer_by(ans_re_miet_bah, stam_2b).
% Sotah.2b.15 -- אדרבה: קינוי עדיף, שכן עיקר גרם לה
objection_against(adif(stira, kinui), obj_adraba_kinui).
objection_kind(obj_adraba_kinui, svara).
objection_by(obj_adraba_kinui, stam_2b).
objection_source(obj_adraba_kinui, p_kinui_ikar_garam).
%   answered at Sotah.2b.16: אי לאו סתירה, קינוי מי איכא -- without seclusion is there any warning [to speak of]?
objection_answered(obj_adraba_kinui, ans_i_lav_stira).
objection_answer_by(ans_i_lav_stira, stam_2b).
%   answered at Sotah.2b.17: אפילו הכי, סתירה עדיפא, דאתחלתא דטומאה היא
objection_answered(obj_adraba_kinui, ans_afilu_hachi).
objection_answer_by(ans_afilu_hachi, stam_2b).
% Sotah.2b.16 -- ואי לאו קינוי, סתירה מאי אהני -- and without a warning, what does seclusion do?
objection_against(adif(stira, kinui), obj_i_lav_kinui).
objection_kind(obj_i_lav_kinui, svara).
objection_by(obj_i_lav_kinui, stam_2b).
%   answered at Sotah.2b.17: אפילו הכי, סתירה עדיפא, דאתחלתא דטומאה היא
objection_answered(obj_i_lav_kinui, ans_afilu_hachi_atchalta).
objection_answer_by(ans_afilu_hachi_atchalta, stam_2b).
% Sotah.2b.20 -- ואימא: בה ולא בקינוי
objection_against(excludes(veed_ein_bah, stira), obj_rybry_velo_kinui).
objection_kind(obj_rybry_velo_kinui, svara).
objection_by(obj_rybry_velo_kinui, stam_2b).
%   answered at Sotah.2b.20: קינוי איתקש לטומאה, דכתיב: וקנא את אשתו והיא נטמאה
objection_answered(obj_rybry_velo_kinui, ans_rybry_kinui_hukash).
objection_answer_by(ans_rybry_kinui_hukash, stam_2b).
% Sotah.2b.21 -- סתירה נמי איתקש לטומאה, דכתיב: ונסתרה והיא נטמאה
objection_against(excludes(veed_ein_bah, stira), obj_rybry_stira_nami).
objection_kind(obj_rybry_stira_nami, svara).
objection_by(obj_rybry_stira_nami, stam_2b).
objection_source(obj_rybry_stira_nami, p_stira_hukash).
%   answered at Sotah.2b.21: ההוא לכמה שיעור סתירה הוא דאתא (= p_stira_shiur_mikra)
objection_answered(obj_rybry_stira_nami, ans_rybry_shiur).
objection_answer_by(ans_rybry_shiur, stam_2b).
% Sotah.2b.23 -- הא למשנתינו יש לדבר סוף? -- the same false claim is possible on our mishna's R' Eliezer, about the seclusion
objection_against(reading_of(ein_ladavar_sof_clause, lo_kani_veamar_kanai), obj_lemishnatenu_yesh_sof).
objection_kind(obj_lemishnatenu_yesh_sof, svara).
objection_by(obj_lemishnatenu_yesh_sof, stam_2b).
objection_source(obj_lemishnatenu_yesh_sof, p_mishna_nami_ein_sof).
%   answered at Sotah.2b.26: לדברי רבי יוסי ברבי יהודה, אף למשנתינו אין לדבר סוף (= p_ry_v_shniya)
objection_answered(obj_lemishnatenu_yesh_sof, ans_ry_v_shniya).
objection_answer_by(ans_ry_v_shniya, r_yochanan).
% Sotah.2b.25 -- אף לדברי רבי יוסי ברבי יהודה, ולא מיבעיא למשנתינו? אדרבה: למשנתינו איכא עיקר, התם ליכא עיקר -- 'even' points the wrong way; version 1 falls and is restated (2b.26)
objection_against(reading_of(teshuvat_chachamim_ein_sof, af_ledivrei_r_yosei_bar_yehuda), obj_adraba_ikar).
objection_kind(obj_adraba_ikar, svara).
objection_by(obj_adraba_ikar, stam_2b).
objection_source(obj_adraba_ikar, p_mishna_ika_ikar).
% Sotah.3a.6 -- והא כי כתיבה קינוי, בתר סתירה וטומאה הוא דכתיבה
objection_against(grounded_in(raglayim_ladavar_besotah, kinui_ustira_veed_echad), obj_rav_pappa_seder).
objection_kind(obj_rav_pappa_seder, svara).
objection_by(obj_rav_pappa_seder, rav_pappa).
objection_source(obj_rav_pappa_seder, p_kinui_ketiv_batar).
%   answered at Sotah.3a.7: ועבר — וכבר עבר (= p_veavar_kvar)
objection_answered(obj_rav_pappa_seder, ans_ukhvar_avar).
objection_answer_by(ans_ukhvar_avar, abaye).
% Sotah.3a.8 -- אלא מעתה: ועבר לכם כל חלוץ, הכי נמי? -- does 've'avar' there (Num 32:21) also mean it had already happened?
objection_against(means(veavar_alav_ruach_kinah, kvar_avar), obj_ela_meata_chalutz).
objection_kind(obj_ela_meata_chalutz, svara).
objection_by(obj_ela_meata_chalutz, stam_2b).
%   answered at Sotah.3a.9: התם מדכתיב ונכבשה... משמע דלהבא; אלא הכא... קינוי למה לי (= p_chalutz_lehaba, h_kidichtivi)
objection_answered(obj_ela_meata_chalutz, ans_hatam_lehaba).
objection_answer_by(ans_hatam_lehaba, stam_2b).
% Sotah.3a.19 -- ורבי ישמעאל? -- what does he do with the second 'kinui'?
objection_against(reshut(kinui), obj_ry_kinui_acharina).
objection_kind(obj_ry_kinui_acharina, svara).
objection_by(obj_ry_kinui_acharina, stam_2b).
objection_source(obj_ry_kinui_acharina, p_ra_kinui_acharina).
%   answered at Sotah.3a.19: איידי דבעי למיכתב והיא נטמאה והיא לא נטמאה (= p_ry_ayyedei_kinui)
objection_answered(obj_ry_kinui_acharina, ans_ry_ayyedei_kinui).
objection_answer_by(ans_ry_ayyedei_kinui, r_yishmael).
% Sotah.3a.24 -- ורבי ישמעאל -- if the permission is known from 'except for his kin', what does 'for her he shall become impure' teach him?
objection_against(reshut(tumat_kohen_lekrovav), obj_ry_yitama).
objection_kind(obj_ry_yitama, svara).
objection_by(obj_ry_yitama, stam_2b).
objection_source(obj_ry_yitama, p_ra_yitama_lechova).
%   answered at Sotah.3a.24: לה מיטמא, ואין מיטמא לאיבריה (= p_ry_la_velo_eivareha)
objection_answered(obj_ry_yitama, ans_ry_la_eivareha).
objection_answer_by(ans_ry_la_eivareha, r_yishmael).
% Sotah.3b.1 -- אם כן, ליכתוב רחמנא לה ולישתוק, יטמא למה לי
objection_against(excludes(la_yitama, eivareha), obj_ra_yitama_lama_li).
objection_kind(obj_ra_yitama_lama_li, svara).
objection_by(obj_ra_yitama_lama_li, r_akiva).
objection_source(obj_ra_yitama_lama_li, p_ra_yitama_lama_li).
%   answered at Sotah.3b.2: איידי דכתב לה, כתב נמי יטמא (= p_ry_ayyedei_yitama)
objection_answered(obj_ra_yitama_lama_li, ans_ry_ayyedei_yitama).
objection_answer_by(ans_ry_ayyedei_yitama, r_yishmael).
% Sotah.3b.8 -- ורבי ישמעאל -- if the permission is known from 'of them you may buy', what does 'forever of them' teach him?
objection_against(reshut(leolam_bahem_taavodu), obj_ry_leolam).
objection_kind(obj_ry_leolam, svara).
objection_by(obj_ry_leolam, stam_2b).
objection_source(obj_ry_leolam, p_ra_leolam_lechova).
%   answered at Sotah.3b.8: בהם — ולא באחיכם (= p_ry_bahem_velo_acheichem)
objection_answered(obj_ry_leolam, ans_ry_bahem).
objection_answer_by(ans_ry_bahem, r_yishmael).
% Sotah.3b.9 -- באחיכם — מסיפא דקרא נפקא
objection_against(excludes(bahem_taavodu, acheichem), obj_ra_seifa_dikra).
objection_kind(obj_ra_seifa_dikra, svara).
objection_by(obj_ra_seifa_dikra, r_akiva).
objection_source(obj_ra_seifa_dikra, p_ra_acheichem_seifa).
%   answered at Sotah.3b.10: איידי דכתיב ובאחיכם, כתיב נמי בהם (= p_ry_ayyedei_bahem)
objection_answered(obj_ra_seifa_dikra, ans_ry_ayyedei_bahem).
objection_answer_by(ans_ry_ayyedei_bahem, r_yishmael).
% Sotah.3b.20 -- האי מכי מצא בה ערות דבר נפקא? מבה נפקא: בה — ולא בקינוי, בה — ולא בסתירה מיבעי ליה
objection_against(derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), obj_mibah_nafka).
objection_kind(obj_mibah_nafka, svara).
objection_by(obj_mibah_nafka, stam_2b).
%   answered at Sotah.3b.21: הכי נמי קאמר: תלמוד לומר בה (= p_mishna_bah_kinui, p_mishna_bah_stira)
objection_answered(obj_mibah_nafka, ans_hachi_nami_kaamar).
objection_answer_by(ans_hachi_nami_kaamar, stam_2b).
% Sotah.4a.11 -- התם אמר רבי ישמעאל כדי הקפת דקל, ופליג רבי אליעזר עליה; הכא אמר רבי אליעזר כדי חזרת דקל -- R' Eliezer would say here what he disputes there
objection_against(shiur(stira, kdei_chazarat_dekel), obj_re_dekel).
objection_kind(obj_re_dekel, meitivi).
objection_by(obj_re_dekel, stam_2b).
objection_source(obj_re_dekel, p_a_yishmael).
%   answered at Sotah.4a.12: הקפה ברגל, חזרה ברוח (= p_hakafa_lav_chazara)
objection_answered(obj_re_dekel, ans_abaye_regel_ruach).
objection_answer_by(ans_abaye_regel_ruach, abaye).
% Sotah.4a.14 -- התם אמר רבי אליעזר: כדי מזיגת הכוס, הכא: כדי חזרת דקל
objection_against(shiur(stira, kdei_chazarat_dekel), obj_re_mezigat).
objection_kind(obj_re_mezigat, meitivi).
objection_by(obj_re_mezigat, stam_2b).
objection_source(obj_re_mezigat, p_a_eliezer).
%   answered at Sotah.4a.14: אידי ואידי חד שיעורא הוא (= p_mezigat_hainu_chazara)
objection_answered(obj_re_mezigat, ans_re_chad_shiura).
objection_answer_by(ans_re_chad_shiura, stam_2b).
% Sotah.4a.15 -- התם אמר רבי יהושע: כדי לשתותו, הכא אמר: כדי מזיגת הכוס
objection_against(shiur(stira, kdei_mezigat_hakos), obj_ryeh).
objection_kind(obj_ryeh, meitivi).
objection_by(obj_ryeh, stam_2b).
objection_source(obj_ryeh, p_a_yehoshua).
%   answered at Sotah.4a.15: אימא כדי למזוג ולשתות (= p_ryeh_limzog_velishtot)
objection_answered(obj_ryeh, ans_ryeh_velishtot).
objection_answer_by(ans_ryeh_velishtot, stam_2b).
% Sotah.4a.16 -- התם אמר בן עזאי: כדי לצלות ביצה, הכא אמר: כדי לשתותו
objection_against(shiur(stira, kdei_shtiyat_hakos), obj_ben_azzai).
objection_kind(obj_ben_azzai, meitivi).
objection_by(obj_ben_azzai, stam_2b).
objection_source(obj_ben_azzai, p_a_azzai).
%   answered at Sotah.4a.16: אידי ואידי חד שיעורא הוא (= p_tzliya_hainu_shtiya)
objection_answered(obj_ben_azzai, ans_ba_chad_shiura).
objection_answer_by(ans_ba_chad_shiura, stam_2b).
% Sotah.4a.17 -- התם אמר רבי עקיבא: כדי לגומעה, הכא אמר: כדי לצלות ביצה
objection_against(shiur(stira, kdei_litzlot_beitza), obj_ra_beitza).
objection_kind(obj_ra_beitza, meitivi).
objection_by(obj_ra_beitza, stam_2b).
objection_source(obj_ra_beitza, p_a_akiva).
%   answered at Sotah.4a.17: אימא כדי לצלות ביצה ולגומעה (= p_ra_litzlot_ulegomaa)
objection_answered(obj_ra_beitza, ans_ra_ulegomaa).
objection_answer_by(ans_ra_ulegomaa, stam_2b).
% Sotah.4a.18 -- התם אמר רבי יהודה בן בתירא: כדי לגמוע שלש ביצים זו אחר זו, הכא אמר: כדי לגומעה
objection_against(shiur(stira, kdei_ligmoa_beitza), obj_beteira).
objection_kind(obj_beteira, meitivi).
objection_by(obj_beteira, stam_2b).
objection_source(obj_beteira, p_a_beteira).
%   answered at Sotah.4a.18: לדבריו דרבי עקיבא קאמר (= p_rybb_lidvarav, p_rybb_shalosh)
objection_answered(obj_beteira, ans_lidvarav_dra).
objection_answer_by(ans_lidvarav_dra, stam_2b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.4a.5 -- וכל הני למה לי? -- why are all these [terms] needed?
necessity_challenge(shiur(stira, kdei_biah), nec_kdei_biah).
necessity_kind(nec_kdei_biah, lama_li).
necessity_by(nec_kdei_biah, stam_2b).
%   answered at Sotah.4a.6: דאי תנא כדי טומאה, הוה אמינא: כדי טומאתה וארצותה, קא משמע לן כדי ביאה -- 'defilement' alone could include the time to win her consent
necessity_answered(nec_kdei_biah, ans_tzricha_biah).
necessity_answer_kind(ans_tzricha_biah, tzricha).
necessity_answer_by(ans_tzricha_biah, stam_2b).
% Sotah.4a.5 -- וכל הני למה לי? -- why are all these [terms] needed?
necessity_challenge(shiur(stira, kdei_haaraa), nec_kdei_haaraa).
necessity_kind(nec_kdei_haaraa, lama_li).
necessity_by(nec_kdei_haaraa, stam_2b).
%   answered at Sotah.4a.7: ואי תנא כדי ביאה, הוה אמינא: כדי גמר ביאה, קא משמע לן כדי העראה
necessity_answered(nec_kdei_haaraa, ans_tzricha_haaraa).
necessity_answer_kind(ans_tzricha_haaraa, tzricha).
necessity_answer_by(ans_tzricha_haaraa, stam_2b).
% Sotah.4a.5 -- וכל הני למה לי? -- why are all these [terms] needed?
necessity_challenge(shiur(stira, kdei_tumah), nec_kdei_tumah).
necessity_kind(nec_kdei_tumah, lama_li).
necessity_by(nec_kdei_tumah, stam_2b).
%   answered at Sotah.4a.8: ואי אשמעינן כדי העראה, הוה אמינא: כדי העראה וארצותה, קא משמע לן כדי טומאה
necessity_answered(nec_kdei_tumah, ans_tzricha_tumah).
necessity_answer_kind(ans_tzricha_tumah, tzricha).
necessity_answer_by(ans_tzricha_tumah, stam_2b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.2b.11 -- 'in her' and not in the warning -- the single witness accepted for defilement is not enough for the warning
support(requires(kinui, shnei_edim), s_re_bah).
support_kind(s_re_bah, svara).
support_by(s_re_bah, r_eliezer).
support_source(s_re_bah, p_re_bah_kinui).
% Sotah.2b.12 -- seclusion is joined to defilement, so R' Eliezer does not exclude it
support(suffices(ed_echad, hashkaat_sota), s_re_stira_hekesh).
support_kind(s_re_stira_hekesh, svara).
support_by(s_re_stira_hekesh, stam_2b).
support_source(s_re_stira_hekesh, p_stira_hukash).
% Sotah.2b.14 -- שכן אוסרתה כטומאה -- seclusion forbids her as defilement does
support(adif(stira, kinui), s_adifa_oseret).
support_kind(s_adifa_oseret, svara).
support_by(s_adifa_oseret, stam_2b).
support_source(s_adifa_oseret, p_stira_oseret).
% Sotah.2b.17 -- דאתחלתא דטומאה היא -- the closing ground
support(adif(stira, kinui), s_adifa_atchalta).
support_kind(s_adifa_atchalta, svara).
support_by(s_adifa_atchalta, stam_2b).
support_source(s_adifa_atchalta, p_stira_atchalta).
% Sotah.2b.19 -- מאי טעמא דרבי יוסי ברבי יהודה? אמר קרא בה
support(requires(hashkaat_sota, shnei_edim), s_rybry_bah).
support_kind(s_rybry_bah, svara).
support_by(s_rybry_bah, stam_2b).
support_source(s_rybry_bah, p_rybry_bah_stira).
% Sotah.2b.20 -- קינוי איתקש לטומאה -- so the warning, like defilement, does not need two
support(suffices(ed_echad, kinui), s_rybry_kinui_hekesh).
support_kind(s_rybry_kinui_hekesh, svara).
support_by(s_rybry_kinui_hekesh, stam_2b).
support_source(s_rybry_kinui_hekesh, p_kinui_hukash).
% Sotah.2b.27 -- דילמא קיימא לן כרבי יוסי ברבי יהודה
support(din(omer_leishto_al_tisatri_bazman_haze, lo_leima), s_dilma_kerybry).
support_kind(s_dilma_kerybry, svara).
support_by(s_dilma_kerybry, rav_chanina_misura).
support_source(s_dilma_kerybry, p_dilma_kerybry).
% Sotah.2b.27 -- וליכא האידנא מי סוטה למיבדקה, וקאסר לה עילויה איסורא דלעולם
support(din(omer_leishto_al_tisatri_bazman_haze, lo_leima), s_issura_dileolam).
support_kind(s_issura_dileolam, svara).
support_by(s_issura_dileolam, rav_chanina_misura).
support_source(s_issura_dileolam, p_issura_dileolam).
% Sotah.2b.28 -- אלמא -- the kinah of others arises because they do not know he warned her
support(suffices(baal_atzmo, kinui), s_almah_rl).
support_kind(s_almah_rl, svara).
support_by(s_almah_rl, stam_2b).
support_source(s_almah_rl, p_rl_lashon_kinui).
% Sotah.2b.29 -- אלמא -- others know of the warning, so the kinah is only his
support(requires(kinui, shnei_edim), s_almah_abaye).
support_kind(s_almah_abaye, svara).
support_by(s_almah_abaye, stam_2b).
support_source(s_almah_abaye, p_abaye_lashon_kinui).
% Sotah.3a.1 -- אלמא -- drawn from reading the word as casting kinah
support(asur(kinui), s_almah_asur_rl).
support_kind(s_almah_asur_rl, svara).
support_by(s_almah_asur_rl, stam_2b).
support_source(s_almah_asur_rl, p_rl_lashon_kinui).
% Sotah.3a.1 -- אלמא -- drawn from reading the word as casting kinah
support(asur(kinui), s_almah_asur_abaye).
support_kind(s_almah_asur_abaye, svara).
support_by(s_almah_asur_abaye, stam_2b).
support_source(s_almah_asur_abaye, p_abaye_lashon_kinui).
% Sotah.3a.2 -- וכן הוא אומר: ויקנא ה׳ לארצו
support(means(lashon_kinui, hatraa), s_vayekane).
support_kind(s_vayekane, svara).
support_by(s_vayekane, rav_nachman_bar_yitzchak).
support_source(s_vayekane, p_vayekane_leartzo).
% Sotah.3a.3 -- אין עבירה אלא לשון הכרזה -- so 've'avar' can be read as proclaiming
support(teaches(veavar_alav_ruach_kinah, hkbh_machriz_begalui_al_over_baseter), s_rm_avira).
support_kind(s_rm_avira, svara).
support_by(s_rm_avira, r_meir).
support_source(s_rm_avira, p_rm_avira_hachraza).
% Sotah.3a.4 -- שנאמר... תשטה כתיב
support(requires(averah, ruach_shtut), s_rl_tishteh).
support_kind(s_rl_tishteh, svara).
support_by(s_rl_tishteh, reish_lakish).
support_source(s_rl_tishteh, p_rl_tishteh_ketiv).
% Sotah.3a.5 -- שהרי קינא לה, ונסתרה, ועד אחד מעידה
support(reason(neemanut_ed_echad_besotah, raglayim_ladavar), s_shehare_kine).
support_kind(s_shehare_kine, svara).
support_by(s_shehare_kine, tanna_dvei_r_yishmael).
support_source(s_shehare_kine, p_shehare_kine).
% Sotah.3a.10 -- שנאמר: ועבר עליו רוח קנאה
support(requires(kinui, knisat_ruach), s_veavar_ruach).
support_kind(s_veavar_ruach, svara).
support_by(s_veavar_ruach, tanna_dvei_r_yishmael).
support_source(s_veavar_ruach, p_veavar_ruach).
% Sotah.3a.12 -- ומסתברא כמאן דאמר רוח טהרה
support(reading_of(ruach_dvei_r_yishmael, ruach_tahara), s_mistabra_tahara).
support_kind(s_mistabra_tahara, svara).
support_by(s_mistabra_tahara, stam_2b).
support_source(s_mistabra_tahara, p_mistabra_tahara).
% Sotah.3a.12 -- דתניא -- R' Yishmael calls the warning optional, which does not fit a spirit of impurity
support(reading_of(ruach_dvei_r_yishmael, ruach_tahara), s_mistabra_reshut).
support_kind(s_mistabra_reshut, svara).
support_by(s_mistabra_reshut, stam_2b).
support_source(s_mistabra_reshut, p_ry_kinui_reshut).
% Sotah.3a.12 -- דתניא -- R' Akiva calls the warning obligatory, which does not fit a spirit of impurity
support(reading_of(ruach_dvei_r_yishmael, ruach_tahara), s_mistabra_chova).
support_kind(s_mistabra_chova, svara).
support_by(s_mistabra_chova, stam_2b).
support_source(s_mistabra_chova, p_ra_kinui_chova).
% Sotah.3a.17 -- מאי טעמא דרבי ישמעאל — סבר לה כי האי תנא -- R' Eliezer ben Yaakov reads the verse against the thought that 'you shall not hate your brother' applies here
support(reshut(kinui), s_ry_reby).
support_kind(s_ry_reby, svara).
support_by(s_ry_reby, stam_2b).
support_source(s_ry_reby, p_reby_veavar).
% Sotah.3a.18 -- ורבי עקיבא: קינוי אחרינא כתיב
support(chova(kinui), s_ra_kinui_acharina).
support_kind(s_ra_kinui_acharina, svara).
support_by(s_ra_kinui_acharina, stam_2b).
support_source(s_ra_kinui_acharina, p_ra_kinui_acharina).
% Sotah.3a.20 -- לכדתנא דבי רבי ישמעאל
support(reason(kinui_acharina, ayyedei_nitmaah_velo_nitmaah), s_kol_parasha_kinui).
support_kind(s_kol_parasha_kinui, svara).
support_by(s_kol_parasha_kinui, stam_2b).
support_source(s_kol_parasha_kinui, p_kol_parasha).
% Sotah.3a.22 -- מאי טעמא דרבי ישמעאל
support(reshut(tumat_kohen_lekrovav), s_ry_itztrich_yitama).
support_kind(s_ry_itztrich_yitama, svara).
support_by(s_ry_itztrich_yitama, stam_2b).
support_source(s_ry_itztrich_yitama, p_ry_itztrich_yitama).
% Sotah.3a.23 -- the permission is already known from another verse, so 'for her he shall become impure' is free
support(derived_from(chovat_tumat_kohen_lekrovav, la_yitama), s_ra_ki_im).
support_kind(s_ra_ki_im, svara).
support_by(s_ra_ki_im, stam_2b).
support_source(s_ra_ki_im, p_ra_ki_im_lisheero).
% Sotah.3a.23 -- למה לי — לחובה
support(chova(tumat_kohen_lekrovav), s_ra_yitama).
support_kind(s_ra_yitama, svara).
support_by(s_ra_yitama, stam_2b).
support_source(s_ra_yitama, p_ra_yitama_lechova).
% Sotah.3b.1 -- יטמא למה לי? שמע מינה
support(chova(tumat_kohen_lekrovav), s_ra_shma_mina_yitama).
support_kind(s_ra_shma_mina_yitama, svara).
support_by(s_ra_shma_mina_yitama, r_akiva).
support_source(s_ra_shma_mina_yitama, p_ra_yitama_lama_li).
% Sotah.3b.2 -- לכדתני דבי רבי ישמעאל: כל פרשה שנאמרה ונישנית
support(reason(ketivat_yitama, ayyedei_la), s_kol_parasha_yitama).
support_kind(s_kol_parasha_yitama, svara).
support_by(s_kol_parasha_yitama, stam_2b).
support_source(s_kol_parasha_yitama, p_kol_parasha).
% Sotah.3b.4 -- מאי טעמא דרבי ישמעאל
support(reshut(leolam_bahem_taavodu), s_ry_lemishrei).
support_kind(s_ry_lemishrei, svara).
support_by(s_ry_lemishrei, stam_2b).
support_source(s_ry_lemishrei, p_ry_lemishrei).
% Sotah.3b.5 -- מנין... תלמוד לומר
support(mutar(kniyat_ben_haumot_min_hakenaanit), s_bar_mehem_tiknu).
support_kind(s_bar_mehem_tiknu, svara).
support_by(s_bar_mehem_tiknu, baraita_ben_kenaanit).
support_source(s_bar_mehem_tiknu, p_bar_mehem_tiknu).
% Sotah.3b.5 -- דתניא -- the baraita states the same permission (from the neighbouring verse)
support(purpose(leolam_bahem_taavodu, heter_kniyat_ben_haumot_min_hakenaanit), s_detanya_kniya).
support_kind(s_detanya_kniya, svara).
support_by(s_detanya_kniya, stam_2b).
support_source(s_detanya_kniya, p_bar_heter_kniya).
% Sotah.3b.7 -- the permission is already known from another verse, so 'forever of them' is free
support(derived_from(chovat_avodat_eved_kenaani_leolam, leolam_bahem_taavodu), s_ra_mehem_tiknu).
support_kind(s_ra_mehem_tiknu, svara).
support_by(s_ra_mehem_tiknu, stam_2b).
support_source(s_ra_mehem_tiknu, p_ra_mehem_tiknu).
% Sotah.3b.7 -- למה לי — לחובה
support(chova(leolam_bahem_taavodu), s_ra_leolam).
support_kind(s_ra_leolam, svara).
support_by(s_ra_leolam, stam_2b).
support_source(s_ra_leolam, p_ra_leolam_lechova).
% Sotah.3b.10 -- לכדתני דבי רבי ישמעאל: כל פרשה שנאמרה ונישנית
support(reason(ketivat_bahem, ayyedei_uveacheichem), s_kol_parasha_bahem).
support_kind(s_kol_parasha_bahem, svara).
support_by(s_kol_parasha_bahem, stam_2b).
support_source(s_kol_parasha_bahem, p_kol_parasha).
% Sotah.3b.14 -- שנאמר: לשכב אצלה — בעולם הזה
support(dome_le(averah_keshura_bo, kelev), s_lishkav).
support_kind(s_lishkav, svara).
support_by(s_lishkav, r_elazar).
support_source(s_lishkav, p_lishkav_olam_haze).
% Sotah.3b.14 -- שנאמר: להיות עמה — לעולם הבא
support(dome_le(averah_keshura_bo, kelev), s_lihyot).
support_kind(s_lihyot, svara).
support_by(s_lihyot, r_elazar).
support_source(s_lihyot, p_lihyot_olam_haba).
% Sotah.3b.17 -- תלמוד לומר: ועד אין בה, כל שיש בה
support(suffices(ed_echad, edut_acharona_besotah), s_kol_sheyesh_bah).
support_kind(s_kol_sheyesh_bah, svara).
support_by(s_kol_sheyesh_bah, matnitin_31a).
support_source(s_kol_sheyesh_bah, p_kol_sheyesh_bah).
% Sotah.3b.19 -- מה דבר האמור להלן על פי שנים עדים, אף כאן על פי שנים; given up at 3b.21 for 'in her'
support(requires(edut_rishona_besotah, shnei_edim), s_mishna_davar_davar).
support_kind(s_mishna_davar_davar, svara).
support_by(s_mishna_davar_davar, matnitin_31a).
support_source(s_mishna_davar_davar, p_mishna_davar_davar).
withdrawn(s_mishna_davar_davar).
% Sotah.3b.21 -- הכי נמי קאמר: בה — ולא בסתירה
support(requires(edut_rishona_besotah, shnei_edim), s_mishna_bah_stira).
support_kind(s_mishna_bah_stira, svara).
support_by(s_mishna_bah_stira, stam_2b).
support_source(s_mishna_bah_stira, p_mishna_bah_stira).
% Sotah.3b.22 -- מה דבר האמור להלן עדים שנים, אף כאן עדים שנים
support(ein_neeman(ed_echad, tumah_belo_kinui_ustira), s_ervat_davar_bealma).
support_kind(s_ervat_davar_bealma, svara).
support_by(s_ervat_davar_bealma, stam_2b).
support_source(s_ervat_davar_bealma, p_ervat_davar_bealma).
% Sotah.4a.4 -- אין ראיה לדבר, זכר לדבר -- graded by the text itself as an allusion, not a proof
support(shiur(stira, kdei_shetoshit_yadah_lasal_litol_kikar), s_peleimo_zecher).
support_kind(s_peleimo_zecher, svara).
support_by(s_peleimo_zecher, peleimo).
support_source(s_peleimo_zecher, p_peleimo_zecher).
% Sotah.4a.9 -- כשהוא אומר והיא נטמאה, הוי אומר — כדי טומאה
support(shiur(stira, kdei_tumah), s_b_nitmaah).
support_kind(s_b_nitmaah, svara).
support_by(s_b_nitmaah, r_eliezer).
support_source(s_b_nitmaah, p_b_nitmaah).
