% Compiled from pesachim_113b_zigud_vemens.svara.yaml by compile_svara.py
% sugya: pesachim_113b_zigud_vemens  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_113b, stam).
voice(baraita_sone, baraita).
voice(baraita_chaim, baraita).
voice(baraita_groups, baraita).
voice(baraita_names, baraita).
voice(tanna_kama, tanna).
voice(yesh_omrim_zonot, unknown).
voice(yesh_omrim_bavel, unknown).
voice(yesh_omrim_remarries, unknown).
voice(yesh_omrim_sus, unknown).
voice(yesh_omrim_chabura, unknown).
voice(zigud, unknown).
voice(kenaan, unknown).
voice(rav_pappa, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_acha_breih_derava, amora).
voice(rav_ashi, amora).
voice(rav_yosef, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_shmuel_bar_marta, amora).
voice(r_yosei_ish_hutzal, tanna).
voice(r_yochanan, amora).
voice(r_yehuda_berebbi_ilai, tanna).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ahuvim).
gloss(p_ahuvim, 'God loves the one who does not get angry, the one who does not get drunk, and the one who does not insist on his due.').
locus(p_ahuvim, 'Pesachim.113b.2').
content(p_ahuvim, enumerates(ahuvim_lamakom, eino_koes_eino_mishtaker_eino_maamid)).
prop(p_senuim).
gloss(p_senuim, 'God hates the one whose mouth and heart disagree, the one who withholds testimony for another, and the lone witness to another\'s sexual transgression.').
locus(p_senuim, 'Pesachim.113b.2').
content(p_senuim, enumerates(senuim_lamakom, echad_bapeh_velo_meid_veed_yachid)).
prop(p_tuviya).
gloss(p_tuviya, 'Tuviya sinned and Zigud testified alone before Rav Pappa.').
locus(p_tuviya, 'Pesachim.113b.3').
content(p_tuviya, maaseh(tuviya_chata_vezigud_meid)).
prop(p_zigud_lashed).
gloss(p_zigud_lashed, 'Rav Pappa had Zigud lashed.').
locus(p_zigud_lashed, 'Pesachim.113b.3').
content(p_zigud_lashed, maaseh(rav_pappa_nagad_lezigud)).
prop(p_zigud_query).
gloss(p_zigud_query, 'Tuviya sinned, and Zigud is lashed?').
locus(p_zigud_query, 'Pesachim.113b.3').
prop(p_ed_echad).
gloss(p_ed_echad, 'One witness shall not rise against a man (Deuteronomy 19:15).').
locus(p_ed_echad, 'Pesachim.113b.3').
content(p_ed_echad, pasuk(lo_yakum_ed_echad)).
prop(p_shem_ra).
gloss(p_shem_ra, 'You testified alone. You merely give him a bad name.').
locus(p_shem_ra, 'Pesachim.113b.3').
content(p_shem_ra, reason(negidat_zigud, hotzaat_shem_ra_beed_yachid)).
prop(p_rav_mutar).
gloss(p_rav_mutar, 'Rav permits the eyewitness to hate the offender, citing the donkey of one who hates you (Exodus 23:5).').
locus(p_rav_mutar, 'Pesachim.113b.4').
content(p_rav_mutar, derived_from(mutar_lisnot_roeh_dvar_erva, chamor_sonacha)).
prop(p_sone_goy).
gloss(p_sone_goy, 'Might the verse mean a gentile adversary?').
locus(p_sone_goy, 'Pesachim.113b.4').
content(p_sone_goy, reading_of(chamor_sonacha, sone_goy)).
prop(p_bar_sone).
gloss(p_bar_sone, 'The Torah\'s adversary is a Jew and not a gentile.').
locus(p_bar_sone, 'Pesachim.113b.4').
content(p_bar_sone, reading_of(chamor_sonacha, sone_yisrael_velo_goy)).
prop(p_lo_tisna).
gloss(p_lo_tisna, 'May one hate him? It is written, \'Do not hate your brother in your heart\' (Leviticus 19:17).').
locus(p_lo_tisna, 'Pesachim.113b.5').
content(p_lo_tisna, pasuk(lo_tisna_et_achicha)).
prop(p_ika_sahadi).
gloss(p_ika_sahadi, 'Perhaps there are witnesses that he transgressed.').
locus(p_ika_sahadi, 'Pesachim.113b.5').
content(p_ika_sahadi, reading_of(chamor_sonacha, ika_sahadi_deavid_issura)).
prop(p_kulei_alma).
gloss(p_kulei_alma, 'If there are witnesses, everyone would hate him. What distinguishes this person?').
locus(p_kulei_alma, 'Pesachim.113b.5').
content(p_kulei_alma, reason(lo_meyuchad_sone_beika_sahadi, kulei_alma_sanu_leih)).
prop(p_yachid_roeh).
gloss(p_yachid_roeh, 'The verse refers to the person who himself saw another\'s sexual transgression.').
locus(p_yachid_roeh, 'Pesachim.113b.5').
content(p_yachid_roeh, reading_of(chamor_sonacha, roeh_bifnei_atzmo_dvar_erva)).
prop(p_mitzva_lisnot).
gloss(p_mitzva_lisnot, 'It is a mitzvah to hate him, from \'Fear of God is hatred of evil\' (Proverbs 8:13).').
locus(p_mitzva_lisnot, 'Pesachim.113b.6').
content(p_mitzva_lisnot, derived_from(mitzva_lisnot_roeh_dvar_erva, yirat_hashem_senot_ra)).
prop(p_leima_rabei).
gloss(p_leima_rabei, 'May he tell his teacher so that the teacher will hate him?').
locus(p_leima_rabei, 'Pesachim.113b.6').
prop(p_kevei_trei).
gloss(p_kevei_trei, 'If he knows that his teacher trusts him like two witnesses, he may tell him.').
locus(p_kevei_trei, 'Pesachim.113b.6').
content(p_kevei_trei, din(meheiman_lerabei_kevei_trei, leima_lerabei)).
prop(p_lo_kevei_trei).
gloss(p_lo_kevei_trei, 'Otherwise he should not tell his teacher.').
locus(p_lo_kevei_trei, 'Pesachim.113b.6').
content(p_lo_kevei_trei, din(eino_meheiman_lerabei_kevei_trei, lo_leima_lerabei)).
prop(p_einam_chaim).
gloss(p_einam_chaim, 'The lives of the compassionate, the irascible and the fastidious are not lives.').
locus(p_einam_chaim, 'Pesachim.113b.7').
content(p_einam_chaim, enumerates(chayeihem_einam_chaim, rachmanim_ratchanim_aninei_hadaat)).
prop(p_be_rav_yosef).
gloss(p_be_rav_yosef, 'All of these are found in me.').
locus(p_be_rav_yosef, 'Pesachim.113b.7').
content(p_be_rav_yosef, describes(rav_yosef, rachmanim_ratchanim_aninei_hadaat)).
prop(p_three_hate).
gloss(p_three_hate, 'Dogs, roosters and the chabbarim hate others of their kind.').
locus(p_three_hate, 'Pesachim.113b.8').
content(p_three_hate, enumerates(sonin_ze_et_ze, kelavim_tarnegolim_chabarin)).
prop(p_hate_zonot).
gloss(p_hate_zonot, 'Some add prostitutes.').
locus(p_hate_zonot, 'Pesachim.113b.8').
content(p_hate_zonot, includes(sonin_ze_et_ze, zonot)).
prop(p_hate_bavel).
gloss(p_hate_bavel, 'Some add Torah scholars in Babylonia.').
locus(p_hate_bavel, 'Pesachim.113b.8').
content(p_hate_bavel, includes(sonin_ze_et_ze, talmidei_chachamim_shebavel)).
prop(p_three_love).
gloss(p_three_love, 'Converts, slaves and ravens love others of their kind.').
locus(p_three_love, 'Pesachim.113b.9').
content(p_three_love, enumerates(ohavin_ze_et_ze, gerim_avadim_orvim)).
prop(p_intolerable).
gloss(p_intolerable, 'An arrogant pauper, a rich denier, a lecherous elder and a leader who needlessly lords it over the public are intolerable.').
locus(p_intolerable, 'Pesachim.113b.10').
content(p_intolerable, enumerates(ein_hadaat_sovel, dal_gee_ashir_mechachesh_zaken_menaef_parnas_mitgae)).
prop(p_remarries).
gloss(p_remarries, 'Some add a man who divorces his wife once and twice and takes her back.').
locus(p_remarries, 'Pesachim.113b.10').
content(p_remarries, includes(ein_hadaat_sovel, megaresh_pamayim_umachazir)).
prop(p_tk_mai).
gloss(p_tk_mai, 'What does the first tanna say about that case?').
locus(p_tk_mai, 'Pesachim.113b.11').
prop(p_ketubah_rabba).
gloss(p_ketubah_rabba, 'Sometimes her marriage settlement is large.').
locus(p_ketubah_rabba, 'Pesachim.113b.11').
content(p_ketubah_rabba, reason(omission_megaresh_umachazir, ketubah_meruba)).
prop(p_banim).
gloss(p_banim, 'Alternatively he has children by her and cannot divorce her.').
locus(p_banim, 'Pesachim.113b.11').
content(p_banim, reason(omission_megaresh_umachazir, yesh_lo_banim_hemena)).
prop(p_kenaan).
gloss(p_kenaan, 'Canaan told his sons to love one another, robbery and sexual misconduct, to hate their masters, and to refrain from speaking truth.').
locus(p_kenaan, 'Pesachim.113b.12').
content(p_kenaan, enumerates(tzivui_kenaan_lebanav, ahava_gazel_zima_sinat_adonim_lo_emet)).
prop(p_sus).
gloss(p_sus, 'A horse loves sexual activity and war, is arrogant, despises sleep, eats much and excretes little.').
locus(p_sus, 'Pesachim.113b.13').
content(p_sus, enumerates(midot_hasus, zima_milchama_gasut_sheina_meichal_vehotzaa)).
prop(p_sus_baalav).
gloss(p_sus_baalav, 'Some say it also seeks to kill its owner in battle.').
locus(p_sus_baalav, 'Pesachim.113b.13').
content(p_sus_baalav, includes(midot_hasus, sus_mevakesh_laharog_baalav)).
prop(p_menudin).
gloss(p_menudin, 'The list of those ostracized by Heaven includes lack of a wife, married with no children, children not raised for Torah study, lack of head and arm tefillin, fringes or mezuzah, and one who goes without shoes.').
locus(p_menudin, 'Pesachim.113b.14').
content(p_menudin, enumerates(menudin_lashamayim, chisurei_isha_banim_torah_tefillin_tzitzit_mezuza_minalim)).
prop(p_chabura_mitzva).
gloss(p_chabura_mitzva, 'Some add one who does not recline in a group gathered for a mitzvah.').
locus(p_chabura_mitzva, 'Pesachim.113b.14').
content(p_chabura_mitzva, includes(menudin_lashamayim, eino_meisev_bachabura_shel_mitzva)).
prop(p_kaldiyim).
gloss(p_kaldiyim, 'From where is the ban on asking the astrologers? \'Be wholehearted with the Lord your God\' (Deuteronomy 18:13).').
locus(p_kaldiyim, 'Pesachim.113b.15').
content(p_kaldiyim, derived_from(ein_shoalin_bakaldiyim, tamim_tihye_im_hashem)).
prop(p_kavod).
gloss(p_kavod, 'One who knows another surpasses him in even one matter owes him respect, as Daniel had an exceptional spirit and the king planned to elevate him (Daniel 6:4 in Hebrew numbering).').
locus(p_kavod, 'Pesachim.113b.16').
content(p_kavod, derived_from(kavod_lechavero_gadol_beechad, ruach_yatira_bei)).
prop(p_dam_tahor).
gloss(p_dam_tahor, 'A woman must refrain from intercourse at the end of the period of pure blood.').
locus(p_dam_tahor, 'Pesachim.113b.17').
content(p_dam_tahor, asur(tashmish_besof_yemei_dam_tahor)).
prop(p_ad_kama).
gloss(p_ad_kama, 'For how long?').
locus(p_ad_kama, 'Pesachim.113b.17').
prop(p_ona).
gloss(p_ona, 'Rav gives the duration of this separation: one onah.').
locus(p_ona, 'Pesachim.113b.17').
content(p_ona, din(issur_tashmish_besof_dam_tahor, ona)).
prop(p_yosef_aliases).
gloss(p_yosef_aliases, 'Yosef of Hutzal, Yosef the Babylonian, Isi ben Gur Aryeh, Isi ben Yehuda, Isi ben Gamliel and Isi ben Mahalalel are one person, named Isi ben Akavya.').
locus(p_yosef_aliases, 'Pesachim.113b.18').
content(p_yosef_aliases, aliases(isi_ben_akavya, yosef_ish_hutzal_yosef_habavli_isi_aliases)).
prop(p_yitzchak_aliases).
gloss(p_yitzchak_aliases, 'Rabbi Yitzchak ben Tavla, ben Chakla and ben Ela are the same sage.').
locus(p_yitzchak_aliases, 'Pesachim.113b.18').
content(p_yitzchak_aliases, aliases(r_yitzchak_ben_tavla, r_yitzchak_ben_chakla_uben_ela)).
prop(p_yitzchak_acha).
gloss(p_yitzchak_acha, 'Rabbi Yitzchak ben Acha of halakhic teachings is Rabbi Yitzchak ben Pinchas of aggadah.').
locus(p_yitzchak_acha, 'Pesachim.114a.1').
content(p_yitzchak_acha, same_person(r_yitzchak_ben_acha, r_yitzchak_ben_pinchas)).
prop(p_simanaich).
gloss(p_simanaich, 'The mnemonic is \'Listen, please, my brothers and friends.\'').
locus(p_simanaich, 'Pesachim.114a.1').
content(p_simanaich, mnemonic(r_yitzchak_ben_acha, shimu_na_achai_vereai)).
prop(p_batzal_batzel).
gloss(p_batzal_batzel, 'Eat onions and sit in the shade. Do not eat geese and chickens and let your heart pursue you.').
locus(p_batzal_batzel, 'Pesachim.114a.2').
content(p_batzal_batzel, advice(r_yehuda_berebbi_ilai, ekhol_batzal_veshev_batzel)).
prop(p_pachot).
gloss(p_pachot, 'Spend less on food and drink, and more on your dwelling.').
locus(p_pachot, 'Pesachim.114a.2').
content(p_pachot, advice(r_yehuda_berebbi_ilai, pachot_mimaachal_utosif_al_dirah)).
prop(p_ula_proverbs).
gloss(p_ula_proverbs, 'The proverb in the West says the fat-tail eater hides in the attic, while the vegetable eater lies in the town refuse.').
locus(p_ula_proverbs, 'Pesachim.114a.3').
content(p_ula_proverbs, reports_proverb(maarava, alita_iliyeta_kakulei_kiklei)).
prop(p_yitzchak_tavla_acha).
gloss(p_yitzchak_tavla_acha, 'The same Rabbi Yitzchak is called ben Acha in halakhic teachings, continuing the alias list from the preceding line.').
locus(p_yitzchak_tavla_acha, 'Pesachim.114a.1').
content(p_yitzchak_tavla_acha, same_person(r_yitzchak_ben_tavla, r_yitzchak_ben_acha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.113b.2
commit(stam_113b, enumerates(ahuvim_lamakom, eino_koes_eino_mishtaker_eino_maamid), assert, actual).
% Pesachim.113b.2
commit(stam_113b, enumerates(senuim_lamakom, echad_bapeh_velo_meid_veed_yachid), assert, actual).
% Pesachim.113b.3
commit(stam_113b, maaseh(tuviya_chata_vezigud_meid), assert, actual).
% Pesachim.113b.3
commit(stam_113b, maaseh(rav_pappa_nagad_lezigud), assert, actual).
% Pesachim.113b.3
commit(zigud, p_zigud_query, query, actual).
% Pesachim.113b.3
commit(rav_pappa, pasuk(lo_yakum_ed_echad), assert, actual).
% Pesachim.113b.3
commit(rav_pappa, reason(negidat_zigud, hotzaat_shem_ra_beed_yachid), assert, actual).
% Pesachim.113b.4
commit(stam_113b, reading_of(chamor_sonacha, sone_goy), entertain, actual).
% Pesachim.113b.4
commit(baraita_sone, reading_of(chamor_sonacha, sone_yisrael_velo_goy), assert, actual).
% Pesachim.113b.5
commit(stam_113b, pasuk(lo_tisna_et_achicha), assert, actual).
% Pesachim.113b.5
commit(stam_113b, reading_of(chamor_sonacha, ika_sahadi_deavid_issura), entertain, actual).
% Pesachim.113b.5
commit(stam_113b, reason(lo_meyuchad_sone_beika_sahadi, kulei_alma_sanu_leih), assert, actual).
% Pesachim.113b.5
commit(stam_113b, reading_of(chamor_sonacha, roeh_bifnei_atzmo_dvar_erva), assert, actual).
% Pesachim.113b.6
commit(rav_nachman_bar_yitzchak, derived_from(mitzva_lisnot_roeh_dvar_erva, yirat_hashem_senot_ra), assert, actual).
% Pesachim.113b.6
commit(rav_acha_breih_derava, p_leima_rabei, query, actual).
% Pesachim.113b.6
commit(rav_ashi, din(meheiman_lerabei_kevei_trei, leima_lerabei), assert, actual).
% Pesachim.113b.6
commit(rav_ashi, din(eino_meheiman_lerabei_kevei_trei, lo_leima_lerabei), assert, actual).
% Pesachim.113b.7
commit(baraita_chaim, enumerates(chayeihem_einam_chaim, rachmanim_ratchanim_aninei_hadaat), assert, actual).
% Pesachim.113b.7
commit(rav_yosef, describes(rav_yosef, rachmanim_ratchanim_aninei_hadaat), assert, actual).
% Pesachim.113b.8
commit(baraita_groups, enumerates(sonin_ze_et_ze, kelavim_tarnegolim_chabarin), assert, actual).
% Pesachim.113b.8
commit(yesh_omrim_zonot, includes(sonin_ze_et_ze, zonot), assert, actual).
% Pesachim.113b.8
commit(yesh_omrim_bavel, includes(sonin_ze_et_ze, talmidei_chachamim_shebavel), assert, actual).
% Pesachim.113b.9
commit(baraita_groups, enumerates(ohavin_ze_et_ze, gerim_avadim_orvim), assert, actual).
% Pesachim.113b.10
commit(tanna_kama, enumerates(ein_hadaat_sovel, dal_gee_ashir_mechachesh_zaken_menaef_parnas_mitgae), assert, actual).
% Pesachim.113b.10
commit(yesh_omrim_remarries, includes(ein_hadaat_sovel, megaresh_pamayim_umachazir), assert, actual).
% Pesachim.113b.11
commit(stam_113b, p_tk_mai, query, actual).
% Pesachim.113b.11
commit(stam_113b, reason(omission_megaresh_umachazir, ketubah_meruba), assert, actual).
% Pesachim.113b.11
commit(stam_113b, reason(omission_megaresh_umachazir, yesh_lo_banim_hemena), assert, actual).
% Pesachim.113b.12
commit(kenaan, enumerates(tzivui_kenaan_lebanav, ahava_gazel_zima_sinat_adonim_lo_emet), assert, actual).
% Pesachim.113b.13
commit(stam_113b, enumerates(midot_hasus, zima_milchama_gasut_sheina_meichal_vehotzaa), assert, actual).
% Pesachim.113b.13
commit(yesh_omrim_sus, includes(midot_hasus, sus_mevakesh_laharog_baalav), assert, actual).
% Pesachim.113b.14
commit(stam_113b, enumerates(menudin_lashamayim, chisurei_isha_banim_torah_tefillin_tzitzit_mezuza_minalim), assert, actual).
% Pesachim.113b.14
commit(yesh_omrim_chabura, includes(menudin_lashamayim, eino_meisev_bachabura_shel_mitzva), assert, actual).
% Pesachim.113b.17
commit(stam_113b, asur(tashmish_besof_yemei_dam_tahor), assert, actual).
% Pesachim.113b.17
commit(stam_113b, p_ad_kama, query, actual).
% Pesachim.113b.17
commit(rav, din(issur_tashmish_besof_dam_tahor, ona), assert, actual).
% Pesachim.113b.18
commit(baraita_names, aliases(isi_ben_akavya, yosef_ish_hutzal_yosef_habavli_isi_aliases), assert, actual).
% Pesachim.113b.18
commit(baraita_names, aliases(r_yitzchak_ben_tavla, r_yitzchak_ben_chakla_uben_ela), assert, actual).
% Pesachim.114a.1
commit(baraita_names, same_person(r_yitzchak_ben_acha, r_yitzchak_ben_pinchas), assert, actual).
% Pesachim.114a.1
commit(stam_113b, mnemonic(r_yitzchak_ben_acha, shimu_na_achai_vereai), assert, actual).
% Pesachim.114a.3
commit(ulla, reports_proverb(maarava, alita_iliyeta_kakulei_kiklei), assert, actual).
% Pesachim.114a.1
commit(baraita_names, same_person(r_yitzchak_ben_tavla, r_yitzchak_ben_acha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sone_goy, p_sone_goy).
% Pesachim.113b.5
hypothesis_verdict(h_sone_goy, abandoned).
hypothesis(h_public_witnesses, p_ika_sahadi).
% Pesachim.113b.5
hypothesis_verdict(h_public_witnesses, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.113b.4
commit(r_shmuel_bar_rav_yitzchak, holds(rav, derived_from(mutar_lisnot_roeh_dvar_erva, chamor_sonacha)), assert, actual).
% Pesachim.113b.15
commit(rabba_bar_bar_chana, holds(r_shmuel_bar_marta, derived_from(ein_shoalin_bakaldiyim, tamim_tihye_im_hashem)), assert, actual).
% Pesachim.113b.15
commit(r_shmuel_bar_marta, holds(rav, derived_from(ein_shoalin_bakaldiyim, tamim_tihye_im_hashem)), assert, actual).
% Pesachim.113b.15
commit(rav, holds(r_yosei_ish_hutzal, derived_from(ein_shoalin_bakaldiyim, tamim_tihye_im_hashem)), assert, actual).
% Pesachim.113b.16
commit(rabba_bar_bar_chana, holds(r_shmuel_bar_marta, derived_from(kavod_lechavero_gadol_beechad, ruach_yatira_bei)), assert, actual).
% Pesachim.113b.16
commit(r_shmuel_bar_marta, holds(rav, derived_from(kavod_lechavero_gadol_beechad, ruach_yatira_bei)), assert, actual).
% Pesachim.113b.16
commit(rav, holds(r_yosei_ish_hutzal, derived_from(kavod_lechavero_gadol_beechad, ruach_yatira_bei)), assert, actual).
% Pesachim.114a.2
commit(rabba_bar_bar_chana, holds(r_yochanan, advice(r_yehuda_berebbi_ilai, ekhol_batzal_veshev_batzel)), assert, actual).
% Pesachim.114a.2
commit(r_yochanan, holds(r_yehuda_berebbi_ilai, advice(r_yehuda_berebbi_ilai, ekhol_batzal_veshev_batzel)), assert, actual).
% Pesachim.114a.2
commit(rabba_bar_bar_chana, holds(r_yochanan, advice(r_yehuda_berebbi_ilai, pachot_mimaachal_utosif_al_dirah)), assert, actual).
% Pesachim.114a.2
commit(r_yochanan, holds(r_yehuda_berebbi_ilai, advice(r_yehuda_berebbi_ilai, pachot_mimaachal_utosif_al_dirah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.113b.3 -- Tuviya sinned, so why is Zigud lashed?
objection_against(maaseh(rav_pappa_nagad_lezigud), obj_zigud).
objection_kind(obj_zigud, svara).
objection_by(obj_zigud, zigud).
objection_source(obj_zigud, p_tuviya).
%   answered at Pesachim.113b.3: A lone witness has put out an evil name.
objection_answered(obj_zigud, ans_zigud).
objection_answer_by(ans_zigud, rav_pappa).
% Pesachim.113b.4 -- The baraita restricts this to a Jewish adversary.
objection_against(reading_of(chamor_sonacha, sone_goy), obj_sone_goy).
objection_kind(obj_sone_goy, tanya).
objection_by(obj_sone_goy, stam_113b).
objection_source(obj_sone_goy, p_bar_sone).
% Pesachim.113b.5 -- Witnesses would make this hatred common to everyone, defeating the proposed distinctive case.
objection_against(reading_of(chamor_sonacha, ika_sahadi_deavid_issura), obj_public_witnesses).
objection_kind(obj_public_witnesses, svara).
objection_by(obj_public_witnesses, stam_113b).
objection_source(obj_public_witnesses, p_kulei_alma).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.113b.3
support(enumerates(senuim_lamakom, echad_bapeh_velo_meid_veed_yachid), s_zigud_example).
support_kind(s_zigud_example, svara).
support_by(s_zigud_example, stam_113b).
support_source(s_zigud_example, p_tuviya).
% Pesachim.113b.3
support(reason(negidat_zigud, hotzaat_shem_ra_beed_yachid), s_ed_echad).
support_kind(s_ed_echad, svara).
support_by(s_ed_echad, rav_pappa).
support_source(s_ed_echad, p_ed_echad).
% Pesachim.113b.5
support(derived_from(mutar_lisnot_roeh_dvar_erva, chamor_sonacha), s_yachid_rav).
support_kind(s_yachid_rav, svara).
support_by(s_yachid_rav, stam_113b).
support_source(s_yachid_rav, p_yachid_roeh).
