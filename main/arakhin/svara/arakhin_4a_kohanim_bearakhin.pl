% Compiled from arakhin_4a_kohanim_bearakhin.svara.yaml by compile_svara.py
% sugya: arakhin_4a_kohanim_bearakhin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_4a, stam).
voice(baraita_zimmun, baraita).
voice(mishnah_hakol_maarikhin, mishnah).
voice(rava, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(itema_4a, stam).
voice(r_yehuda, tanna).
voice(ben_bukhri, tanna).
voice(r_yochanan_ben_zakkai, tanna).
voice(kohanim_dorshim, community).
voice(baraita_bearkecha, baraita).
voice(baraita_erekh_satum, baraita).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(lishna_kamma_4b, stam).
voice(ika_damri_4b, stam).
voice(baraita_rosh_eved, baraita).
voice(rav_pappa, amora).
voice(r_meir, tanna).
voice(ryehuda_ryosei_rshimon, collective).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_zimmun).
gloss(p_baraita_zimmun, 'all join a zimmun: priests, Levites and Israelites').
locus(p_baraita_zimmun, 'Arakhin.4a.5').
content(p_baraita_zimmun, din(kohanim_leviim_yisraelim, mitztarfin_lezimmun)).
prop(p_kohen_ochel_im_zar).
gloss(p_kohen_ochel_im_zar, 'priests eating teruma or kodashim join a zar eating chullin: though the zar cannot eat with the priest, the priest can eat with the zar').
locus(p_kohen_ochel_im_zar, 'Arakhin.4a.6').
content(p_kohen_ochel_im_zar, din(kohen_ochel_teruma_im_zar_ochel_chullin, mitztarfin_lezimmun)).
prop(p_mishnah_hakol_maarikhin).
gloss(p_mishnah_hakol_maarikhin, 'everyone may valuate -- priests, Levites and Israelites').
locus(p_mishnah_hakol_maarikhin, 'Arakhin.4a.7').
content(p_mishnah_hakol_maarikhin, din(kohanim_leviim_yisraelim, maarikhin)).
prop(p_ben_bukhri_shokel).
gloss(p_ben_bukhri_shokel, 'ben Bukhri: any priest who pays the half-shekel does not sin').
locus(p_ben_bukhri_shokel, 'Arakhin.4a.7').
content(p_ben_bukhri_shokel, din(kohen_shokel, eino_choteh)).
prop(p_rybz_eino_shokel_choteh).
gloss(p_rybz_eino_shokel_choteh, 'Rabban Yochanan ben Zakkai: not so -- any priest who does NOT pay the half-shekel sins').
locus(p_rybz_eino_shokel_choteh, 'Arakhin.4a.8').
content(p_rybz_eino_shokel_choteh, din(kohen_sheeino_shokel, choteh)).
prop(p_kohanim_dorshim).
gloss(p_kohanim_dorshim, 'the priests expound for themselves \'every meal-offering of a priest shall be wholly burnt; it shall not be eaten\' (Vayikra 6:16)').
locus(p_kohanim_dorshim, 'Arakhin.4a.8').
content(p_kohanim_dorshim, derived_from(kohanim_ptorim_mishekalim, vechol_minchat_kohen_kalil)).
prop(p_kohanim_omer_shelanu).
gloss(p_kohanim_omer_shelanu, 'since the omer, the two loaves and the shewbread would be ours, how could they be eaten?').
locus(p_kohanim_omer_shelanu, 'Arakhin.4a.9').
content(p_kohanim_omer_shelanu, din(omer_shtei_halechem_lechem_hapanim_shel_kohanim, lo_neechalin)).
prop(p_moser_latzibur).
gloss(p_moser_latzibur, 'for ben Bukhri: the priest brings the half-shekel and transfers it to the community').
locus(p_moser_latzibur, 'Arakhin.4a.10').
content(p_moser_latzibur, din(kohen_shokel, moser_latzibur)).
prop(p_rava_shekalim_bearakhin).
gloss(p_rava_shekalim_bearakhin, 'Rava\'s first account of the hava amina: \'all your valuations shall be by the sacred shekel\' -- whoever is in shekalim is in arakhin, so priests (exempt from shekalim per ben Bukhri) would not be').
locus(p_rava_shekalim_bearakhin, 'Arakhin.4a.11').
content(p_rava_shekalim_bearakhin, din(eino_beshekalim, eino_bearakhin)).
prop(p_abaye_lo_pachot_misela).
gloss(p_abaye_lo_pachot_misela, 'Abaye: \'and all your valuations\' comes to teach that no valuation you assess is less than a sela').
locus(p_abaye_lo_pachot_misela, 'Arakhin.4a.12').
content(p_abaye_lo_pachot_misela, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh)).
prop(p_abaye_pidyon_bearakhin).
gloss(p_abaye_pidyon_bearakhin, 'Abaye\'s account of the hava amina: \'its redemption... by your valuation\' -- whoever is in redemption of the firstborn is in arakhin, so priests would not be').
locus(p_abaye_pidyon_bearakhin, 'Arakhin.4a.13').
content(p_abaye_pidyon_bearakhin, din(eino_befidyon_haben, eino_bearakhin)).
prop(p_kohen_lifnei_kohen).
gloss(p_kohen_lifnei_kohen, 'Rava\'s final account: lest \'he shall be set before the priest\' mean not a priest before a priest, the mishna teaches that priests too are valuated').
locus(p_kohen_lifnei_kohen, 'Arakhin.4a.15').
content(p_kohen_lifnei_kohen, din(kohen_nearakh_lifnei_kohen, bearakhin)).
prop(p_neerakhin_menuval).
gloss(p_neerakhin_menuval, 'the 2a gloss on \'and are valuated\': to include the repulsive and the boil-afflicted').
locus(p_neerakhin_menuval, 'Arakhin.4a.16').
content(p_neerakhin_menuval, din(menuval_umukeh_shchin, nearakhin)).
prop(p_bearkecha_satum).
gloss(p_bearkecha_satum, '\'by your valuation\' includes an unspecified valuation').
locus(p_bearkecha_satum, 'Arakhin.4a.17').
content(p_bearkecha_satum, derived_from(erekh_satum_chal, bearkecha)).
prop(p_bearkecha_kulo).
gloss(p_bearkecha_kulo, 'alternatively \'by your valuation\': he gives the valuation of the whole, not of limbs').
locus(p_bearkecha_kulo, 'Arakhin.4a.17').
content(p_bearkecha_kulo, derived_from(erekh_kulo_velo_evarim, bearkecha)).
prop(p_nefashot_neshama_teluya).
gloss(p_nefashot_neshama_teluya, 'a limb on which life depends is not excluded: \'persons\'').
locus(p_nefashot_neshama_teluya, 'Arakhin.4a.18').
content(p_nefashot_neshama_teluya, derived_from(ever_shehaneshama_teluya_bo_nearakh, nefashot)).
prop(p_nefashot_lo_met).
gloss(p_nefashot_lo_met, '\'persons\' -- and not the dead').
locus(p_nefashot_lo_met, 'Arakhin.4a.18').
content(p_nefashot_lo_met, derived_from(met_eino_nearakh, nefashot)).
prop(p_haamada_goses).
gloss(p_haamada_goses, '\'he shall set... and value\': whoever can be set is valuated, whoever cannot is not -- excluding the moribund').
locus(p_haamada_goses, 'Arakhin.4a.19').
content(p_haamada_goses, derived_from(goses_eino_nearakh, veheemid_veheerikh)).
prop(p_nefashot_meah).
gloss(p_nefashot_meah, 'one who valuated a hundred: \'persons\'').
locus(p_nefashot_meah, 'Arakhin.4a.20').
content(p_nefashot_meah, derived_from(echad_shehe_erikh_meah, nefashot)).
prop(p_nefashot_isha).
gloss(p_nefashot_isha, 'a woman who valuated a man or a woman: \'persons\'').
locus(p_nefashot_isha, 'Arakhin.4b.1').
content(p_nefashot_isha, derived_from(isha_maarikha, nefashot)).
prop(p_nefashot_menuval).
gloss(p_nefashot_menuval, '\'persons\' includes the repulsive and the boil-afflicted -- lest one think whoever is not in damim is not in arakhin').
locus(p_nefashot_menuval, 'Arakhin.4b.2').
content(p_nefashot_menuval, derived_from(menuval_umukeh_shchin_nearakhin, nefashot)).
prop(p_vehaya_tumtum_damim).
gloss(p_vehaya_tumtum_damim, '\'then your valuation shall be\' includes the tumtum and androginos in assessment (damim) -- lest one think whoever is not in arakhin is not in damim').
locus(p_vehaya_tumtum_damim, 'Arakhin.4b.4').
content(p_vehaya_tumtum_damim, derived_from(tumtum_veandroginos_bedamim, vehaya_erkecha)).
prop(p_hazachar_tumtum).
gloss(p_hazachar_tumtum, '\'the male... and if a female\': a definite male, a definite female -- not the tumtum or androginos, in a man\'s valuation or a woman\'s').
locus(p_hazachar_tumtum, 'Arakhin.4b.5').
content(p_hazachar_tumtum, derived_from(tumtum_veandroginos_einam_nearakhin, hazachar_veim_nekeva)).
prop(p_satum_shalosh).
gloss(p_satum_shalosh, 'one who says \'an unspecified valuation is upon me\' gives the least valuation -- three shekels').
locus(p_satum_shalosh, 'Arakhin.4b.7').
content(p_satum_shalosh, din(erekh_satum_alai, noten_shloshet_shkalim)).
prop(p_satum_eino_nidon_hesseg).
gloss(p_satum_eino_nidon_hesseg, 'version 1: the verse teaches that an unspecified valuation is NOT judged by affordability').
locus(p_satum_eino_nidon_hesseg, 'Arakhin.4b.10').
content(p_satum_eino_nidon_hesseg, nidon_behesseg_yad(erekh_satum, lo)).
prop(p_kimforash_dami).
gloss(p_kimforash_dami, 'it is as though he had specified').
locus(p_kimforash_dami, 'Arakhin.4b.10').
content(p_kimforash_dami, din(erekh_satum, kimforash_dami)).
prop(p_satum_nidon_hesseg).
gloss(p_satum_nidon_hesseg, 'version 2: an unspecified valuation IS judged by affordability').
locus(p_satum_nidon_hesseg, 'Arakhin.4b.11').
content(p_satum_nidon_hesseg, nidon_behesseg_yad(erekh_satum, ken)).
prop(p_met_mehaamada).
gloss(p_met_mehaamada, 'the dead too are excluded by \'he shall set... and value\' -- so it is').
locus(p_met_mehaamada, 'Arakhin.4b.16').
content(p_met_mehaamada, derived_from(met_eino_nearakh, veheemid_veheerikh)).
prop(p_hanakh_shakul).
gloss(p_hanakh_shakul, 'those need no verse: they are equal, so all of them come').
locus(p_hanakh_shakul, 'Arakhin.4b.20').
content(p_hanakh_shakul, din(neshama_teluya_meah_isha, lo_tzrichi_kra)).
prop(p_tumtum_nidon_bikhvodo).
gloss(p_tumtum_nidon_bikhvodo, 'Rava: the verse teaches that the tumtum and androginos, in assessment, are judged by significance').
locus(p_tumtum_nidon_bikhvodo, 'Arakhin.4b.22').
content(p_tumtum_nidon_bikhvodo, din(tumtum_veandroginos_bedamim, nidon_bikhvodo)).
prop(p_rosh_eved_chamor).
gloss(p_rosh_eved_chamor, '\'the head of this slave / this donkey is hekdesh\': he and the Temple are partners in it; \'sold to you\': they appraise and divide').
locus(p_rosh_eved_chamor, 'Arakhin.4b.24').
content(p_rosh_eved_chamor, din(rosh_eved_vechamor_hekdesh, shutafin_bo)).
prop(p_rosh_para).
gloss(p_rosh_para, '\'the head of a cow sold to you\': only its head; even \'the head of a cow is hekdesh\': the Temple has only its head').
locus(p_rosh_para, 'Arakhin.4b.25').
content(p_rosh_para, din(rosh_para_hekdesh, ein_lahekdesh_ela_rosha)).
prop(p_rav_pappa_rosh_tora).
gloss(p_rav_pappa_rosh_tora, 'Rav Pappa: for an ox\'s head is sold at the butcher\'s').
locus(p_rav_pappa_rosh_tora, 'Arakhin.4b.25').
content(p_rav_pappa_rosh_tora, din(rosh_tora, mizdaban_bebei_tabacha)).
prop(p_okimta_mizbeach).
gloss(p_okimta_mizbeach, 'Rava: this [head baraita] is altar consecration, that [tumtum] is Temple-upkeep consecration').
locus(p_okimta_mizbeach, 'Arakhin.4b.27').
content(p_okimta_mizbeach, din(rosh_para_hekdesh_kodshei_mizbeach, ein_lahekdesh_ela_rosha)).
prop(p_ragla_meir_lo_kula).
gloss(p_ragla_meir_lo_kula, 'R. Meir: \'its leg is an olah\' -- not all of it: \'of it\' is holy, not all of it').
locus(p_ragla_meir_lo_kula, 'Arakhin.5a.1').
content(p_ragla_meir_lo_kula, derived_from(ragla_olah_lo_kula_olah, kol_asher_yiten_mimenu)).
prop(p_ragla_meir_timacher).
gloss(p_ragla_meir_timacher, 'R. Meir: \'shall be\' -- it stays as it is: sold for the needs of olot, its money chullin except the value of that limb').
locus(p_ragla_meir_timacher, 'Arakhin.5a.2').
content(p_ragla_meir_timacher, din(ragla_olah, timacher_letzorchei_olot)).
prop(p_ragla_kula_olah).
gloss(p_ragla_kula_olah, 'R. Yehuda, R. Yosei, R. Shimon: one who says \'its leg is an olah\' -- all of it is an olah').
locus(p_ragla_kula_olah, 'Arakhin.5a.3').
content(p_ragla_kula_olah, derived_from(ragla_olah_kula_olah, kol_asher_yiten_mimenu)).
prop(p_neshama_teluya_kadsha_kula).
gloss(p_neshama_teluya_kadsha_kula, 'even for the one who says not all is an olah, that is a limb life does not depend on; a limb life depends on -- all of it is consecrated').
locus(p_neshama_teluya_kadsha_kula, 'Arakhin.5a.4').
content(p_neshama_teluya_kadsha_kula, din(makdish_ever_shehaneshama_teluya_bo, kadsha_kula)).
prop(p_okimta_kedushat_damim).
gloss(p_okimta_kedushat_damim, 'Rava: this is bodily sanctity, that is sanctity of value').
locus(p_okimta_kedushat_damim, 'Arakhin.5a.5').
content(p_okimta_kedushat_damim, din(rosh_para_hekdesh_kedushat_damim, ein_lahekdesh_ela_rosha)).
prop(p_rava_zachar_ledamav).
gloss(p_rava_zachar_ledamav, 'Rava\'s own dictum (cited by Abaye): one who consecrates a male for its value -- it has bodily sanctity').
locus(p_rava_zachar_ledamav, 'Arakhin.5a.6').
content(p_rava_zachar_ledamav, din(makdish_zachar_ledamav, kadosh_kedushat_haguf)).
prop(p_okimta_chad_ever).
gloss(p_okimta_chad_ever, 'Rava: that is where he consecrated all of it; this where he consecrated one limb').
locus(p_okimta_chad_ever, 'Arakhin.5a.7').
content(p_okimta_chad_ever, din(makdish_ever_echad_ledamav, ein_lahekdesh_ela_rosha)).
prop(p_okimta_baal_mum).
gloss(p_okimta_baal_mum, 'Rava: when we asked, it was of an unblemished animal; here it is blemished, like the donkey').
locus(p_okimta_baal_mum, 'Arakhin.5a.9').
content(p_okimta_baal_mum, din(rosh_para_baal_mum_hekdesh, ein_lahekdesh_ela_rosha)).
prop(p_q_ever_ledamav).
gloss(p_q_ever_ledamav, 'Rabba: one who consecrated a limb for its value -- what is the law?').
locus(p_q_ever_ledamav, 'Arakhin.5a.8').
prop(p_q_dmei_roshi_lemizbeach).
gloss(p_q_dmei_roshi_lemizbeach, 'Rabba: \'the value of my head for the altar\' -- judged by significance or not?').
locus(p_q_dmei_roshi_lemizbeach, 'Arakhin.5a.11').
prop(p_q_erki_lemizbeach).
gloss(p_q_erki_lemizbeach, 'Rava: \'my valuation upon me for the altar\' -- judged by affordability or not?').
locus(p_q_erki_lemizbeach, 'Arakhin.5a.13').
prop(p_q_sde_achuza_lemizbeach).
gloss(p_q_sde_achuza_lemizbeach, 'Rav Ashi: one who consecrated an ancestral field for the altar -- what is the law?').
locus(p_q_sde_achuza_lemizbeach, 'Arakhin.5a.15').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nidon_behesseg_yad: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_satum_eino_nidon_hesseg vs p_satum_nidon_hesseg
incompatible_content(nidon_behesseg_yad(erekh_satum, lo), nidon_behesseg_yad(erekh_satum, ken)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.4a.5
commit(baraita_zimmun, din(kohanim_leviim_yisraelim, mitztarfin_lezimmun), assert, actual).
% Arakhin.4a.6 -- the lo-tzricha qualification and its קמ״ל
commit(stam_arakhin_4a, din(kohen_ochel_teruma_im_zar_ochel_chullin, mitztarfin_lezimmun), assert, actual).
% Arakhin.4a.7
commit(mishnah_hakol_maarikhin, din(kohanim_leviim_yisraelim, maarikhin), assert, actual).
% Arakhin.4a.7 -- העיד בן בוכרי ביבנה
commit(ben_bukhri, din(kohen_shokel, eino_choteh), assert, actual).
% Arakhin.4a.8
commit(r_yochanan_ben_zakkai, din(kohen_sheeino_shokel, choteh), assert, actual).
% Arakhin.4a.8
commit(kohanim_dorshim, derived_from(kohanim_ptorim_mishekalim, vechol_minchat_kohen_kalil), assert, actual).
% Arakhin.4a.9
commit(kohanim_dorshim, din(omer_shtei_halechem_lechem_hapanim_shel_kohanim, lo_neechalin), assert, actual).
% Arakhin.4a.10
commit(stam_arakhin_4a, din(kohen_shokel, moser_latzibur), assert, actual).
% Arakhin.4a.11 -- opened at 4a.7: לא נצרכה אלא לבן בוכרי
commit(rava, din(eino_beshekalim, eino_bearakhin), entertain, hyp(h_rava_shekalim)).
% Arakhin.4a.12
commit(abaye, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh), assert, actual).
% Arakhin.4a.13
commit(abaye, din(eino_befidyon_haben, eino_bearakhin), entertain, hyp(h_abaye_pidyon)).
% Arakhin.4a.15 -- אלא אמר רבא, ואיתימא רב אשי
commit(rava, din(kohen_nearakh_lifnei_kohen, bearakhin), assert, actual).
% Arakhin.4a.16
commit(stam_arakhin_4a, din(menuval_umukeh_shchin, nearakhin), assert, actual).
% Arakhin.4a.17
commit(baraita_bearkecha, derived_from(erekh_satum_chal, bearkecha), assert, actual).
% Arakhin.4a.17
commit(baraita_bearkecha, derived_from(erekh_kulo_velo_evarim, bearkecha), assert, actual).
% Arakhin.4a.18
commit(baraita_bearkecha, derived_from(ever_shehaneshama_teluya_bo_nearakh, nefashot), assert, actual).
% Arakhin.4a.18
commit(baraita_bearkecha, derived_from(met_eino_nearakh, nefashot), assert, actual).
% Arakhin.4a.19
commit(baraita_bearkecha, derived_from(goses_eino_nearakh, veheemid_veheerikh), assert, actual).
% Arakhin.4a.20
commit(baraita_bearkecha, derived_from(echad_shehe_erikh_meah, nefashot), assert, actual).
% Arakhin.4b.1
commit(baraita_bearkecha, derived_from(isha_maarikha, nefashot), assert, actual).
% Arakhin.4b.2
commit(baraita_bearkecha, derived_from(menuval_umukeh_shchin_nearakhin, nefashot), assert, actual).
% Arakhin.4b.4
commit(baraita_bearkecha, derived_from(tumtum_veandroginos_bedamim, vehaya_erkecha), assert, actual).
% Arakhin.4b.5
commit(baraita_bearkecha, derived_from(tumtum_veandroginos_einam_nearakhin, hazachar_veim_nekeva), assert, actual).
% Arakhin.4b.7
commit(baraita_erekh_satum, din(erekh_satum_alai, noten_shloshet_shkalim), assert, actual).
% Arakhin.4b.10 -- מאי טעמא? כמפרש דמי -- unmarked question and answer after Rav Nachman's report: the stam's
commit(stam_arakhin_4a, din(erekh_satum, kimforash_dami), assert, actual).
% Arakhin.4b.16 -- הכי נמי -- the stam concedes its own question
commit(stam_arakhin_4a, derived_from(met_eino_nearakh, veheemid_veheerikh), assert, actual).
% Arakhin.4b.20
commit(stam_arakhin_4a, din(neshama_teluya_meah_isha, lo_tzrichi_kra), assert, actual).
% Arakhin.4b.22
commit(rava, din(tumtum_veandroginos_bedamim, nidon_bikhvodo), assert, actual).
% Arakhin.4b.24
commit(baraita_rosh_eved, din(rosh_eved_vechamor_hekdesh, shutafin_bo), assert, actual).
% Arakhin.4b.25
commit(baraita_rosh_eved, din(rosh_para_hekdesh, ein_lahekdesh_ela_rosha), assert, actual).
% Arakhin.4b.25 -- ואמר רב פפא -- quoted inside Abaye's objection
commit(rav_pappa, din(rosh_tora, mizdaban_bebei_tabacha), assert, actual).
% Arakhin.4b.27
commit(rava, din(rosh_para_hekdesh_kodshei_mizbeach, ein_lahekdesh_ela_rosha), assert, actual).
% Arakhin.5a.1 -- the baraita closes דברי רבי מאיר at 5a.2
commit(r_meir, derived_from(ragla_olah_lo_kula_olah, kol_asher_yiten_mimenu), assert, actual).
% Arakhin.5a.2
commit(r_meir, din(ragla_olah, timacher_letzorchei_olot), assert, actual).
% Arakhin.5a.3
commit(ryehuda_ryosei_rshimon, derived_from(ragla_olah_kula_olah, kol_asher_yiten_mimenu), assert, actual).
% Arakhin.5a.4
commit(stam_arakhin_4a, din(makdish_ever_shehaneshama_teluya_bo, kadsha_kula), assert, actual).
% Arakhin.5a.5
commit(rava, din(rosh_para_hekdesh_kedushat_damim, ein_lahekdesh_ela_rosha), assert, actual).
% Arakhin.5a.6 -- והא מר הוא דאמר -- Abaye cites Rava's own dictum
commit(rava, din(makdish_zachar_ledamav, kadosh_kedushat_haguf), assert, actual).
% Arakhin.5a.7
commit(rava, din(makdish_ever_echad_ledamav, ein_lahekdesh_ela_rosha), assert, actual).
% Arakhin.5a.9
commit(rava, din(rosh_para_baal_mum_hekdesh, ein_lahekdesh_ela_rosha), assert, actual).
% Arakhin.5a.8 -- cited by Abaye: דבעי רבה
commit(rabba, p_q_ever_ledamav, query, actual).
% Arakhin.5a.11 -- first cited by Abaye at 5a.10, then posed in full (גופא)
commit(rabba, p_q_dmei_roshi_lemizbeach, query, actual).
% Arakhin.5a.13
commit(rava, p_q_erki_lemizbeach, query, actual).
% Arakhin.5a.15
commit(rav_ashi, p_q_sde_achuza_lemizbeach, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kohen_shokel, kohanim_chiyuv_shekalim).
party(m_kohen_shokel, ben_bukhri).
party(m_kohen_shokel, r_yochanan_ben_zakkai).
dispute(m_ragla_olah, ragla_shel_zo_olah).
party(m_ragla_olah, r_meir).
party(m_ragla_olah, ryehuda_ryosei_rshimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rava_shekalim, p_rava_shekalim_bearakhin).
% Arakhin.4a.13
hypothesis_verdict(h_rava_shekalim, abandoned).
hypothesis(h_abaye_pidyon, p_abaye_pidyon_bearakhin).
% Arakhin.4a.15
hypothesis_verdict(h_abaye_pidyon, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.4a.7
commit(r_yehuda, holds(ben_bukhri, din(kohen_shokel, eino_choteh)), assert, actual).
% Arakhin.4a.8
commit(r_yochanan_ben_zakkai, holds(kohanim_dorshim, derived_from(kohanim_ptorim_mishekalim, vechol_minchat_kohen_kalil)), assert, actual).
% Arakhin.4a.9
commit(r_yochanan_ben_zakkai, holds(kohanim_dorshim, din(omer_shtei_halechem_lechem_hapanim_shel_kohanim, lo_neechalin)), assert, actual).
% Arakhin.4a.15
commit(itema_4a, holds(rav_ashi, din(kohen_nearakh_lifnei_kohen, bearakhin)), assert, actual).
% Arakhin.4b.10
commit(lishna_kamma_4b, holds(rav_nachman, nidon_behesseg_yad(erekh_satum, lo)), assert, actual).
% Arakhin.4b.10
commit(lishna_kamma_4b, holds(rabba_bar_avuha, nidon_behesseg_yad(erekh_satum, lo)), assert, actual).
% Arakhin.4b.11
commit(ika_damri_4b, holds(rav_nachman, nidon_behesseg_yad(erekh_satum, ken)), assert, actual).
% Arakhin.4b.11
commit(ika_damri_4b, holds(rabba_bar_avuha, nidon_behesseg_yad(erekh_satum, ken)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ever_ledamav).
question(q_dmei_roshi_lemizbeach).
verdict(q_dmei_roshi_lemizbeach, teiku).
question(q_erki_lemizbeach).
verdict(q_erki_lemizbeach, teiku).
question(q_sde_achuza_lemizbeach).
verdict(q_sde_achuza_lemizbeach, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.4a.10 -- for ben Bukhri too: not obligated, when he brings it he sins -- he brings chullin into the courtyard!
objection_against(din(kohen_shokel, eino_choteh), obj_chullin_laazara).
objection_kind(obj_chullin_laazara, svara).
objection_by(obj_chullin_laazara, stam_arakhin_4a).
%   answered at Arakhin.4a.10: he brings it and transfers it to the community
objection_answered(obj_chullin_laazara, ans_moser_latzibur).
objection_answer_by(ans_moser_latzibur, stam_arakhin_4a).
% Arakhin.4a.12 -- Abaye to Rava: 'and all your valuations' comes for something else -- no valuation under a sela
objection_against(din(eino_beshekalim, eino_bearakhin), obj_abaye_sela).
objection_kind(obj_abaye_sela, svara).
objection_by(obj_abaye_sela, abaye).
objection_source(obj_abaye_sela, p_abaye_lo_pachot_misela).
% Arakhin.4a.14 -- Rava to Abaye: אלא מעתה -- 'a ram... by your valuation' (Vayikra 5:25): would the tumtum and androginos, not in arakhin, be outside the guilt-offering ram?
objection_against(din(eino_befidyon_haben, eino_bearakhin), obj_rava_eil_asham).
objection_kind(obj_rava_eil_asham, svara).
objection_by(obj_rava_eil_asham, rava).
% Arakhin.4b.8 -- ואימא חמשים! -- why not fifty, the largest?
objection_against(din(erekh_satum_alai, noten_shloshet_shkalim), obj_eima_chamishim).
objection_kind(obj_eima_chamishim, svara).
objection_by(obj_eima_chamishim, baraita_erekh_satum).
%   answered at Arakhin.4b.8: תפשת מרובה לא תפשת, תפשת מועט תפשת
objection_answered(obj_eima_chamishim, ans_tafasta_muat).
objection_answer_by(ans_tafasta_muat, baraita_erekh_satum).
% Arakhin.4b.9 -- ואימא שקל, דכתיב 'וכל ערכך יהיה בשקל הקדש'! -- why not one shekel?
objection_against(din(erekh_satum_alai, noten_shloshet_shkalim), obj_eima_shekel).
objection_kind(obj_eima_shekel, svara).
objection_by(obj_eima_shekel, baraita_erekh_satum).
%   answered at Arakhin.4b.9: ההוא בהשג יד הוא דכתיב -- that verse is written about affordability
objection_answered(obj_eima_shekel, ans_hahu_behesseg_yad).
objection_answer_by(ans_hahu_behesseg_yad, baraita_erekh_satum).
% Arakhin.4b.12 -- והא אפיקתיה לערך סתם? -- 'by your valuation' was already spent on the unspecified valuation
objection_against(derived_from(erekh_kulo_velo_evarim, bearkecha), obj_bearkecha_kfula).
objection_kind(obj_bearkecha_kfula, svara).
objection_by(obj_bearkecha_kfula, stam_arakhin_4a).
objection_source(obj_bearkecha_kfula, p_bearkecha_satum).
%   answered at Arakhin.4b.12: קרי ביה ערך, בערכך -- read both 'valuation' and 'by your valuation'
objection_answered(obj_bearkecha_kfula, ans_erekh_bearkecha).
objection_answer_by(ans_erekh_bearkecha, stam_arakhin_4a).
% Arakhin.4b.14 -- והא אפיקתיה! -- 'persons' was already spent
objection_against(derived_from(met_eino_nearakh, nefashot), obj_nefashot_kfula).
objection_kind(obj_nefashot_kfula, svara).
objection_by(obj_nefashot_kfula, stam_arakhin_4a).
objection_source(obj_nefashot_kfula, p_nefashot_neshama_teluya).
%   answered at Arakhin.4b.14: קרי ביה נפש, נפשות -- read both 'person' and 'persons'
objection_answered(obj_nefashot_kfula, ans_nefesh_nefashot).
objection_answer_by(ans_nefesh_nefashot, stam_arakhin_4a).
% Arakhin.4b.19 -- והא אפיקתיה להנך! -- 'persons' was already spent on those
objection_against(derived_from(menuval_umukeh_shchin_nearakhin, nefashot), obj_menuval_kfula).
objection_kind(obj_menuval_kfula, svara).
objection_by(obj_menuval_kfula, stam_arakhin_4a).
objection_source(obj_menuval_kfula, p_nefashot_meah).
%   answered at Arakhin.4b.20: those need no verse -- they are equal, so all come; the verse is needed only for the repulsive and the boil-afflicted
objection_answered(obj_menuval_kfula, ans_hanakh_shakul).
objection_answer_by(ans_hanakh_shakul, stam_arakhin_4a).
% Arakhin.4b.24 -- אמר ליה אביי: is one not in arakhin judged by significance? והתניא -- the head of a cow: only its head. Donkey and cow are not in arakhin and are not judged by significance! (4b.26)
objection_against(din(tumtum_veandroginos_bedamim, nidon_bikhvodo), obj_abaye_rosh_para).
objection_kind(obj_abaye_rosh_para, tanya).
objection_by(obj_abaye_rosh_para, abaye).
objection_source(obj_abaye_rosh_para, p_rosh_para).
%   answered at Arakhin.4b.27: ולטעמיך -- the slave is in arakhin and still is not judged by significance (4b.26)! Rather, לא קשיא: this is altar consecration, that is Temple-upkeep consecration
objection_answered(obj_abaye_rosh_para, ans_mizbeach_bedek_habayit).
objection_answer_by(ans_mizbeach_bedek_habayit, rava).
% Arakhin.4b.28 -- במאי אוקימתה, בקדשי מזבח? then 'the head of a cow: only its head' -- let the sanctity spread through all of it! מי לא תניא -- 'its leg is an olah' ... and even R. Meir agrees for a limb life depends on (5a.1-4)
objection_against(din(rosh_para_hekdesh_kodshei_mizbeach, ein_lahekdesh_ela_rosha), obj_tifshot_kedusha).
objection_kind(obj_tifshot_kedusha, tanya).
objection_by(obj_tifshot_kedusha, stam_arakhin_4a).
objection_source(obj_tifshot_kedusha, p_neshama_teluya_kadsha_kula).
%   answered at Arakhin.5a.5: אלא לא קשיא: this is bodily sanctity, that is sanctity of value
objection_answered(obj_tifshot_kedusha, ans_guf_damim).
objection_answer_by(ans_guf_damim, rava).
% Arakhin.5a.6 -- והא מר הוא דאמר: one who consecrates a male for its value -- bodily sanctity! (an amoraic-memra contradiction; kind svara under protest)
objection_against(din(rosh_para_hekdesh_kedushat_damim, ein_lahekdesh_ela_rosha), obj_mar_amar_zachar).
objection_kind(obj_mar_amar_zachar, svara).
objection_by(obj_mar_amar_zachar, abaye).
objection_source(obj_mar_amar_zachar, p_rava_zachar_ledamav).
%   answered at Arakhin.5a.7: that is where he consecrated all of it; this where he consecrated one limb
objection_answered(obj_mar_amar_zachar, ans_kula_chad_ever).
objection_answer_by(ans_kula_chad_ever, rava).
% Arakhin.5a.8 -- one limb too we asked as a dilemma -- Rabba: one who consecrated a limb for its value, what is the law?
objection_against(din(makdish_ever_echad_ledamav, ein_lahekdesh_ela_rosha), obj_ever_ibaya).
objection_kind(obj_ever_ibaya, svara).
objection_by(obj_ever_ibaya, abaye).
%   answered at Arakhin.5a.9: we asked it of an unblemished animal; here it is blemished, like the donkey
objection_answered(obj_ever_ibaya, ans_tam_baal_mum).
objection_answer_by(ans_tam_baal_mum, rava).
% Arakhin.5a.10 -- blemished too we asked as a dilemma -- Rabba: 'the value of my head for the altar', what is the law?
objection_against(din(rosh_para_baal_mum_hekdesh, ein_lahekdesh_ela_rosha), obj_baal_mum_ibaya).
objection_kind(obj_baal_mum_ibaya, svara).
objection_by(obj_baal_mum_ibaya, abaye).
%   answered at Arakhin.5a.10: we asked it before hearing this baraita; now that we have heard it, we do not ask
objection_answered(obj_baal_mum_ibaya, ans_mikamei_deshma).
objection_answer_by(ans_mikamei_deshma, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.4a.5 -- פשיטא -- that priests, Levites and Israelites join a zimmun is obvious
necessity_challenge(din(kohanim_leviim_yisraelim, mitztarfin_lezimmun), nec_zimmun_pshita).
necessity_kind(nec_zimmun_pshita, pshita).
necessity_by(nec_zimmun_pshita, stam_arakhin_4a).
%   answered at Arakhin.4a.5: לא צריכא: where the priests eat teruma or kodashim and the zar eats chullin -- ס״ד since the zar cannot eat with the priest he does not join; קמ״ל the priest can eat with the zar (4a.6)
necessity_answered(nec_zimmun_pshita, ans_zimmun_teruma).
necessity_answer_kind(ans_zimmun_teruma, lo_tzricha).
necessity_answer_by(ans_zimmun_teruma, stam_arakhin_4a).
necessity_teaches(ans_zimmun_teruma, din(kohen_ochel_teruma_im_zar_ochel_chullin, mitztarfin_lezimmun)).
% Arakhin.4a.7 -- פשיטא -- that priests, Levites and Israelites may valuate is obvious
necessity_challenge(din(kohanim_leviim_yisraelim, maarikhin), nec_maarikhin_pshita).
necessity_kind(nec_maarikhin_pshita, pshita).
necessity_by(nec_maarikhin_pshita, stam_arakhin_4a).
%   answered at Arakhin.4a.15: אלא אמר רבא (ואיתימא רב אשי): איצטריך -- ס״ד 'he shall be set before the priest', and not a priest before a priest; קמ״ל. (Rava's earlier ben-Bukhri answer and Abaye's pidyon-haben answer are the abandoned hypotheses.)
necessity_answered(nec_maarikhin_pshita, ans_lifnei_hakohen).
necessity_answer_kind(ans_lifnei_hakohen, itztrich).
necessity_answer_by(ans_lifnei_hakohen, rava).
necessity_teaches(ans_lifnei_hakohen, din(kohen_nearakh_lifnei_kohen, bearakhin)).
% Arakhin.4b.10 -- ואלא קרא למה לי? -- if three shekels follow from 'grasp the little', why the verse?
necessity_challenge(derived_from(erekh_satum_chal, bearkecha), nec_satum_lama_li).
necessity_kind(nec_satum_lama_li, lama_li).
necessity_by(nec_satum_lama_li, stam_arakhin_4a).
%   answered at Arakhin.4b.10: אמר רב נחמן אמר רבה בר אבוה: to say that he is not judged by affordability (first version)
necessity_answered(nec_satum_lama_li, ans_satum_eino_nidon).
necessity_answer_kind(ans_satum_eino_nidon, kamashma_lan).
necessity_answer_by(ans_satum_eino_nidon, rav_nachman).
necessity_teaches(ans_satum_eino_nidon, nidon_behesseg_yad(erekh_satum, lo)).
% Arakhin.4b.11 -- פשיטא -- that an unspecified valuation is judged by affordability like any valuation is obvious
necessity_challenge(nidon_behesseg_yad(erekh_satum, ken), nec_satum_nidon_pshita).
necessity_kind(nec_satum_nidon_pshita, pshita).
necessity_by(nec_satum_nidon_pshita, stam_arakhin_4a).
%   answered at Arakhin.4b.11: מהו דתימא כמפרש דמי, קמ״ל -- lest you say it is as though he specified
necessity_answered(nec_satum_nidon_pshita, ans_mahu_detema_kimforash).
necessity_answer_kind(ans_mahu_detema_kimforash, kamashma_lan).
necessity_answer_by(ans_mahu_detema_kimforash, stam_arakhin_4a).
% Arakhin.4b.16 -- ואלא נפש נפשות למה לי? -- if the dead are excluded by 'he shall set... and value', why 'person/persons'?
necessity_challenge(derived_from(met_eino_nearakh, nefashot), nec_nefesh_nefashot_lama_li).
necessity_kind(nec_nefesh_nefashot_lama_li, lama_li).
necessity_by(nec_nefesh_nefashot_lama_li, stam_arakhin_4a).
%   answered at Arakhin.4b.16: כדבעינן למימר קמן -- for what we are about to say (the repulsive and the boil-afflicted, 4b.19)
necessity_answered(nec_nefesh_nefashot_lama_li, ans_kidvainan_lemeimar).
necessity_answer_kind(ans_kidvainan_lemeimar, tzricha).
necessity_answer_by(ans_kidvainan_lemeimar, stam_arakhin_4a).
necessity_teaches(ans_kidvainan_lemeimar, derived_from(menuval_umukeh_shchin_nearakhin, nefashot)).
% Arakhin.4b.21 -- דמים למה לי קרא? -- let it be no more than the value of a palm tree: had he said 'the value of a palm tree', would he not give?
necessity_challenge(derived_from(tumtum_veandroginos_bedamim, vehaya_erkecha), nec_damim_lama_li).
necessity_kind(nec_damim_lama_li, lama_li).
necessity_by(nec_damim_lama_li, stam_arakhin_4a).
%   answered at Arakhin.4b.22: Rava: to say he is judged by his significance -- ס״ד 'a vow by your valuation': whoever is in arakhin is judged by significance and whoever is not, is not (4b.23)
necessity_answered(nec_damim_lama_li, ans_nidon_bikhvodo).
necessity_answer_kind(ans_nidon_bikhvodo, kamashma_lan).
necessity_answer_by(ans_nidon_bikhvodo, rava).
necessity_teaches(ans_nidon_bikhvodo, din(tumtum_veandroginos_bedamim, nidon_bikhvodo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.4a.17 -- מנא הני מילי? דתנו רבנן ... נפשות -- לרבות מנוול ומוכה שחין (4b.2)
support(din(menuval_umukeh_shchin, nearakhin), s_ditnu_rabbanan_menuval).
support_kind(s_ditnu_rabbanan_menuval, tanya_kevatei).
support_by(s_ditnu_rabbanan_menuval, stam_arakhin_4a).
support_source(s_ditnu_rabbanan_menuval, p_nefashot_menuval).
% Arakhin.4b.10 -- מאי טעמא? כמפרש דמי
support(nidon_behesseg_yad(erekh_satum, lo), s_kimforash).
support_kind(s_kimforash, svara).
support_by(s_kimforash, stam_arakhin_4a).
support_source(s_kimforash, p_kimforash_dami).
