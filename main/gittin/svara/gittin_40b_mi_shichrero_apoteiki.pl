% Compiled from gittin_40b_mi_shichrero_apoteiki.svara.yaml by compile_svara.py
% sugya: gittin_40b_mi_shichrero_apoteiki  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav, amora).
voice(rava, amora).
voice(ulla, amora).
voice(itmar_nami_41a, unknown).
voice(ami_shappir_naeh, amora).
voice(r_yochanan, amora).
voice(avuha_dishmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_shtafa_nahar, baraita).
voice(baraita_apoteiki_ketuba, baraita).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shurat_hadin).
gloss(p_m_shurat_hadin, 'a slave whose master made him an apoteiki to others, and he freed him: by the letter of the law the slave is not obligated in anything').
locus(p_m_shurat_hadin, 'Gittin.40b.9').
content(p_m_shurat_hadin, din_mishnah(eved_apoteiki_sheshichrero, ein_haeved_chayav_klum)).
prop(p_m_kofin).
gloss(p_m_kofin, 'but for the betterment of the world they compel his master and he makes him a free man').
locus(p_m_kofin, 'Gittin.40b.9').
content(p_m_kofin, din_mishnah(eved_apoteiki_sheshichrero, kefiyat_rabo_leshachrero)).
prop(p_m_kotev_shtar).
gloss(p_m_kotev_shtar, 'and he writes a note for his value').
locus(p_m_kotev_shtar, 'Gittin.40b.9').
content(p_m_kotev_shtar, din_mishnah(eved_apoteiki_sheshichrero, ketivat_shtar_al_damav)).
prop(p_m_rashbag).
gloss(p_m_rashbag, 'Rabban Shimon ben Gamliel: he does not write; only, \'meshachrer\'').
locus(p_m_rashbag, 'Gittin.40b.9').
content(p_m_rashbag, din_mishnah(eved_apoteiki_sheshichrero, eino_kotev_shtar_al_damav)).
prop(p_rav_rishon).
gloss(p_rav_rishon, 'Rav: the one who freed him is his first master').
locus(p_rav_rishon, 'Gittin.40b.10').
content(p_rav_rishon, identifies(meshachrer_eved_apoteiki, rabo_rishon)).
prop(p_rav_shurat_hadin).
gloss(p_rav_shurat_hadin, 'Rav\'s reading: by the letter of the law the slave has no obligation to his second master').
locus(p_rav_shurat_hadin, 'Gittin.40b.10').
content(p_rav_shurat_hadin, reading_of(ein_haeved_chayav_klum, ein_chayav_klum_lerabo_sheni)).
prop(p_rava_hekdesh).
gloss(p_rava_hekdesh, 'Rava: consecration releases from a lien').
locus(p_rava_hekdesh, 'Gittin.40b.11').
content(p_rava_hekdesh, mafkia(hekdesh, shiabud)).
prop(p_rava_chametz).
gloss(p_rava_chametz, 'Rava: chametz releases from a lien').
locus(p_rava_chametz, 'Gittin.40b.11').
content(p_rava_chametz, mafkia(chametz, shiabud)).
prop(p_rava_shichrur).
gloss(p_rava_shichrur, 'Rava: emancipation releases from a lien').
locus(p_rava_shichrur, 'Gittin.40b.11').
content(p_rava_shichrur, mafkia(shichrur, shiabud)).
prop(p_rav_tikkun).
gloss(p_rav_tikkun, 'Rav\'s reading of \'for the betterment of the world\': lest he find him in the market and say to him \'you are my slave\'').
locus(p_rav_tikkun, 'Gittin.40b.11').
content(p_rav_tikkun, identifies(tikkun_haolam_deeved_apoteiki, shema_yomar_lo_bashuk_avdi_ata)).
prop(p_rav_kofin).
gloss(p_rav_kofin, 'Rav\'s reading: they compel his second master, and he makes him a free man').
locus(p_rav_kofin, 'Gittin.41a.1').
content(p_rav_kofin, identifies(rabo_shekofin_oto_leshachrer, rabo_sheni)).
prop(p_rav_eved_kotev).
gloss(p_rav_eved_kotev, 'Rav\'s reading: it is the slave who writes a note for his value').
locus(p_rav_eved_kotev, 'Gittin.41a.1').
content(p_rav_eved_kotev, identifies(kotev_shtar_al_damei_eved_apoteiki, eved)).
prop(p_meshachrer_kotev).
gloss(p_meshachrer_kotev, 'the reading of Rabban Shimon ben Gamliel\'s words: the slave does not write; rather, the one who frees writes (41a.4: \'he does not write; rather, the one who frees writes\')').
locus(p_meshachrer_kotev, 'Gittin.41a.1').
content(p_meshachrer_kotev, reading_of(eino_kotev_ela_meshachrer, meshachrer_kotev)).
prop(p_hinges_mazik).
gloss(p_hinges_mazik, 'they disagree over one who damages his fellow\'s lien').
locus(p_hinges_mazik, 'Gittin.41a.2').
content(p_hinges_mazik, hinges_on(m_eved_apoteiki_shtar, mazik_shiabudo_shel_chavero)).
prop(p_mazik_chayav).
gloss(p_mazik_chayav, 'one master holds: one who damages his fellow\'s lien is liable').
locus(p_mazik_chayav, 'Gittin.41a.2').
content(p_mazik_chayav, chayav(mazik_shiabudo_shel_chavero)).
prop(p_mazik_patur).
gloss(p_mazik_patur, 'and one master holds: one who damages his fellow\'s lien is exempt').
locus(p_mazik_patur, 'Gittin.41a.2').
content(p_mazik_patur, patur(mazik_shiabudo_shel_chavero)).
prop(p_itmar_nami_mazik).
gloss(p_itmar_nami_mazik, 'one who damages his fellow\'s lien: we have come to the dispute of Rabban Shimon ben Gamliel and the Rabbis').
locus(p_itmar_nami_mazik, 'Gittin.41a.3').
content(p_itmar_nami_mazik, machloket_be(m_eved_apoteiki_shtar, mazik_shiabudo_shel_chavero)).
prop(p_ulla_sheni).
gloss(p_ulla_sheni, 'Ulla: the one who freed him is his second master').
locus(p_ulla_sheni, 'Gittin.41a.4').
content(p_ulla_sheni, identifies(meshachrer_eved_apoteiki, rabo_sheni)).
prop(p_ulla_shurat_hadin).
gloss(p_ulla_shurat_hadin, 'Ulla\'s reading: by the letter of the law the slave is not at all obligated in commandments').
locus(p_ulla_shurat_hadin, 'Gittin.41a.4').
content(p_ulla_shurat_hadin, reading_of(ein_haeved_chayav_klum, ein_chayav_klum_bemitzvot)).
prop(p_ulla_tikkun).
gloss(p_ulla_tikkun, 'Ulla\'s reading of \'for the betterment of the world\': since the name of a free man has gone out on him').
locus(p_ulla_tikkun, 'Gittin.41a.4').
content(p_ulla_tikkun, identifies(tikkun_haolam_deeved_apoteiki, yatza_alav_shem_ben_chorin)).
prop(p_ulla_kofin).
gloss(p_ulla_kofin, 'Ulla\'s reading: they compel his first master, and he makes him a free man; and he writes a note for his value').
locus(p_ulla_kofin, 'Gittin.41a.4').
content(p_ulla_kofin, identifies(rabo_shekofin_oto_leshachrer, rabo_rishon)).
prop(p_hinges_eino_nikar).
gloss(p_hinges_eino_nikar, 'they disagree over damage that is not evident').
locus(p_hinges_eino_nikar, 'Gittin.41a.5').
content(p_hinges_eino_nikar, hinges_on(m_eved_apoteiki_shtar, hezek_sheeino_nikar)).
prop(p_shmei_hezek).
gloss(p_shmei_hezek, 'one master holds: damage that is not evident is called damage').
locus(p_shmei_hezek, 'Gittin.41a.5').
content(p_shmei_hezek, nikra(hezek_sheeino_nikar, hezek)).
prop(p_lo_shmei_hezek).
gloss(p_lo_shmei_hezek, 'and one master holds: damage that is not evident is not called damage').
locus(p_lo_shmei_hezek, 'Gittin.41a.5').
content(p_lo_shmei_hezek, eino_nikra(hezek_sheeino_nikar, hezek)).
prop(p_sheni_lav_rabo).
gloss(p_sheni_lav_rabo, 'Ulla would tell you: the second -- do you call him \'his master\'?! (he is not called so)').
locus(p_sheni_lav_rabo, 'Gittin.41a.6').
content(p_sheni_lav_rabo, eino_nikra(rabo_sheni, rabo)).
prop(p_sheni_lav_meshachrer).
gloss(p_sheni_lav_meshachrer, 'Rav would tell you: the second -- do you call him \'one who frees\'?! (he is not called so)').
locus(p_sheni_lav_meshachrer, 'Gittin.41a.7').
content(p_sheni_lav_meshachrer, eino_nikra(rabo_sheni, meshachrer)).
prop(p_ry_eino_gove).
gloss(p_ry_eino_gove, 'one who makes his field an apoteiki to others and a river swept it away: he does not collect from the other property').
locus(p_ry_eino_gove, 'Gittin.41a.8').
content(p_ry_eino_gove, din(apoteiki_sadeh_sheshtafa_nahar, eino_gove_mishear_nechasim)).
prop(p_avuha_gove).
gloss(p_avuha_gove, 'Shmuel\'s father: he collects from the other property').
locus(p_avuha_gove, 'Gittin.41a.8').
content(p_avuha_gove, din(apoteiki_sadeh_sheshtafa_nahar, gove_mishear_nechasim)).
prop(p_rnby_okimta).
gloss(p_rnby_okimta, 'Rav Nachman bar Yitzchak: interpret his statement, where he said to him \'you shall have repayment only from this\'').
locus(p_rnby_okimta, 'Gittin.41a.9').
content(p_rnby_okimta, okimta(memra_ami_shappir_naeh_apoteiki, amar_lo_ein_lecha_pirayon_ela_mizo)).
prop(p_bar_gove).
gloss(p_bar_gove, 'the baraita: one who makes his field an apoteiki to another and a river swept it away: he collects from the other property').
locus(p_bar_gove, 'Gittin.41a.10').
content(p_bar_gove, din_baraita(apoteiki_sadeh_sheshtafa_nahar, gove_mishear_nechasim)).
prop(p_bar_ela_mizo).
gloss(p_bar_ela_mizo, 'the baraita: and if he said to him \'you shall have repayment only from this\', he does not collect from the other property').
locus(p_bar_ela_mizo, 'Gittin.41a.10').
content(p_bar_ela_mizo, din_baraita(apoteiki_sadeh_sheshtafa_nahar_veamar_ela_mizo, eino_gove_mishear_nechasim)).
prop(p_bar2_baal_chov).
gloss(p_bar2_baal_chov, 'one who makes his field an apoteiki to a creditor or for a woman\'s ketubba: they collect from the other property -- the creditor').
locus(p_bar2_baal_chov, 'Gittin.41a.11').
content(p_bar2_baal_chov, din_baraita(baal_chov_sheshiabed_lo_sadeh_apoteiki, gove_mishear_nechasim)).
prop(p_bar2_isha).
gloss(p_bar2_isha, 'one who makes his field an apoteiki to a creditor or for a woman\'s ketubba: they collect from the other property -- the woman').
locus(p_bar2_isha, 'Gittin.41a.11').
content(p_bar2_isha, din_baraita(isha_sheshiabed_lah_sadeh_apoteiki_liketuba, gove_mishear_nechasim)).
prop(p_rashbag_isha).
gloss(p_rashbag_isha, 'Rabban Shimon ben Gamliel: a woman does not collect from the other property').
locus(p_rashbag_isha, 'Gittin.41a.11').
content(p_rashbag_isha, din_baraita(isha_sheshiabed_lah_sadeh_apoteiki_liketuba, eino_gove_mishear_nechasim)).
prop(p_rashbag_taam).
gloss(p_rashbag_taam, 'for it is not a woman\'s way to go round the courts').
locus(p_rashbag_taam, 'Gittin.41a.11').
content(p_rashbag_taam, reason(din_rashbag_isha_eina_gova_mishear_nechasim, ein_darka_shel_isha_lechazer_al_batei_dinin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, ein_haeved_chayav_klum), assert, actual).
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, kefiyat_rabo_leshachrero), assert, actual).
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, ketivat_shtar_al_damav), assert, actual).
% Gittin.40b.9
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_apoteiki_sheshichrero, eino_kotev_shtar_al_damav), assert, actual).
% Gittin.40b.10
commit(rav, identifies(meshachrer_eved_apoteiki, rabo_rishon), assert, actual).
% Gittin.40b.10
commit(rav, reading_of(ein_haeved_chayav_klum, ein_chayav_klum_lerabo_sheni), assert, actual).
% Gittin.40b.11
commit(rava, mafkia(hekdesh, shiabud), assert, actual).
% Gittin.40b.11
commit(rava, mafkia(chametz, shiabud), assert, actual).
% Gittin.40b.11
commit(rava, mafkia(shichrur, shiabud), assert, actual).
% Gittin.40b.11 -- completed at 41a.1
commit(rav, identifies(tikkun_haolam_deeved_apoteiki, shema_yomar_lo_bashuk_avdi_ata), assert, actual).
% Gittin.41a.1
commit(rav, identifies(rabo_shekofin_oto_leshachrer, rabo_sheni), assert, actual).
% Gittin.41a.1
commit(rav, identifies(kotev_shtar_al_damei_eved_apoteiki, eved), assert, actual).
% Gittin.41a.1
commit(rav, reading_of(eino_kotev_ela_meshachrer, meshachrer_kotev), assert, actual).
% Gittin.41a.2
commit(stam_40b, hinges_on(m_eved_apoteiki_shtar, mazik_shiabudo_shel_chavero), assert, aliba(rav)).
% Gittin.41a.3
commit(itmar_nami_41a, machloket_be(m_eved_apoteiki_shtar, mazik_shiabudo_shel_chavero), assert, actual).
% Gittin.41a.4
commit(ulla, identifies(meshachrer_eved_apoteiki, rabo_sheni), assert, actual).
% Gittin.41a.4
commit(ulla, reading_of(ein_haeved_chayav_klum, ein_chayav_klum_bemitzvot), assert, actual).
% Gittin.41a.4
commit(ulla, identifies(tikkun_haolam_deeved_apoteiki, yatza_alav_shem_ben_chorin), assert, actual).
% Gittin.41a.4
commit(ulla, identifies(rabo_shekofin_oto_leshachrer, rabo_rishon), assert, actual).
% Gittin.41a.4
commit(ulla, reading_of(eino_kotev_ela_meshachrer, meshachrer_kotev), assert, actual).
% Gittin.41a.5
commit(stam_40b, hinges_on(m_eved_apoteiki_shtar, hezek_sheeino_nikar), assert, aliba(ulla)).
% Gittin.41a.6 -- אמר לך
commit(ulla, eino_nikra(rabo_sheni, rabo), assert, actual).
% Gittin.41a.7 -- אמר לך
commit(rav, eino_nikra(rabo_sheni, meshachrer), assert, actual).
% Gittin.41a.8 -- as Ami Shappir Na'eh transmits
commit(r_yochanan, din(apoteiki_sadeh_sheshtafa_nahar, eino_gove_mishear_nechasim), assert, actual).
% Gittin.41a.8
commit(avuha_dishmuel, din(apoteiki_sadeh_sheshtafa_nahar, gove_mishear_nechasim), assert, actual).
% Gittin.41a.9
commit(rav_nachman_bar_yitzchak, okimta(memra_ami_shappir_naeh_apoteiki, amar_lo_ein_lecha_pirayon_ela_mizo), assert, actual).
% Gittin.41a.10
commit(baraita_shtafa_nahar, din_baraita(apoteiki_sadeh_sheshtafa_nahar, gove_mishear_nechasim), assert, actual).
% Gittin.41a.10
commit(baraita_shtafa_nahar, din_baraita(apoteiki_sadeh_sheshtafa_nahar_veamar_ela_mizo, eino_gove_mishear_nechasim), assert, actual).
% Gittin.41a.11
commit(baraita_apoteiki_ketuba, din_baraita(baal_chov_sheshiabed_lo_sadeh_apoteiki, gove_mishear_nechasim), assert, actual).
% Gittin.41a.11
commit(baraita_apoteiki_ketuba, din_baraita(isha_sheshiabed_lah_sadeh_apoteiki_liketuba, gove_mishear_nechasim), assert, actual).
% Gittin.41a.11 -- בעל חוב גובה משאר נכסים -- here he agrees with the first tanna
commit(rabban_shimon_ben_gamliel, din_baraita(baal_chov_sheshiabed_lo_sadeh_apoteiki, gove_mishear_nechasim), assert, actual).
% Gittin.41a.11
commit(rabban_shimon_ben_gamliel, din_baraita(isha_sheshiabed_lah_sadeh_apoteiki_liketuba, eino_gove_mishear_nechasim), assert, actual).
% Gittin.41a.11
commit(rabban_shimon_ben_gamliel, reason(din_rashbag_isha_eina_gova_mishear_nechasim, ein_darka_shel_isha_lechazer_al_batei_dinin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_apoteiki_shtar, ketivat_shtar_al_damei_eved_apoteiki).
party(m_eved_apoteiki_shtar, tanna_matnitin).
party(m_eved_apoteiki_shtar, rabban_shimon_ben_gamliel).
dispute(m_mi_shichrero_apoteiki, meshachrer_eved_apoteiki).
party(m_mi_shichrero_apoteiki, rav).
party(m_mi_shichrero_apoteiki, ulla).
dispute(m_apoteiki_shtafa_nahar, gviya_mishear_nechasim_beapoteiki_sheshtafa_nahar).
party(m_apoteiki_shtafa_nahar, r_yochanan).
party(m_apoteiki_shtafa_nahar, avuha_dishmuel).
dispute(m_isha_apoteiki_ketuba, gviyat_isha_mishear_nechasim_beapoteiki).
party(m_isha_apoteiki_ketuba, baraita_apoteiki_ketuba).
party(m_isha_apoteiki_ketuba, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.41a.2
commit(stam_40b, holds(rabban_shimon_ben_gamliel, chayav(mazik_shiabudo_shel_chavero)), assert, actual).
% Gittin.41a.2
commit(stam_40b, holds(tanna_matnitin, patur(mazik_shiabudo_shel_chavero)), assert, actual).
% Gittin.41a.5
commit(stam_40b, holds(rabban_shimon_ben_gamliel, nikra(hezek_sheeino_nikar, hezek)), assert, actual).
% Gittin.41a.5
commit(stam_40b, holds(tanna_matnitin, eino_nikra(hezek_sheeino_nikar, hezek)), assert, actual).
% Gittin.41a.8
commit(ami_shappir_naeh, holds(r_yochanan, din(apoteiki_sadeh_sheshtafa_nahar, eino_gove_mishear_nechasim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.41a.9 -- משום דאמי שפיר נאה הוא, אומר שמעתא דלא שפירן?! -- because he is Ami the fine, does he say statements that are not fine?!
objection_against(din(apoteiki_sadeh_sheshtafa_nahar, eino_gove_mishear_nechasim), obj_lo_shappiran).
objection_kind(obj_lo_shappiran, svara).
objection_by(obj_lo_shappiran, rav_nachman_bar_yitzchak).
%   answered at Gittin.41a.9: תתרגם שמעתיה, דאמר ליה לא יהא לך פרעון אלא מזו -- interpret his statement, where he said to him 'you shall have repayment only from this' (= p_rnby_okimta)
objection_answered(obj_lo_shappiran, ans_tetargem).
objection_answer_by(ans_tetargem, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.41a.6 -- עולא, מאי טעמא לא אמר כרב? -- why did Ulla not say as Rav?
necessity_challenge(identifies(meshachrer_eved_apoteiki, rabo_sheni), nec_ulla_kerav).
necessity_kind(nec_ulla_kerav, why_not).
necessity_by(nec_ulla_kerav, stam_40b).
%   answered at Gittin.41a.6: אמר לך: שני רבו קרית ליה?! -- the second, do you call him 'his master'?!
necessity_answered(nec_ulla_kerav, ans_ulla_rabo).
necessity_answer_kind(ans_ulla_rabo, tzricha).
necessity_answer_by(ans_ulla_rabo, ulla).
necessity_teaches(ans_ulla_rabo, eino_nikra(rabo_sheni, rabo)).
% Gittin.41a.7 -- ורב, מאי טעמא לא אמר כעולא? -- and why did Rav not say as Ulla?
necessity_challenge(identifies(meshachrer_eved_apoteiki, rabo_rishon), nec_rav_keulla).
necessity_kind(nec_rav_keulla, why_not).
necessity_by(nec_rav_keulla, stam_40b).
%   answered at Gittin.41a.7: אמר לך: שני משחרר קרית ליה?! -- the second, do you call him 'one who frees'?!
necessity_answered(nec_rav_keulla, ans_rav_meshachrer).
necessity_answer_kind(ans_rav_meshachrer, tzricha).
necessity_answer_by(ans_rav_meshachrer, rav).
necessity_teaches(ans_rav_meshachrer, eino_nikra(rabo_sheni, meshachrer)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.40b.11 -- כדרבא, דאמר רבא -- the slave owes the second master nothing, as Rava said: emancipation releases from a lien
support(reading_of(ein_haeved_chayav_klum, ein_chayav_klum_lerabo_sheni), s_kiderava_shichrur).
support_kind(s_kiderava_shichrur, svara).
support_by(s_kiderava_shichrur, stam_40b).
support_source(s_kiderava_shichrur, p_rava_shichrur).
% Gittin.41a.3 -- איתמר נמי -- it was also stated: one who damages his fellow's lien depends on the dispute of Rabban Shimon ben Gamliel and the Rabbis
support(hinges_on(m_eved_apoteiki_shtar, mazik_shiabudo_shel_chavero), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_40b).
support_source(s_itmar_nami, p_itmar_nami_mazik).
% Gittin.41a.10 -- תניא נמי הכי -- the baraita bars collection from the other property just where he said 'you shall have repayment only from this'
support(okimta(memra_ami_shappir_naeh_apoteiki, amar_lo_ein_lecha_pirayon_ela_mizo), s_tanya_ela_mizo).
support_kind(s_tanya_ela_mizo, tanya_nami_hachi).
support_by(s_tanya_ela_mizo, stam_40b).
support_source(s_tanya_ela_mizo, p_bar_ela_mizo).
