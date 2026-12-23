% Compiled from gittin_14a_holech_maneh_lifloni.svara.yaml by compile_svara.py
% sugya: gittin_14a_holech_maneh_lifloni  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ginai, unknown).
voice(rav_nachman, amora).
voice(rava, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(baraita_holech_maneh, baraita).
voice(r_zeira, amora).
voice(rav_sheshet, amora).
voice(rav_yosef_bar_chama, amora).
voice(lishna_kamma, stam).
voice(lishna_acharina, stam).
voice(r_achai_bar_yoshiya, tanna).
voice(r_dostai_bar_yannai, tanna).
voice(r_yosei_bar_keifar, tanna).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_maamad).
gloss(p_rav_maamad, 'Rav: \'I have a maneh in your hand, give it to so-and-so\', in the presence of the three -- he has acquired it').
locus(p_rav_maamad, 'Gittin.14a.7').
content(p_rav_maamad, koneh(maamad_shloshtan)).
prop(p_maaseh_ginaei).
gloss(p_maaseh_ginaei, 'gardeners made a reckoning together and five istira were left with one of them; they told him, in the landowner\'s presence: give them to the landowner').
locus(p_maaseh_ginaei, 'Gittin.14a.9').
content(p_maaseh_ginaei, maaseh(maaseh_ginaei, tenem_lemarei_ara_befanav)).
prop(p_kanu_mimenu).
gloss(p_kanu_mimenu, 'and a kinyan was made from him').
locus(p_kanu_mimenu, 'Gittin.14a.9').
content(p_kanu_mimenu, maaseh(maaseh_ginaei, kanu_mimenu)).
prop(p_lo_pash).
gloss(p_lo_pash, 'in the end he made the reckoning by himself, and nothing at all was left with him').
locus(p_lo_pash, 'Gittin.14a.10').
content(p_lo_pash, maaseh(maaseh_ginaei, lo_pash_gabei_velo_midei)).
prop(p_rn_mai_eived).
gloss(p_rn_mai_eived, 'Rav Nachman: what can I do for you? [he has no remedy]').
locus(p_rn_mai_eived, 'Gittin.14a.10').
content(p_rn_mai_eived, din(ginai_shelo_pash_gabei, ein_lo_takana)).
prop(p_rava_leika_gabai).
gloss(p_rava_leika_gabai, 'Rava: does this man say \'I will not give\'? he says \'it is not with me\'').
locus(p_rava_leika_gabai, 'Gittin.14a.11').
content(p_rava_leika_gabai, utters(ginai, leika_gabai)).
prop(p_kinyan_betaut).
gloss(p_kinyan_betaut, 'Rav Nachman: if so, it is a kinyan made in error').
locus(p_kinyan_betaut, 'Gittin.14a.11').
content(p_kinyan_betaut, din(kinyan_ginai, kinyan_betaut)).
prop(p_taut_chozer).
gloss(p_taut_chozer, 'Rav Nachman: and every kinyan made in error reverts').
locus(p_taut_chozer, 'Gittin.14a.11').
content(p_taut_chozer, principle(kinyan_betaut_chozer)).
prop(p_chayav_achrayut).
gloss(p_chayav_achrayut, 'one who says \'deliver a maneh to so-and-so, whom I owe\' is liable for it').
locus(p_chayav_achrayut, 'Gittin.14a.12').
content(p_chayav_achrayut, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut)).
prop(p_rav_eino_chozer).
gloss(p_rav_eino_chozer, 'Rav: and if he comes to retract, he may not retract').
locus(p_rav_eino_chozer, 'Gittin.14a.12').
content(p_rav_eino_chozer, eino_chozer(omer_holech_maneh_sheani_chayav_lo)).
prop(p_shmuel_chozer).
gloss(p_shmuel_chozer, 'Shmuel: if he comes to retract, he may retract').
locus(p_shmuel_chozer, 'Gittin.14a.12').
content(p_shmuel_chozer, chozer(omer_holech_maneh_sheani_chayav_lo)).
prop(p_shmuel_mitoch).
gloss(p_shmuel_mitoch, 'Shmuel: [he may retract] since he is liable for it').
locus(p_shmuel_mitoch, 'Gittin.14a.12').
content(p_shmuel_mitoch, reason(chazarat_omer_holech_maneh, chayav_beachrayuto)).
prop(p_leima_holech_kizchi).
gloss(p_leima_holech_kizchi, '(proposed) they dispute over whether \'deliver\' is like \'acquire\'').
locus(p_leima_holech_kizchi, 'Gittin.14a.13').
content(p_leima_holech_kizchi, hinges_on(m_holech_maneh, holech_kizchi)).
prop(p_leima_rav_kizchi).
gloss(p_leima_rav_kizchi, '(proposed) one master holds: \'deliver\' is like \'acquire [for him]\'').
locus(p_leima_rav_kizchi, 'Gittin.14a.13').
content(p_leima_rav_kizchi, status_like(omer_holech, omer_zechu)).
prop(p_leima_shmuel_lav_kizchi).
gloss(p_leima_shmuel_lav_kizchi, '(proposed) and one master holds: \'deliver\' is not like \'acquire [for him]\'').
locus(p_leima_shmuel_lav_kizchi, 'Gittin.14a.13').
content(p_leima_shmuel_lav_kizchi, not_status_like(omer_holech, omer_zechu)).
prop(p_dkulei_alma_kizchi).
gloss(p_dkulei_alma_kizchi, 'no: everyone holds that \'deliver\' is like \'acquire [for him]\'').
locus(p_dkulei_alma_kizchi, 'Gittin.14a.14').
content(p_dkulei_alma_kizchi, status_like(omer_holech, omer_zechu)).
prop(p_hinges_migo).
gloss(p_hinges_migo, 'and here they dispute over whether we say \'since\' (migo)').
locus(p_hinges_migo, 'Gittin.14a.14').
content(p_hinges_migo, hinges_on(m_holech_maneh, migo_dechayav_beachrayuto)).
prop(p_rav_lo_migo).
gloss(p_rav_lo_migo, 'one master holds: we do not say \'since\'').
locus(p_rav_lo_migo, 'Gittin.14a.14').
content(p_rav_lo_migo, lo_amrinan(migo_dechayav_beachrayuto)).
prop(p_shmuel_migo).
gloss(p_shmuel_migo, 'and one master holds: we do say \'since\'').
locus(p_shmuel_migo, 'Gittin.14a.14').
content(p_shmuel_migo, amrinan(migo_dechayav_beachrayuto)).
prop(p_b_holech_chov_chayav).
gloss(p_b_holech_chov_chayav, 'the baraita: \'deliver a maneh to so-and-so, whom I owe\' -- he is liable for it').
locus(p_b_holech_chov_chayav, 'Gittin.14a.15').
content(p_b_holech_chov_chayav, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut)).
prop(p_b_holech_chov_eino_chozer).
gloss(p_b_holech_chov_eino_chozer, 'the baraita: \'deliver a maneh to so-and-so, whom I owe\' -- he may not retract').
locus(p_b_holech_chov_eino_chozer, 'Gittin.14a.15').
content(p_b_holech_chov_eino_chozer, eino_chozer(omer_holech_maneh_sheani_chayav_lo)).
prop(p_b_ten_chov_chayav).
gloss(p_b_ten_chov_chayav, 'the baraita: \'give a maneh to so-and-so, whom I owe\' -- he is liable for it').
locus(p_b_ten_chov_chayav, 'Gittin.14a.15').
content(p_b_ten_chov_chayav, chayav(omer_ten_maneh_sheani_chayav_lo, achrayut)).
prop(p_b_ten_chov_eino_chozer).
gloss(p_b_ten_chov_eino_chozer, 'the baraita: \'give a maneh to so-and-so, whom I owe\' -- he may not retract').
locus(p_b_ten_chov_eino_chozer, 'Gittin.14a.15').
content(p_b_ten_chov_eino_chozer, eino_chozer(omer_ten_maneh_sheani_chayav_lo)).
prop(p_b_holech_pikadon_chayav).
gloss(p_b_holech_pikadon_chayav, 'the baraita: \'deliver a maneh to so-and-so, a deposit of his that is in my hand\' -- he is liable for it').
locus(p_b_holech_pikadon_chayav, 'Gittin.14a.15').
content(p_b_holech_pikadon_chayav, chayav(omer_holech_pikadon_sheyesh_lo_beyadi, achrayut)).
prop(p_b_holech_pikadon_eino_chozer).
gloss(p_b_holech_pikadon_eino_chozer, 'the baraita: \'deliver a maneh to so-and-so, a deposit of his that is in my hand\' -- he may not retract').
locus(p_b_holech_pikadon_eino_chozer, 'Gittin.14a.15').
content(p_b_holech_pikadon_eino_chozer, eino_chozer(omer_holech_pikadon_sheyesh_lo_beyadi)).
prop(p_b_ten_pikadon_chayav).
gloss(p_b_ten_pikadon_chayav, 'the baraita: \'give a maneh to so-and-so, a deposit of his that is in my hand\' -- he is liable for it').
locus(p_b_ten_pikadon_chayav, 'Gittin.14a.15').
content(p_b_ten_pikadon_chayav, chayav(omer_ten_pikadon_sheyesh_lo_beyadi, achrayut)).
prop(p_b_ten_pikadon_eino_chozer).
gloss(p_b_ten_pikadon_eino_chozer, 'the baraita: \'give a maneh to so-and-so, a deposit of his that is in my hand\' -- he may not retract').
locus(p_b_ten_pikadon_eino_chozer, 'Gittin.14a.15').
content(p_b_ten_pikadon_eino_chozer, eino_chozer(omer_ten_pikadon_sheyesh_lo_beyadi)).
prop(p_ein_retzono).
gloss(p_ein_retzono, 'a deposit -- let him say to him: it is not his wish that his deposit be in another\'s hand').
locus(p_ein_retzono, 'Gittin.14a.16').
content(p_ein_retzono, principle(ein_retzono_sheyehe_pikdono_beyad_acher)).
prop(p_zeira_kafran).
gloss(p_zeira_kafran, 'R\' Zeira: [the baraita\'s deposit case is] where he was established as a denier').
locus(p_zeira_kafran, 'Gittin.14a.16').
content(p_zeira_kafran, okimta(baraita_pikadon_eino_chozer, huchzak_kafran)).
prop(p_maaseh_sarbelei).
gloss(p_maaseh_sarbelei, 'Rav Sheshet had a credit for cloaks in Mechoza').
locus(p_maaseh_sarbelei, 'Gittin.14a.17').
content(p_maaseh_sarbelei, maaseh(maaseh_sarbelei_derav_sheshet, asharta_desarbelei_bemechoza)).
prop(p_sheshet_aititinhu).
gloss(p_sheshet_aititinhu, 'Rav Sheshet to Rav Yosef bar Chama: when you come, bring them to me').
locus(p_sheshet_aititinhu, 'Gittin.14a.17').
content(p_sheshet_aititinhu, instructs(rav_yosef_bar_chama, aititinhu_nihali)).
prop(p_yosef_in).
gloss(p_yosef_in, 'he went and they gave them to him; they said: let us make a kinyan from you; he said to them: yes').
locus(p_yosef_in, 'Gittin.14a.17').
content(p_yosef_in, utters(rav_yosef_bar_chama, haskama_lehaknot)).
prop(p_yosef_ishtmit).
gloss(p_yosef_ishtmit, 'in the end he slipped away from them').
locus(p_yosef_ishtmit, 'Gittin.14a.18').
content(p_yosef_ishtmit, maaseh(maaseh_sarbelei_derav_sheshet, ishtamit_mikinyan)).
prop(p_sheshet_shapir).
gloss(p_sheshet_shapir, 'when he came to him, Rav Sheshet said: you did well').
locus(p_sheshet_shapir, 'Gittin.14a.18').
content(p_sheshet_shapir, shapir_avad(ishtamit_mikinyan)).
prop(p_sheshet_lk).
gloss(p_sheshet_lk, 'first version: because you did not make yourself \'the borrower is slave to the lender\' (Prov 22:7)').
locus(p_sheshet_lk, 'Gittin.14a.18').
content(p_sheshet_lk, reason(shapir_avad_rav_yosef_bar_chama, lo_shavi_nafshei_eved_loveh)).
prop(p_sheshet_la).
gloss(p_sheshet_la, 'other version: you did well; \'the borrower is slave to the lender\' (Prov 22:7)').
locus(p_sheshet_la, 'Gittin.14a.18').
content(p_sheshet_la, reason(shapir_avad_rav_yosef_bar_chama, eved_loveh_leish_malveh)).
prop(p_maaseh_ispeka).
gloss(p_maaseh_ispeka, 'R\' Achai son of R\' Yoshiya had a silver vessel in Nehardea').
locus(p_maaseh_ispeka, 'Gittin.14a.19').
content(p_maaseh_ispeka, maaseh(maaseh_ispeka_der_achai, ispeka_dekaspa_binehardea)).
prop(p_achai_atyuha_dostai).
gloss(p_achai_atyuha_dostai, 'R\' Achai to R\' Dostai bar R\' Yannai: when you come, bring it to me').
locus(p_achai_atyuha_dostai, 'Gittin.14b.1').
content(p_achai_atyuha_dostai, instructs(r_dostai_bar_yannai, atyuha_nihali)).
prop(p_achai_atyuha_yosei).
gloss(p_achai_atyuha_yosei, 'R\' Achai to R\' Yosei bar Keifar: when you come, bring it to me').
locus(p_achai_atyuha_yosei, 'Gittin.14b.1').
content(p_achai_atyuha_yosei, instructs(r_yosei_bar_keifar, atyuha_nihali)).
prop(p_seruv_lehaknot).
gloss(p_seruv_lehaknot, 'they went and it was given over; [the holders] said: let us make a kinyan from you; they said to them: no').
locus(p_seruv_lehaknot, 'Gittin.14b.1').
content(p_seruv_lehaknot, maaseh(maaseh_ispeka_der_achai, seruv_lehaknot)).
prop(p_ahadrei).
gloss(p_ahadrei, '[the holders] said to them: return it to us').
locus(p_ahadrei, 'Gittin.14b.1').
content(p_ahadrei, maaseh(maaseh_ispeka_der_achai, tviah_lehachzir)).
prop(p_dostai_in).
gloss(p_dostai_in, 'R\' Dostai said to them: yes').
locus(p_dostai_in, 'Gittin.14b.2').
content(p_dostai_in, utters(r_dostai_bar_yannai, haskama_lehachzir)).
prop(p_yosei_lo).
gloss(p_yosei_lo, 'R\' Yosei bar Keifar said to them: no').
locus(p_yosei_lo, 'Gittin.14b.2').
content(p_yosei_lo, utters(r_yosei_bar_keifar, seruv_lehachzir)).
prop(p_metzaaru).
gloss(p_metzaaru, 'they were tormenting him; he said to him: see, master, how he is acting').
locus(p_metzaaru, 'Gittin.14b.2').
content(p_metzaaru, maaseh(maaseh_ispeka_der_achai, metzaarin_ler_yosei_bar_keifar)).
prop(p_dostai_tav_remo).
gloss(p_dostai_tav_remo, 'R\' Dostai said to them: well done, beat him').
locus(p_dostai_tav_remo, 'Gittin.14b.2').
content(p_dostai_tav_remo, utters(r_dostai_bar_yannai, tav_remo_lei)).
prop(p_yosei_kovel).
gloss(p_yosei_kovel, 'R\' Yosei bar Keifar to R\' Achai: see, master, not only did he not help us, he even said to them \'well done, beat him\'').
locus(p_yosei_kovel, 'Gittin.14b.3').
content(p_yosei_kovel, utters(r_yosei_bar_keifar, lo_mistayei_delo_sayean)).
prop(p_dostai_eima).
gloss(p_dostai_eima, 'R\' Dostai: those people are a cubit and their hats a cubit, they speak from their middles, and their names are frightening: Arda and Arta and Pili Bereish').
locus(p_dostai_eima, 'Gittin.14b.4').
content(p_dostai_eima, reason(tav_remo_lei, eimat_anshei_nehardea)).
prop(p_dostai_horgin).
gloss(p_dostai_horgin, 'R\' Dostai: [if] they say \'bind him\', they bind; [if] they say \'kill him\', they kill').
locus(p_dostai_horgin, 'Gittin.14b.4').
content(p_dostai_horgin, reason(tav_remo_lei, omrin_harugu_vehorgin)).
prop(p_dostai_mi_natan).
gloss(p_dostai_mi_natan, 'R\' Dostai: had they killed Dostai, who would have given my father Yannai a son like me?').
locus(p_dostai_mi_natan, 'Gittin.14b.4').
content(p_dostai_mi_natan, utters(r_dostai_bar_yannai, mi_natan_leyannai_abba_bar_kemoti)).
prop(p_krovim_lamalchut).
gloss(p_krovim_lamalchut, 'are these people close to the government? he said to him: yes').
locus(p_krovim_lamalchut, 'Gittin.14b.5').
content(p_krovim_lamalchut, krovim_le(anshei_nehardea_baalei_haispeka, malchut)).
prop(p_susim_ufradim).
gloss(p_susim_ufradim, 'do they have horses and mules that run after them? he said to him: yes').
locus(p_susim_ufradim, 'Gittin.14b.5').
content(p_susim_ufradim, yesh_lo(anshei_nehardea_baalei_haispeka, susim_ufradim_ratzim_achareihen)).
prop(p_achai_shapir).
gloss(p_achai_shapir, 'R\' Achai: if so, you did well').
locus(p_achai_shapir, 'Gittin.14b.5').
content(p_achai_shapir, shapir_avad(maaseh_r_dostai_binehardea)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% utters: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.14a.9
commit(stam_14a, maaseh(maaseh_ginaei, tenem_lemarei_ara_befanav), assert, actual).
% Gittin.14a.9
commit(stam_14a, maaseh(maaseh_ginaei, kanu_mimenu), assert, actual).
% Gittin.14a.10 -- ועוד, הא קנו מינך
commit(rav_nachman, maaseh(maaseh_ginaei, kanu_mimenu), assert, actual).
% Gittin.14a.10
commit(stam_14a, maaseh(maaseh_ginaei, lo_pash_gabei_velo_midei), assert, actual).
% Gittin.14a.10
commit(rav_nachman, din(ginai_shelo_pash_gabei, ein_lo_takana), assert, actual).
% Gittin.14a.11
commit(rava, utters(ginai, leika_gabai), assert, actual).
% Gittin.14a.11 -- אם כן -- he gives way to Rava's point
commit(rav_nachman, din(ginai_shelo_pash_gabei, ein_lo_takana), retract, actual).
% Gittin.14a.11
commit(rav_nachman, din(kinyan_ginai, kinyan_betaut), assert, actual).
% Gittin.14a.11
commit(rav_nachman, principle(kinyan_betaut_chozer), assert, actual).
% Gittin.14a.12
commit(rav, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut), assert, actual).
% Gittin.14a.12
commit(rav, eino_chozer(omer_holech_maneh_sheani_chayav_lo), assert, actual).
% Gittin.14a.12 -- מתוך שחייב באחריותו
commit(shmuel, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut), assert, actual).
% Gittin.14a.12
commit(shmuel, reason(chazarat_omer_holech_maneh, chayav_beachrayuto), assert, actual).
% Gittin.14a.12
commit(shmuel, chozer(omer_holech_maneh_sheani_chayav_lo), assert, actual).
% Gittin.14a.13
commit(stam_14a, hinges_on(m_holech_maneh, holech_kizchi), entertain, hyp(h_leima_holech_kizchi)).
% Gittin.14a.13 -- of Rav
commit(stam_14a, status_like(omer_holech, omer_zechu), assert, hyp(h_leima_holech_kizchi)).
% Gittin.14a.13 -- of Shmuel
commit(stam_14a, not_status_like(omer_holech, omer_zechu), assert, hyp(h_leima_holech_kizchi)).
% Gittin.14a.14
commit(stam_14a, hinges_on(m_holech_maneh, migo_dechayav_beachrayuto), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, chayav(omer_holech_maneh_sheani_chayav_lo, achrayut), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, eino_chozer(omer_holech_maneh_sheani_chayav_lo), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, chayav(omer_ten_maneh_sheani_chayav_lo, achrayut), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, eino_chozer(omer_ten_maneh_sheani_chayav_lo), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, chayav(omer_holech_pikadon_sheyesh_lo_beyadi, achrayut), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, eino_chozer(omer_holech_pikadon_sheyesh_lo_beyadi), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, chayav(omer_ten_pikadon_sheyesh_lo_beyadi, achrayut), assert, actual).
% Gittin.14a.15
commit(baraita_holech_maneh, eino_chozer(omer_ten_pikadon_sheyesh_lo_beyadi), assert, actual).
% Gittin.14a.16
commit(stam_14a, principle(ein_retzono_sheyehe_pikdono_beyad_acher), assert, actual).
% Gittin.14a.16
commit(r_zeira, okimta(baraita_pikadon_eino_chozer, huchzak_kafran), assert, actual).
% Gittin.14a.17
commit(stam_14a, maaseh(maaseh_sarbelei_derav_sheshet, asharta_desarbelei_bemechoza), assert, actual).
% Gittin.14a.17
commit(rav_sheshet, instructs(rav_yosef_bar_chama, aititinhu_nihali), assert, actual).
% Gittin.14a.17
commit(stam_14a, utters(rav_yosef_bar_chama, haskama_lehaknot), assert, actual).
% Gittin.14a.18
commit(stam_14a, maaseh(maaseh_sarbelei_derav_sheshet, ishtamit_mikinyan), assert, actual).
% Gittin.14a.18 -- in both versions
commit(rav_sheshet, shapir_avad(ishtamit_mikinyan), assert, actual).
% Gittin.14a.19
commit(stam_14a, maaseh(maaseh_ispeka_der_achai, ispeka_dekaspa_binehardea), assert, actual).
% Gittin.14b.1
commit(r_achai_bar_yoshiya, instructs(r_dostai_bar_yannai, atyuha_nihali), assert, actual).
% Gittin.14b.1
commit(r_achai_bar_yoshiya, instructs(r_yosei_bar_keifar, atyuha_nihali), assert, actual).
% Gittin.14b.1
commit(stam_14a, maaseh(maaseh_ispeka_der_achai, seruv_lehaknot), assert, actual).
% Gittin.14b.1
commit(stam_14a, maaseh(maaseh_ispeka_der_achai, tviah_lehachzir), assert, actual).
% Gittin.14b.2
commit(stam_14a, utters(r_dostai_bar_yannai, haskama_lehachzir), assert, actual).
% Gittin.14b.2
commit(stam_14a, utters(r_yosei_bar_keifar, seruv_lehachzir), assert, actual).
% Gittin.14b.2
commit(stam_14a, maaseh(maaseh_ispeka_der_achai, metzaarin_ler_yosei_bar_keifar), assert, actual).
% Gittin.14b.2
commit(stam_14a, utters(r_dostai_bar_yannai, tav_remo_lei), assert, actual).
% Gittin.14b.3
commit(stam_14a, utters(r_yosei_bar_keifar, lo_mistayei_delo_sayean), assert, actual).
% Gittin.14b.3 -- he tells R' Achai of it
commit(r_yosei_bar_keifar, utters(r_dostai_bar_yannai, tav_remo_lei), assert, actual).
% Gittin.14b.4
commit(r_dostai_bar_yannai, reason(tav_remo_lei, eimat_anshei_nehardea), assert, actual).
% Gittin.14b.4
commit(r_dostai_bar_yannai, reason(tav_remo_lei, omrin_harugu_vehorgin), assert, actual).
% Gittin.14b.4
commit(stam_14a, utters(r_dostai_bar_yannai, mi_natan_leyannai_abba_bar_kemoti), assert, actual).
% Gittin.14b.5
commit(r_achai_bar_yoshiya, krovim_le(anshei_nehardea_baalei_haispeka, malchut), query, actual).
% Gittin.14b.5 -- אמר ליה: הן
commit(r_dostai_bar_yannai, krovim_le(anshei_nehardea_baalei_haispeka, malchut), assert, actual).
% Gittin.14b.5
commit(r_achai_bar_yoshiya, yesh_lo(anshei_nehardea_baalei_haispeka, susim_ufradim_ratzim_achareihen), query, actual).
% Gittin.14b.5 -- אמר ליה: הן
commit(r_dostai_bar_yannai, yesh_lo(anshei_nehardea_baalei_haispeka, susim_ufradim_ratzim_achareihen), assert, actual).
% Gittin.14b.5
commit(r_achai_bar_yoshiya, shapir_avad(maaseh_r_dostai_binehardea), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_holech_maneh, chazarat_omer_holech_maneh).
party(m_holech_maneh, rav).
party(m_holech_maneh, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_holech_kizchi, p_leima_holech_kizchi).
% Gittin.14a.14
hypothesis_verdict(h_leima_holech_kizchi, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.14a.10
commit(rav_huna, holds(rav, koneh(maamad_shloshtan)), assert, actual).
% Gittin.14a.14
commit(stam_14a, holds(rav, status_like(omer_holech, omer_zechu)), assert, actual).
% Gittin.14a.14
commit(stam_14a, holds(shmuel, status_like(omer_holech, omer_zechu)), assert, actual).
% Gittin.14a.14
commit(stam_14a, holds(rav, lo_amrinan(migo_dechayav_beachrayuto)), assert, actual).
% Gittin.14a.14
commit(stam_14a, holds(shmuel, amrinan(migo_dechayav_beachrayuto)), assert, actual).
% Gittin.14a.18
commit(lishna_kamma, holds(rav_sheshet, reason(shapir_avad_rav_yosef_bar_chama, lo_shavi_nafshei_eved_loveh)), assert, actual).
% Gittin.14a.18
commit(lishna_acharina, holds(rav_sheshet, reason(shapir_avad_rav_yosef_bar_chama, eved_loveh_leish_malveh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.14a.11 -- אטו האי מי קאמר לא יהבינא?! דליכא גבאי קאמר -- he is not refusing to give; he says it is not with him
objection_against(din(ginai_shelo_pash_gabei, ein_lo_takana), obj_rava_leika).
objection_kind(obj_rava_leika, svara).
objection_by(obj_rava_leika, rava).
objection_source(obj_rava_leika, p_rava_leika_gabai).
% Gittin.14a.16 -- פקדון, לימא ליה: אין רצונו שיהא פקדונו ביד אחר! -- let him say that the owner does not want his deposit in another's hand
objection_against(eino_chozer(omer_holech_pikadon_sheyesh_lo_beyadi), obj_ein_retzono).
objection_kind(obj_ein_retzono, svara).
objection_by(obj_ein_retzono, stam_14a).
objection_source(obj_ein_retzono, p_ein_retzono).
%   answered at Gittin.14a.16: כשהוחזק כפרן -- where he was established as a denier (= p_zeira_kafran)
objection_answered(obj_ein_retzono, a_huchzak_kafran).
objection_answer_by(a_huchzak_kafran, r_zeira).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.14a.10 -- חדא, דאמר רב הונא אמר רב -- one ground: Rav's rule of the presence of the three
support(din(ginai_shelo_pash_gabei, ein_lo_takana), s_rn_maamad).
support_kind(s_rn_maamad, svara).
support_by(s_rn_maamad, rav_nachman).
support_source(s_rn_maamad, p_rav_maamad).
% Gittin.14a.10 -- ועוד, הא קנו מינך -- and further, a kinyan was made from you
support(din(ginai_shelo_pash_gabei, ein_lo_takana), s_rn_kanu).
support_kind(s_rn_kanu, svara).
support_by(s_rn_kanu, rav_nachman).
support_source(s_rn_kanu, p_kanu_mimenu).
% Gittin.14a.12 -- מתוך שחייב באחריותו -- since he is liable for it, he may retract
support(chozer(omer_holech_maneh_sheani_chayav_lo), s_shmuel_mitoch).
support_kind(s_shmuel_mitoch, svara).
support_by(s_shmuel_mitoch, shmuel).
support_source(s_shmuel_mitoch, p_shmuel_mitoch).
% Gittin.14a.15 -- תניא כוותיה דרב -- the baraita rules in Rav's very case that he may not retract
support(eino_chozer(omer_holech_maneh_sheani_chayav_lo), s_tanya_kevatei_derav).
support_kind(s_tanya_kevatei_derav, tanya_kevatei).
support_by(s_tanya_kevatei_derav, stam_14a).
support_source(s_tanya_kevatei_derav, p_b_holech_chov_eino_chozer).
% Gittin.14b.5 -- אי הכי -- since they are close to the government
support(shapir_avad(maaseh_r_dostai_binehardea), s_achai_krovim).
support_kind(s_achai_krovim, svara).
support_by(s_achai_krovim, r_achai_bar_yoshiya).
support_source(s_achai_krovim, p_krovim_lamalchut).
% Gittin.14b.5 -- אי הכי -- since they have horses and mules running after them
support(shapir_avad(maaseh_r_dostai_binehardea), s_achai_susim).
support_kind(s_achai_susim, svara).
support_by(s_achai_susim, r_achai_bar_yoshiya).
support_source(s_achai_susim, p_susim_ufradim).
