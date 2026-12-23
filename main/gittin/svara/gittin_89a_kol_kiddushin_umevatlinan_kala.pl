% Compiled from gittin_89a_kol_kiddushin_umevatlinan_kala.svara.yaml by compile_svara.py
% sugya: gittin_89a_kol_kiddushin_umevatlinan_kala  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ein_chosheshin, baraita).
voice(ulla, amora).
voice(levi, amora).
voice(rav_pappa, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rabba_bar_rav_huna, amora).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(sura, community).
voice(nehardea, community).
voice(man_deamar_lo_mevatlinan, shita).
voice(rav_chama, amora).
voice(avi_hamekudeshet, unknown).
voice(rav_idi_bar_avin, amora).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_beulah).
gloss(p_b_beulah, 'the baraita: [her name went out as] \'not a virgin\', we are not concerned for her').
locus(p_b_beulah, 'Gittin.89a.5').
content(p_b_beulah, din_baraita(yatza_shmah_beulah, ein_chosheshin)).
prop(p_b_nesuah).
gloss(p_b_nesuah, 'the baraita: [her name went out as] \'married\', we are not concerned for her').
locus(p_b_nesuah, 'Gittin.89a.5').
content(p_b_nesuah, din_baraita(yatza_shmah_nesuah, ein_chosheshin)).
prop(p_b_arusah).
gloss(p_b_arusah, 'the baraita: [her name went out as] \'betrothed\', we are not concerned for her').
locus(p_b_arusah, 'Gittin.89a.5').
content(p_b_arusah, din_baraita(yatza_shmah_arusah, ein_chosheshin)).
prop(p_b_shelo_lifloni).
gloss(p_b_shelo_lifloni, 'the baraita: [her name went out as] \'not to so-and-so\', we are not concerned for her').
locus(p_b_shelo_lifloni, 'Gittin.89a.5').
content(p_b_shelo_lifloni, din_baraita(yatza_shmah_shelo_lifloni, ein_chosheshin)).
prop(p_b_beir_acheret).
gloss(p_b_beir_acheret, 'the baraita: [her name went out as] \'in another city\', we are not concerned for her').
locus(p_b_beir_acheret, 'Gittin.89a.5').
content(p_b_beir_acheret, din_baraita(yatza_shmah_beir_acheret, ein_chosheshin)).
prop(p_b_mamzeret).
gloss(p_b_mamzeret, 'the baraita: [her name went out as] \'a mamzeret\', we are not concerned for her').
locus(p_b_mamzeret, 'Gittin.89a.6').
content(p_b_mamzeret, din_baraita(yatza_shmah_mamzeret, ein_chosheshin)).
prop(p_b_shifcha).
gloss(p_b_shifcha, 'the baraita: [her name went out as] \'a slave-woman\', we are not concerned for her').
locus(p_b_shifcha, 'Gittin.89a.6').
content(p_b_shifcha, din_baraita(yatza_shmah_shifcha, ein_chosheshin)).
prop(p_b_hikdish).
gloss(p_b_hikdish, 'the baraita: [a rumor that] \'so-and-so consecrated his property\', we are not concerned for it').
locus(p_b_hikdish, 'Gittin.89a.7').
content(p_b_hikdish, din_baraita(kol_shehikdish_ploni_nechasav, ein_chosheshin)).
prop(p_b_hifkir).
gloss(p_b_hifkir, 'the baraita: [a rumor that] \'so-and-so renounced ownership of his property\', we are not concerned for it').
locus(p_b_hifkir, 'Gittin.89a.7').
content(p_b_hifkir, din_baraita(kol_shehifkir_ploni_nechasav, ein_chosheshin)).
prop(p_lo_kol_havara).
gloss(p_lo_kol_havara, 'not that they heard the sound of an echo').
locus(p_lo_kol_havara, 'Gittin.89a.8').
content(p_lo_kol_havara, excludes(kol_kiddushin, kol_havara)).
prop(p_nerot).
gloss(p_nerot, 'but that there be lamps lit and beds made').
locus(p_nerot, 'Gittin.89a.8').
content(p_nerot, requires(kol_kiddushin, nerot_dolkot_umitot_mutzaot)).
prop(p_nichnasin).
gloss(p_nichnasin, 'and people going in and coming out').
locus(p_nichnasin, 'Gittin.89a.8').
content(p_nichnasin, requires(kol_kiddushin, bnei_adam_nichnasin_veyotzin)).
prop(p_ulla_omrim).
gloss(p_ulla_omrim, 'Ulla: and they say, \'so-and-so is being betrothed today\'').
locus(p_ulla_omrim, 'Gittin.89a.8').
content(p_ulla_omrim, requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom)).
prop(p_ulla_nitkadsha).
gloss(p_ulla_nitkadsha, 'say [in Ulla\'s dictum]: \'so-and-so was betrothed today\'').
locus(p_ulla_nitkadsha, 'Gittin.89a.9').
content(p_ulla_nitkadsha, girsa(memra_ulla_kol_kiddushin, plonit_nitkadsha_hayom)).
prop(p_levi_tovot).
gloss(p_levi_tovot, 'Levi: and women spin by lamplight and rejoice for her').
locus(p_levi_tovot, 'Gittin.89a.10').
content(p_levi_tovot, requires(kol_kiddushin, nashim_tovot_leor_haner_usmechot_lah)).
prop(p_levi_omrot).
gloss(p_levi_omrot, 'Levi: and they say, \'so-and-so is being betrothed today\'').
locus(p_levi_omrot, 'Gittin.89a.10').
content(p_levi_omrot, requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom)).
prop(p_pappa_nitkadsha).
gloss(p_pappa_nitkadsha, 'Rav Pappa: say [in Levi\'s teaching] \'so-and-so was betrothed today\'').
locus(p_pappa_nitkadsha, 'Gittin.89a.10').
content(p_pappa_nitkadsha, girsa(matnita_delevi_kol_kiddushin, plonit_nitkadsha_hayom)).
prop(p_ry_amru).
gloss(p_ry_amru, 'R\' Yochanan: if they said a thing, this is a rumor').
locus(p_ry_amru, 'Gittin.89a.11').
content(p_ry_amru, defined_as(kol_kiddushin, amru_davar)).
prop(p_ry_lo_amru).
gloss(p_ry_lo_amru, 'R\' Yochanan: if they did not say a thing, this is an amatla').
locus(p_ry_lo_amru, 'Gittin.89a.11').
content(p_ry_lo_amru, defined_as(amatla, lo_amru_davar)).
prop(p_rbrh).
gloss(p_rbrh, 'Rabba bar Rav Huna: the amatla they spoke of is even from now until ten days').
locus(p_rbrh, 'Gittin.89a.12').
content(p_rbrh, din(amatla_mikan_vead_asara_yamim, havya_amatla)).
prop(p_ry_ha_amru).
gloss(p_ry_ha_amru, 'only when they did not say is there an amatla; but if they said, there is no amatla').
locus(p_ry_ha_amru, 'Gittin.89a.12').
content(p_ry_ha_amru, din(amatla_achar_sheamru_davar, lo_havya_amatla)).
prop(p_rav_shama).
gloss(p_rav_shama, 'Rav: but that they say, \'from where did so-and-so hear? from so-and-so, and so-and-so from so-and-so\'').
locus(p_rav_shama, 'Gittin.89a.13').
content(p_rav_shama, requires(kol_kiddushin, ploni_shama_miploni)).
prop(p_rav_bodkin).
gloss(p_rav_bodkin, 'Rav, first report: and one goes on checking until one reaches the clear matter').
locus(p_rav_bodkin, 'Gittin.89a.13').
content(p_rav_bodkin, requires(kol_kiddushin, bodkin_veholchin_ad_davar_barur)).
prop(p_rav_medinat_hayam).
gloss(p_rav_medinat_hayam, 'Rav, as Rav Shmuel bar Yehuda reported: and they went off overseas').
locus(p_rav_medinat_hayam, 'Gittin.89a.14').
content(p_rav_medinat_hayam, requires(kol_kiddushin, halchu_lahem_limdinat_hayam)).
prop(p_abaye_baei).
gloss(p_abaye_baei, 'Abaye asks Rav Yosef: do we annul a rumor or do we not?').
locus(p_abaye_baei, 'Gittin.89a.15').
content(p_abaye_baei, asks_about(abaye, im_mevatlinan_kala)).
prop(p_rav_chisda).
gloss(p_rav_chisda, 'Rav Chisda: [it is not a rumor] until they hear from the mouth of fit persons').
locus(p_rav_chisda, 'Gittin.89a.15').
content(p_rav_chisda, requires(kol_kiddushin, shmia_mipi_hakesherim)).
prop(p_mevatlinan).
gloss(p_mevatlinan, 'Rav Yosef: infer from it that we annul a rumor').
locus(p_mevatlinan, 'Gittin.89a.15').
content(p_mevatlinan, principle(mevatlinan_kala)).
prop(p_rav_sheshet).
gloss(p_rav_sheshet, 'Rav Sheshet: even from the mouth of women it is a rumor').
locus(p_rav_sheshet, 'Gittin.89a.16').
content(p_rav_sheshet, suffices(shmia_mipi_nashim, kol_kiddushin)).
prop(p_lo_mevatlinan).
gloss(p_lo_mevatlinan, 'infer from it that we do not annul a rumor').
locus(p_lo_mevatlinan, 'Gittin.89a.16').
content(p_lo_mevatlinan, principle(lo_mevatlinan_kala)).
prop(p_atrevata).
gloss(p_atrevata, 'Rav Yosef: they are [different] places').
locus(p_atrevata, 'Gittin.89a.17').
content(p_atrevata, hinges_on(im_mevatlinan_kala, minhag_hamakom)).
prop(p_sura).
gloss(p_sura, 'in Sura they annul a rumor').
locus(p_sura, 'Gittin.89a.17').
content(p_sura, practice(sura, mevatlei_kala)).
prop(p_nehardea).
gloss(p_nehardea, 'in Nehardea they do not annul a rumor').
locus(p_nehardea, 'Gittin.89a.17').
content(p_nehardea, practice(nehardea, lo_mevatlei_kala)).
prop(p_ev_bar_bei_rav).
gloss(p_ev_bar_bei_rav, 'a rumor went out about a certain woman that she was betrothed to a student of the study hall').
locus(p_ev_bar_bei_rav, 'Gittin.89a.18').
content(p_ev_bar_bei_rav, narrative_event(yetziat_kol_shenitkadsha_levar_bei_rav)).
prop(p_ev_rav_chama).
gloss(p_ev_rav_chama, 'Rav Chama brought the father and said to him: tell me, how was the incident?').
locus(p_ev_rav_chama, 'Gittin.89a.18').
content(p_ev_rav_chama, narrative_event(rav_chama_shaal_et_avi_hamekudeshet)).
prop(p_av_tnai).
gloss(p_av_tnai, 'the father: he betrothed on a condition, on the understanding that he not go to Bei Chozai').
locus(p_av_tnai, 'Gittin.89a.18').
content(p_av_tnai, narrative_event(kiddushei_bar_bei_rav_al_tnai_delo_azil_lebei_chozai)).
prop(p_av_azal).
gloss(p_av_azal, 'the father: and he went').
locus(p_av_azal, 'Gittin.89a.18').
content(p_av_azal, narrative_event(bar_bei_rav_azal_lebei_chozai)).
prop(p_rav_chama).
gloss(p_rav_chama, 'Rav Chama: since when the rumor was there the amatla was not, it is not in your power to establish an amatla').
locus(p_rav_chama, 'Gittin.89a.18').
content(p_rav_chama, din(amatla_shelo_hayta_bishat_hakol, lo_havya_amatla)).
prop(p_ev_atzipa).
gloss(p_ev_atzipa, 'a rumor went out about a certain woman that she was betrothed with a mat of tuchla, by the spring of Bei Shifei').
locus(p_ev_atzipa, 'Gittin.89a.19').
content(p_ev_atzipa, narrative_event(yetziat_kol_shenitkadsha_beatzipa_detuchla)).
prop(p_rav_idi_shalach).
gloss(p_rav_idi_shalach, 'Rav Idi bar Avin sent [the case] before Abaye: in a case like this, what [is the law]?').
locus(p_rav_idi_shalach, 'Gittin.89a.19').
content(p_rav_idi_shalach, asks_about(rav_idi_bar_avin, kol_shenitkadsha_beatzipa_detuchla)).
prop(p_abaye_mevatlinan).
gloss(p_abaye_mevatlinan, 'Abaye: in this case we annul the rumor').
locus(p_abaye_mevatlinan, 'Gittin.89a.19').
content(p_abaye_mevatlinan, din(kol_shenitkadsha_beatzipa_detuchla, mevatlinan)).
prop(p_abaye_af_lemd).
gloss(p_abaye_af_lemd, 'Abaye: [so it is] even for the one who says we do not annul a rumor').
locus(p_abaye_af_lemd, 'Gittin.89a.19').
content(p_abaye_af_lemd, exception_to(kol_shenitkadsha_beatzipa_detuchla, lo_mevatlinan_kala)).
prop(p_abaye_taam).
gloss(p_abaye_taam, 'Abaye: people will say, \'the Rabbis looked into the betrothal and there was not a peruta\'s worth in it\'').
locus(p_abaye_taam, 'Gittin.89a.19').
content(p_abaye_taam, reason(bitul_kol_shenitkadsha_beatzipa_detuchla, yomru_ayinu_rabanan_velo_hava_shaveh_peruta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.89a.5
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_beulah, ein_chosheshin), assert, actual).
% Gittin.89a.5
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_nesuah, ein_chosheshin), assert, actual).
% Gittin.89a.5
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_arusah, ein_chosheshin), assert, actual).
% Gittin.89a.5
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_shelo_lifloni, ein_chosheshin), assert, actual).
% Gittin.89a.5
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_beir_acheret, ein_chosheshin), assert, actual).
% Gittin.89a.6
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_mamzeret, ein_chosheshin), assert, actual).
% Gittin.89a.6
commit(baraita_ein_chosheshin, din_baraita(yatza_shmah_shifcha, ein_chosheshin), assert, actual).
% Gittin.89a.7
commit(baraita_ein_chosheshin, din_baraita(kol_shehikdish_ploni_nechasav, ein_chosheshin), assert, actual).
% Gittin.89a.7
commit(baraita_ein_chosheshin, din_baraita(kol_shehifkir_ploni_nechasav, ein_chosheshin), assert, actual).
% Gittin.89a.8
commit(ulla, excludes(kol_kiddushin, kol_havara), assert, actual).
% Gittin.89a.8
commit(ulla, requires(kol_kiddushin, nerot_dolkot_umitot_mutzaot), assert, actual).
% Gittin.89a.8
commit(ulla, requires(kol_kiddushin, bnei_adam_nichnasin_veyotzin), assert, actual).
% Gittin.89a.8
commit(ulla, requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom), assert, actual).
% Gittin.89a.9
commit(stam_89a, girsa(memra_ulla_kol_kiddushin, plonit_nitkadsha_hayom), assert, actual).
% Gittin.89a.10
commit(levi, excludes(kol_kiddushin, kol_havara), assert, actual).
% Gittin.89a.10
commit(levi, requires(kol_kiddushin, nerot_dolkot_umitot_mutzaot), assert, actual).
% Gittin.89a.10
commit(levi, requires(kol_kiddushin, nashim_tovot_leor_haner_usmechot_lah), assert, actual).
% Gittin.89a.10
commit(levi, requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom), assert, actual).
% Gittin.89a.10
commit(rav_pappa, girsa(matnita_delevi_kol_kiddushin, plonit_nitkadsha_hayom), assert, actual).
% Gittin.89a.11
commit(r_yochanan, excludes(kol_kiddushin, kol_havara), assert, actual).
% Gittin.89a.11
commit(r_yochanan, requires(kol_kiddushin, nerot_dolkot_umitot_mutzaot), assert, actual).
% Gittin.89a.11
commit(r_yochanan, requires(kol_kiddushin, bnei_adam_nichnasin_veyotzin), assert, actual).
% Gittin.89a.11
commit(r_yochanan, defined_as(kol_kiddushin, amru_davar), assert, actual).
% Gittin.89a.11
commit(r_yochanan, defined_as(amatla, lo_amru_davar), assert, actual).
% Gittin.89a.12
commit(rabba_bar_rav_huna, din(amatla_mikan_vead_asara_yamim, havya_amatla), assert, actual).
% Gittin.89a.12 -- לאפוקי מדרבה בר רב הונא -- said for him by the stam
commit(r_yochanan, din(amatla_mikan_vead_asara_yamim, havya_amatla), deny, actual).
% Gittin.89a.12 -- קא משמע לן -- said for him by the stam
commit(r_yochanan, din(amatla_achar_sheamru_davar, lo_havya_amatla), assert, actual).
% Gittin.89a.13
commit(rav, excludes(kol_kiddushin, kol_havara), assert, actual).
% Gittin.89a.13
commit(rav, requires(kol_kiddushin, ploni_shama_miploni), assert, actual).
% Gittin.89a.14
commit(rav, requires(kol_kiddushin, halchu_lahem_limdinat_hayam), assert, actual).
% Gittin.89a.15
commit(abaye, asks_about(abaye, im_mevatlinan_kala), assert, actual).
% Gittin.89a.15
commit(rav_chisda, requires(kol_kiddushin, shmia_mipi_hakesherim), assert, actual).
% Gittin.89a.15 -- his inference from Rav Chisda, stated without limit; at 89a.17 he makes it a matter of place (p_atrevata, p_sura, p_nehardea)
commit(rav_yosef, principle(mevatlinan_kala), assert, actual).
% Gittin.89a.16
commit(rav_sheshet, suffices(shmia_mipi_nashim, kol_kiddushin), assert, actual).
% Gittin.89a.17
commit(rav_yosef, hinges_on(im_mevatlinan_kala, minhag_hamakom), assert, actual).
% Gittin.89a.17
commit(rav_yosef, practice(sura, mevatlei_kala), assert, actual).
% Gittin.89a.17
commit(rav_yosef, practice(nehardea, lo_mevatlei_kala), assert, actual).
% Gittin.89a.18
commit(stam_89a, narrative_event(yetziat_kol_shenitkadsha_levar_bei_rav), assert, actual).
% Gittin.89a.18
commit(stam_89a, narrative_event(rav_chama_shaal_et_avi_hamekudeshet), assert, actual).
% Gittin.89a.18
commit(avi_hamekudeshet, narrative_event(kiddushei_bar_bei_rav_al_tnai_delo_azil_lebei_chozai), assert, actual).
% Gittin.89a.18
commit(avi_hamekudeshet, narrative_event(bar_bei_rav_azal_lebei_chozai), assert, actual).
% Gittin.89a.18
commit(rav_chama, din(amatla_shelo_hayta_bishat_hakol, lo_havya_amatla), assert, actual).
% Gittin.89a.19
commit(stam_89a, narrative_event(yetziat_kol_shenitkadsha_beatzipa_detuchla), assert, actual).
% Gittin.89a.19
commit(rav_idi_bar_avin, asks_about(rav_idi_bar_avin, kol_shenitkadsha_beatzipa_detuchla), assert, actual).
% Gittin.89a.19
commit(man_deamar_lo_mevatlinan, principle(lo_mevatlinan_kala), assert, actual).
% Gittin.89a.19
commit(abaye, din(kol_shenitkadsha_beatzipa_detuchla, mevatlinan), assert, actual).
% Gittin.89a.19
commit(abaye, exception_to(kol_shenitkadsha_beatzipa_detuchla, lo_mevatlinan_kala), assert, actual).
% Gittin.89a.19
commit(abaye, reason(bitul_kol_shenitkadsha_beatzipa_detuchla, yomru_ayinu_rabanan_velo_hava_shaveh_peruta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amatla_achar_sheamru, amatla_achar_sheamru_davar).
party(m_amatla_achar_sheamru, r_yochanan).
party(m_amatla_achar_sheamru, rabba_bar_rav_huna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.89a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, requires(kol_kiddushin, nerot_dolkot_umitot_mutzaot)), assert, actual).
% Gittin.89a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, requires(kol_kiddushin, bnei_adam_nichnasin_veyotzin)), assert, actual).
% Gittin.89a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, defined_as(kol_kiddushin, amru_davar)), assert, actual).
% Gittin.89a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, defined_as(amatla, lo_amru_davar)), assert, actual).
% Gittin.89a.12
commit(stam_89a, holds(r_yochanan, din(amatla_achar_sheamru_davar, lo_havya_amatla)), assert, actual).
% Gittin.89a.13
commit(r_abba, holds(rav_huna, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.13
commit(rav_huna, holds(rav, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.13
commit(r_abba, holds(rav_huna, requires(kol_kiddushin, ploni_shama_miploni)), assert, actual).
% Gittin.89a.13
commit(rav_huna, holds(rav, requires(kol_kiddushin, ploni_shama_miploni)), assert, actual).
% Gittin.89a.13
commit(r_abba, holds(rav_huna, requires(kol_kiddushin, bodkin_veholchin_ad_davar_barur)), assert, actual).
% Gittin.89a.13
commit(rav_huna, holds(rav, requires(kol_kiddushin, bodkin_veholchin_ad_davar_barur)), assert, actual).
% Gittin.89a.14
commit(rav_shmuel_bar_yehuda, holds(r_abba, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.14
commit(r_abba, holds(rav_huna, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.14
commit(rav_huna, holds(rav, excludes(kol_kiddushin, kol_havara)), assert, actual).
% Gittin.89a.14
commit(rav_shmuel_bar_yehuda, holds(r_abba, requires(kol_kiddushin, ploni_shama_miploni)), assert, actual).
% Gittin.89a.14
commit(r_abba, holds(rav_huna, requires(kol_kiddushin, ploni_shama_miploni)), assert, actual).
% Gittin.89a.14
commit(rav_huna, holds(rav, requires(kol_kiddushin, ploni_shama_miploni)), assert, actual).
% Gittin.89a.14
commit(rav_shmuel_bar_yehuda, holds(r_abba, requires(kol_kiddushin, halchu_lahem_limdinat_hayam)), assert, actual).
% Gittin.89a.14
commit(r_abba, holds(rav_huna, requires(kol_kiddushin, halchu_lahem_limdinat_hayam)), assert, actual).
% Gittin.89a.14
commit(rav_huna, holds(rav, requires(kol_kiddushin, halchu_lahem_limdinat_hayam)), assert, actual).
% Gittin.89a.15
commit(rav_yosef, holds(rav_chisda, requires(kol_kiddushin, shmia_mipi_hakesherim)), assert, actual).
% Gittin.89a.16
commit(abaye, holds(rav_sheshet, suffices(shmia_mipi_nashim, kol_kiddushin)), assert, actual).
% Gittin.89a.17
commit(rav_yosef, holds(sura, practice(sura, mevatlei_kala)), assert, actual).
% Gittin.89a.17
commit(rav_yosef, holds(nehardea, practice(nehardea, lo_mevatlei_kala)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.89a.9 -- מתקדשת?! ודלמא לא אקדשה -- 'is being betrothed'? perhaps she was not betrothed
objection_against(requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom), obj_ulla_dilma).
objection_kind(obj_ulla_dilma, svara).
objection_by(obj_ulla_dilma, stam_89a).
%   answered at Gittin.89a.9: אימא: פלונית נתקדשה היום (= p_ulla_nitkadsha)
objection_answered(obj_ulla_dilma, a_ulla_eima).
objection_answer_by(a_ulla_eima, stam_89a).
% Gittin.89a.10 -- מתקדשת?! ודלמא לא אקדשה -- 'is being betrothed'? perhaps she was not betrothed
objection_against(requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom), obj_levi_dilma).
objection_kind(obj_levi_dilma, svara).
objection_by(obj_levi_dilma, stam_89a).
%   answered at Gittin.89a.10: אמר רב פפא, אימא: פלונית נתקדשה היום (= p_pappa_nitkadsha)
objection_answered(obj_levi_dilma, a_levi_eima).
objection_answer_by(a_levi_eima, rav_pappa).
% Gittin.89a.12 -- לא אמרו?! והא לא אמרו ולא כלום -- they did not say? then they said nothing at all
objection_against(defined_as(amatla, lo_amru_davar), obj_velo_kelum).
objection_kind(obj_velo_kelum, svara).
objection_by(obj_velo_kelum, stam_89a).
%   answered at Gittin.89a.12: לאפוקי מדרבה בר רב הונא ... קא משמע לן -- it comes to exclude his view of the amatla (= p_ry_ha_amru)
objection_answered(obj_velo_kelum, a_leafukei).
objection_answer_by(a_leafukei, stam_89a).
% Gittin.89a.14 -- דבר הברור – עדות מעלייתא הוא -- the clear matter is proper testimony! (unanswered; אלא, another report of Rav follows)
objection_against(requires(kol_kiddushin, bodkin_veholchin_ad_davar_barur), obj_edut_meulyata).
objection_kind(obj_edut_meulyata, svara).
objection_by(obj_edut_meulyata, stam_89a).
% Gittin.89a.16 -- אדרבה! מדאמר רב ששת ... שמע מינה: לא מבטלינן קלא
objection_against(principle(mevatlinan_kala), obj_adraba).
objection_kind(obj_adraba, svara).
objection_by(obj_adraba, abaye).
objection_source(obj_adraba, p_rav_sheshet).
%   answered at Gittin.89a.17: אתרוותא נינהו -- they are different places (= p_atrevata, p_sura, p_nehardea)
objection_answered(obj_adraba, a_atrevata).
objection_answer_by(a_atrevata, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.89a.10 -- וכן תני לוי -- Levi's teaching has the same scene as Ulla's
support(requires(kol_kiddushin, omrim_plonit_mitkadeshet_hayom), s_vechen_tanei_levi).
support_kind(s_vechen_tanei_levi, tanya_kevatei).
support_by(s_vechen_tanei_levi, stam_89a).
support_source(s_vechen_tanei_levi, p_levi_omrot).
% Gittin.89a.15 -- מדאמר רב חסדא ... שמע מינה
support(principle(mevatlinan_kala), s_mideamar_rav_chisda).
support_kind(s_mideamar_rav_chisda, svara).
support_by(s_mideamar_rav_chisda, rav_yosef).
support_source(s_mideamar_rav_chisda, p_rav_chisda).
% Gittin.89a.16 -- מדאמר רב ששת ... שמע מינה
support(principle(lo_mevatlinan_kala), s_mideamar_rav_sheshet).
support_kind(s_mideamar_rav_sheshet, svara).
support_by(s_mideamar_rav_sheshet, abaye).
support_source(s_mideamar_rav_sheshet, p_rav_sheshet).
% Gittin.89a.19 -- מימר אמרי: עיינו בהו רבנן בקידושי
support(din(kol_shenitkadsha_beatzipa_detuchla, mevatlinan), s_abaye_taam).
support_kind(s_abaye_taam, svara).
support_by(s_abaye_taam, abaye).
support_source(s_abaye_taam, p_abaye_taam).
