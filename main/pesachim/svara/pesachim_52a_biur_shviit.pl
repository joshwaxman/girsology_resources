% Compiled from pesachim_52a_biur_shviit.svara.yaml by compile_svara.py
% sugya: pesachim_52a_biur_shviit  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_50a, mishnah).
voice(r_yehuda, tanna).
voice(stam_52a, stam).
voice(rav_sheisha_brei_derav_idi, amora).
voice(r_elazar, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(mishnah_kovesh, mishnah).
voice(r_elazar_tanna, tanna).
voice(r_yehoshua, tanna).
voice(r_gamliel, tanna).
voice(mishnah_tmarim, mishnah).
voice(rsbg, tanna).
voice(mishnah_shalosh_aratzot, mishnah).
voice(rav_chama_bar_ukva, amora).
voice(r_yosei_bar_chanina, amora).
voice(baraita_peirot_shyatzu, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(rav_safra, amora).
voice(rav_kahana, amora).
voice(rav_huna_brei_derav_ika, amora).
voice(r_abbahu, amora).
voice(rachava, amora).
voice(rav_yehuda, amora).
voice(rav_yosef, amora).
voice(r_elai, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(r_yosei, tanna).
voice(rabbanan, collective).
voice(rav_shimi_minehardea, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_asi, amora).
voice(baraita_ochlin_beanavim, baraita).
voice(r_eliezer, tanna).
voice(mishnah_maaser, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chumrei_shnei_mekomot).
gloss(p_chumrei_shnei_mekomot, 'the mishna: one who goes between places is given the stringencies of the place he left and of the place he went to').
locus(p_chumrei_shnei_mekomot, 'Pesachim.50a.23').
content(p_chumrei_shnei_mekomot, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom)).
prop(p_ry_tzei_vehavei).
gloss(p_ry_tzei_vehavei, 'R\' Yehuda: \'go out and bring for yourself too\' -- said against the first tanna\'s \'obligated to remove\'').
locus(p_ry_tzei_vehavei, 'Pesachim.50b.1').
content(p_ry_tzei_vehavei, exempt(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit)).
prop(p_sheisha_reading).
gloss(p_sheisha_reading, 'Rav Sheisha b. Rav Idi: R\' Yehuda speaks of another case -- from a not-ceased place to a not-ceased place, and he heard it ceased in his own place: obligated to remove; R\' Yehuda: go and bring too from where I brought them, for it has not ceased for them [so he is exempt]').
locus(p_sheisha_reading, 'Pesachim.52a.5').
content(p_sheisha_reading, reading_of(machloket_molich_peirot_shviit, ry_meikel_beshama_shekalu_bimkomo)).
prop(p_relazar_lechumra).
gloss(p_relazar_lechumra, 'R\' Elazar: R\' Yehuda stated [his view] only as a stringency').
locus(p_relazar_lechumra, 'Pesachim.52a.6').
content(p_relazar_lechumra, stated_as(shitat_r_yehuda_biur_shviit, lechumra)).
prop(p_eipoch_reading).
gloss(p_eipoch_reading, 'the stam: rather reverse -- [the first tanna:] he is not obligated to remove; R\' Yehuda: go and bring too from where I brought them, for it HAS ceased for them [so he is obligated]').
locus(p_eipoch_reading, 'Pesachim.52a.6').
content(p_eipoch_reading, reading_of(machloket_molich_peirot_shviit, ry_machmir_beshama_shekalu_bimkomo)).
prop(p_abaye_reading).
gloss(p_abaye_reading, 'Abaye: actually as taught -- from a not-ceased place to a ceased place, and he returned them to their place where they have not yet ceased: not obligated; R\' Yehuda: go and bring too from where I brought them, for it has ceased [there -- so obligated]').
locus(p_abaye_reading, 'Pesachim.52a.7').
content(p_abaye_reading, reading_of(machloket_molich_peirot_shviit, ry_machmir_behechziran_limkoman)).
prop(p_ashi_kehani_kovesh).
gloss(p_ashi_kehani_kovesh, 'Rav Ashi: [the mishna\'s machloket] is in the dispute of these tannaim -- the mishna of one who pickles three pickles in one barrel').
locus(p_ashi_kehani_kovesh, 'Pesachim.52a.8').
content(p_ashi_kehani_kovesh, kehani_tannaei(machloket_molich_peirot_shviit, machloket_kovesh_shlosha_kvashin)).
prop(p_kovesh_al_harishon).
gloss(p_kovesh_al_harishon, 'one who pickles three pickles in one barrel -- R\' Elazar [so the daf\'s Hebrew]: one eats [all] on the basis of the first').
locus(p_kovesh_al_harishon, 'Pesachim.52a.8').
content(p_kovesh_al_harishon, ochlin_al(kevash_rishon)).
prop(p_kovesh_al_haacharon).
gloss(p_kovesh_al_haacharon, 'R\' Yehoshua: even on the basis of the last').
locus(p_kovesh_al_haacharon, 'Pesachim.52a.9').
content(p_kovesh_al_haacharon, ochlin_al(kevash_acharon)).
prop(p_kovesh_rg_yevaer_mino).
gloss(p_kovesh_rg_yevaer_mino, 'Rabban Gamliel: whatever\'s type has ceased from the field -- he removes its type from the barrel').
locus(p_kovesh_rg_yevaer_mino, 'Pesachim.52a.9').
content(p_kovesh_rg_yevaer_mino, requires(kevash_shekala_mino_min_hasade, biur_mino_min_hechavit)).
prop(p_kovesh_halakha_rg).
gloss(p_kovesh_halakha_rg, 'and the halakha is as his words [Rabban Gamliel\'s]').
locus(p_kovesh_halakha_rg, 'Pesachim.52a.9').
content(p_kovesh_halakha_rg, halakha_ke(machloket_kovesh_shlosha_kvashin, r_gamliel)).
prop(p_ravina_kehani_tmarim).
gloss(p_ravina_kehani_tmarim, 'Ravina: [the machloket] is in the dispute of these tannaim -- the mishna on dates').
locus(p_ravina_kehani_tmarim, 'Pesachim.52a.10').
content(p_ravina_kehani_tmarim, kehani_tannaei(machloket_molich_peirot_shviit, machloket_tmarim_tzoar)).
prop(p_tmarim_ad_tzoar).
gloss(p_tmarim_ad_tzoar, 'one eats dates [of the seventh year] until the last in Tzoar ceases').
locus(p_tmarim_ad_tzoar, 'Pesachim.52a.10').
content(p_tmarim_ad_tzoar, deadline(achilat_tmarim_shviit, kilui_acharon_shebetzoar)).
prop(p_rsbg_bein_hakippin).
gloss(p_rsbg_bein_hakippin, 'RSBG: one eats on the basis of those between the kippin').
locus(p_rsbg_bein_hakippin, 'Pesachim.52b.1').
content(p_rsbg_bein_hakippin, ochlin_al(tmarim_bein_hakippin)).
prop(p_rsbg_bein_hashitzin).
gloss(p_rsbg_bein_hashitzin, 'RSBG: and one does not eat on the basis of those between the shitzin').
locus(p_rsbg_bein_hashitzin, 'Pesachim.52b.1').
content(p_rsbg_bein_hashitzin, ein_ochlin_al(tmarim_bein_hashitzin)).
prop(p_shalosh_aratzot).
gloss(p_shalosh_aratzot, 'the mishna: three lands for removal -- Judea, Transjordan and the Galilee; and three lands in each one').
locus(p_shalosh_aratzot, 'Pesachim.52b.2').
content(p_shalosh_aratzot, defined_as(aratzot_lebiur, yehuda_ever_hayarden_galil)).
prop(p_ochlin_bechol_achat).
gloss(p_ochlin_bechol_achat, 'why did they say three lands for removal? so that one eats in each one until the last in it ceases').
locus(p_ochlin_bechol_achat, 'Pesachim.52b.2').
content(p_ochlin_bechol_achat, deadline(achilat_peirot_shviit_bechol_eretz, kilui_acharon_shebah)).
prop(p_ychb_makor).
gloss(p_ychb_makor, 'R\' Yosei b. Chanina: the verse says \'and for your cattle and for the beast that is in your land\'').
locus(p_ychb_makor, 'Pesachim.52b.3').
content(p_ychb_makor, derived_from(biur_kilah_lachaya, velivhemtecha_velachaya)).
prop(p_ychb_kilah_lachaya).
gloss(p_ychb_kilah_lachaya, 'as long as the beast eats from the field, feed the animal in the house; [once it] ceased for the beast in the field, cease [it] for your animal from the house').
locus(p_ychb_kilah_lachaya, 'Pesachim.52b.3').
content(p_ychb_kilah_lachaya, deadline(haachalat_behema_shebabayit, kilui_lachaya_basade)).
prop(p_gmiri_chaya).
gloss(p_gmiri_chaya, 'and we have it by tradition: a beast in Judea does not grow on the produce of the Galilee, and a beast in the Galilee does not grow on the produce of Judea').
locus(p_gmiri_chaya, 'Pesachim.52b.4').
content(p_gmiri_chaya, lo_gedela_al(chaya_shebe_eretz, peirot_shebe_eretz_acheret)).
prop(p_mitbaarin_bechol_makom).
gloss(p_mitbaarin_bechol_makom, 'the baraita: produce that left the Land of Israel for abroad is removed wherever it is').
locus(p_mitbaarin_bechol_makom, 'Pesachim.52b.5').
content(p_mitbaarin_bechol_makom, din(peirot_shviit_shyatzu_lechutz_laaretz, mitbaarin_bechol_makom)).
prop(p_rsbe_yachzeru).
gloss(p_rsbe_yachzeru, 'RSBE: they return to their place and are removed').
locus(p_rsbe_yachzeru, 'Pesachim.52b.5').
content(p_rsbe_yachzeru, din(peirot_shviit_shyatzu_lechutz_laaretz, yachzeru_limkoman_veyitbaaru)).
prop(p_rsbe_beartzecha).
gloss(p_rsbe_beartzecha, 'RSBE: because it is said \'in your land\'').
locus(p_rsbe_beartzecha, 'Pesachim.52b.5').
content(p_rsbe_beartzecha, derived_from(biur_beeretz_yisrael, beartzecha)).
prop(p_safra_yatza).
gloss(p_safra_yatza, 'Rav Safra left the Land of Israel for abroad, and he had with him a jug of Sabbatical wine').
locus(p_safra_yatza, 'Pesachim.52b.7').
content(p_safra_yatza, practice(rav_safra, yatza_lechutz_laaretz_im_yayin_shviit)).
prop(p_halakha_ke_rsbe).
gloss(p_halakha_ke_rsbe, 'R\' Abbahu (as Rav Kahana reports): the halakha follows RSBE').
locus(p_halakha_ke_rsbe, 'Pesachim.52b.7').
content(p_halakha_ke_rsbe, halakha_ke(peirot_shviit_shyatzu_lechutz_laaretz, r_shimon_ben_elazar)).
prop(p_ein_halakha_ke_rsbe).
gloss(p_ein_halakha_ke_rsbe, 'R\' Abbahu (as Rav Huna b. Rav Ika reports): the halakha does not follow RSBE').
locus(p_ein_halakha_ke_rsbe, 'Pesachim.52b.7').
content(p_ein_halakha_ke_rsbe, ein_halakha_ke(peirot_shviit_shyatzu_lechutz_laaretz, r_shimon_ben_elazar)).
prop(p_safra_nekot_rav_huna).
gloss(p_safra_nekot_rav_huna, 'Rav Safra: hold this rule of Rav Huna [b. Rav Ika] in your hand').
locus(p_safra_nekot_rav_huna, 'Pesachim.52b.8').
content(p_safra_nekot_rav_huna, follows_view_of(maaseh_rav_safra, rav_huna_brei_derav_ika)).
prop(p_safra_dayek).
gloss(p_safra_dayek, 'Rav Safra: for he is precise and learns the teaching from his master\'s mouth, like Rachava of Pumbedita').
locus(p_safra_dayek, 'Pesachim.52b.8').
content(p_safra_dayek, reason(maaseh_rav_safra, dayek_vegamar_mipuma_derabeih)).
prop(p_har_habayit_stav_kaful).
gloss(p_har_habayit_stav_kaful, 'Rav Yehuda (as Rachava reports): the Temple Mount was a double colonnade, a colonnade within a colonnade').
locus(p_har_habayit_stav_kaful, 'Pesachim.52b.8').
content(p_har_habayit_stav_kaful, identifies(har_habayit, stav_kaful)).
prop(p_yosef_maklo).
gloss(p_yosef_maklo, 'Rav Yosef read about him: \'my people asks counsel of its wood, and its staff (maklo) tells it\' -- whoever is lenient (mekil) for him tells him').
locus(p_yosef_maklo, 'Pesachim.52b.8').
content(p_yosef_maklo, verse_teaches(umaklo_yagid_lo, kol_hamekil_lo_magid_lo)).
prop(p_elai_katz).
gloss(p_elai_katz, 'R\' Elai cut down [a palm with] Sabbatical-year kafnayata').
locus(p_elai_katz, 'Pesachim.52b.9').
content(p_elai_katz, practice(r_elai, katz_kafnayata_dshviit)).
prop(p_lochla_velo_lehefsed).
gloss(p_lochla_velo_lehefsed, '\'for eating\', said the Merciful One -- and not for destruction').
locus(p_lochla_velo_lehefsed, 'Pesachim.52b.9').
content(p_lochla_velo_lehefsed, derived_from(issur_hefsed_peirot_shviit, leochla)).
prop(p_lo_nachit_lepeira).
gloss(p_lo_nachit_lepeira, '(entertained) and if you say: that applies where it has come to [the status of] fruit, but where it has not come to fruit -- not').
locus(p_lo_nachit_lepeira, 'Pesachim.52b.9').
content(p_lo_nachit_lepeira, okimta(issur_hefsed_peirot_shviit, nachit_lepeira)).
prop(p_mitchalei_orla_asirei).
gloss(p_mitchalei_orla_asirei, 'Rav Nachman in Rabba b. Avuh\'s name: those date-coverings of orla are forbidden, since they became a guard for the fruit').
locus(p_mitchalei_orla_asirei, 'Pesachim.52b.9').
content(p_mitchalei_orla_asirei, asur(mitchalei_deorla)).
prop(p_kufrei_peirei).
gloss(p_kufrei_peirei, 'and when are they a guard for the fruit? at the kufrei stage -- and he calls them fruit').
locus(p_kufrei_peirei, 'Pesachim.52b.10').
content(p_kufrei_peirei, defined_as(kufrei, peirei)).
prop(p_nachman_kerabbi_yosei).
gloss(p_nachman_kerabbi_yosei, 'the stam: Rav Nachman spoke according to R\' Yosei, and the Rabbanan disagree with him').
locus(p_nachman_kerabbi_yosei, 'Pesachim.52b.10').
content(p_nachman_kerabbi_yosei, follows_view_of(memra_mitchalei_orla, r_yosei)).
prop(p_yosei_smadar_asur).
gloss(p_yosei_smadar_asur, 'the mishna, R\' Yosei: semadar is forbidden, because it is fruit').
locus(p_yosei_smadar_asur, 'Pesachim.52b.10').
content(p_yosei_smadar_asur, asur(smadar)).
prop(p_bs_kol_ilanot).
gloss(p_bs_kol_ilanot, 'from when may one not cut trees in the seventh year? Beit Shammai: all trees, from when they put forth').
locus(p_bs_kol_ilanot, 'Pesachim.52b.11').
content(p_bs_kol_ilanot, start_marker(issur_kitzitzat_kol_ilanot_bashviit, mishyotziu)).
prop(p_bh_charuvin).
gloss(p_bh_charuvin, 'Beit Hillel: carobs, from when they form chains').
locus(p_bh_charuvin, 'Pesachim.52b.11').
content(p_bh_charuvin, start_marker(issur_kitzitzat_charuvin_bashviit, mishyesharsheru)).
prop(p_bh_gefanim).
gloss(p_bh_gefanim, 'Beit Hillel: vines, from when they gire\'u').
locus(p_bh_gefanim, 'Pesachim.53a.1').
content(p_bh_gefanim, start_marker(issur_kitzitzat_gefanim_bashviit, mishyegareiu)).
prop(p_bh_zeitim).
gloss(p_bh_zeitim, 'Beit Hillel: olives, from when they blossom').
locus(p_bh_zeitim, 'Pesachim.53a.1').
content(p_bh_zeitim, start_marker(issur_kitzitzat_zeitim_bashviit, mishyanitzu)).
prop(p_bh_shear_ilanot).
gloss(p_bh_shear_ilanot, 'Beit Hillel: and all other trees, from when they put forth').
locus(p_bh_shear_ilanot, 'Pesachim.53a.1').
content(p_bh_shear_ilanot, start_marker(issur_kitzitzat_shear_ilanot_bashviit, mishyotziu)).
prop(p_asi_boser_gerua).
gloss(p_asi_boser_gerua, 'Rav Asi: it is boser, it is gerua -- one and the same').
locus(p_asi_boser_gerua, 'Pesachim.53a.1').
content(p_asi_boser_gerua, identifies(gerua, boser)).
prop(p_asi_shiur_pol).
gloss(p_asi_shiur_pol, 'Rav Asi, as the stam emends him: its measure is as a white bean').
locus(p_asi_shiur_pol, 'Pesachim.53a.1').
content(p_asi_shiur_pol, shiur(boser, kepol_halavan)).
prop(p_bh_kerabbanan).
gloss(p_bh_kerabbanan, 'Rav Shimi: and whom have you heard say boser yes, semadar no? the Rabbanan').
locus(p_bh_kerabbanan, 'Pesachim.53a.2').
content(p_bh_kerabbanan, follows_view_of(mishnat_kotzetzin_beit_hillel, rabbanan)).
prop(p_elai_dnischanei).
gloss(p_elai_dnischanei, 'the stam: rather, R\' Elai cut [a palm] of dnischanei').
locus(p_elai_dnischanei, 'Pesachim.53a.2').
content(p_elai_dnischanei, okimta(katz_kafnayata_dshviit, dnischanei)).
prop(p_anavim_ad_okhel).
gloss(p_anavim_ad_okhel, 'the baraita: one eats grapes until the branches of Okhel cease').
locus(p_anavim_ad_okhel, 'Pesachim.53a.3').
content(p_anavim_ad_okhel, deadline(achilat_anavim_shviit, kilui_daliyot_shel_okhel)).
prop(p_meucharot).
gloss(p_meucharot, 'if there are later ones than them, one eats on their basis').
locus(p_meucharot, 'Pesachim.53a.3').
content(p_meucharot, ochlin_al(anavim_meucharot)).
prop(p_zeitim_tekoa).
gloss(p_zeitim_tekoa, 'one eats olives until the last in Tekoa ceases').
locus(p_zeitim_tekoa, 'Pesachim.53a.4').
content(p_zeitim_tekoa, deadline(achilat_zeitim_shviit, kilui_acharon_shebitkoa)).
prop(p_reliezer_gush_chalav).
gloss(p_reliezer_gush_chalav, 'R\' Eliezer: until the last of Gush Chalav ceases').
locus(p_reliezer_gush_chalav, 'Pesachim.53a.4').
content(p_reliezer_gush_chalav, deadline(achilat_zeitim_shviit, kilui_acharon_shel_gush_chalav)).
prop(p_ani_eino_motze_rova).
gloss(p_ani_eino_motze_rova, 'so that a poor man goes out and finds neither in its branches nor at its root a rova').
locus(p_ani_eino_motze_rova, 'Pesachim.53a.4').
content(p_ani_eino_motze_rova, defined_as(kilui_zeitim, ani_eino_motze_rova)).
prop(p_gerogrot_beit_hini).
gloss(p_gerogrot_beit_hini, 'one eats dried figs until the unripe figs of Beit Hini cease').
locus(p_gerogrot_beit_hini, 'Pesachim.53a.4').
content(p_gerogrot_beit_hini, deadline(achilat_gerogrot_shviit, kilui_pagei_beit_hini)).
prop(p_ry_beit_hini_maaser).
gloss(p_ry_beit_hini_maaser, 'R\' Yehuda: the unripe figs of Beit Hini were mentioned only with regard to tithes').
locus(p_ry_beit_hini_maaser, 'Pesachim.53a.5').
content(p_ry_beit_hini_maaser, reading_of(azkarat_pagei_beit_hini, leinyan_maaser)).
prop(p_beit_hini_chayavin_maaser).
gloss(p_beit_hini_chayavin_maaser, 'the mishna: the unripe figs of Beit Hini and the dates of Tovina are liable to tithes').
locus(p_beit_hini_chayavin_maaser, 'Pesachim.53a.5').
content(p_beit_hini_chayavin_maaser, chayav(pagei_beit_hini_vaahini_detovina, maaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.23
commit(tanna_matnitin_50a, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom), assert, actual).
% Pesachim.50b.1
commit(r_yehuda, exempt(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit), assert, actual).
% Pesachim.52a.5
commit(rav_sheisha_brei_derav_idi, reading_of(machloket_molich_peirot_shviit, ry_meikel_beshama_shekalu_bimkomo), assert, actual).
% Pesachim.52a.6 -- cited by the stam (והאמר רבי אלעזר)
commit(r_elazar, stated_as(shitat_r_yehuda_biur_shviit, lechumra), assert, actual).
% Pesachim.52a.6 -- אלא איפוך -- replaces Rav Sheisha's lenient version
commit(stam_52a, reading_of(machloket_molich_peirot_shviit, ry_machmir_beshama_shekalu_bimkomo), assert, actual).
% Pesachim.52a.7
commit(abaye, reading_of(machloket_molich_peirot_shviit, ry_machmir_behechziran_limkoman), assert, actual).
% Pesachim.52a.8
commit(rav_ashi, kehani_tannaei(machloket_molich_peirot_shviit, machloket_kovesh_shlosha_kvashin), assert, actual).
% Pesachim.52a.8
commit(r_elazar_tanna, ochlin_al(kevash_rishon), assert, actual).
% Pesachim.52a.9
commit(r_yehoshua, ochlin_al(kevash_acharon), assert, actual).
% Pesachim.52a.9
commit(r_gamliel, requires(kevash_shekala_mino_min_hasade, biur_mino_min_hechavit), assert, actual).
% Pesachim.52a.9 -- והלכה כדבריו -- part of the quoted mishna
commit(mishnah_kovesh, halakha_ke(machloket_kovesh_shlosha_kvashin, r_gamliel), assert, actual).
% Pesachim.52a.10
commit(ravina, kehani_tannaei(machloket_molich_peirot_shviit, machloket_tmarim_tzoar), assert, actual).
% Pesachim.52a.10
commit(mishnah_tmarim, deadline(achilat_tmarim_shviit, kilui_acharon_shebetzoar), assert, actual).
% Pesachim.52b.1
commit(rsbg, ochlin_al(tmarim_bein_hakippin), assert, actual).
% Pesachim.52b.1
commit(rsbg, ein_ochlin_al(tmarim_bein_hashitzin), assert, actual).
% Pesachim.52b.2
commit(mishnah_shalosh_aratzot, defined_as(aratzot_lebiur, yehuda_ever_hayarden_galil), assert, actual).
% Pesachim.52b.2
commit(mishnah_shalosh_aratzot, deadline(achilat_peirot_shviit_bechol_eretz, kilui_acharon_shebah), assert, actual).
% Pesachim.52b.3 -- אמר רב חמא בר עוקבא אמר רבי יוסי בר חנינא
commit(r_yosei_bar_chanina, derived_from(biur_kilah_lachaya, velivhemtecha_velachaya), assert, actual).
% Pesachim.52b.3
commit(r_yosei_bar_chanina, deadline(haachalat_behema_shebabayit, kilui_lachaya_basade), assert, actual).
% Pesachim.52b.4 -- וגמירי -- the Gemara's tradition-formula; see header
commit(stam_52a, lo_gedela_al(chaya_shebe_eretz, peirot_shebe_eretz_acheret), assert, actual).
% Pesachim.52b.5
commit(baraita_peirot_shyatzu, din(peirot_shviit_shyatzu_lechutz_laaretz, mitbaarin_bechol_makom), assert, actual).
% Pesachim.52b.5
commit(r_shimon_ben_elazar, din(peirot_shviit_shyatzu_lechutz_laaretz, yachzeru_limkoman_veyitbaaru), assert, actual).
% Pesachim.52b.5
commit(r_shimon_ben_elazar, derived_from(biur_beeretz_yisrael, beartzecha), assert, actual).
% Pesachim.52b.7 -- the narration
commit(stam_52a, practice(rav_safra, yatza_lechutz_laaretz_im_yayin_shviit), assert, actual).
% Pesachim.52b.8
commit(rav_safra, follows_view_of(maaseh_rav_safra, rav_huna_brei_derav_ika), assert, actual).
% Pesachim.52b.8
commit(rav_safra, reason(maaseh_rav_safra, dayek_vegamar_mipuma_derabeih), assert, actual).
% Pesachim.52b.8
commit(rav_yosef, verse_teaches(umaklo_yagid_lo, kol_hamekil_lo_magid_lo), assert, actual).
% Pesachim.52b.9 -- the narration of R' Elai's act
commit(stam_52a, practice(r_elai, katz_kafnayata_dshviit), assert, actual).
% Pesachim.52b.9
commit(stam_52a, derived_from(issur_hefsed_peirot_shviit, leochla), assert, actual).
% Pesachim.52b.9
commit(stam_52a, okimta(issur_hefsed_peirot_shviit, nachit_lepeira), entertain, hyp(h_lo_nachit_lepeira)).
% Pesachim.52b.9 -- אמר רב נחמן אמר רבה בר אבוה
commit(rav_nachman, asur(mitchalei_deorla), assert, actual).
% Pesachim.52b.10 -- the stam's inference from Rav Nachman's memra: on his view, kufrei are called fruit
commit(stam_52a, defined_as(kufrei, peirei), assert, aliba(rav_nachman)).
% Pesachim.52b.10 -- the answer at 52b.10, reified so Rav Shimi's objection can strike it
commit(stam_52a, follows_view_of(memra_mitchalei_orla, r_yosei), assert, actual).
% Pesachim.52b.10
commit(r_yosei, asur(smadar), assert, actual).
% Pesachim.52b.10 -- ופליגי רבנן עליה -- as the stam reports
commit(rabbanan, asur(smadar), deny, actual).
% Pesachim.52b.11
commit(beit_shammai, start_marker(issur_kitzitzat_kol_ilanot_bashviit, mishyotziu), assert, actual).
% Pesachim.52b.11
commit(beit_hillel, start_marker(issur_kitzitzat_charuvin_bashviit, mishyesharsheru), assert, actual).
% Pesachim.53a.1
commit(beit_hillel, start_marker(issur_kitzitzat_gefanim_bashviit, mishyegareiu), assert, actual).
% Pesachim.53a.1
commit(beit_hillel, start_marker(issur_kitzitzat_zeitim_bashviit, mishyanitzu), assert, actual).
% Pesachim.53a.1
commit(beit_hillel, start_marker(issur_kitzitzat_shear_ilanot_bashviit, mishyotziu), assert, actual).
% Pesachim.53a.1
commit(rav_asi, identifies(gerua, boser), assert, actual).
% Pesachim.53a.1 -- פול הלבן סלקא דעתך?! אלא אימא: שיעורו כפול הלבן -- the stam's emendation of Rav Asi's wording
commit(rav_asi, shiur(boser, kepol_halavan), assert, actual).
% Pesachim.53a.2
commit(rav_shimi_minehardea, follows_view_of(mishnat_kotzetzin_beit_hillel, rabbanan), assert, actual).
% Pesachim.53a.2
commit(stam_52a, okimta(katz_kafnayata_dshviit, dnischanei), assert, actual).
% Pesachim.53a.3
commit(baraita_ochlin_beanavim, deadline(achilat_anavim_shviit, kilui_daliyot_shel_okhel), assert, actual).
% Pesachim.53a.3
commit(baraita_ochlin_beanavim, ochlin_al(anavim_meucharot), assert, actual).
% Pesachim.53a.4
commit(baraita_ochlin_beanavim, deadline(achilat_zeitim_shviit, kilui_acharon_shebitkoa), assert, actual).
% Pesachim.53a.4
commit(r_eliezer, deadline(achilat_zeitim_shviit, kilui_acharon_shel_gush_chalav), assert, actual).
% Pesachim.53a.4 -- continues R' Eliezer's clause with no new speaker (Steinsaltz reads it as a general definition)
commit(r_eliezer, defined_as(kilui_zeitim, ani_eino_motze_rova), assert, actual).
% Pesachim.53a.4
commit(baraita_ochlin_beanavim, deadline(achilat_gerogrot_shviit, kilui_pagei_beit_hini), assert, actual).
% Pesachim.53a.5
commit(r_yehuda, reading_of(azkarat_pagei_beit_hini, leinyan_maaser), assert, actual).
% Pesachim.53a.5
commit(mishnah_maaser, chayav(pagei_beit_hini_vaahini_detovina, maaser), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biur_molich_peirot_shviit, biur_molich_peirot_shviit_bein_mekomot).
party(m_biur_molich_peirot_shviit, tanna_matnitin_50a).
party(m_biur_molich_peirot_shviit, r_yehuda).
dispute(m_kovesh, machloket_kovesh_shlosha_kvashin).
party(m_kovesh, r_elazar_tanna).
party(m_kovesh, r_yehoshua).
party(m_kovesh, r_gamliel).
dispute(m_tmarim, machloket_tmarim_tzoar).
party(m_tmarim, mishnah_tmarim).
party(m_tmarim, rsbg).
dispute(m_peirot_shyatzu, peirot_shviit_shyatzu_lechutz_laaretz).
party(m_peirot_shyatzu, baraita_peirot_shyatzu).
party(m_peirot_shyatzu, r_shimon_ben_elazar).
dispute(m_smadar, smadar).
party(m_smadar, r_yosei).
party(m_smadar, rabbanan).
dispute(m_kotzetzin, issur_kitzitzat_ilanot_bashviit).
party(m_kotzetzin, beit_shammai).
party(m_kotzetzin, beit_hillel).
dispute(m_zeitim, achilat_zeitim_shviit).
party(m_zeitim, baraita_ochlin_beanavim).
party(m_zeitim, r_eliezer).
dispute(m_beit_hini, pagei_beit_hini).
party(m_beit_hini, baraita_ochlin_beanavim).
party(m_beit_hini, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_nachit_lepeira, p_lo_nachit_lepeira).
% Pesachim.53a.2
hypothesis_verdict(h_lo_nachit_lepeira, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.52b.3
commit(rav_chama_bar_ukva, holds(r_yosei_bar_chanina, derived_from(biur_kilah_lachaya, velivhemtecha_velachaya)), assert, actual).
% Pesachim.52b.3
commit(rav_chama_bar_ukva, holds(r_yosei_bar_chanina, deadline(haachalat_behema_shebabayit, kilui_lachaya_basade)), assert, actual).
% Pesachim.52b.5
commit(baraita_peirot_shyatzu, holds(r_shimon_ben_elazar, din(peirot_shviit_shyatzu_lechutz_laaretz, yachzeru_limkoman_veyitbaaru)), assert, actual).
% Pesachim.52b.5
commit(baraita_peirot_shyatzu, holds(r_shimon_ben_elazar, derived_from(biur_beeretz_yisrael, beartzecha)), assert, actual).
% Pesachim.52b.7
commit(rav_kahana, holds(r_abbahu, halakha_ke(peirot_shviit_shyatzu_lechutz_laaretz, r_shimon_ben_elazar)), assert, actual).
% Pesachim.52b.7
commit(rav_huna_brei_derav_ika, holds(r_abbahu, ein_halakha_ke(peirot_shviit_shyatzu_lechutz_laaretz, r_shimon_ben_elazar)), assert, actual).
% Pesachim.52b.8
commit(rachava, holds(rav_yehuda, identifies(har_habayit, stav_kaful)), assert, actual).
% Pesachim.52b.9
commit(rav_nachman, holds(rabba_bar_avuh, asur(mitchalei_deorla)), assert, actual).
% Pesachim.53a.4
commit(baraita_ochlin_beanavim, holds(r_eliezer, deadline(achilat_zeitim_shviit, kilui_acharon_shel_gush_chalav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.52a.4 -- ולית ליה לרבי יהודה הא דתנן: נותנין עליו חומרי המקום שיצא משם וחומרי המקום שהלך לשם?! -- does R' Yehuda not accept the mishna's both-stringencies rule?
objection_against(exempt(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit), obj_lit_lei_chumrei).
objection_kind(obj_lit_lei_chumrei, tnan).
objection_by(obj_lit_lei_chumrei, stam_52a).
objection_source(obj_lit_lei_chumrei, p_chumrei_shnei_mekomot).
%   answered at Pesachim.52a.5: מילתא אחריתי קאמר רבי יהודה -- R' Yehuda speaks of another case (= p_sheisha_reading; its lenient direction is reversed by the stam at 52a.6, = p_eipoch_reading)
objection_answered(obj_lit_lei_chumrei, a_milta_achariti).
objection_answer_by(a_milta_achariti, rav_sheisha_brei_derav_idi).
%   answered at Pesachim.52a.7: לעולם כדקתני -- the case of produce returned to its place (= p_abaye_reading; attacked unanswered by Rav Ashi at 52a.8)
objection_answered(obj_lit_lei_chumrei, a_abaye_kidkatani).
objection_answer_by(a_abaye_kidkatani, abaye).
% Pesachim.52a.6 -- למימרא דרבי יהודה לקולא קאמר? והאמר רבי אלעזר: לא אמר רבי יהודה אלא לחומרא! -- an amoraic-memra contradiction (no ObjectionKind; svara under protest). The text answers by reversing the reading (אלא איפוך), a new stam prop, not an answer to this objection
objection_against(reading_of(machloket_molich_peirot_shviit, ry_meikel_beshama_shekalu_bimkomo), obj_relazar_lechumra).
objection_kind(obj_relazar_lechumra, svara).
objection_by(obj_relazar_lechumra, stam_52a).
objection_source(obj_relazar_lechumra, p_relazar_lechumra).
% Pesachim.52a.8 -- מתקיף לה רב אשי: לרבי יהודה אטו אגבא דחמרא קלטינהו?! -- for R' Yehuda, did the donkey's back absorb them? (produce merely carried through a ceased place should not become obligated)
objection_against(reading_of(machloket_molich_peirot_shviit, ry_machmir_behechziran_limkoman), obj_agaba_dechamra).
objection_kind(obj_agaba_dechamra, svara).
objection_by(obj_agaba_dechamra, rav_ashi).
% Pesachim.52b.5 -- הא אפיקתיה? -- you have already drawn [the three lands] from that verse
objection_against(derived_from(biur_beeretz_yisrael, beartzecha), obj_ha_apiktei).
objection_kind(obj_ha_apiktei, svara).
objection_by(obj_ha_apiktei, stam_52a).
objection_source(obj_ha_apiktei, p_ychb_makor).
%   answered at Pesachim.52b.6: קרי ביה: בארץ, בארצך -- read it both 'in the land' and 'in your land'
objection_answered(obj_ha_apiktei, a_kri_beih).
objection_answer_by(a_kri_beih, stam_52a).
%   answered at Pesachim.52b.6: אי נמי: מאשר בארצך -- alternatively, from 'that is in your land'
objection_answered(obj_ha_apiktei, a_measher_beartzecha).
objection_answer_by(a_measher_beartzecha, stam_52a).
% Pesachim.52b.9 -- היכי עביד הכי?! לאכלה אמר רחמנא ולא להפסד -- how could he? the Torah gave it for eating, not for destruction
objection_against(practice(r_elai, katz_kafnayata_dshviit), obj_lochla).
objection_kind(obj_lochla, svara).
objection_by(obj_lochla, stam_52a).
objection_source(obj_lochla, p_lochla_velo_lehefsed).
%   answered at Pesachim.53a.2: אלא רבי אילעאי בדניסחני קץ -- R' Elai cut [a palm] of dnischanei (= p_elai_dnischanei)
objection_answered(obj_lochla, a_dnischanei).
objection_answer_by(a_dnischanei, stam_52a).
% Pesachim.52b.9 -- והאמר רב נחמן אמר רבה בר אבוה: הני מתחלי דערלה אסירי, הואיל ונעשו שומר לפירי -- and they guard the fruit at kufrei, which he calls fruit (52b.10, = p_kufrei_peirei). Amoraic-memra objection, svara under protest
objection_against(okimta(issur_hefsed_peirot_shviit, nachit_lepeira), obj_mitchalei).
objection_kind(obj_mitchalei, svara).
objection_by(obj_mitchalei, stam_52a).
objection_source(obj_mitchalei, p_mitchalei_orla_asirei).
%   answered at Pesachim.52b.10: רב נחמן דאמר כרבי יוסי, ופליגי רבנן עליה (= p_nachman_kerabbi_yosei, struck unanswered by Rav Shimi; the schema cannot attack an answer directly)
objection_answered(obj_mitchalei, a_nachman_kerabbi_yosei).
objection_answer_by(a_nachman_kerabbi_yosei, stam_52a).
% Pesachim.52b.11 -- ומי פליגי רבנן עליה דרבי יוסי בשאר אילנות? והא תנן ... ושאר כל האילנות משיוציאו; and Rav Asi: boser is gerua; whom have you heard say boser yes, semadar no? the Rabbanan (= p_bh_kerabbanan) -- and it teaches other trees from when they put forth!
objection_against(follows_view_of(memra_mitchalei_orla, r_yosei), obj_rav_shimi).
objection_kind(obj_rav_shimi, tnan).
objection_by(obj_rav_shimi, rav_shimi_minehardea).
objection_source(obj_rav_shimi, p_bh_shear_ilanot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.53a.5 -- דתנן: פגי בית הינֵי ואהינֵי דטובינא חייבין במעשר -- the context in which Beit Hini figs are mentioned (no SupportKind for a cited mishna; tanya_kevatei is the nearest)
support(reading_of(azkarat_pagei_beit_hini, leinyan_maaser), s_dtnan_beit_hini).
support_kind(s_dtnan_beit_hini, tanya_kevatei).
support_by(s_dtnan_beit_hini, stam_52a).
support_source(s_dtnan_beit_hini, p_beit_hini_chayavin_maaser).
% Pesachim.52b.8 -- דדייק וגמר שמעתתא מפומיה דרביה כרחבה דפומבדיתא -- Rav Huna b. Rav Ika is precise in transmission
support(follows_view_of(maaseh_rav_safra, rav_huna_brei_derav_ika), s_safra_dayek).
support_kind(s_safra_dayek, svara).
support_by(s_safra_dayek, rav_safra).
support_source(s_safra_dayek, p_safra_dayek).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.52b.3 -- pass derivations-v1
derivation(der_ychb_chaya, r_yosei_bar_chanina, deadline(achilat_peirot_shviit_bechol_eretz, kilui_acharon_shebah)).
derivation_step(der_ychb_chaya, source, derived_from(biur_kilah_lachaya, velivhemtecha_velachaya)).
derivation_step(der_ychb_chaya, rule, deadline(haachalat_behema_shebabayit, kilui_lachaya_basade)).
derivation_step(der_ychb_chaya, case, lo_gedela_al(chaya_shebe_eretz, peirot_shebe_eretz_acheret)).
%   step p_gmiri_chaya borrowed from stam_52a: וגמירי (52b.4) carries no speaker's name; it is the Gemara's tradition-formula and is given to the stam -- the bridge that makes 'the beast in your land' three separate lands
derivation_text(der_ychb_chaya, velivhemtecha_velachaya).
% Vayikra 25:7
text_citation(velivhemtecha_velachaya, vayikra, 25, 7).
