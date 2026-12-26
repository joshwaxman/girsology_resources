% Compiled from ketubot_48b_mesiratah_lakol.svara.yaml by compile_svara.py
% sugya: ketubot_48b_mesiratah_lakol  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48b, mishnah).
voice(rav, amora).
voice(rav_asi, amora).
voice(rav_huna, amora).
voice(shmuel, amora).
voice(reish_lakish, amora).
voice(ravina, amora).
voice(r_yochanan, amora).
voice(r_chanina, amora).
voice(baraita_halach_haav, baraita).
voice(rav_ashi, amora).
voice(tanna_chenek, baraita).
voice(r_ami_bar_chama, amora).
voice(rava, amora).
voice(tanna_dvei_r_yishmael, school).
voice(rav_pappa, amora).
voice(matnitin_sanhedrin_naarah, mishnah).
voice(rav_nachman_bar_yitzchak, amora).
voice(matnitin_sanhedrin_eshet_ish, mishnah).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ad_chuppah).
gloss(p_mishna_ad_chuppah, 'the mishna: she is always in the father\'s domain until she enters [the husband\'s domain for marriage]; as the objection quotes it, \'until she enters the canopy\'').
locus(p_mishna_ad_chuppah, 'Ketubot.48a.13').
content(p_mishna_ad_chuppah, din_mishnah(bat, birshut_haav_ad_knisa_lachuppah)).
prop(p_mishna_masar).
gloss(p_mishna_masar, 'the mishna: if the father handed her to the husband\'s agents, she is in the husband\'s domain').
locus(p_mishna_masar, 'Ketubot.48b.3').
content(p_mishna_masar, din_mishnah(masar_haav_lishluchei_habaal, birshut_habaal)).
prop(p_rav_chutz).
gloss(p_rav_chutz, 'Rav: her handing-over is for everything, except teruma').
locus(p_rav_chutz, 'Ketubot.48b.3').
content(p_rav_chutz, din(masar_haav_lishluchei_habaal, birshut_habaal_lakol_chutz_miteruma)).
prop(p_rav_teruma).
gloss(p_rav_teruma, 'Rav: by the handing-over she does not eat teruma').
locus(p_rav_teruma, 'Ketubot.48b.3').
content(p_rav_teruma, din(masar_haav_lishluchei_habaal, eina_ochelet_biteruma)).
prop(p_af_literuma).
gloss(p_af_literuma, 'her handing-over is effective for teruma too').
locus(p_af_literuma, 'Ketubot.48b.3').
content(p_af_literuma, din(masar_haav_lishluchei_habaal, ochelet_biteruma)).
prop(p_lo_teizlu).
gloss(p_lo_teizlu, 'Rav: did I not tell you not to go after what can be reversed?').
locus(p_lo_teizlu, 'Ketubot.48b.4').
content(p_lo_teizlu, principle(lo_teizlu_batar_ipcha)).
prop(p_zo_hi_knisatah).
gloss(p_zo_hi_knisatah, '[what Rav Asi can answer:] her handing-over is itself her entry to the canopy').
locus(p_zo_hi_knisatah, 'Ketubot.48b.4').
content(p_zo_hi_knisatah, reading_of(ad_shetikanes_lachuppah, masar_haav_lishluchei_habaal)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: [her handing-over is] for inheriting her').
locus(p_shmuel, 'Ketubot.48b.5').
content(p_shmuel, din(masar_haav_lishluchei_habaal, birshut_habaal_lirushatah)).
prop(p_reish_lakish).
gloss(p_reish_lakish, 'Reish Lakish: [her handing-over is] for her ketuba').
locus(p_reish_lakish, 'Ketubot.48b.6').
content(p_reish_lakish, din(masar_haav_lishluchei_habaal, birshut_habaal_likhtubatah)).
prop(p_rl_yerusha).
gloss(p_rl_yerusha, '(entertained) \'for her ketuba\' means that if she dies he inherits her').
locus(p_rl_yerusha, 'Ketubot.48b.6').
content(p_rl_yerusha, reading_of(memra_reish_lakish_likhtubatah, im_meta_yoresh_lah)).
prop(p_ravina_maneh).
gloss(p_ravina_maneh, 'Ravina: it is to say that her ketuba from another [husband] is a maneh').
locus(p_ravina_maneh, 'Ketubot.48b.6').
content(p_ravina_maneh, reading_of(memra_reish_lakish_likhtubatah, ketubatah_meacher_maneh)).
prop(p_ryrc_lakol).
gloss(p_ryrc_lakol, 'R\' Yochanan and R\' Chanina: her handing-over is for everything (they add: even for teruma)').
locus(p_ryrc_lakol, 'Ketubot.48b.7').
content(p_ryrc_lakol, din(masar_haav_lishluchei_habaal, birshut_habaal_lakol)).
prop(p_b_halach_haav).
gloss(p_b_halach_haav, 'the baraita: if the father went with the husband\'s agents, then even though her ketuba is in her husband\'s house, if she died her father inherits her').
locus(p_b_halach_haav, 'Ketubot.48b.8').
content(p_b_halach_haav, din_baraita(halach_haav_im_shluchei_habaal, aviha_yorshah)).
prop(p_b_halchu_shluchim).
gloss(p_b_halchu_shluchim, 'or if the father\'s agents went with the husband\'s agents: if she died, her father inherits her').
locus(p_b_halchu_shluchim, 'Ketubot.48b.8').
content(p_b_halchu_shluchim, din_baraita(halchu_shluchei_haav_im_shluchei_habaal, aviha_yorshah)).
prop(p_b_chatzer_shelah).
gloss(p_b_chatzer_shelah, 'or if she had a courtyard on the road and entered with him to lodge: if she died, her father inherits her').
locus(p_b_chatzer_shelah, 'Ketubot.48b.8').
content(p_b_chatzer_shelah, din_baraita(nichnesa_imo_lachatzerah_lalin, aviha_yorshah)).
prop(p_b_masar_haav).
gloss(p_b_masar_haav, 'if the father handed her to the husband\'s agents, then even though her ketuba is in her father\'s house, if she died her husband inherits her').
locus(p_b_masar_haav, 'Ketubot.48b.9').
content(p_b_masar_haav, din_baraita(masar_haav_lishluchei_habaal, baalah_yorshah)).
prop(p_b_masru_shluchim).
gloss(p_b_masru_shluchim, 'or if the father\'s agents handed her to the husband\'s agents: if she died, her husband inherits her').
locus(p_b_masru_shluchim, 'Ketubot.48b.9').
content(p_b_masru_shluchim, din_baraita(masru_shluchei_haav_lishluchei_habaal, baalah_yorshah)).
prop(p_b_chatzer_shelo).
gloss(p_b_chatzer_shelo, 'or if he had a courtyard on the road and she entered with him for marriage: if she died, her husband inherits her').
locus(p_b_chatzer_shelo, 'Ketubot.48b.9').
content(p_b_chatzer_shelo, din_baraita(nichnesa_imo_lachatzero_leshem_nisuin, baalah_yorshah)).
prop(p_b_bameh_devarim).
gloss(p_b_bameh_devarim, 'in what case is this said? for inheriting her').
locus(p_b_bameh_devarim, 'Ketubot.48b.10').
content(p_b_bameh_devarim, case_restriction(din_baraita_masar_haav, yerushat_ishto)).
prop(p_b_teruma_chuppah).
gloss(p_b_teruma_chuppah, 'but for teruma: a woman does not eat teruma until she enters the canopy').
locus(p_b_teruma_chuppah, 'Ketubot.48b.10').
content(p_b_teruma_chuppah, requires(achilat_isha_biteruma, knisa_lachuppah)).
prop(p_diyuk_reisha).
gloss(p_diyuk_reisha, 'inference from the first clause: only because it was to lodge; unspecified, it is for marriage').
locus(p_diyuk_reisha, 'Ketubot.48b.11').
content(p_diyuk_reisha, din(knisa_lechatzer_stam, leshem_nisuin)).
prop(p_diyuk_seifa).
gloss(p_diyuk_seifa, 'inference from the last clause: [only because it was] for marriage; unspecified, it is to lodge').
locus(p_diyuk_seifa, 'Ketubot.48b.11').
content(p_diyuk_seifa, din(knisa_lechatzer_stam, lalin)).
prop(p_ashi_didah).
gloss(p_ashi_didah, 'Rav Ashi: her courtyard, unspecified, is to lodge').
locus(p_ashi_didah, 'Ketubot.48b.12').
content(p_ashi_didah, din(stam_chatzer_didah, lalin)).
prop(p_ashi_dideih).
gloss(p_ashi_dideih, 'Rav Ashi: his courtyard, unspecified, is for marriage').
locus(p_ashi_dideih, 'Ketubot.48b.12').
content(p_ashi_dideih, din(stam_chatzer_dideih, leshem_nisuin)).
prop(p_chenek).
gloss(p_chenek, 'if the father handed her to the husband\'s agents and she was unfaithful, she is [executed] by strangulation').
locus(p_chenek, 'Ketubot.48b.13').
content(p_chenek, din(masar_haav_lishluchei_habaal_vezinta, chenek)).
prop(p_ami_makor).
gloss(p_ami_makor, 'R\' Ami bar Chama: it derives from the verse \'to be unfaithful in her father\'s house\'').
locus(p_ami_makor, 'Ketubot.48b.13').
content(p_ami_makor, derived_from(masar_haav_vezinta_bechenek, liznot_beit_aviha)).
prop(p_ami_prat).
gloss(p_ami_prat, 'R\' Ami bar Chama: [the verse] excludes the case where the father handed her to the husband\'s agents').
locus(p_ami_prat, 'Ketubot.48b.13').
content(p_ami_prat, excludes(liznot_beit_aviha, masar_haav_lishluchei_habaal)).
prop(p_eima_chuppah).
gloss(p_eima_chuppah, '(proposed) say [the verse] excludes one who entered the canopy and has not had intercourse').
locus(p_eima_chuppah, 'Ketubot.48b.14').
content(p_eima_chuppah, excludes(liznot_beit_aviha, nichnesa_lechuppah_velo_nivala)).
prop(p_chuppah_bhedya).
gloss(p_chuppah_bhedya, 'Ami, as Rava reports: the canopy is written explicitly -- \'if there is a young woman, a virgin, betrothed to a man\'').
locus(p_chuppah_bhedya, 'Ketubot.48b.15').
content(p_chuppah_bhedya, derived_from(miut_chuppah, naarah_betulah_meorasah_leish)).
prop(p_velo_bogeret).
gloss(p_velo_bogeret, '\'a young woman\' -- and not a grown woman').
locus(p_velo_bogeret, 'Ketubot.48b.15').
content(p_velo_bogeret, excludes(naarah, bogeret)).
prop(p_velo_beulah).
gloss(p_velo_beulah, '\'a virgin\' -- and not a non-virgin').
locus(p_velo_beulah, 'Ketubot.48b.15').
content(p_velo_beulah, excludes(betulah, beulah)).
prop(p_velo_nesuah).
gloss(p_velo_nesuah, '\'betrothed\' -- and not married').
locus(p_velo_nesuah, 'Ketubot.48b.15').
content(p_velo_nesuah, excludes(meorasah, nesuah)).
prop(p_nesuah_mamash).
gloss(p_nesuah_mamash, '(entertained) \'married\' here means actually married').
locus(p_nesuah_mamash, 'Ketubot.48b.16').
content(p_nesuah_mamash, identifies(nesuah_demiut_meorasah, nesuah_mamash)).
prop(p_nesuah_hainu_beulah).
gloss(p_nesuah_hainu_beulah, 'then it is the same as \'a virgin and not a non-virgin\'').
locus(p_nesuah_hainu_beulah, 'Ketubot.48b.16').
content(p_nesuah_hainu_beulah, same(miut_meorasah_velo_nesuah, miut_betulah_velo_beulah)).
prop(p_nesuah_chuppah).
gloss(p_nesuah_chuppah, 'rather, it is one who entered the canopy and has not had intercourse').
locus(p_nesuah_chuppah, 'Ketubot.48b.16').
content(p_nesuah_chuppah, identifies(nesuah_demiut_meorasah, nichnesa_lechuppah_velo_nivala)).
prop(p_eima_hadra).
gloss(p_eima_hadra, '(proposed) say that where she went back to her family she goes back to her first status').
locus(p_eima_hadra, 'Ketubot.49a.1').
content(p_eima_hadra, din(masar_haav_vechazrah_leveit_aviha, chozeret_lemilta_kamayta)).
prop(p_lo_hadra).
gloss(p_lo_hadra, 'Rava: that one the tanna of the school of R\' Yishmael has already settled [-- she does not go back to it]').
locus(p_lo_hadra, 'Ketubot.49a.1').
content(p_lo_hadra, din(masar_haav_vechazrah_leveit_aviha, eina_chozeret_lemilta_kamayta)).
prop(p_veneder_yakum).
gloss(p_veneder_yakum, 'the verse: \'the vow of a widow or a divorcee, all that she bound upon herself, shall stand upon her\'').
locus(p_veneder_yakum, 'Ketubot.49a.2').
content(p_veneder_yakum, din(veneder_almana_ugrusha, yakum_aleha)).
prop(p_veneder_baderech).
gloss(p_veneder_baderech, '[the verse speaks of] one whose father, or whose father\'s agents, handed her to the husband\'s agents, and she was widowed or divorced on the road: how do I call her, of her father\'s house or of her husband\'s house?').
locus(p_veneder_baderech, 'Ketubot.49a.3').
content(p_veneder_baderech, okimta(veneder_almana_ugrusha, nitarmelah_o_nitgarshah_baderech)).
prop(p_shaah_achat).
gloss(p_shaah_achat, 'rather it tells you: once she has left the father\'s domain for one hour, he can no longer annul [her vows]').
locus(p_shaah_achat, 'Ketubot.49a.3').
content(p_shaah_achat, teaches(veneder_almana_ugrusha, yatzah_shaah_achat_mirshut_haav_eino_mefer)).
prop(p_m_naarah).
gloss(p_m_naarah, 'the mishna (Sanhedrin): one who comes upon a betrothed young woman is not liable until she is a young woman, a virgin, betrothed, and she is in her father\'s house').
locus(p_m_naarah, 'Ketubot.49a.4').
content(p_m_naarah, requires(chiyuv_haba_al_naarah_hameorasah, beveit_aviha)).
prop(p_pappa_lemaotei).
gloss(p_pappa_lemaotei, 'Rav Pappa: \'in her father\'s house\' excludes what? is it not to exclude where the father handed her to the husband\'s agents?').
locus(p_pappa_lemaotei, 'Ketubot.49a.4').
content(p_pappa_lemaotei, excludes(beveit_aviha_dematnitin, masar_haav_lishluchei_habaal)).
prop(p_m_eshet_ish).
gloss(p_m_eshet_ish, 'the mishna (Sanhedrin): one who comes upon a married woman -- once she has entered the husband\'s domain for marriage, even though she has not had intercourse, one who comes upon her is [executed] by strangulation').
locus(p_m_eshet_ish, 'Ketubot.49a.5').
content(p_m_eshet_ish, din_mishnah(haba_al_eshet_ish_shenichnesa_lirshut_habaal, chenek)).
prop(p_rnby_bealma).
gloss(p_rnby_bealma, 'Rav Nachman bar Yitzchak: conclude from it that merely entering the husband\'s domain [is enough]').
locus(p_rnby_bealma, 'Ketubot.49a.5').
content(p_rnby_bealma, reading_of(nichnesa_lirshut_habaal_dematnitin, nichnesa_lirshut_habaal_bealma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.48a.13
commit(matnitin_48b, din_mishnah(bat, birshut_haav_ad_knisa_lachuppah), assert, actual).
% Ketubot.48b.3
commit(matnitin_48b, din_mishnah(masar_haav_lishluchei_habaal, birshut_habaal), assert, actual).
% Ketubot.48b.3
commit(rav, din(masar_haav_lishluchei_habaal, birshut_habaal_lakol_chutz_miteruma), assert, actual).
% Ketubot.48b.3
commit(rav, din(masar_haav_lishluchei_habaal, eina_ochelet_biteruma), assert, actual).
% Ketubot.48b.3
commit(rav_asi, din(masar_haav_lishluchei_habaal, ochelet_biteruma), assert, actual).
% Ketubot.48b.4
commit(rav, principle(lo_teizlu_batar_ipcha), assert, actual).
% Ketubot.48b.4 -- יכול לשנויי לכו -- what Rav Asi can answer, not Rav's own view
commit(rav, reading_of(ad_shetikanes_lachuppah, masar_haav_lishluchei_habaal), assert, aliba(rav_asi)).
% Ketubot.48b.5
commit(shmuel, din(masar_haav_lishluchei_habaal, birshut_habaal_lirushatah), assert, actual).
% Ketubot.48b.6
commit(reish_lakish, din(masar_haav_lishluchei_habaal, birshut_habaal_likhtubatah), assert, actual).
% Ketubot.48b.6
commit(stam_48b, reading_of(memra_reish_lakish_likhtubatah, im_meta_yoresh_lah), entertain, hyp(h_rl_yerusha)).
% Ketubot.48b.6
commit(ravina, reading_of(memra_reish_lakish_likhtubatah, ketubatah_meacher_maneh), assert, actual).
% Ketubot.48b.7
commit(r_yochanan, din(masar_haav_lishluchei_habaal, birshut_habaal_lakol), assert, actual).
% Ketubot.48b.7
commit(r_chanina, din(masar_haav_lishluchei_habaal, birshut_habaal_lakol), assert, actual).
% Ketubot.48b.7
commit(r_yochanan, din(masar_haav_lishluchei_habaal, ochelet_biteruma), assert, actual).
% Ketubot.48b.7
commit(r_chanina, din(masar_haav_lishluchei_habaal, ochelet_biteruma), assert, actual).
% Ketubot.48b.8
commit(baraita_halach_haav, din_baraita(halach_haav_im_shluchei_habaal, aviha_yorshah), assert, actual).
% Ketubot.48b.8
commit(baraita_halach_haav, din_baraita(halchu_shluchei_haav_im_shluchei_habaal, aviha_yorshah), assert, actual).
% Ketubot.48b.8
commit(baraita_halach_haav, din_baraita(nichnesa_imo_lachatzerah_lalin, aviha_yorshah), assert, actual).
% Ketubot.48b.9
commit(baraita_halach_haav, din_baraita(masar_haav_lishluchei_habaal, baalah_yorshah), assert, actual).
% Ketubot.48b.9
commit(baraita_halach_haav, din_baraita(masru_shluchei_haav_lishluchei_habaal, baalah_yorshah), assert, actual).
% Ketubot.48b.9
commit(baraita_halach_haav, din_baraita(nichnesa_imo_lachatzero_leshem_nisuin, baalah_yorshah), assert, actual).
% Ketubot.48b.10
commit(baraita_halach_haav, case_restriction(din_baraita_masar_haav, yerushat_ishto), assert, actual).
% Ketubot.48b.10
commit(baraita_halach_haav, requires(achilat_isha_biteruma, knisa_lachuppah), assert, actual).
% Ketubot.48b.11
commit(stam_48b, din(knisa_lechatzer_stam, leshem_nisuin), entertain, actual).
% Ketubot.48b.11
commit(stam_48b, din(knisa_lechatzer_stam, lalin), entertain, actual).
% Ketubot.48b.12
commit(rav_ashi, din(stam_chatzer_didah, lalin), assert, actual).
% Ketubot.48b.12
commit(rav_ashi, din(stam_chatzer_dideih, leshem_nisuin), assert, actual).
% Ketubot.48b.13
commit(tanna_chenek, din(masar_haav_lishluchei_habaal_vezinta, chenek), assert, actual).
% Ketubot.48b.13
commit(r_ami_bar_chama, derived_from(masar_haav_vezinta_bechenek, liznot_beit_aviha), assert, actual).
% Ketubot.48b.13
commit(r_ami_bar_chama, excludes(liznot_beit_aviha, masar_haav_lishluchei_habaal), assert, actual).
% Ketubot.48b.14
commit(stam_48b, excludes(liznot_beit_aviha, nichnesa_lechuppah_velo_nivala), entertain, actual).
% Ketubot.48b.16
commit(stam_48b, identifies(nesuah_demiut_meorasah, nesuah_mamash), entertain, hyp(h_nesuah_mamash)).
% Ketubot.48b.16
commit(stam_48b, same(miut_meorasah_velo_nesuah, miut_betulah_velo_beulah), assert, hyp(h_nesuah_mamash)).
% Ketubot.48b.16
commit(stam_48b, identifies(nesuah_demiut_meorasah, nichnesa_lechuppah_velo_nivala), assert, actual).
% Ketubot.49a.1
commit(stam_48b, din(masar_haav_vechazrah_leveit_aviha, chozeret_lemilta_kamayta), entertain, actual).
% Ketubot.49a.1
commit(rava, din(masar_haav_vechazrah_leveit_aviha, eina_chozeret_lemilta_kamayta), assert, actual).
% Ketubot.49a.2 -- the verse the school expounds
commit(tanna_dvei_r_yishmael, din(veneder_almana_ugrusha, yakum_aleha), assert, actual).
% Ketubot.49a.3
commit(tanna_dvei_r_yishmael, okimta(veneder_almana_ugrusha, nitarmelah_o_nitgarshah_baderech), assert, actual).
% Ketubot.49a.3
commit(tanna_dvei_r_yishmael, teaches(veneder_almana_ugrusha, yatzah_shaah_achat_mirshut_haav_eino_mefer), assert, actual).
% Ketubot.49a.4
commit(matnitin_sanhedrin_naarah, requires(chiyuv_haba_al_naarah_hameorasah, beveit_aviha), assert, actual).
% Ketubot.49a.4
commit(rav_pappa, excludes(beveit_aviha_dematnitin, masar_haav_lishluchei_habaal), assert, actual).
% Ketubot.49a.5
commit(matnitin_sanhedrin_eshet_ish, din_mishnah(haba_al_eshet_ish_shenichnesa_lirshut_habaal, chenek), assert, actual).
% Ketubot.49a.5
commit(rav_nachman_bar_yitzchak, reading_of(nichnesa_lirshut_habaal_dematnitin, nichnesa_lirshut_habaal_bealma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mesiratah, masar_haav_lishluchei_habaal).
party(m_mesiratah, rav).
party(m_mesiratah, rav_asi).
party(m_mesiratah, shmuel).
party(m_mesiratah, reish_lakish).
party(m_mesiratah, r_yochanan).
party(m_mesiratah, r_chanina).
dispute(m_shmuel_reish_lakish, mesiratah_lirushatah_o_likhtubatah).
party(m_shmuel_reish_lakish, shmuel).
party(m_shmuel_reish_lakish, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rl_yerusha, p_rl_yerusha).
% Ketubot.48b.6
hypothesis_verdict(h_rl_yerusha, reductio).

% -- reductio: assumption vs. its consequence --
reading_of(memra_reish_lakish_likhtubatah, im_meta_yoresh_lah) :- not reading_of(memra_reish_lakish_likhtubatah, ketubatah_meacher_maneh).
reading_of(memra_reish_lakish_likhtubatah, ketubatah_meacher_maneh) :- not reading_of(memra_reish_lakish_likhtubatah, im_meta_yoresh_lah).
position_identity(m_shmuel_reish_lakish, reish_lakish, shmuel) :- reading_of(memra_reish_lakish_likhtubatah, im_meta_yoresh_lah).
hypothesis(h_nesuah_mamash, p_nesuah_mamash).
% Ketubot.48b.16
hypothesis_verdict(h_nesuah_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.48b.15
commit(rava, holds(r_ami_bar_chama, derived_from(miut_chuppah, naarah_betulah_meorasah_leish)), assert, actual).
% Ketubot.48b.15
commit(rava, holds(r_ami_bar_chama, excludes(naarah, bogeret)), assert, actual).
% Ketubot.48b.15
commit(rava, holds(r_ami_bar_chama, excludes(betulah, beulah)), assert, actual).
% Ketubot.48b.15
commit(rava, holds(r_ami_bar_chama, excludes(meorasah, nesuah)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.48b.10 -- מיתיבי... אבל לתרומה, אין אשה אוכלת בתרומה עד שתכנס לחופה. תיובתא דכולהו, תיובתא -- the baraita gives the handing-over for inheritance but not for teruma, against all who said 'even for teruma'
challenge(ch_teyuvta_kulhu, teyuvta, din(masar_haav_lishluchei_habaal, ochelet_biteruma)).
challenge_by(ch_teyuvta_kulhu, stam_48b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.48b.4 -- איתיביה רב הונא לרב אסי, ואמרי לה חייא בר רב לרב אסי: she is always in the father's domain until she enters the canopy
objection_against(din(masar_haav_lishluchei_habaal, ochelet_biteruma), obj_ad_chuppah).
objection_kind(obj_ad_chuppah, meitivi).
objection_by(obj_ad_chuppah, rav_huna).
objection_source(obj_ad_chuppah, p_mishna_ad_chuppah).
%   answered at Ketubot.48b.4: Rav to them: did I not tell you not to go after what can be reversed? He can answer you: her handing-over is itself her entry to the canopy
objection_answered(obj_ad_chuppah, ans_zo_hi_knisatah).
objection_answer_by(ans_zo_hi_knisatah, rav).
% Ketubot.48b.11 -- הא גופא קשיא: 'entered with him to lodge' implies that unspecified is for marriage; 'entered with him for marriage' implies that unspecified is to lodge
objection_against(din_baraita(nichnesa_imo_lachatzerah_lalin, aviha_yorshah), obj_ha_gufa).
objection_kind(obj_ha_gufa, svara).
objection_by(obj_ha_gufa, stam_48b).
objection_source(obj_ha_gufa, p_diyuk_seifa).
%   answered at Ketubot.48b.12: סתמי סתמי קתני -- it teaches two unspecified cases: her courtyard, unspecified, is to lodge; his courtyard, unspecified, is for marriage
objection_answered(obj_ha_gufa, ans_stamei_stamei).
objection_answer_by(ans_stamei_stamei, rav_ashi).
% Ketubot.48b.14 -- ואימא: say that [the verse] excludes one who entered the canopy and has not had intercourse
objection_against(excludes(liznot_beit_aviha, masar_haav_lishluchei_habaal), obj_eima_chuppah).
objection_kind(obj_eima_chuppah, svara).
objection_by(obj_eima_chuppah, stam_48b).
objection_source(obj_eima_chuppah, p_eima_chuppah).
%   answered at Ketubot.48b.15: Rava: Ami told me, the canopy is written explicitly: 'a young woman, a virgin, betrothed' -- betrothed and not married
objection_answered(obj_eima_chuppah, ans_chuppah_bhedya).
objection_answer_by(ans_chuppah_bhedya, rava).
% Ketubot.49a.1 -- ואימא: say that where she went back to her family she goes back to her first status
objection_against(din(masar_haav_lishluchei_habaal_vezinta, chenek), obj_hadra).
objection_kind(obj_hadra, svara).
objection_by(obj_hadra, stam_48b).
objection_source(obj_hadra, p_eima_hadra).
%   answered at Ketubot.49a.1: Rava: that one the tanna of the school of R' Yishmael has already settled -- once she has left the father's domain for one hour, he can no longer annul
objection_answered(obj_hadra, ans_kvar_paskah).
objection_answer_by(ans_kvar_paskah, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.49a.2 -- מה תלמוד לומר? והלא מוצאת מכלל אב ומוצאת מכלל בעל -- why is it stated? she is out of the father's category and out of the husband's category!
necessity_challenge(din(veneder_almana_ugrusha, yakum_aleha), nec_veneder).
necessity_kind(nec_veneder, lama_li).
necessity_by(nec_veneder, tanna_dvei_r_yishmael).
%   answered at Ketubot.49a.3: אלא... לומר לך: it is for one handed over and then widowed or divorced on the road -- once she left the father's domain for one hour, he can no longer annul
necessity_answered(nec_veneder, ans_veneder_baderech).
necessity_answer_kind(ans_veneder_baderech, itztrich).
necessity_answer_by(ans_veneder_baderech, tanna_dvei_r_yishmael).
necessity_teaches(ans_veneder_baderech, okimta(veneder_almana_ugrusha, nitarmelah_o_nitgarshah_baderech)).
necessity_teaches(ans_veneder_baderech, teaches(veneder_almana_ugrusha, yatzah_shaah_achat_mirshut_haav_eino_mefer)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.49a.2 -- דתנא דבי רבי ישמעאל -- the school's teaching on the vow of a widow or divorcee, which Rava says settles the question
support(din(masar_haav_vechazrah_leveit_aviha, eina_chozeret_lemilta_kamayta), s_rava_dvei_r_yishmael).
support_kind(s_rava_dvei_r_yishmael, svara).
support_by(s_rava_dvei_r_yishmael, rava).
support_source(s_rava_dvei_r_yishmael, p_shaah_achat).
% Ketubot.48b.16 -- אלא לאו, שנכנסה לחופה ולא נבעלה -- since 'not married' cannot mean actually married, it is the canopy case, so that case has its own explicit word
support(derived_from(miut_chuppah, naarah_betulah_meorasah_leish), s_nesuah_chuppah).
support_kind(s_nesuah_chuppah, svara).
support_by(s_nesuah_chuppah, stam_48b).
support_source(s_nesuah_chuppah, p_nesuah_chuppah).
% Ketubot.49a.4 -- אף אנן נמי תנינא: 'a young woman' -- not a grown woman; 'a virgin' -- not a non-virgin; 'betrothed' -- not married; 'in her father's house' excludes what, if not one whom the father handed to the husband's agents?
support(din(masar_haav_lishluchei_habaal_vezinta, chenek), s_rav_pappa).
support_kind(s_rav_pappa, mesaya).
support_by(s_rav_pappa, rav_pappa).
support_source(s_rav_pappa, p_m_naarah).
% Ketubot.49a.5 -- אף אנן נמי תנינא: once she has entered the husband's domain for marriage, though she has not had intercourse, it is strangulation; so merely entering the husband's domain is enough -- conclude so from it
support(din(masar_haav_lishluchei_habaal_vezinta, chenek), s_rnby).
support_kind(s_rnby, mesaya).
support_by(s_rnby, rav_nachman_bar_yitzchak).
support_source(s_rnby, p_m_eshet_ish).
