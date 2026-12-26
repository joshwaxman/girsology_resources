% Compiled from kiddushin_14b_sachir_sachir_mocher_atzmo.svara.yaml by compile_svara.py
% sugya: kiddushin_14b_sachir_sachir_mocher_atzmo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_eved_ivri, mishnah).
voice(stam_14b, stam).
voice(man_deyalif_sachir, shita).
voice(man_delo_yalif_sachir, shita).
voice(tanna_kama_mocher_atzmo, tanna).
voice(r_elazar, tanna).
voice(rav_tavyumei, amora).
voice(abaye, amora).
voice(r_eliezer, tanna).
voice(r_natan, tanna).
voice(baraita_ki_mishneh, baraita).
voice(r_yitzchak, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_veshavtem, baraita).
voice(rava_bar_sheila, amora).
voice(rebbi, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(r_chiya_bar_abba, amora).
voice(r_yochanan, amora).
voice(chachamim_geulat_nochri, collective).
voice(baraita_veyatza_bayovel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_bekesef).
gloss(p_eved_bekesef, 'a Hebrew slave is acquired with money').
locus(p_eved_bekesef, 'Kiddushin.14b.3').
content(p_eved_bekesef, niknet_be(eved_ivri, kesef)).
prop(p_mikesef).
gloss(p_mikesef, '\'from the money of his purchase\' teaches that he is acquired with money').
locus(p_mikesef, 'Kiddushin.14b.3').
content(p_mikesef, verse_teaches(mikesef_miknato, eved_ivri_niknet_bekesef)).
prop(p_nochri_kinyano_kesef).
gloss(p_nochri_kinyano_kesef, 'we have found it for a Hebrew slave sold to a gentile, since all of his acquiring is with money').
locus(p_nochri_kinyano_kesef, 'Kiddushin.14b.3').
content(p_nochri_kinyano_kesef, trait_of(nochri, kol_kinyano_bekesef)).
prop(p_vehefdah).
gloss(p_vehefdah, '\'he shall let her be redeemed\' teaches that she deducts from her redemption and goes out').
locus(p_vehefdah, 'Kiddushin.14b.4').
content(p_vehefdah, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah)).
prop(p_amah_mikadsha).
gloss(p_amah_mikadsha, 'we have found it for a Hebrew maidservant, since she is betrothed with money').
locus(p_amah_mikadsha, 'Kiddushin.14b.5').
content(p_amah_mikadsha, trait_of(amah_ivriah, mikadsha_bekesef)).
prop(p_amah_bekesef).
gloss(p_amah_bekesef, 'a Hebrew maidservant is acquired with money').
locus(p_amah_bekesef, 'Kiddushin.14b.5').
content(p_amah_bekesef, niknet_be(amah_ivriah, kesef)).
prop(p_machruhu_baal_korcho).
gloss(p_machruhu_baal_korcho, 'we have found it for one the court sold, since he is sold against his will').
locus(p_machruhu_baal_korcho, 'Kiddushin.14b.6').
content(p_machruhu_baal_korcho, trait_of(machruhu_beit_din, nimkar_baal_korcho)).
prop(p_mocher_bekesef).
gloss(p_mocher_bekesef, 'one who sells himself [is acquired with money too]; he learns it from \'hired worker\' \'hired worker\'').
locus(p_mocher_bekesef, 'Kiddushin.14b.7').
content(p_mocher_bekesef, niknet_be(mocher_atzmo, kesef)).
prop(p_yalif).
gloss(p_yalif, 'he learns [the gezera shava] \'hired worker\' \'hired worker\'').
locus(p_yalif, 'Kiddushin.14b.7').
content(p_yalif, accepts_gezera_shava(gezera_shava_sachir_sachir)).
prop(p_lo_yalif).
gloss(p_lo_yalif, 'he does not learn \'hired worker\' \'hired worker\'').
locus(p_lo_yalif, 'Kiddushin.14b.7').
content(p_lo_yalif, does_not_accept_gezera_shava(gezera_shava_sachir_sachir)).
prop(p_vechi_tasig).
gloss(p_vechi_tasig, '\'and if ... becomes able\': it adds to the first matter, so let the upper [passage] be learned from the lower').
locus(p_vechi_tasig, 'Kiddushin.14b.8').
content(p_vechi_tasig, verse_teaches(vechi_tasig, yilmad_elyon_mitachton)).
prop(p_id_tk).
gloss(p_id_tk, 'the tanna who does not learn \'hired worker\' \'hired worker\' is this tanna [the tanna kama of the baraita]').
locus(p_id_tk, 'Kiddushin.14b.9').
content(p_id_tk, identifies(tanna_delo_yalif_sachir_sachir, tanna_kama_mocher_atzmo)).
prop(p_id_reby).
gloss(p_id_reby, 'rather, the tanna who does not learn it is R\' Eliezer ben Yaakov').
locus(p_id_reby, 'Kiddushin.15a.14').
content(p_id_reby, identifies(tanna_delo_yalif_sachir_sachir, r_eliezer_ben_yaakov)).
prop(p_id_rebbi).
gloss(p_id_rebbi, 'rather, the tanna who does not learn it is Rabbi').
locus(p_id_rebbi, 'Kiddushin.15a.23').
content(p_id_rebbi, identifies(tanna_delo_yalif_sachir_sachir, rebbi)).
prop(p_mocher_yoter).
gloss(p_mocher_yoter, 'one who sells himself is sold for six [years] and for more than six').
locus(p_mocher_yoter, 'Kiddushin.14b.9').
content(p_mocher_yoter, din_baraita(mocher_atzmo, nimkar_leshesh_veyoter)).
prop(p_machruhu_shesh).
gloss(p_machruhu_shesh, 'one the court sold is sold only for six').
locus(p_machruhu_shesh, 'Kiddushin.14b.9').
content(p_machruhu_shesh, din_baraita(machruhu_beit_din, eino_nimkar_ela_leshesh)).
prop(p_mocher_eino_nirtza).
gloss(p_mocher_eino_nirtza, 'one who sells himself is not pierced').
locus(p_mocher_eino_nirtza, 'Kiddushin.14b.10').
content(p_mocher_eino_nirtza, din_baraita(mocher_atzmo, eino_nirtza)).
prop(p_machruhu_nirtza).
gloss(p_machruhu_nirtza, 'one the court sold is pierced').
locus(p_machruhu_nirtza, 'Kiddushin.14b.10').
content(p_machruhu_nirtza, din_baraita(machruhu_beit_din, nirtza)).
prop(p_mocher_ein_maanikin).
gloss(p_mocher_ein_maanikin, 'one who sells himself is not given a severance gift').
locus(p_mocher_ein_maanikin, 'Kiddushin.14b.10').
content(p_mocher_ein_maanikin, din_baraita(mocher_atzmo, ein_maanikin_lo)).
prop(p_machruhu_maanikin).
gloss(p_machruhu_maanikin, 'one the court sold is given a severance gift').
locus(p_machruhu_maanikin, 'Kiddushin.14b.10').
content(p_machruhu_maanikin, din_baraita(machruhu_beit_din, maanikin_lo)).
prop(p_mocher_ein_shifcha).
gloss(p_mocher_ein_shifcha, 'one who sells himself -- his master does not give him a Canaanite maidservant').
locus(p_mocher_ein_shifcha, 'Kiddushin.14b.10').
content(p_mocher_ein_shifcha, din_baraita(mocher_atzmo, ein_rabo_moser_lo_shifcha_knaanit)).
prop(p_machruhu_shifcha).
gloss(p_machruhu_shifcha, 'one the court sold -- his master gives him a Canaanite maidservant').
locus(p_machruhu_shifcha, 'Kiddushin.14b.10').
content(p_machruhu_shifcha, din_baraita(machruhu_beit_din, rabo_moser_lo_shifcha_knaanit)).
prop(p_re_mocher_shesh).
gloss(p_re_mocher_shesh, 'R\' Elazar: one who sells himself, too, is sold only for six').
locus(p_re_mocher_shesh, 'Kiddushin.14b.11').
content(p_re_mocher_shesh, din_baraita(mocher_atzmo, eino_nimkar_ela_leshesh)).
prop(p_re_mocher_nirtza).
gloss(p_re_mocher_nirtza, 'R\' Elazar: one who sells himself, too, is pierced').
locus(p_re_mocher_nirtza, 'Kiddushin.14b.11').
content(p_re_mocher_nirtza, din_baraita(mocher_atzmo, nirtza)).
prop(p_re_mocher_maanikin).
gloss(p_re_mocher_maanikin, 'R\' Elazar: one who sells himself, too, is given a severance gift').
locus(p_re_mocher_maanikin, 'Kiddushin.14b.11').
content(p_re_mocher_maanikin, din_baraita(mocher_atzmo, maanikin_lo)).
prop(p_re_mocher_shifcha).
gloss(p_re_mocher_shifcha, 'R\' Elazar: to one who sells himself, too, his master gives a Canaanite maidservant').
locus(p_re_mocher_shifcha, 'Kiddushin.14b.11').
content(p_re_mocher_shifcha, din_baraita(mocher_atzmo, rabo_moser_lo_shifcha_knaanit)).
prop(p_scope_gs).
gloss(p_scope_gs, 'is it not this that they dispute: the tanna kama does not learn \'hired worker\' \'hired worker\' and R\' Elazar does?').
locus(p_scope_gs, 'Kiddushin.14b.11').
content(p_scope_gs, dispute_scope(m_mocher_atzmo, gezera_shava_sachir_sachir)).
prop(p_scope_kra).
gloss(p_scope_kra, 'all learn \'hired worker\' \'hired worker\', and here they dispute this verse').
locus(p_scope_kra, 'Kiddushin.14b.12').
content(p_scope_kra, dispute_scope(m_mocher_atzmo, miutei_kra_demachruhu_beit_din)).
prop(p_tk_zeh).
gloss(p_tk_zeh, 'the Merciful One excluded, at one the court sold: \'and he shall serve you six years\' -- this one, and not one who sells himself').
locus(p_tk_zeh, 'Kiddushin.14b.12').
content(p_tk_zeh, excludes(vaavadcha_shesh_shanim, mocher_atzmo)).
prop(p_re_lecha).
gloss(p_re_lecha, '\'and he shall serve you\' -- you, and not an heir').
locus(p_re_lecha, 'Kiddushin.14b.13').
content(p_re_lecha, excludes(vaavadcha_shesh_shanim, yoresh)).
prop(p_tk_vaavadcha_acharina).
gloss(p_tk_vaavadcha_acharina, 'another \'and he shall serve you\' is written [from which the heir is excluded]').
locus(p_tk_vaavadcha_acharina, 'Kiddushin.14b.14').
content(p_tk_vaavadcha_acharina, excludes(vaavadcha_acharina, yoresh)).
prop(p_re_hartzaat_adon).
gloss(p_re_hartzaat_adon, 'that one comes to appease the master').
locus(p_re_hartzaat_adon, 'Kiddushin.14b.14').
content(p_re_hartzaat_adon, needed_for(vaavadcha_acharina, hartzaat_adon)).
prop(p_tk_ozno).
gloss(p_tk_ozno, '\'his master shall pierce his ear with an awl\' -- his ear, and not the ear of one who sells himself').
locus(p_tk_ozno, 'Kiddushin.14b.15').
content(p_tk_ozno, excludes(ozno, mocher_atzmo)).
prop(p_re_ozno_gs).
gloss(p_re_ozno_gs, 'that [word] comes for a gezera shava').
locus(p_re_ozno_gs, 'Kiddushin.15a.1').
content(p_re_ozno_gs, needed_for(ozno, gezera_shava_ozen_ozen)).
prop(p_ozen_yemanit).
gloss(p_ozen_yemanit, 'R\' Eliezer: piercing is in the right ear; as there it is the right, so here it is the right').
locus(p_ozen_yemanit, 'Kiddushin.15a.1').
content(p_ozen_yemanit, din_baraita(retzia, ozen_yemanit)).
prop(p_tk_im_ken_ozen).
gloss(p_tk_im_ken_ozen, 'if so [only for the gezera shava], let the verse say \'ear\'; why \'his ear\'?').
locus(p_tk_im_ken_ozen, 'Kiddushin.15a.2').
content(p_tk_im_ken_ozen, reason(miut_mocher_atzmo_meozno, ktiv_ozno_velo_ozen)).
prop(p_re_ozno_velo_ozna).
gloss(p_re_ozno_velo_ozna, '\'his ear\', and not her ear').
locus(p_re_ozno_velo_ozna, 'Kiddushin.15a.3').
content(p_re_ozno_velo_ozna, excludes(ozno, amah_ivriah)).
prop(p_tk_haeved_velo_amah).
gloss(p_tk_haeved_velo_amah, 'he derives it from \'and if the slave shall say\' -- the slave, and not a maidservant').
locus(p_tk_haeved_velo_amah, 'Kiddushin.15a.3').
content(p_tk_haeved_velo_amah, excludes(veim_yomar_haeved, amah_ivriah)).
prop(p_re_keshehu_eved).
gloss(p_re_keshehu_eved, 'he needs it for: only if he says it while he is a slave').
locus(p_re_keshehu_eved, 'Kiddushin.15a.4').
content(p_re_keshehu_eved, teaches(veim_yomar_haeved, ad_sheyomar_keshehu_eved)).
prop(p_tk_eved_haeved).
gloss(p_tk_eved_haeved, 'it [that he must say it while a slave] is derived from \'slave\' / \'the slave\'').
locus(p_tk_eved_haeved, 'Kiddushin.15a.5').
content(p_tk_eved_haeved, teaches(eved_haeved, ad_sheyomar_keshehu_eved)).
prop(p_re_lo_darish).
gloss(p_re_lo_darish, 'he does not expound \'slave\' / \'the slave\'').
locus(p_re_lo_darish, 'Kiddushin.15a.5').
content(p_re_lo_darish, does_not_expound(eved_haeved)).
prop(p_tk_lo_haanaka).
gloss(p_tk_lo_haanaka, '\'you shall surely give him a severance gift\' -- him, and not one who sells himself').
locus(p_tk_lo_haanaka, 'Kiddushin.15a.6').
content(p_tk_lo_haanaka, excludes(haanek_taanik_lo, mocher_atzmo)).
prop(p_re_velo_leyorshav).
gloss(p_re_velo_leyorshav, 'he needs it for: \'to him\', and not to his heirs (withdrawn)').
locus(p_re_velo_leyorshav, 'Kiddushin.15a.7').
content(p_re_velo_leyorshav, excludes(haanek_taanik_lo, yorshav)).
prop(p_sachir_leyorshav).
gloss(p_sachir_leyorshav, 'the Merciful One called him a hired worker: as a hired worker\'s wage goes to his heirs, so this one\'s goes to his heirs').
locus(p_sachir_leyorshav, 'Kiddushin.15a.7').
content(p_sachir_leyorshav, din(haanaka, leyorshav)).
prop(p_re_velo_lebaal_chovo).
gloss(p_re_velo_lebaal_chovo, 'rather: \'to him\', and not to his creditor').
locus(p_re_velo_lebaal_chovo, 'Kiddushin.15a.7').
content(p_re_velo_lebaal_chovo, excludes(haanek_taanik_lo, baal_chov)).
prop(p_r_natan).
gloss(p_r_natan, 'R\' Natan: if one has a claim of a maneh on his fellow, and his fellow on another, we take from this one and give to that one').
locus(p_r_natan, 'Kiddushin.15a.8').
content(p_r_natan, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh)).
prop(p_r_natan_makor).
gloss(p_r_natan_makor, 'the verse states: \'and he shall give it to the one to whom he is guilty\'').
locus(p_r_natan_makor, 'Kiddushin.15a.8').
content(p_r_natan_makor, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo)).
prop(p_ata_lo_leafukei).
gloss(p_ata_lo_leafukei, 'since elsewhere we hold like R\' Natan, \'to him\' comes to exclude [the creditor]').
locus(p_ata_lo_leafukei, 'Kiddushin.15a.9').
content(p_ata_lo_leafukei, reason(miut_baal_chov_mehaanaka, bealma_kerabbi_natan)).
prop(p_tk_lo_isha).
gloss(p_tk_lo_isha, '\'if his master gives him a wife\' -- him, and not one who sells himself').
locus(p_tk_lo_isha, 'Kiddushin.15a.10').
content(p_tk_lo_isha, excludes(im_adonav_yiten_lo_isha, mocher_atzmo)).
prop(p_re_baal_korcho).
gloss(p_re_baal_korcho, '\'to him\' -- against his will').
locus(p_re_baal_korcho, 'Kiddushin.15a.10').
content(p_re_baal_korcho, teaches(im_adonav_yiten_lo_isha, mesirat_shifcha_baal_korcho)).
prop(p_tk_mishneh).
gloss(p_tk_mishneh, 'it [against his will] is derived from \'for double the hire of a hired worker\'').
locus(p_tk_mishneh, 'Kiddushin.15a.11').
content(p_tk_mishneh, teaches(ki_mishneh_schar_sachir, mesirat_shifcha_baal_korcho)).
prop(p_sachir_bayom).
gloss(p_sachir_bayom, 'a hired worker works only by day').
locus(p_sachir_bayom, 'Kiddushin.15a.11').
content(p_sachir_bayom, din_baraita(sachir, oved_rak_bayom)).
prop(p_eved_yom_valayla).
gloss(p_eved_yom_valayla, 'a Hebrew slave works both by day and by night').
locus(p_eved_yom_valayla, 'Kiddushin.15a.11').
content(p_eved_yom_valayla, din_baraita(eved_ivri, oved_bayom_uvalayla)).
prop(p_ki_tov_lo).
gloss(p_ki_tov_lo, 'it is already stated \'for it is good for him with you\' -- with you in food, with you in drink').
locus(p_ki_tov_lo, 'Kiddushin.15a.12').
content(p_ki_tov_lo, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach)).
prop(p_yitzchak_shifcha).
gloss(p_yitzchak_shifcha, 'R\' Yitzchak: from here, that his master gives him a Canaanite maidservant').
locus(p_yitzchak_shifcha, 'Kiddushin.15a.12').
content(p_yitzchak_shifcha, teaches(ki_mishneh_schar_sachir, rabo_moser_lo_shifcha_knaanit)).
prop(p_ha_midaateih).
gloss(p_ha_midaateih, '(entertained) if from there, I would say: that is with his consent, but against his will, no').
locus(p_ha_midaateih, 'Kiddushin.15a.13').
content(p_ha_midaateih, scope_limited_to(rabo_moser_lo_shifcha_knaanit, midaateih)).
prop(p_yovel_mocher).
gloss(p_yovel_mocher, 'one who sells himself [goes out at the Jubilee] -- that is already stated').
locus(p_yovel_mocher, 'Kiddushin.15a.14').
content(p_yovel_mocher, yotzet_be(mocher_atzmo, yovel)).
prop(p_yovel_nirtza).
gloss(p_yovel_nirtza, 'a pierced slave [goes out at the Jubilee] -- that is already stated').
locus(p_yovel_nirtza, 'Kiddushin.15a.15').
content(p_yovel_nirtza, yotzet_be(nirtza, yovel)).
prop(p_yovel_machruhu).
gloss(p_yovel_machruhu, 'one the court sold two or three years before the Jubilee -- the Jubilee takes him out').
locus(p_yovel_machruhu, 'Kiddushin.15a.15').
content(p_yovel_machruhu, yotzet_be(machruhu_beit_din, yovel)).
prop(p_veshav_mocher).
gloss(p_veshav_mocher, '(alternative) \'and he shall return to his family\' speaks of one who sells himself').
locus(p_veshav_mocher, 'Kiddushin.15a.14').
content(p_veshav_mocher, okimta(veshav_el_mishpachto, mocher_atzmo)).
prop(p_veshav_nirtza).
gloss(p_veshav_nirtza, '(alternative) \'and he shall return to his family\' speaks of a pierced slave').
locus(p_veshav_nirtza, 'Kiddushin.15a.15').
content(p_veshav_nirtza, okimta(veshav_el_mishpachto, nirtza)).
prop(p_veshav_machruhu).
gloss(p_veshav_machruhu, 'the verse speaks only of one the court sold two or three years before the Jubilee').
locus(p_veshav_machruhu, 'Kiddushin.15a.15').
content(p_veshav_machruhu, okimta(veshav_el_mishpachto, machruhu_beit_din)).
prop(p_ha_niknesei_machruhu).
gloss(p_ha_niknesei_machruhu, '(entertained) I might have said: it is one who sells himself, who did no transgression; but one the court sold, who did a transgression, let us penalize him').
locus(p_ha_niknesei_machruhu, 'Kiddushin.15a.16').
content(p_ha_niknesei_machruhu, reason(knas_machruhu_beit_din, avad_issura)).
prop(p_veshavtem_mocher).
gloss(p_veshavtem_mocher, '(alternative) \'and you shall return ... each to his family\' speaks of one who sells himself').
locus(p_veshavtem_mocher, 'Kiddushin.15a.17').
content(p_veshavtem_mocher, okimta(veshavtem_ish_el_achuzato, mocher_atzmo)).
prop(p_veshavtem_machruhu).
gloss(p_veshavtem_machruhu, '(alternative) \'and you shall return\' speaks of one the court sold').
locus(p_veshavtem_machruhu, 'Kiddushin.15a.18').
content(p_veshavtem_machruhu, okimta(veshavtem_ish_el_achuzato, machruhu_beit_din)).
prop(p_veshavtem_nirtza).
gloss(p_veshavtem_nirtza, 'the verse speaks only of one pierced two or three years before the Jubilee, whom the Jubilee takes out').
locus(p_veshavtem_nirtza, 'Kiddushin.15a.18').
content(p_veshavtem_nirtza, okimta(veshavtem_ish_el_achuzato, nirtza)).
prop(p_rbs_ish).
gloss(p_rbs_ish, 'Rava bar Sheila: the verse says \'man\'').
locus(p_rbs_ish, 'Kiddushin.15a.18').
content(p_rbs_ish, inference_source(veshavtem_medaber_benirtza, ish_bishvut_hayovel)).
prop(p_rbs_noheg).
gloss(p_rbs_noheg, '[it speaks of] a matter that applies to a man and does not apply to a woman').
locus(p_rbs_noheg, 'Kiddushin.15a.18').
content(p_rbs_noheg, verse_teaches(ish_bishvut_hayovel, davar_hanoheg_beish_veein_noheg_beisha)).
prop(p_rbs_zo_retzia).
gloss(p_rbs_zo_retzia, 'you must say: this is piercing').
locus(p_rbs_zo_retzia, 'Kiddushin.15a.18').
content(p_rbs_zo_retzia, identifies(davar_hanoheg_beish_veein_noheg_beisha, retzia)).
prop(p_ha_niknesei_nirtza).
gloss(p_ha_niknesei_nirtza, '(entertained) had it taught one the court sold: that is because his time has not come; but a pierced slave, whose time has come, let us penalize him').
locus(p_ha_niknesei_nirtza, 'Kiddushin.15a.19').
content(p_ha_niknesei_nirtza, reason(knas_nirtza, mata_zimnei)).
prop(p_ha_machruhu_lo_avad_shesh).
gloss(p_ha_machruhu_lo_avad_shesh, '(entertained) had it taught a pierced slave: that is because he served him six; but one the court sold, who did not serve him six, no').
locus(p_ha_machruhu_lo_avad_shesh, 'Kiddushin.15a.20').
content(p_ha_machruhu_lo_avad_shesh, reason(machruhu_eino_yotze_bayovel, lo_avad_shesh)).
prop(p_ha_leolam_mamash).
gloss(p_ha_leolam_mamash, '(entertained) had the Merciful One written [only] \'forever\', I would say: actually forever').
locus(p_ha_leolam_mamash, 'Kiddushin.15a.21').
content(p_ha_leolam_mamash, verse_teaches(vaavado_leolam, leolam_mamash)).
prop(p_ha_sofo_shesh).
gloss(p_ha_sofo_shesh, '(entertained) had it written [only] \'and you shall return\', I would say: that is where he did not serve six; but where he served six, his end should not be stricter than his beginning -- as his beginning is six, so his end is six').
locus(p_ha_sofo_shesh, 'Kiddushin.15a.22').
content(p_ha_sofo_shesh, din(nirtza, oved_shesh)).
prop(p_leolamo_shel_yovel).
gloss(p_leolamo_shel_yovel, '\'forever\' teaches us: for the \'forever\' of the Jubilee').
locus(p_leolamo_shel_yovel, 'Kiddushin.15a.22').
content(p_leolamo_shel_yovel, verse_teaches(vaavado_leolam, leolamo_shel_yovel)).
prop(p_rebbi_beeleh).
gloss(p_rebbi_beeleh, 'Rabbi: by these he is redeemed').
locus(p_rebbi_beeleh, 'Kiddushin.15b.1').
content(p_rebbi_beeleh, din_baraita(eved_ivri_nimkar_legoy, nigal_beeleh)).
prop(p_rebbi_ein_beshesh).
gloss(p_rebbi_ein_beshesh, 'Rabbi: and he is not redeemed by six [years]').
locus(p_rebbi_ein_beshesh, 'Kiddushin.15b.1').
content(p_rebbi_ein_beshesh, din_baraita(eved_ivri_nimkar_legoy, eino_nigal_beshesh)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'the verse states \'by these\': by these he is redeemed, and he is not redeemed by six').
locus(p_rebbi_makor, 'Kiddushin.15b.2').
content(p_rebbi_makor, excludes(beeleh, geula_beshesh)).
prop(p_yisrael_eino_beeleh).
gloss(p_yisrael_eino_beeleh, 'there is one [a slave sold to a Jew] who is not redeemed by these').
locus(p_yisrael_eino_beeleh, 'Kiddushin.15b.2').
content(p_yisrael_eino_beeleh, din_baraita(eved_ivri_nimkar_leyisrael, eino_nigal_beeleh)).
prop(p_yisrael_beshesh).
gloss(p_yisrael_beshesh, 'that one is redeemed by six [years]').
locus(p_yisrael_beshesh, 'Kiddushin.15b.2').
content(p_yisrael_beshesh, din_baraita(eved_ivri_nimkar_leyisrael, nigal_beshesh)).
prop(p_yigalenu).
gloss(p_yigalenu, 'the verse says \'he shall redeem him\' -- this one, and not another').
locus(p_yigalenu, 'Kiddushin.15b.4').
content(p_yigalenu, excludes(yigalenu, eved_acher)).
prop(p_pligi_arebbi).
gloss(p_pligi_arebbi, 'the tanna who disputes Rabbi: R\' Yosei HaGelili and R\' Akiva').
locus(p_pligi_arebbi, 'Kiddushin.15b.5').
content(p_pligi_arebbi, identifies(tanna_dpalig_arebbi, r_yosei_hagelili_ver_akiva)).
prop(p_krovim_shichrur).
gloss(p_krovim_shichrur, '[redemption] by these is to freedom').
locus(p_krovim_shichrur, 'Kiddushin.15b.5').
content(p_krovim_shichrur, din_baraita(geulat_krovim, leshichrur)).
prop(p_acherim_shiabud).
gloss(p_acherim_shiabud, '[redemption] by any other person is to servitude').
locus(p_acherim_shiabud, 'Kiddushin.15b.5').
content(p_acherim_shiabud, din_baraita(geulat_acherim, leshiabud)).
prop(p_krovim_shiabud).
gloss(p_krovim_shiabud, '[redemption] by these is to servitude').
locus(p_krovim_shiabud, 'Kiddushin.15b.5').
content(p_krovim_shiabud, din_baraita(geulat_krovim, leshiabud)).
prop(p_acherim_shichrur).
gloss(p_acherim_shichrur, '[redemption] by any other person is to freedom').
locus(p_acherim_shichrur, 'Kiddushin.15b.5').
content(p_acherim_shichrur, din_baraita(geulat_acherim, leshichrur)).
prop(p_scope_im_lo_yigael).
gloss(p_scope_im_lo_yigael, '(first account, withdrawn) they dispute how to read \'if he is not redeemed by these\'').
locus(p_scope_im_lo_yigael, 'Kiddushin.15b.6').
content(p_scope_im_lo_yigael, dispute_scope(m_krovim_acherim, kriat_im_lo_yigael_beeleh)).
prop(p_ryhg_ela_beacher).
gloss(p_ryhg_ela_beacher, '\'if he is not redeemed by these\' but by another, \'he shall go out in the Jubilee year\'').
locus(p_ryhg_ela_beacher, 'Kiddushin.15b.6').
content(p_ryhg_ela_beacher, reading_of(im_lo_yigael_beeleh, ela_beacher_veyatza_bayovel)).
prop(p_ra_ela_beeleh).
gloss(p_ra_ela_beeleh, '\'if he is not redeemed\' but \'by these\', \'he shall go out in the Jubilee year\'').
locus(p_ra_ela_beeleh, 'Kiddushin.15b.6').
content(p_ra_ela_beeleh, reading_of(im_lo_yigael_beeleh, ela_beeleh_veyatza_bayovel)).
prop(p_scope_dodo).
gloss(p_scope_dodo, '(second account, withdrawn) rather, they dispute this verse: \'or his uncle or his uncle\'s son shall redeem him\'').
locus(p_scope_dodo, 'Kiddushin.15b.7').
content(p_scope_dodo, dispute_scope(m_krovim_acherim, o_dodo_o_ven_dodo_yigalenu)).
prop(p_dodo_krovim).
gloss(p_dodo_krovim, '\'or his uncle or his uncle\'s son shall redeem him\' -- this is redemption by relatives').
locus(p_dodo_krovim, 'Kiddushin.15b.7').
content(p_dodo_krovim, identifies(o_dodo_o_ven_dodo_yigalenu, geulat_krovim)).
prop(p_hisiga_atzmo).
gloss(p_hisiga_atzmo, '\'or his hand becomes able\' -- this is redemption by himself').
locus(p_hisiga_atzmo, 'Kiddushin.15b.7').
content(p_hisiga_atzmo, identifies(o_hisiga_yado, geulat_atzmo)).
prop(p_venigal_acherim).
gloss(p_venigal_acherim, '\'and he is redeemed\' -- this is redemption by others').
locus(p_venigal_acherim, 'Kiddushin.15b.7').
content(p_venigal_acherim, identifies(venigal, geulat_acherim)).
prop(p_nidrash_lefanav).
gloss(p_nidrash_lefanav, 'a verse is expounded with what is before it').
locus(p_nidrash_lefanav, 'Kiddushin.15b.8').
content(p_nidrash_lefanav, principle(mikra_nidrash_lefanav)).
prop(p_nidrash_leacharav).
gloss(p_nidrash_leacharav, 'a verse is expounded with what is after it').
locus(p_nidrash_leacharav, 'Kiddushin.15b.8').
content(p_nidrash_leacharav, principle(mikra_nidrash_leacharav)).
prop(p_atzmo_shichrur).
gloss(p_atzmo_shichrur, 'redemption by himself is to freedom').
locus(p_atzmo_shichrur, 'Kiddushin.15b.8').
content(p_atzmo_shichrur, din(geulat_atzmo, leshichrur)).
prop(p_nidrash_bein_bein).
gloss(p_nidrash_bein_bein, 'a verse is expounded both with what is before it and with what is after it').
locus(p_nidrash_bein_bein, 'Kiddushin.15b.9').
content(p_nidrash_bein_bein, principle(mikra_nidrash_lefanav_uleacharav)).
prop(p_scope_sevara).
gloss(p_scope_sevara, 'rather, they dispute a matter of reasoning').
locus(p_scope_sevara, 'Kiddushin.15b.10').
content(p_scope_sevara, dispute_scope(m_krovim_acherim, sevara)).
prop(p_ryhg_mimanei).
gloss(p_ryhg_mimanei, 'it stands to reason that redemption by others is to servitude: if you say to freedom, they would hold back and not redeem him').
locus(p_ryhg_mimanei, 'Kiddushin.15b.11').
content(p_ryhg_mimanei, reason(geulat_acherim_leshiabud, mimanei_velo_parki_lei)).
prop(p_ra_mezabin).
gloss(p_ra_mezabin, 'it stands to reason that redemption by relatives is to servitude: if you say to freedom, every day he would go and sell himself').
locus(p_ra_mezabin, 'Kiddushin.15b.11').
content(p_ra_mezabin, reason(geulat_krovim_leshiabud, kol_yoma_mezabin_nafshei)).
prop(p_hakol_leshichrur).
gloss(p_hakol_leshichrur, 'but the Sages say: all [redemption] is to freedom').
locus(p_hakol_leshichrur, 'Kiddushin.15b.12').
content(p_hakol_leshichrur, din(geulat_krovim_vaacherim, leshichrur)).
prop(p_yochanan_zo_divrei).
gloss(p_yochanan_zo_divrei, 'R\' Yochanan: this is the view of R\' Yosei HaGelili and R\' Akiva, but the Sages say all is to freedom').
locus(p_yochanan_zo_divrei, 'Kiddushin.15b.12').
content(p_yochanan_zo_divrei, attributed_to(hakol_leshichrur, chachamim_geulat_nochri)).
prop(p_chachamim_rebbi).
gloss(p_chachamim_rebbi, 'who are the Sages? It is Rabbi').
locus(p_chachamim_rebbi, 'Kiddushin.15b.13').
content(p_chachamim_rebbi, identifies(chachamim_geulat_nochri, rebbi)).
prop(p_beeleh_drasha_acharina).
gloss(p_beeleh_drasha_acharina, 'who takes this \'by these\' for another derasha').
locus(p_beeleh_drasha_acharina, 'Kiddushin.15b.13').
content(p_beeleh_drasha_acharina, verse_spent_on(beeleh, miut_geula_beshesh)).
prop(p_rebbi_veyatza).
gloss(p_rebbi_veyatza, 'he needs \'and he shall go out in the Jubilee year\' for what the baraita teaches').
locus(p_rebbi_veyatza, 'Kiddushin.15b.14').
content(p_rebbi_veyatza, needed_for(veyatza_bishnat_hayovel, nochri_tachat_yadcha)).
prop(p_nochri_tachat).
gloss(p_nochri_tachat, 'the verse speaks only of a gentile who is under your hand').
locus(p_nochri_tachat, 'Kiddushin.16a.1').
content(p_nochri_tachat, okimta(veyatza_bishnat_hayovel, nochri_tachat_yadcha)).
prop(p_nochri_eino_tachat).
gloss(p_nochri_eino_tachat, '(alternative) or is it only of a gentile who is not under your hand?').
locus(p_nochri_eino_tachat, 'Kiddushin.16a.1').
content(p_nochri_eino_tachat, okimta(veyatza_bishnat_hayovel, nochri_sheeino_tachat_yadcha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.14b.3
commit(matnitin_eved_ivri, niknet_be(eved_ivri, kesef), assert, actual).
% Kiddushin.14b.3
commit(stam_14b, verse_teaches(mikesef_miknato, eved_ivri_niknet_bekesef), assert, actual).
% Kiddushin.14b.3
commit(stam_14b, trait_of(nochri, kol_kinyano_bekesef), assert, actual).
% Kiddushin.14b.4
commit(stam_14b, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah), assert, actual).
% Kiddushin.14b.5
commit(stam_14b, trait_of(amah_ivriah, mikadsha_bekesef), assert, actual).
% Kiddushin.14b.5
commit(stam_14b, niknet_be(amah_ivriah, kesef), assert, actual).
% Kiddushin.14b.6
commit(stam_14b, trait_of(machruhu_beit_din, nimkar_baal_korcho), assert, actual).
% Kiddushin.14b.7
commit(stam_14b, niknet_be(mocher_atzmo, kesef), assert, actual).
% Kiddushin.14b.7
commit(man_deyalif_sachir, accepts_gezera_shava(gezera_shava_sachir_sachir), assert, actual).
% Kiddushin.14b.7
commit(man_deyalif_sachir, niknet_be(mocher_atzmo, kesef), assert, actual).
% Kiddushin.14b.7
commit(man_delo_yalif_sachir, does_not_accept_gezera_shava(gezera_shava_sachir_sachir), assert, actual).
% Kiddushin.14b.8
commit(man_delo_yalif_sachir, niknet_be(mocher_atzmo, kesef), assert, actual).
% Kiddushin.14b.8
commit(stam_14b, verse_teaches(vechi_tasig, yilmad_elyon_mitachton), assert, actual).
% Kiddushin.14b.9
commit(stam_14b, identifies(tanna_delo_yalif_sachir_sachir, tanna_kama_mocher_atzmo), assert, actual).
% Kiddushin.15a.14 -- אלא, מאן תנא
commit(stam_14b, identifies(tanna_delo_yalif_sachir_sachir, tanna_kama_mocher_atzmo), retract, actual).
% Kiddushin.14b.12 -- דכולי עלמא יליף
commit(abaye, identifies(tanna_delo_yalif_sachir_sachir, tanna_kama_mocher_atzmo), deny, actual).
% Kiddushin.15a.14
commit(stam_14b, identifies(tanna_delo_yalif_sachir_sachir, r_eliezer_ben_yaakov), assert, actual).
% Kiddushin.15a.23 -- אלא מאן תנא
commit(stam_14b, identifies(tanna_delo_yalif_sachir_sachir, r_eliezer_ben_yaakov), retract, actual).
% Kiddushin.15a.16 -- לעולם יליף
commit(rav_nachman_bar_yitzchak, identifies(tanna_delo_yalif_sachir_sachir, r_eliezer_ben_yaakov), deny, actual).
% Kiddushin.15a.23
commit(stam_14b, identifies(tanna_delo_yalif_sachir_sachir, rebbi), assert, actual).
% Kiddushin.15b.4 -- לעולם יליף
commit(rav_nachman_bar_yitzchak, identifies(tanna_delo_yalif_sachir_sachir, rebbi), deny, actual).
% Kiddushin.14b.9
commit(tanna_kama_mocher_atzmo, din_baraita(mocher_atzmo, nimkar_leshesh_veyoter), assert, actual).
% Kiddushin.14b.9
commit(tanna_kama_mocher_atzmo, din_baraita(machruhu_beit_din, eino_nimkar_ela_leshesh), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(mocher_atzmo, eino_nirtza), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(machruhu_beit_din, nirtza), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(mocher_atzmo, ein_maanikin_lo), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(machruhu_beit_din, maanikin_lo), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(mocher_atzmo, ein_rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.14b.10
commit(tanna_kama_mocher_atzmo, din_baraita(machruhu_beit_din, rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.14b.11
commit(r_elazar, din_baraita(mocher_atzmo, eino_nimkar_ela_leshesh), assert, actual).
% Kiddushin.14b.11 -- זה וזה
commit(r_elazar, din_baraita(machruhu_beit_din, eino_nimkar_ela_leshesh), assert, actual).
% Kiddushin.14b.11
commit(r_elazar, din_baraita(mocher_atzmo, nirtza), assert, actual).
% Kiddushin.14b.11 -- זה וזה
commit(r_elazar, din_baraita(machruhu_beit_din, nirtza), assert, actual).
% Kiddushin.14b.11
commit(r_elazar, din_baraita(mocher_atzmo, maanikin_lo), assert, actual).
% Kiddushin.14b.11 -- זה וזה
commit(r_elazar, din_baraita(machruhu_beit_din, maanikin_lo), assert, actual).
% Kiddushin.14b.11
commit(r_elazar, din_baraita(mocher_atzmo, rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.14b.11 -- זה וזה
commit(r_elazar, din_baraita(machruhu_beit_din, rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.14b.11 -- מאי לאו
commit(stam_14b, dispute_scope(m_mocher_atzmo, gezera_shava_sachir_sachir), assert, actual).
% Kiddushin.15a.14 -- אלא, מאן תנא
commit(stam_14b, dispute_scope(m_mocher_atzmo, gezera_shava_sachir_sachir), retract, actual).
% Kiddushin.14b.12
commit(abaye, dispute_scope(m_mocher_atzmo, gezera_shava_sachir_sachir), deny, actual).
% Kiddushin.14b.12
commit(abaye, dispute_scope(m_mocher_atzmo, miutei_kra_demachruhu_beit_din), assert, actual).
% Kiddushin.14b.12
commit(tanna_kama_mocher_atzmo, excludes(vaavadcha_shesh_shanim, mocher_atzmo), assert, actual).
% Kiddushin.14b.13
commit(r_elazar, excludes(vaavadcha_shesh_shanim, yoresh), assert, actual).
% Kiddushin.14b.14
commit(tanna_kama_mocher_atzmo, excludes(vaavadcha_acharina, yoresh), assert, actual).
% Kiddushin.14b.14
commit(r_elazar, needed_for(vaavadcha_acharina, hartzaat_adon), assert, actual).
% Kiddushin.14b.15
commit(tanna_kama_mocher_atzmo, excludes(ozno, mocher_atzmo), assert, actual).
% Kiddushin.15a.1
commit(r_elazar, needed_for(ozno, gezera_shava_ozen_ozen), assert, actual).
% Kiddushin.15a.1
commit(r_eliezer, din_baraita(retzia, ozen_yemanit), assert, actual).
% Kiddushin.15a.2
commit(tanna_kama_mocher_atzmo, reason(miut_mocher_atzmo_meozno, ktiv_ozno_velo_ozen), assert, actual).
% Kiddushin.15a.3
commit(r_elazar, excludes(ozno, amah_ivriah), assert, actual).
% Kiddushin.15a.3
commit(tanna_kama_mocher_atzmo, excludes(veim_yomar_haeved, amah_ivriah), assert, actual).
% Kiddushin.15a.4
commit(r_elazar, teaches(veim_yomar_haeved, ad_sheyomar_keshehu_eved), assert, actual).
% Kiddushin.15a.5
commit(tanna_kama_mocher_atzmo, teaches(eved_haeved, ad_sheyomar_keshehu_eved), assert, actual).
% Kiddushin.15a.5
commit(r_elazar, does_not_expound(eved_haeved), assert, actual).
% Kiddushin.15a.6
commit(tanna_kama_mocher_atzmo, excludes(haanek_taanik_lo, mocher_atzmo), assert, actual).
% Kiddushin.15a.7
commit(r_elazar, excludes(haanek_taanik_lo, yorshav), assert, actual).
% Kiddushin.15a.7 -- אלא: לו, ולא לבעל חובו
commit(r_elazar, excludes(haanek_taanik_lo, yorshav), retract, actual).
% Kiddushin.15a.7
commit(stam_14b, din(haanaka, leyorshav), assert, actual).
% Kiddushin.15a.7
commit(r_elazar, excludes(haanek_taanik_lo, baal_chov), assert, actual).
% Kiddushin.15a.8
commit(r_natan, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), assert, actual).
% Kiddushin.15a.8
commit(r_natan, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo), assert, actual).
% Kiddushin.15a.8 -- מדסבירא לן בעלמא כרבי נתן, said to explain his 'and not to his creditor'
commit(r_elazar, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), assert, actual).
% Kiddushin.15a.9
commit(r_elazar, reason(miut_baal_chov_mehaanaka, bealma_kerabbi_natan), assert, actual).
% Kiddushin.15a.9 -- בעלמא נמי לא סבירא לן כרבי נתן
commit(tanna_kama_mocher_atzmo, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), deny, actual).
% Kiddushin.15a.10
commit(tanna_kama_mocher_atzmo, excludes(im_adonav_yiten_lo_isha, mocher_atzmo), assert, actual).
% Kiddushin.15a.10
commit(r_elazar, teaches(im_adonav_yiten_lo_isha, mesirat_shifcha_baal_korcho), assert, actual).
% Kiddushin.15a.11
commit(tanna_kama_mocher_atzmo, teaches(ki_mishneh_schar_sachir, mesirat_shifcha_baal_korcho), assert, actual).
% Kiddushin.15a.11
commit(baraita_ki_mishneh, din_baraita(sachir, oved_rak_bayom), assert, actual).
% Kiddushin.15a.11
commit(baraita_ki_mishneh, din_baraita(eved_ivri, oved_bayom_uvalayla), assert, actual).
% Kiddushin.15a.12
commit(baraita_ki_mishneh, derived_from(eved_ivri_imach_bamaachal_uvamishte, ki_tov_lo_imach), assert, actual).
% Kiddushin.15a.12
commit(r_yitzchak, teaches(ki_mishneh_schar_sachir, rabo_moser_lo_shifcha_knaanit), assert, actual).
% Kiddushin.15a.13 -- הוה אמינא
commit(r_elazar, scope_limited_to(rabo_moser_lo_shifcha_knaanit, midaateih), entertain, actual).
% Kiddushin.15a.14
commit(r_eliezer_ben_yaakov, yotzet_be(mocher_atzmo, yovel), assert, actual).
% Kiddushin.15a.15
commit(r_eliezer_ben_yaakov, yotzet_be(nirtza, yovel), assert, actual).
% Kiddushin.15a.15
commit(r_eliezer_ben_yaakov, yotzet_be(machruhu_beit_din, yovel), assert, actual).
% Kiddushin.15a.15
commit(r_eliezer_ben_yaakov, okimta(veshav_el_mishpachto, machruhu_beit_din), assert, actual).
% Kiddushin.15a.16 -- סלקא דעתך אמינא
commit(rav_nachman_bar_yitzchak, reason(knas_machruhu_beit_din, avad_issura), entertain, actual).
% Kiddushin.15a.17
commit(baraita_veshavtem, yotzet_be(mocher_atzmo, yovel), assert, actual).
% Kiddushin.15a.18
commit(baraita_veshavtem, yotzet_be(machruhu_beit_din, yovel), assert, actual).
% Kiddushin.15a.18
commit(baraita_veshavtem, okimta(veshavtem_ish_el_achuzato, nirtza), assert, actual).
% Kiddushin.15a.18
commit(baraita_veshavtem, yotzet_be(nirtza, yovel), assert, actual).
% Kiddushin.15a.18
commit(rava_bar_sheila, inference_source(veshavtem_medaber_benirtza, ish_bishvut_hayovel), assert, actual).
% Kiddushin.15a.18
commit(rava_bar_sheila, verse_teaches(ish_bishvut_hayovel, davar_hanoheg_beish_veein_noheg_beisha), assert, actual).
% Kiddushin.15a.18
commit(rava_bar_sheila, identifies(davar_hanoheg_beish_veein_noheg_beisha, retzia), assert, actual).
% Kiddushin.15a.19
commit(stam_14b, reason(knas_nirtza, mata_zimnei), entertain, actual).
% Kiddushin.15a.20
commit(stam_14b, reason(machruhu_eino_yotze_bayovel, lo_avad_shesh), entertain, actual).
% Kiddushin.15a.21
commit(stam_14b, verse_teaches(vaavado_leolam, leolam_mamash), entertain, actual).
% Kiddushin.15a.22
commit(stam_14b, din(nirtza, oved_shesh), entertain, actual).
% Kiddushin.15a.22
commit(stam_14b, verse_teaches(vaavado_leolam, leolamo_shel_yovel), assert, actual).
% Kiddushin.15b.1
commit(rebbi, din_baraita(eved_ivri_nimkar_legoy, nigal_beeleh), assert, actual).
% Kiddushin.15b.1
commit(rebbi, din_baraita(eved_ivri_nimkar_legoy, eino_nigal_beshesh), assert, actual).
% Kiddushin.15b.2
commit(rebbi, excludes(beeleh, geula_beshesh), assert, actual).
% Kiddushin.15b.2
commit(rebbi, din_baraita(eved_ivri_nimkar_leyisrael, eino_nigal_beeleh), assert, actual).
% Kiddushin.15b.2
commit(rebbi, din_baraita(eved_ivri_nimkar_leyisrael, nigal_beshesh), assert, actual).
% Kiddushin.15b.4
commit(rav_nachman_bar_yitzchak, excludes(yigalenu, eved_acher), assert, actual).
% Kiddushin.15b.5
commit(stam_14b, identifies(tanna_dpalig_arebbi, r_yosei_hagelili_ver_akiva), assert, actual).
% Kiddushin.15b.5
commit(r_yosei_hagelili, din_baraita(geulat_krovim, leshichrur), assert, actual).
% Kiddushin.15b.5
commit(r_yosei_hagelili, din_baraita(geulat_acherim, leshiabud), assert, actual).
% Kiddushin.15b.5
commit(r_akiva, din_baraita(geulat_krovim, leshiabud), assert, actual).
% Kiddushin.15b.5
commit(r_akiva, din_baraita(geulat_acherim, leshichrur), assert, actual).
% Kiddushin.15b.6
commit(stam_14b, dispute_scope(m_krovim_acherim, kriat_im_lo_yigael_beeleh), assert, actual).
% Kiddushin.15b.7 -- אלא בהאי קרא קמיפלגי
commit(stam_14b, dispute_scope(m_krovim_acherim, kriat_im_lo_yigael_beeleh), retract, actual).
% Kiddushin.15b.7
commit(stam_14b, dispute_scope(m_krovim_acherim, o_dodo_o_ven_dodo_yigalenu), assert, actual).
% Kiddushin.15b.10 -- אלא, בסברא קמיפלגי
commit(stam_14b, dispute_scope(m_krovim_acherim, o_dodo_o_ven_dodo_yigalenu), retract, actual).
% Kiddushin.15b.7
commit(stam_14b, identifies(o_dodo_o_ven_dodo_yigalenu, geulat_krovim), assert, actual).
% Kiddushin.15b.7
commit(stam_14b, identifies(o_hisiga_yado, geulat_atzmo), assert, actual).
% Kiddushin.15b.7
commit(stam_14b, identifies(venigal, geulat_acherim), assert, actual).
% Kiddushin.15b.8
commit(stam_14b, din(geulat_atzmo, leshichrur), assert, actual).
% Kiddushin.15b.9 -- אי לאו באלה הוה אמינא
commit(stam_14b, principle(mikra_nidrash_lefanav_uleacharav), entertain, actual).
% Kiddushin.15b.10
commit(stam_14b, dispute_scope(m_krovim_acherim, sevara), assert, actual).
% Kiddushin.15b.11
commit(r_yosei_hagelili, reason(geulat_acherim_leshiabud, mimanei_velo_parki_lei), assert, actual).
% Kiddushin.15b.11
commit(r_akiva, reason(geulat_krovim_leshiabud, kol_yoma_mezabin_nafshei), assert, actual).
% Kiddushin.15b.12 -- he reports the Sages' view; the text does not say he holds it
commit(r_yochanan, attributed_to(hakol_leshichrur, chachamim_geulat_nochri), assert, actual).
% Kiddushin.15b.12
commit(chachamim_geulat_nochri, din(geulat_krovim_vaacherim, leshichrur), assert, actual).
% Kiddushin.15b.12 -- הכל
commit(chachamim_geulat_nochri, din_baraita(geulat_krovim, leshichrur), assert, actual).
% Kiddushin.15b.12 -- הכל
commit(chachamim_geulat_nochri, din_baraita(geulat_acherim, leshichrur), assert, actual).
% Kiddushin.15b.13
commit(stam_14b, identifies(chachamim_geulat_nochri, rebbi), assert, actual).
% Kiddushin.15b.13 -- as the Gemara explains him
commit(rebbi, verse_spent_on(beeleh, miut_geula_beshesh), assert, actual).
% Kiddushin.15b.13 -- as the Gemara explains him
commit(rebbi, principle(mikra_nidrash_lefanav_uleacharav), assert, actual).
% Kiddushin.15b.14 -- as the Gemara explains him
commit(rebbi, needed_for(veyatza_bishnat_hayovel, nochri_tachat_yadcha), assert, actual).
% Kiddushin.16a.1
commit(baraita_veyatza_bayovel, okimta(veyatza_bishnat_hayovel, nochri_tachat_yadcha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mocher_atzmo, din_mocher_atzmo).
party(m_mocher_atzmo, tanna_kama_mocher_atzmo).
party(m_mocher_atzmo, r_elazar).
dispute(m_krovim_acherim, geulat_nimkar_legoy_leshichrur_o_leshiabud).
party(m_krovim_acherim, r_yosei_hagelili).
party(m_krovim_acherim, r_akiva).
party(m_krovim_acherim, chachamim_geulat_nochri).
dispute(m_beeleh, drashat_beeleh).
party(m_beeleh, rebbi).
party(m_beeleh, r_yosei_hagelili).
party(m_beeleh, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.14b.12
commit(rav_tavyumei, holds(abaye, dispute_scope(m_mocher_atzmo, miutei_kra_demachruhu_beit_din)), assert, actual).
% Kiddushin.14b.12
commit(abaye, holds(tanna_kama_mocher_atzmo, accepts_gezera_shava(gezera_shava_sachir_sachir)), assert, actual).
% Kiddushin.14b.12
commit(abaye, holds(r_elazar, accepts_gezera_shava(gezera_shava_sachir_sachir)), assert, actual).
% Kiddushin.14b.12
commit(abaye, holds(tanna_kama_mocher_atzmo, excludes(vaavadcha_shesh_shanim, mocher_atzmo)), assert, actual).
% Kiddushin.15a.16
commit(rav_nachman_bar_yitzchak, holds(r_eliezer_ben_yaakov, accepts_gezera_shava(gezera_shava_sachir_sachir)), assert, actual).
% Kiddushin.15b.4
commit(rav_nachman_bar_yitzchak, holds(rebbi, accepts_gezera_shava(gezera_shava_sachir_sachir)), assert, actual).
% Kiddushin.15b.6
commit(stam_14b, holds(r_yosei_hagelili, reading_of(im_lo_yigael_beeleh, ela_beacher_veyatza_bayovel)), assert, actual).
% Kiddushin.15b.6
commit(stam_14b, holds(r_akiva, reading_of(im_lo_yigael_beeleh, ela_beeleh_veyatza_bayovel)), assert, actual).
% Kiddushin.15b.8
commit(stam_14b, holds(r_yosei_hagelili, principle(mikra_nidrash_lefanav)), assert, actual).
% Kiddushin.15b.8
commit(stam_14b, holds(r_akiva, principle(mikra_nidrash_leacharav)), assert, actual).
% Kiddushin.15b.12
commit(r_chiya_bar_abba, holds(r_yochanan, attributed_to(hakol_leshichrur, chachamim_geulat_nochri)), assert, actual).
% Kiddushin.15b.12
commit(r_yochanan, holds(chachamim_geulat_nochri, din(geulat_krovim_vaacherim, leshichrur)), assert, actual).
% Kiddushin.15b.12
commit(r_yochanan, holds(r_yosei_hagelili, din_baraita(geulat_krovim, leshichrur)), assert, actual).
% Kiddushin.15b.12
commit(r_yochanan, holds(r_yosei_hagelili, din_baraita(geulat_acherim, leshiabud)), assert, actual).
% Kiddushin.15b.12
commit(r_yochanan, holds(r_akiva, din_baraita(geulat_krovim, leshiabud)), assert, actual).
% Kiddushin.15b.12
commit(r_yochanan, holds(r_akiva, din_baraita(geulat_acherim, leshichrur)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.14b.5 -- אמר קרא: כי ימכר לך אחיך העברי או העבריה ועבדך שש שנים -- מקיש עברי לעבריה: the verse compares a Hebrew man to a Hebrew woman
schema_instance(hk_ivri_ivriah, hekesh, eved_ivri_niknet_bekesef).
schema_holder(hk_ivri_ivriah, stam_14b).
schema_source(hk_ivri_ivriah, amah_ivriah).
schema_target(hk_ivri_ivriah, eved_ivri).
% Kiddushin.14b.7 -- יליף שכיר שכיר -- one who sells himself is learned from one the court sold
schema_instance(gs_sachir_kesef, gezera_shava, mocher_atzmo_niknet_bekesef).
schema_holder(gs_sachir_kesef, man_deyalif_sachir).
schema_source(gs_sachir_kesef, machruhu_beit_din).
schema_target(gs_sachir_kesef, mocher_atzmo).
schema_factor(gs_sachir_kesef, sachir).
% Kiddushin.14b.8 -- וכי תשיג -- מוסף על ענין ראשון, וילמד עליון מתחתון: the upper passage is learned from the lower
schema_instance(hk_vechi_tasig, hekesh, mocher_atzmo_niknet_bekesef).
schema_holder(hk_vechi_tasig, man_delo_yalif_sachir).
schema_source(hk_vechi_tasig, eved_ivri_nimkar_legoy).
schema_target(hk_vechi_tasig, mocher_atzmo).
% Kiddushin.15a.1 -- נאמר כאן אזן ונאמר להלן אזן, מה להלן ימין אף כאן ימין ('there' is the leper, per Steinsaltz)
schema_instance(gs_ozen_ozen, gezera_shava, retzia_beozen_yemanit).
schema_holder(gs_ozen_ozen, r_eliezer).
schema_source(gs_ozen_ozen, taharat_metzora).
schema_target(gs_ozen_ozen, retzia).
schema_factor(gs_ozen_ozen, ozen).
% Kiddushin.15a.7 -- שכיר קרייה רחמנא, מה שכיר פעולתו ליורשיו אף האי פעולתו ליורשיו
schema_instance(hk_sachir_yorshav, hekesh, haanaka_leyorshav).
schema_holder(hk_sachir_yorshav, stam_14b).
kv_property(hk_sachir_yorshav, peulato_leyorshav).
schema_source(hk_sachir_yorshav, sachir).
schema_target(hk_sachir_yorshav, eved_ivri).
% Kiddushin.15b.2 -- שיכול והלא דין הוא: ומה מי שאינו נגאל באלה נגאל בשש, זה שנגאל באלה אינו דין שנגאל בשש?
schema_instance(kv_nigal_beshesh, kal_vachomer, nimkar_legoy_nigal_beshesh).
schema_holder(kv_nigal_beshesh, rebbi).
kv_lenient(kv_nigal_beshesh, eved_ivri_nimkar_leyisrael).
kv_strict(kv_nigal_beshesh, eved_ivri_nimkar_legoy).
kv_property(kv_nigal_beshesh, nigal_beshesh).
%   defeater at Kiddushin.15b.2: תלמוד לומר: באלה -- by these he is redeemed, and he is not redeemed by six
scriptural_exclusion(kv_nigal_beshesh, miut_beeleh).
exclusion_verse(miut_beeleh, 'ויקרא כה,נד').
% Kiddushin.15b.8 -- שדי גאולת קרובים אגאולת עצמו, מה גאולת עצמו לשחרור אף גאולת קרובים לשחרור
schema_instance(sm_krovim_atzmo, semuchin, geulat_krovim_leshichrur).
schema_holder(sm_krovim_atzmo, r_yosei_hagelili).
kv_property(sm_krovim_atzmo, leshichrur).
schema_source(sm_krovim_atzmo, geulat_atzmo).
schema_target(sm_krovim_atzmo, geulat_krovim).
%   defeater at Kiddushin.15b.9: אי הכי, באלה למה לי? -- if so, why do I need 'by these'?
pircha(sm_krovim_atzmo, pr_beeleh_ryhg).
%     answered at Kiddushin.15b.9: אי לאו באלה הוה אמינא מקרא נדרש בין לפניו בין לאחריו, והכל לשחרור
pircha_answered(pr_beeleh_ryhg, an_beeleh_ryhg).
answer_by(an_beeleh_ryhg, stam_14b).
%     countered at Kiddushin.15b.10: אי הכי, הדר קושיא לדוכתיה -- if so, the difficulty returns to its place
answer_countered(an_beeleh_ryhg, ct_hadar_kushya_ryhg).
counter_by(ct_hadar_kushya_ryhg, stam_14b).
% Kiddushin.15b.8 -- שדי גאולת אחרים אגאולת עצמו, מה גאולת עצמו לשחרור אף גאולת אחרים לשחרור
schema_instance(sm_acherim_atzmo, semuchin, geulat_acherim_leshichrur).
schema_holder(sm_acherim_atzmo, r_akiva).
kv_property(sm_acherim_atzmo, leshichrur).
schema_source(sm_acherim_atzmo, geulat_atzmo).
schema_target(sm_acherim_atzmo, geulat_acherim).
%   defeater at Kiddushin.15b.9: אי הכי, באלה למה לי? -- if so, why do I need 'by these'?
pircha(sm_acherim_atzmo, pr_beeleh_ra).
%     answered at Kiddushin.15b.9: אי לאו באלה הוה אמינא מקרא נדרש בין לפניו בין לאחריו, והכל לשחרור
pircha_answered(pr_beeleh_ra, an_beeleh_ra).
answer_by(an_beeleh_ra, stam_14b).
%     countered at Kiddushin.15b.10: אי הכי, הדר קושיא לדוכתיה -- if so, the difficulty returns to its place
answer_countered(an_beeleh_ra, ct_hadar_kushya_ra).
counter_by(ct_hadar_kushya_ra, stam_14b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.14b.3 -- אשכחן עבד עברי הנמכר לנכרי, הואיל וכל קנינו בכסף; נמכר לישראל מנלן?
objection_against(niknet_be(eved_ivri, kesef), ob_nochri).
objection_kind(ob_nochri, svara).
objection_by(ob_nochri, stam_14b).
objection_source(ob_nochri, p_nochri_kinyano_kesef).
%   answered at Kiddushin.14b.4: אמר קרא: והפדה (= p_vehefdah)
objection_answered(ob_nochri, an_vehefdah).
objection_answer_by(an_vehefdah, stam_14b).
% Kiddushin.14b.5 -- אשכחן אמה העבריה, הואיל ומיקדשה בכסף מיקניא בכסף; עבד עברי מנלן?
objection_against(niknet_be(eved_ivri, kesef), ob_amah).
objection_kind(ob_amah, svara).
objection_by(ob_amah, stam_14b).
objection_source(ob_amah, p_amah_mikadsha).
%   answered at Kiddushin.14b.5: מקיש עברי לעבריה (hk_ivri_ivriah)
objection_answered(ob_amah, an_makish).
objection_answer_by(an_makish, stam_14b).
% Kiddushin.14b.6 -- אשכחן מכרוהו בית דין, הואיל ונמכר בעל כורחו; מוכר עצמו מנלן?
objection_against(niknet_be(mocher_atzmo, kesef), ob_machruhu).
objection_kind(ob_machruhu, svara).
objection_by(ob_machruhu, stam_14b).
objection_source(ob_machruhu, p_machruhu_baal_korcho).
%   answered at Kiddushin.14b.7: יליף שכיר שכיר (gs_sachir_kesef)
objection_answered(ob_machruhu, an_yalif_sachir).
objection_answer_by(an_yalif_sachir, stam_14b).
% Kiddushin.14b.7 -- הניחא למאן דיליף שכיר שכיר, אלא למאן דלא יליף, מאי איכא למימר?
objection_against(niknet_be(mocher_atzmo, kesef), ob_lo_yalif).
objection_kind(ob_lo_yalif, svara).
objection_by(ob_lo_yalif, stam_14b).
objection_source(ob_lo_yalif, p_lo_yalif).
%   answered at Kiddushin.14b.8: אמר קרא: וכי תשיג (hk_vechi_tasig)
objection_answered(ob_lo_yalif, an_vechi_tasig).
objection_answer_by(an_vechi_tasig, stam_14b).
% Kiddushin.14b.13 -- ואידך? -- what does R' Elazar do with 'and he shall serve you'?
objection_against(din_baraita(mocher_atzmo, eino_nimkar_ela_leshesh), ob_veidach_vaavadcha).
objection_kind(ob_veidach_vaavadcha, svara).
objection_by(ob_veidach_vaavadcha, stam_14b).
objection_source(ob_veidach_vaavadcha, p_tk_zeh).
%   answered at Kiddushin.14b.13: לך, ולא ליורש (= p_re_lecha)
objection_answered(ob_veidach_vaavadcha, an_lecha).
objection_answer_by(an_lecha, stam_14b).
% Kiddushin.14b.14 -- ואידך? -- and the tanna kama, whence 'not an heir'?
objection_against(excludes(vaavadcha_shesh_shanim, mocher_atzmo), ob_veidach_yoresh).
objection_kind(ob_veidach_yoresh, svara).
objection_by(ob_veidach_yoresh, stam_14b).
objection_source(ob_veidach_yoresh, p_re_lecha).
%   answered at Kiddushin.14b.14: ועבדך אחרינא כתיב (= p_tk_vaavadcha_acharina)
objection_answered(ob_veidach_yoresh, an_acharina).
objection_answer_by(an_acharina, stam_14b).
% Kiddushin.14b.14 -- ואידך? -- and what does R' Elazar do with the other 'and he shall serve you'?
objection_against(excludes(vaavadcha_shesh_shanim, yoresh), ob_veidach_acharina).
objection_kind(ob_veidach_acharina, svara).
objection_by(ob_veidach_acharina, stam_14b).
objection_source(ob_veidach_acharina, p_tk_vaavadcha_acharina).
%   answered at Kiddushin.14b.14: ההוא להרצאת אדון הוא דאתא (= p_re_hartzaat_adon)
objection_answered(ob_veidach_acharina, an_hartzaah).
objection_answer_by(an_hartzaah, stam_14b).
% Kiddushin.15a.1 -- ואידך? -- what does R' Elazar do with 'his ear'?
objection_against(din_baraita(mocher_atzmo, nirtza), ob_veidach_ozno).
objection_kind(ob_veidach_ozno, svara).
objection_by(ob_veidach_ozno, stam_14b).
objection_source(ob_veidach_ozno, p_tk_ozno).
%   answered at Kiddushin.15a.1: ההיא לגזירה שוה הוא דאתא (= p_re_ozno_gs)
objection_answered(ob_veidach_ozno, an_ozno_gs).
objection_answer_by(an_ozno_gs, stam_14b).
%   answered at Kiddushin.15a.3: ההוא מיבעי ליה: אזנו ולא אזנה (= p_re_ozno_velo_ozna) -- his reply to why 'his ear' and not 'ear' (15a.2)
objection_answered(ob_veidach_ozno, an_ozno_velo_ozna).
objection_answer_by(an_ozno_velo_ozna, stam_14b).
% Kiddushin.15a.2 -- ואידך? -- and the tanna kama, when the word is for the gezera shava?
objection_against(excludes(ozno, mocher_atzmo), ob_veidach_gs_ozen).
objection_kind(ob_veidach_gs_ozen, svara).
objection_by(ob_veidach_gs_ozen, stam_14b).
objection_source(ob_veidach_gs_ozen, p_re_ozno_gs).
%   answered at Kiddushin.15a.2: אם כן לימא קרא אזן, מאי אזנו? (= p_tk_im_ken_ozen)
objection_answered(ob_veidach_gs_ozen, an_im_ken_ozen).
objection_answer_by(an_im_ken_ozen, stam_14b).
% Kiddushin.15a.3 -- ואידך? -- and the tanna kama, whence 'not her ear'?
objection_against(excludes(ozno, mocher_atzmo), ob_veidach_ozna).
objection_kind(ob_veidach_ozna, svara).
objection_by(ob_veidach_ozna, stam_14b).
objection_source(ob_veidach_ozna, p_re_ozno_velo_ozna).
%   answered at Kiddushin.15a.3: נפקא לה מ״ואם יאמר העבד״ (= p_tk_haeved_velo_amah)
objection_answered(ob_veidach_ozna, an_haeved).
objection_answer_by(an_haeved, stam_14b).
% Kiddushin.15a.4 -- ואידך? -- what does R' Elazar do with 'and if the slave shall say'?
objection_against(excludes(ozno, amah_ivriah), ob_veidach_haeved).
objection_kind(ob_veidach_haeved, svara).
objection_by(ob_veidach_haeved, stam_14b).
objection_source(ob_veidach_haeved, p_tk_haeved_velo_amah).
%   answered at Kiddushin.15a.4: מיבעי ליה: עד שיאמר כשהוא עבד (= p_re_keshehu_eved)
objection_answered(ob_veidach_haeved, an_keshehu_eved).
objection_answer_by(an_keshehu_eved, stam_14b).
% Kiddushin.15a.5 -- ואידך? -- and the tanna kama, whence 'while he is a slave'?
objection_against(excludes(veim_yomar_haeved, amah_ivriah), ob_veidach_keshehu).
objection_kind(ob_veidach_keshehu, svara).
objection_by(ob_veidach_keshehu, stam_14b).
objection_source(ob_veidach_keshehu, p_re_keshehu_eved).
%   answered at Kiddushin.15a.5: מ״עבד״ ״העבד״ נפקא (= p_tk_eved_haeved)
objection_answered(ob_veidach_keshehu, an_eved_haeved).
objection_answer_by(an_eved_haeved, stam_14b).
% Kiddushin.15a.5 -- ואידך? -- and R' Elazar, why not from 'slave' / 'the slave'?
objection_against(teaches(veim_yomar_haeved, ad_sheyomar_keshehu_eved), ob_veidach_eved_haeved).
objection_kind(ob_veidach_eved_haeved, svara).
objection_by(ob_veidach_eved_haeved, stam_14b).
objection_source(ob_veidach_eved_haeved, p_tk_eved_haeved).
%   answered at Kiddushin.15a.5: עבד העבד לא דריש (= p_re_lo_darish)
objection_answered(ob_veidach_eved_haeved, an_lo_darish).
objection_answer_by(an_lo_darish, stam_14b).
% Kiddushin.15a.7 -- ואידך? -- what does R' Elazar do with 'to him' of the severance gift?
objection_against(din_baraita(mocher_atzmo, maanikin_lo), ob_veidach_haanaka).
objection_kind(ob_veidach_haanaka, svara).
objection_by(ob_veidach_haanaka, stam_14b).
objection_source(ob_veidach_haanaka, p_tk_lo_haanaka).
%   answered at Kiddushin.15a.7: לו, ולא לבעל חובו (= p_re_velo_lebaal_chovo; first given as 'not to his heirs', withdrawn)
objection_answered(ob_veidach_haanaka, an_velo_baal_chov).
objection_answer_by(an_velo_baal_chov, stam_14b).
% Kiddushin.15a.7 -- יורשיו אמאי לא? שכיר קרייה רחמנא, מה שכיר פעולתו ליורשיו אף האי פעולתו ליורשיו! -- the reading is replaced (אלא)
objection_against(excludes(haanek_taanik_lo, yorshav), ob_yorshav_amai_lo).
objection_kind(ob_yorshav_amai_lo, svara).
objection_by(ob_yorshav_amai_lo, stam_14b).
objection_source(ob_yorshav_amai_lo, p_sachir_leyorshav).
% Kiddushin.15a.9 -- ואידך? -- and the tanna kama, whence 'not to his creditor'?
objection_against(excludes(haanek_taanik_lo, mocher_atzmo), ob_veidach_baal_chov).
objection_kind(ob_veidach_baal_chov, svara).
objection_by(ob_veidach_baal_chov, stam_14b).
objection_source(ob_veidach_baal_chov, p_re_velo_lebaal_chovo).
%   answered at Kiddushin.15a.9: בעלמא נמי לא סבירא לן כרבי נתן -- elsewhere too he does not hold like R' Natan
objection_answered(ob_veidach_baal_chov, an_lo_kerabbi_natan).
objection_answer_by(an_lo_kerabbi_natan, stam_14b).
% Kiddushin.15a.10 -- ואידך? -- what does R' Elazar do with 'gives him a wife'?
objection_against(din_baraita(mocher_atzmo, rabo_moser_lo_shifcha_knaanit), ob_veidach_isha).
objection_kind(ob_veidach_isha, svara).
objection_by(ob_veidach_isha, stam_14b).
objection_source(ob_veidach_isha, p_tk_lo_isha).
%   answered at Kiddushin.15a.10: לו -- בעל כרחו (= p_re_baal_korcho)
objection_answered(ob_veidach_isha, an_baal_korcho).
objection_answer_by(an_baal_korcho, stam_14b).
% Kiddushin.15a.11 -- ואידך? -- and the tanna kama, whence 'against his will'?
objection_against(excludes(im_adonav_yiten_lo_isha, mocher_atzmo), ob_veidach_baal_korcho).
objection_kind(ob_veidach_baal_korcho, svara).
objection_by(ob_veidach_baal_korcho, stam_14b).
objection_source(ob_veidach_baal_korcho, p_re_baal_korcho).
%   answered at Kiddushin.15a.11: מ״כי משנה שכר שכיר״ נפקא (= p_tk_mishneh)
objection_answered(ob_veidach_baal_korcho, an_ki_mishneh).
objection_answer_by(an_ki_mishneh, stam_14b).
% Kiddushin.15a.12 -- וכי תעלה על דעתך שעבד עברי עובד בין ביום ובין בלילה? והלא כבר נאמר: כי טוב לו עמך
objection_against(din_baraita(eved_ivri, oved_bayom_uvalayla), ob_vechi_taaleh).
objection_kind(ob_vechi_taaleh, svara).
objection_by(ob_vechi_taaleh, baraita_ki_mishneh).
objection_source(ob_vechi_taaleh, p_ki_tov_lo).
%   answered at Kiddushin.15a.12: מכאן שרבו מוסר לו שפחה כנענית (= p_yitzchak_shifcha)
objection_answered(ob_vechi_taaleh, an_yitzchak).
objection_answer_by(an_yitzchak, r_yitzchak).
% Kiddushin.15a.13 -- ואידך? -- and R' Elazar, why not from 'double the hire of a hired worker'?
objection_against(teaches(im_adonav_yiten_lo_isha, mesirat_shifcha_baal_korcho), ob_veidach_mishneh).
objection_kind(ob_veidach_mishneh, svara).
objection_by(ob_veidach_mishneh, stam_14b).
objection_source(ob_veidach_mishneh, p_tk_mishneh).
%   answered at Kiddushin.15a.13: אי מהתם, הוה אמינא הני מילי מדעתיה, אבל בעל כרחיה אימא לא, קא משמע לן
objection_answered(ob_veidach_mishneh, an_midaateih).
objection_answer_by(an_midaateih, stam_14b).
% Kiddushin.15b.6 -- ורבי יוסי הגלילי? מידי אלא באלה כתיב? -- is 'but by these' written? (the account is replaced, אלא)
objection_against(reading_of(im_lo_yigael_beeleh, ela_beeleh_veyatza_bayovel), ob_midi_ela_beeleh).
objection_kind(ob_midi_ela_beeleh, svara).
objection_by(ob_midi_ela_beeleh, r_yosei_hagelili).
% Kiddushin.15b.14 -- ורבי, האי ויצא בשנת היבל מאי עביד ליה? -- what does Rabbi do with this 'and he shall go out in the Jubilee year'?
objection_against(din(geulat_krovim_vaacherim, leshichrur), ob_rebbi_veyatza).
objection_kind(ob_rebbi_veyatza, svara).
objection_by(ob_rebbi_veyatza, stam_14b).
%   answered at Kiddushin.15b.14: מיבעי ליה לכדתניא (= p_rebbi_veyatza)
objection_answered(ob_rebbi_veyatza, an_nochri_tachat).
objection_answer_by(an_nochri_tachat, stam_14b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.15a.19 -- (implied) why write the pierced slave, once one the court sold is written?
necessity_challenge(yotzet_be(nirtza, yovel), nec_nirtza).
necessity_kind(nec_nirtza, lama_li).
necessity_by(nec_nirtza, stam_14b).
%   answered at Kiddushin.15a.19: a pierced slave, whose time has come, I might say: let us penalize him (= p_ha_niknesei_nirtza)
necessity_answered(nec_nirtza, an_nec_nirtza).
necessity_answer_kind(an_nec_nirtza, tzricha).
necessity_answer_by(an_nec_nirtza, stam_14b).
necessity_teaches(an_nec_nirtza, yotzet_be(nirtza, yovel)).
% Kiddushin.15a.20 -- (implied) why write one the court sold, once the pierced slave is written?
necessity_challenge(yotzet_be(machruhu_beit_din, yovel), nec_machruhu).
necessity_kind(nec_machruhu, lama_li).
necessity_by(nec_machruhu, stam_14b).
%   answered at Kiddushin.15a.20: one the court sold, who did not serve him six, I might say: no (= p_ha_machruhu_lo_avad_shesh); צריכא
necessity_answered(nec_machruhu, an_nec_machruhu).
necessity_answer_kind(an_nec_machruhu, tzricha).
necessity_answer_by(an_nec_machruhu, stam_14b).
necessity_teaches(an_nec_machruhu, yotzet_be(machruhu_beit_din, yovel)).
% Kiddushin.15a.21 -- (implied) why write 'and you shall return', once 'forever' is written?
necessity_challenge(okimta(veshavtem_ish_el_achuzato, nirtza), nec_veshavtem).
necessity_kind(nec_veshavtem, lama_li).
necessity_by(nec_veshavtem, stam_14b).
%   answered at Kiddushin.15a.21: from 'forever' alone I would say: actually forever (= p_ha_leolam_mamash)
necessity_answered(nec_veshavtem, an_nec_veshavtem).
necessity_answer_kind(an_nec_veshavtem, itztrich).
necessity_answer_by(an_nec_veshavtem, stam_14b).
necessity_teaches(an_nec_veshavtem, okimta(veshavtem_ish_el_achuzato, nirtza)).
% Kiddushin.15a.21 -- (implied) why write 'forever', once 'and you shall return' is written?
necessity_challenge(verse_teaches(vaavado_leolam, leolamo_shel_yovel), nec_leolam).
necessity_kind(nec_leolam, lama_li).
necessity_by(nec_leolam, stam_14b).
%   answered at Kiddushin.15a.22: from 'and you shall return' alone I would say: where he served six, his end is six like his beginning (= p_ha_sofo_shesh)
necessity_answered(nec_leolam, an_nec_leolam).
necessity_answer_kind(an_nec_leolam, itztrich).
necessity_answer_by(an_nec_leolam, stam_14b).
necessity_teaches(an_nec_leolam, verse_teaches(vaavado_leolam, leolamo_shel_yovel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.14b.3 -- מנלן? אמר קרא: מכסף מקנתו
support(niknet_be(eved_ivri, kesef), s_mikesef).
support_kind(s_mikesef, svara).
support_by(s_mikesef, stam_14b).
support_source(s_mikesef, p_mikesef).
% Kiddushin.14b.4 -- אמר קרא: והפדה -- מלמד שמגרעת פדיונה ויוצאה
support(niknet_be(amah_ivriah, kesef), s_vehefdah).
support_kind(s_vehefdah, svara).
support_by(s_vehefdah, stam_14b).
support_source(s_vehefdah, p_vehefdah).
% Kiddushin.14b.8 -- אמר קרא: וכי תשיג -- for one who does not learn שכיר שכיר
support(niknet_be(mocher_atzmo, kesef), s_vechi_tasig).
support_kind(s_vechi_tasig, svara).
support_by(s_vechi_tasig, stam_14b).
support_source(s_vechi_tasig, p_vechi_tasig).
% Kiddushin.14b.11 -- דתניא ... מאי לאו בהא קמיפלגי, דתנא קמא לא יליף שכיר שכיר, ורבי אלעזר יליף?
support(identifies(tanna_delo_yalif_sachir_sachir, tanna_kama_mocher_atzmo), s_id_tk).
support_kind(s_id_tk, svara).
support_by(s_id_tk, stam_14b).
support_source(s_id_tk, p_scope_gs).
%   deflected at Kiddushin.14b.12: דכולי עלמא יליף שכיר שכיר, והכא בהאי קרא קמיפלגי (= p_scope_kra)
support_deflected(s_id_tk, df_kulei_alma).
deflection_by(df_kulei_alma, abaye).
% Kiddushin.15a.15 -- ואי סלקא דעתך יליף שכיר שכיר, למה לי? נילף שכיר שכיר! -- he needs a verse for one the court sold, so he does not learn it by the gezera shava
support(identifies(tanna_delo_yalif_sachir_sachir, r_eliezer_ben_yaakov), s_id_reby).
support_kind(s_id_reby, svara).
support_by(s_id_reby, stam_14b).
support_source(s_id_reby, p_veshav_machruhu).
%   deflected at Kiddushin.15a.16: לעולם יליף שכיר שכיר, ואיצטריך: I might have said, one the court sold, who did a transgression, let us penalize him; קא משמע לן
support_deflected(s_id_reby, df_itztrich_kansinan).
deflection_by(df_itztrich_kansinan, rav_nachman_bar_yitzchak).
% Kiddushin.15b.3 -- ואי סלקא דעתך יליף שכיר שכיר, אמאי קאמר ומה מי שאינו נגאל באלה? נילף שכיר שכיר!
support(identifies(tanna_delo_yalif_sachir_sachir, rebbi), s_id_rebbi).
support_kind(s_id_rebbi, svara).
support_by(s_id_rebbi, stam_14b).
support_source(s_id_rebbi, p_yisrael_eino_beeleh).
%   deflected at Kiddushin.15b.4: לעולם יליף שכיר שכיר, ושאני הכא דאמר קרא יגאלנו -- לזה, ולא לאחר (= p_yigalenu)
support_deflected(s_id_rebbi, df_shani_hacha).
deflection_by(df_shani_hacha, rav_nachman_bar_yitzchak).
% Kiddushin.14b.12 -- מאי טעמא דתנא קמא? מיעט רחמנא: ועבדך שש שנים -- זה, ולא מוכר עצמו
support(din_baraita(mocher_atzmo, nimkar_leshesh_veyoter), s_tk_yoter).
support_kind(s_tk_yoter, svara).
support_by(s_tk_yoter, abaye).
support_source(s_tk_yoter, p_tk_zeh).
% Kiddushin.14b.15 -- מאי טעמא דתנא קמא? אזנו שלו, ולא אזנו של מוכר עצמו
support(din_baraita(mocher_atzmo, eino_nirtza), s_tk_retzia).
support_kind(s_tk_retzia, svara).
support_by(s_tk_retzia, stam_14b).
support_source(s_tk_retzia, p_tk_ozno).
% Kiddushin.15a.6 -- מאי טעמא דתנא קמא? לו, ולא למוכר עצמו
support(din_baraita(mocher_atzmo, ein_maanikin_lo), s_tk_haanaka).
support_kind(s_tk_haanaka, svara).
support_by(s_tk_haanaka, stam_14b).
support_source(s_tk_haanaka, p_tk_lo_haanaka).
% Kiddushin.15a.10 -- מאי טעמא דתנא קמא? לו, ולא למוכר עצמו
support(din_baraita(mocher_atzmo, ein_rabo_moser_lo_shifcha_knaanit), s_tk_shifcha).
support_kind(s_tk_shifcha, svara).
support_by(s_tk_shifcha, stam_14b).
support_source(s_tk_shifcha, p_tk_lo_isha).
% Kiddushin.15a.1 -- דתניא, רבי אליעזר אומר: מנין לרציעה שהיא באזן ימנית?
support(needed_for(ozno, gezera_shava_ozen_ozen), s_ozen_ozen).
support_kind(s_ozen_ozen, svara).
support_by(s_ozen_ozen, stam_14b).
support_source(s_ozen_ozen, p_ozen_yemanit).
% Kiddushin.15a.8 -- תלמוד לומר: ונתן לאשר אשם לו
support(din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), s_natan_kra).
support_kind(s_natan_kra, svara).
support_by(s_natan_kra, r_natan).
support_source(s_natan_kra, p_r_natan_makor).
% Kiddushin.15a.9 -- since elsewhere we hold like R' Natan (15a.8), 'to him' is needed to exclude the creditor
support(excludes(haanek_taanik_lo, baal_chov), s_velo_baal_chov).
support_kind(s_velo_baal_chov, svara).
support_by(s_velo_baal_chov, stam_14b).
support_source(s_velo_baal_chov, p_ata_lo_leafukei).
% Kiddushin.15a.11 -- דתניא: כי משנה שכר שכיר עבדך ... ואמר רבי יצחק: מכאן שרבו מוסר לו שפחה כנענית
support(teaches(ki_mishneh_schar_sachir, mesirat_shifcha_baal_korcho), s_ki_mishneh).
support_kind(s_ki_mishneh, svara).
support_by(s_ki_mishneh, stam_14b).
support_source(s_ki_mishneh, p_yitzchak_shifcha).
% Kiddushin.15a.17 -- אמר מר: אי בנרצע הרי כבר אמור. מאי היא? דתניא: ושבתם
support(yotzet_be(nirtza, yovel), s_kvar_amur_nirtza).
support_kind(s_kvar_amur_nirtza, svara).
support_by(s_kvar_amur_nirtza, stam_14b).
support_source(s_kvar_amur_nirtza, p_veshavtem_nirtza).
% Kiddushin.15b.2 -- תלמוד לומר: באלה
support(din_baraita(eved_ivri_nimkar_legoy, eino_nigal_beshesh), s_rebbi_beeleh).
support_kind(s_rebbi_beeleh, svara).
support_by(s_rebbi_beeleh, rebbi).
support_source(s_rebbi_beeleh, p_rebbi_makor).
% Kiddushin.15b.11 -- מסתברא גאולת אחרים לשיעבוד
support(din_baraita(geulat_acherim, leshiabud), s_ryhg_sevara).
support_kind(s_ryhg_sevara, svara).
support_by(s_ryhg_sevara, r_yosei_hagelili).
support_source(s_ryhg_sevara, p_ryhg_mimanei).
% Kiddushin.15b.11 -- מסתברא גאולת קרובים לשיעבוד
support(din_baraita(geulat_krovim, leshiabud), s_ra_sevara).
support_kind(s_ra_sevara, svara).
support_by(s_ra_sevara, r_akiva).
support_source(s_ra_sevara, p_ra_mezabin).
% Kiddushin.15b.13 -- רבי היא, דמפיק ליה להאי באלה לדרשה אחרינא, ומקרא נדרש בין לפניו ובין לאחריו
support(identifies(chachamim_geulat_nochri, rebbi), s_rebbi_hakol).
support_kind(s_rebbi_hakol, svara).
support_by(s_rebbi_hakol, stam_14b).
support_source(s_rebbi_hakol, p_beeleh_drasha_acharina).
% Kiddushin.15b.14 -- כדתניא: ויצא בשנת היובל -- בנכרי שישנו תחת ידך
support(needed_for(veyatza_bishnat_hayovel, nochri_tachat_yadcha), s_rebbi_veyatza).
support_kind(s_rebbi_veyatza, svara).
support_by(s_rebbi_veyatza, stam_14b).
support_source(s_rebbi_veyatza, p_nochri_tachat).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.15a.14 -- במה הכתוב מדבר? -- of what does 'and he shall return to his family' speak?
reading_frame(f_veshav, veshav_el_mishpachto).
% הא אין הכתוב מדבר אלא: with two out, the verse speaks only of the third
frame_exhaustive(f_veshav).
frame_supports(f_veshav, yotzet_be(machruhu_beit_din, yovel)).
frame_alternative(f_veshav, okimta(veshav_el_mishpachto, mocher_atzmo)).
%   eliminated at Kiddushin.15a.14: הרי כבר אמור -- already stated
eliminated_by(okimta(veshav_el_mishpachto, mocher_atzmo), e_veshav_mocher).
elimination_by(e_veshav_mocher, r_eliezer_ben_yaakov).
frame_alternative(f_veshav, okimta(veshav_el_mishpachto, nirtza)).
%   eliminated at Kiddushin.15a.15: הרי כבר אמור -- already stated
eliminated_by(okimta(veshav_el_mishpachto, nirtza), e_veshav_nirtza).
elimination_by(e_veshav_nirtza, r_eliezer_ben_yaakov).
frame_alternative(f_veshav, okimta(veshav_el_mishpachto, machruhu_beit_din)).
% Kiddushin.15a.17 -- במה הכתוב מדבר? -- of what does 'and you shall return, each to his holding' speak?
reading_frame(f_veshavtem, veshavtem_ish_el_achuzato).
% הא אין הכתוב מדבר אלא: with two out, the verse speaks only of the third
frame_exhaustive(f_veshavtem).
frame_supports(f_veshavtem, yotzet_be(nirtza, yovel)).
frame_alternative(f_veshavtem, okimta(veshavtem_ish_el_achuzato, mocher_atzmo)).
%   eliminated at Kiddushin.15a.17: הרי כבר אמור -- already stated
eliminated_by(okimta(veshavtem_ish_el_achuzato, mocher_atzmo), e_veshavtem_mocher).
elimination_by(e_veshavtem_mocher, baraita_veshavtem).
frame_alternative(f_veshavtem, okimta(veshavtem_ish_el_achuzato, machruhu_beit_din)).
%   eliminated at Kiddushin.15a.18: הרי כבר אמור -- already stated
eliminated_by(okimta(veshavtem_ish_el_achuzato, machruhu_beit_din), e_veshavtem_machruhu).
elimination_by(e_veshavtem_machruhu, baraita_veshavtem).
frame_alternative(f_veshavtem, okimta(veshavtem_ish_el_achuzato, nirtza)).
% Kiddushin.16a.1 -- of a gentile who is under your hand, or only of one who is not?
reading_frame(f_veyatza, veyatza_bishnat_hayovel).
% the two are contradictories: under your hand, or not
frame_exhaustive(f_veyatza).
frame_supports(f_veyatza, okimta(veyatza_bishnat_hayovel, nochri_tachat_yadcha)).
frame_alternative(f_veyatza, okimta(veyatza_bishnat_hayovel, nochri_tachat_yadcha)).
frame_alternative(f_veyatza, okimta(veyatza_bishnat_hayovel, nochri_sheeino_tachat_yadcha)).
%   eliminated at Kiddushin.16a.1: אמרת, וכי מה אפשר לעשות לו? -- what could be done to him?
eliminated_by(okimta(veyatza_bishnat_hayovel, nochri_sheeino_tachat_yadcha), e_nochri_eino_tachat).
elimination_by(e_nochri_eino_tachat, baraita_veyatza_bayovel).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.15a.18 -- pass derivations-v1 -- answers מאי משמע: how the verse is seen to speak of a pierced slave. The conclusion is that reading, from which the baraita has his release at the Jubilee
derivation(der_rbs_ish_retzia, rava_bar_sheila, okimta(veshavtem_ish_el_achuzato, nirtza)).
derivation_step(der_rbs_ish_retzia, source, inference_source(veshavtem_medaber_benirtza, ish_bishvut_hayovel)).
derivation_step(der_rbs_ish_retzia, rule, verse_teaches(ish_bishvut_hayovel, davar_hanoheg_beish_veein_noheg_beisha)).
derivation_step(der_rbs_ish_retzia, case, identifies(davar_hanoheg_beish_veein_noheg_beisha, retzia)).
derivation_text(der_rbs_ish_retzia, ish_bishvut_hayovel).
% Vayikra 25:10
text_citation(ish_bishvut_hayovel, vayikra, 25, 10).
