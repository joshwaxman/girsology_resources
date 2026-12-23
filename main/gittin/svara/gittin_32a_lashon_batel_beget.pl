% Compiled from gittin_32a_lashon_batel_beget.svara.yaml by compile_svara.py
% sugya: gittin_32a_lashon_batel_beget  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_batel_hu, baraita).
voice(rabba_bar_aivu, amora).
voice(rav_sheshet, amora).
voice(rabba_bar_avuha, amora).
voice(amri_la_matana, stam).
voice(amri_kama_get_zeh, stam).
voice(amri_la_get_zeh, stam).
voice(baraita_get_zeh, baraita).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(amri_kama_cheres, stam).
voice(amri_la_cheres, stam).
voice(ravina, amora).
voice(rav_acha_breih_derava, amora).
voice(rav_nachman, amora).
voice(r_yochanan, amora).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_batel_hu).
gloss(p_b_batel_hu, 'if he said of the get: it is void -- his words stand').
locus(p_b_batel_hu, 'Gittin.32a.10').
content(p_b_batel_hu, din_baraita(omer_al_get_batel_hu, devarav_kayamin)).
prop(p_batel_livtil).
gloss(p_batel_livtil, 'batel is a wording that means: let it be void').
locus(p_batel_livtil, 'Gittin.32a.11').
content(p_batel_livtil, lashon_of(batel, livtil)).
prop(p_mt_mevutelet).
gloss(p_mt_mevutelet, 'a recipient who, once the gift has come into his hand, says: this gift is voided -- has said nothing').
locus(p_mt_mevutelet, 'Gittin.32a.11').
content(p_mt_mevutelet, din(mekabel_matana_omer_mevutelet, lo_amar_klum)).
prop(p_mt_tibatel).
gloss(p_mt_tibatel, '[if he says of it:] let it be voided -- he has said nothing').
locus(p_mt_tibatel, 'Gittin.32a.11').
content(p_mt_tibatel, din(mekabel_matana_omer_tibatel, lo_amar_klum)).
prop(p_mt_i_efshi_ba).
gloss(p_mt_i_efshi_ba, '[if he says of it:] I do not want it -- he has said nothing').
locus(p_mt_i_efshi_ba, 'Gittin.32a.11').
content(p_mt_i_efshi_ba, din(mekabel_matana_omer_i_efshi_ba, lo_amar_klum)).
prop(p_mt_betelah_hi).
gloss(p_mt_betelah_hi, '[if he says of it:] it is void -- his words stand').
locus(p_mt_betelah_hi, 'Gittin.32a.11').
content(p_mt_betelah_hi, din(mekabel_matana_omer_betelah_hi, devarav_kayamin)).
prop(p_mt_eina_matana).
gloss(p_mt_eina_matana, '[if he says of it:] it is not a gift -- his words stand').
locus(p_mt_eina_matana, 'Gittin.32a.11').
content(p_mt_eina_matana, din(mekabel_matana_omer_eina_matana, devarav_kayamin)).
prop(p_batel_meikara).
gloss(p_batel_meikara, 'so batel means [void] from the start').
locus(p_batel_meikara, 'Gittin.32a.11').
content(p_batel_meikara, lashon_of(batel, batel_meikara)).
prop(p_abaye_shtei_leshonot).
gloss(p_abaye_shtei_leshonot, 'batel bears two senses: it means that it is void, and it means let it be void').
locus(p_abaye_shtei_leshonot, 'Gittin.32b.1').
content(p_abaye_shtei_leshonot, lashon_of(batel, shtei_leshonot)).
prop(p_abaye_gabei_get).
gloss(p_abaye_gabei_get, 'of a get he uses the sense that works for it [let it be void]').
locus(p_abaye_gabei_get, 'Gittin.32b.1').
content(p_abaye_gabei_get, case_restriction(lashon_batel_livtil, get)).
prop(p_abaye_gabei_matana).
gloss(p_abaye_gabei_matana, 'of a gift he uses the sense that works for it [it is void]').
locus(p_abaye_gabei_matana, 'Gittin.32b.1').
content(p_abaye_gabei_matana, case_restriction(lashon_batel_meikara, matana)).
prop(p_abaye_shliach_matana).
gloss(p_abaye_shliach_matana, 'we hold by tradition: the agent of a gift is like the agent of a get').
locus(p_abaye_shliach_matana, 'Gittin.32b.2').
content(p_abaye_shliach_matana, status_like(shliach_matana, shliach_get)).
prop(p_holech_lav_kizechi).
gloss(p_holech_lav_kizechi, 'the difference it makes: take [it to him] is not like acquire [it for him]').
locus(p_holech_lav_kizechi, 'Gittin.32b.2').
content(p_holech_lav_kizechi, not_status_like(holech, zechi)).
prop(p_batel_mahu).
gloss(p_batel_mahu, '[if he said:] batel -- do his words stand?').
locus(p_batel_mahu, 'Gittin.32b.3').
content(p_batel_mahu, din(omer_al_get_batel, devarav_kayamin)).
prop(p_get_zeh_atid).
gloss(p_get_zeh_atid, 'this get shall not avail, shall not release, shall not make her leave, shall not send away, shall not divorce, shall be a potsherd, shall be like a potsherd -- his words stand').
locus(p_get_zeh_atid, 'Gittin.32b.4').
content(p_get_zeh_atid, din(omer_get_zeh_lo_yoil_vechulei, devarav_kayamin)).
prop(p_get_lo_yoil).
gloss(p_get_lo_yoil, 'this get shall not avail -- his words stand').
locus(p_get_lo_yoil, 'Gittin.32b.4').
content(p_get_lo_yoil, din(omer_get_zeh_lo_yoil, devarav_kayamin)).
prop(p_get_lo_yatir).
gloss(p_get_lo_yatir, 'this get shall not release -- his words stand').
locus(p_get_lo_yatir, 'Gittin.32b.4').
content(p_get_lo_yatir, din(omer_get_zeh_lo_yatir, devarav_kayamin)).
prop(p_get_lo_yaaziv).
gloss(p_get_lo_yaaziv, 'this get shall not make her leave -- his words stand').
locus(p_get_lo_yaaziv, 'Gittin.32b.4').
content(p_get_lo_yaaziv, din(omer_get_zeh_lo_yaaziv, devarav_kayamin)).
prop(p_get_lo_yeshalach).
gloss(p_get_lo_yeshalach, 'this get shall not send away -- his words stand').
locus(p_get_lo_yeshalach, 'Gittin.32b.4').
content(p_get_lo_yeshalach, din(omer_get_zeh_lo_yeshalach, devarav_kayamin)).
prop(p_get_lo_yegaresh).
gloss(p_get_lo_yegaresh, 'this get shall not divorce -- his words stand').
locus(p_get_lo_yegaresh, 'Gittin.32b.4').
content(p_get_lo_yegaresh, din(omer_get_zeh_lo_yegaresh, devarav_kayamin)).
prop(p_get_yehe_cheres).
gloss(p_get_yehe_cheres, 'this get shall be a potsherd -- his words stand').
locus(p_get_yehe_cheres, 'Gittin.32b.4').
content(p_get_yehe_cheres, din(omer_get_zeh_yehe_cheres, devarav_kayamin)).
prop(p_get_yehe_kecheres).
gloss(p_get_yehe_kecheres, 'this get shall be like a potsherd -- his words stand').
locus(p_get_yehe_kecheres, 'Gittin.32b.4').
content(p_get_yehe_kecheres, din(omer_get_zeh_yehe_kecheres, devarav_kayamin)).
prop(p_get_zeh_hoveh).
gloss(p_get_zeh_hoveh, 'it does not avail, does not release, does not make her leave, does not send away, does not divorce, is a potsherd, is like a potsherd -- he has said nothing').
locus(p_get_zeh_hoveh, 'Gittin.32b.5').
content(p_get_zeh_hoveh, din(omer_get_zeh_eino_moil_vechulei, lo_amar_klum)).
prop(p_get_eino_moil).
gloss(p_get_eino_moil, 'it does not avail -- he has said nothing').
locus(p_get_eino_moil, 'Gittin.32b.5').
content(p_get_eino_moil, din(omer_get_zeh_eino_moil, lo_amar_klum)).
prop(p_get_eino_matir).
gloss(p_get_eino_matir, 'it does not release -- he has said nothing').
locus(p_get_eino_matir, 'Gittin.32b.5').
content(p_get_eino_matir, din(omer_get_zeh_eino_matir, lo_amar_klum)).
prop(p_get_eino_maaziv).
gloss(p_get_eino_maaziv, 'it does not make her leave -- he has said nothing').
locus(p_get_eino_maaziv, 'Gittin.32b.5').
content(p_get_eino_maaziv, din(omer_get_zeh_eino_maaziv, lo_amar_klum)).
prop(p_get_eino_meshaleach).
gloss(p_get_eino_meshaleach, 'it does not send away -- he has said nothing').
locus(p_get_eino_meshaleach, 'Gittin.32b.5').
content(p_get_eino_meshaleach, din(omer_get_zeh_eino_meshaleach, lo_amar_klum)).
prop(p_get_eino_megaresh).
gloss(p_get_eino_megaresh, 'it does not divorce -- he has said nothing').
locus(p_get_eino_megaresh, 'Gittin.32b.5').
content(p_get_eino_megaresh, din(omer_get_zeh_eino_megaresh, lo_amar_klum)).
prop(p_get_cheres_hu).
gloss(p_get_cheres_hu, 'it is a potsherd -- he has said nothing').
locus(p_get_cheres_hu, 'Gittin.32b.5').
content(p_get_cheres_hu, din(omer_get_zeh_cheres_hu, lo_amar_klum)).
prop(p_get_kecheres_hu).
gloss(p_get_kecheres_hu, 'it is like a potsherd -- he has said nothing').
locus(p_get_kecheres_hu, 'Gittin.32b.5').
content(p_get_kecheres_hu, din(omer_get_zeh_kecheres_hu, lo_amar_klum)).
prop(p_harei_hu_cheres).
gloss(p_harei_hu_cheres, '[if he said:] it is hereby a potsherd -- do his words stand?').
locus(p_harei_hu_cheres, 'Gittin.32b.6').
content(p_harei_hu_cheres, din(omer_get_zeh_harei_hu_cheres, devarav_kayamin)).
prop(p_cheres_kehekdesh).
gloss(p_cheres_kehekdesh, 'it is hereby a potsherd is no different from it is hereby hekdesh').
locus(p_cheres_kehekdesh, 'Gittin.32b.6').
content(p_cheres_kehekdesh, status_like(omer_harei_hu_cheres, omer_harei_hu_hekdesh)).
prop(p_cheres_kehefker).
gloss(p_cheres_kehefker, 'it is hereby a potsherd is no different from it is hereby hefker').
locus(p_cheres_kehefker, 'Gittin.32b.6').
content(p_cheres_kehefker, status_like(omer_harei_hu_cheres, omer_harei_hu_hefker)).
prop(p_rn_chozer_umegaresh).
gloss(p_rn_chozer_umegaresh, 'Rav Nachman: he may go back and divorce with it').
locus(p_rn_chozer_umegaresh, 'Gittin.32b.7').
content(p_rn_chozer_umegaresh, din(get_shebitlo, chozer_umegaresh_bo)).
prop(p_rs_eino_chozer).
gloss(p_rs_eino_chozer, 'Rav Sheshet: he may not go back and divorce with it').
locus(p_rs_eino_chozer, 'Gittin.32b.7').
content(p_rs_eino_chozer, din(get_shebitlo, eino_chozer_umegaresh_bo)).
prop(p_halakha_rav_nachman).
gloss(p_halakha_rav_nachman, 'the halakha is as Rav Nachman').
locus(p_halakha_rav_nachman, 'Gittin.32b.7').
content(p_halakha_rav_nachman, halakha_ke(chazara_vegerushin_beget_shebitlo, rav_nachman)).
prop(p_ry_chozeret).
gloss(p_ry_chozeret, 'R’ Yochanan: she retracts').
locus(p_ry_chozeret, 'Gittin.32b.8').
content(p_ry_chozeret, din(isha_chazra_bah_mikiddushin, chozeret)).
prop(p_halakha_r_yochanan).
gloss(p_halakha_r_yochanan, 'we hold that the halakha is as R’ Yochanan').
locus(p_halakha_r_yochanan, 'Gittin.32b.8').
content(p_halakha_r_yochanan, halakha_ke(chazarat_isha_mikiddushin, r_yochanan)).
prop(p_dibbur_mevatel_dibbur).
gloss(p_dibbur_mevatel_dibbur, 'there it is speech and speech: speech comes and voids speech').
locus(p_dibbur_mevatel_dibbur, 'Gittin.32b.9').
content(p_dibbur_mevatel_dibbur, principle(dibbur_mevatel_dibbur)).
prop(p_shlichut_batla).
gloss(p_shlichut_batla, 'granted that he voided the agent’s agency').
locus(p_shlichut_batla, 'Gittin.32b.9').
content(p_shlichut_batla, din(shlichut_shaliach_get_shebitlo, batla)).
prop(p_gufo_lo_batel).
gloss(p_gufo_lo_batel, 'the get itself is not voided').
locus(p_gufo_lo_batel, 'Gittin.32b.9').
content(p_gufo_lo_batel, din(guf_get_shebitlo, lo_batel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lashon_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.10
commit(baraita_batel_hu, din_baraita(omer_al_get_batel_hu, devarav_kayamin), assert, actual).
% Gittin.32b.1 -- the sentence begins at 32a.12
commit(abaye, lashon_of(batel, shtei_leshonot), assert, actual).
% Gittin.32b.1 -- משמע דבטל
commit(abaye, lashon_of(batel, batel_meikara), assert, actual).
% Gittin.32b.1 -- ומשמע דליבטיל
commit(abaye, lashon_of(batel, livtil), assert, actual).
% Gittin.32b.1
commit(abaye, case_restriction(lashon_batel_livtil, get), assert, actual).
% Gittin.32b.1
commit(abaye, case_restriction(lashon_batel_meikara, matana), assert, actual).
% Gittin.32b.2 -- נקיטינן -- a received tradition
commit(abaye, status_like(shliach_matana, shliach_get), assert, actual).
% Gittin.32b.2
commit(stam_32a, not_status_like(holech, zechi), assert, actual).
% Gittin.32b.3 -- Ravina found him leaning on the bar of the door
commit(rav_nachman_bar_yitzchak, din(omer_al_get_batel, devarav_kayamin), query, actual).
% Gittin.32b.6 -- איבעיא להו
commit(stam_32a, din(omer_get_zeh_harei_hu_cheres, devarav_kayamin), query, actual).
% Gittin.32b.7
commit(rav_nachman, din(get_shebitlo, chozer_umegaresh_bo), assert, actual).
% Gittin.32b.7
commit(rav_sheshet, din(get_shebitlo, eino_chozer_umegaresh_bo), assert, actual).
% Gittin.32b.7
commit(stam_32a, halakha_ke(chazara_vegerushin_beget_shebitlo, rav_nachman), assert, actual).
% Gittin.32b.8
commit(r_yochanan, din(isha_chazra_bah_mikiddushin, chozeret), assert, actual).
% Gittin.32b.8 -- קיימא לן
commit(stam_32a, halakha_ke(chazarat_isha_mikiddushin, r_yochanan), assert, actual).
% Gittin.32b.9
commit(stam_32a, principle(dibbur_mevatel_dibbur), assert, actual).
% Gittin.32b.9
commit(stam_32a, din(shlichut_shaliach_get_shebitlo, batla), assert, actual).
% Gittin.32b.9
commit(stam_32a, din(guf_get_shebitlo, lo_batel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chozer_umegaresh_bo, chazara_vegerushin_beget_shebitlo).
party(m_chozer_umegaresh_bo, rav_nachman).
party(m_chozer_umegaresh_bo, rav_sheshet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.32a.11
commit(stam_32a, holds(baraita_batel_hu, lashon_of(batel, livtil)), assert, actual).
% Gittin.32a.11
commit(stam_32a, holds(rav_sheshet, lashon_of(batel, batel_meikara)), assert, actual).
% Gittin.32a.11
commit(stam_32a, holds(rabba_bar_avuha, lashon_of(batel, batel_meikara)), assert, actual).
% Gittin.32a.11
commit(rabba_bar_aivu, holds(rav_sheshet, din(mekabel_matana_omer_mevutelet, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(rabba_bar_aivu, holds(rav_sheshet, din(mekabel_matana_omer_tibatel, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(rabba_bar_aivu, holds(rav_sheshet, din(mekabel_matana_omer_i_efshi_ba, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(rabba_bar_aivu, holds(rav_sheshet, din(mekabel_matana_omer_betelah_hi, devarav_kayamin)), assert, actual).
% Gittin.32a.11
commit(rabba_bar_aivu, holds(rav_sheshet, din(mekabel_matana_omer_eina_matana, devarav_kayamin)), assert, actual).
% Gittin.32a.11
commit(amri_la_matana, holds(rabba_bar_avuha, din(mekabel_matana_omer_mevutelet, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(amri_la_matana, holds(rabba_bar_avuha, din(mekabel_matana_omer_tibatel, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(amri_la_matana, holds(rabba_bar_avuha, din(mekabel_matana_omer_i_efshi_ba, lo_amar_klum)), assert, actual).
% Gittin.32a.11
commit(amri_la_matana, holds(rabba_bar_avuha, din(mekabel_matana_omer_betelah_hi, devarav_kayamin)), assert, actual).
% Gittin.32a.11
commit(amri_la_matana, holds(rabba_bar_avuha, din(mekabel_matana_omer_eina_matana, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yoil_vechulei, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yoil, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yatir, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yaaziv, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yeshalach, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_lo_yegaresh, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_yehe_cheres, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_yehe_kecheres, devarav_kayamin)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_moil_vechulei, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_moil, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_matir, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_maaziv, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_meshaleach, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_eino_megaresh, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_cheres_hu, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_kama_get_zeh, holds(rav_sheshet, din(omer_get_zeh_kecheres_hu, lo_amar_klum)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yoil_vechulei, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yoil, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yatir, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yaaziv, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yeshalach, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_lo_yegaresh, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_yehe_cheres, devarav_kayamin)), assert, actual).
% Gittin.32b.4
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_yehe_kecheres, devarav_kayamin)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_moil_vechulei, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_moil, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_matir, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_maaziv, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_meshaleach, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_eino_megaresh, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_cheres_hu, lo_amar_klum)), assert, actual).
% Gittin.32b.5
commit(amri_la_get_zeh, holds(baraita_get_zeh, din(omer_get_zeh_kecheres_hu, lo_amar_klum)), assert, actual).
% Gittin.32b.6
commit(amri_kama_cheres, holds(ravina, status_like(omer_harei_hu_cheres, omer_harei_hu_hekdesh)), assert, actual).
% Gittin.32b.6
commit(amri_kama_cheres, holds(ravina, status_like(omer_harei_hu_cheres, omer_harei_hu_hefker)), assert, actual).
% Gittin.32b.6
commit(amri_la_cheres, holds(rav_acha_breih_derava, status_like(omer_harei_hu_cheres, omer_harei_hu_hekdesh)), assert, actual).
% Gittin.32b.6
commit(amri_la_cheres, holds(rav_acha_breih_derava, status_like(omer_harei_hu_cheres, omer_harei_hu_hefker)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_batel_mahu).
verdict(q_batel_mahu, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.32a.11 -- והאמר רבה בר איבו ... בטלה היא, אינה מתנה – דבריו קיימין; אלמא בטל מעיקרא משמע -- of a gift, 'it is void' works where 'let it be voided' does not, so batel means void from the start
objection_against(lashon_of(batel, livtil), obj_batel_meikara).
objection_kind(obj_batel_meikara, svara).
objection_by(obj_batel_meikara, stam_32a).
objection_source(obj_batel_meikara, p_mt_betelah_hi).
%   answered at Gittin.32b.1: בטל שתי לשונות משמע -- it bears both senses, and in each case he uses the one that works there (= p_abaye_shtei_leshonot)
objection_answered(obj_batel_meikara, a_shtei_leshonot).
objection_answer_by(a_shtei_leshonot, abaye).
% Gittin.32b.8 -- איני?! והא קיימא לן הלכתא כוותיה דרבי יוחנן, דאמר: חוזרת -- we hold as R' Yochanan, that she retracts
objection_against(halakha_ke(chazara_vegerushin_beget_shebitlo, rav_nachman), obj_ini_r_yochanan).
objection_kind(obj_ini_r_yochanan, svara).
objection_by(obj_ini_r_yochanan, stam_32a).
objection_source(obj_ini_r_yochanan, p_halakha_r_yochanan).
%   answered at Gittin.32b.9: הכי השתא?! התם דיבור ודיבור הוא, אתי דיבור ומבטל דיבור; והכא נהי דבטליה לשליחותא דשליח, גיטא גופיה מי קא בטיל? -- there speech voids speech; here the agency is voided, but not the get itself (= p_dibbur_mevatel_dibbur, p_gufo_lo_batel)
objection_answered(obj_ini_r_yochanan, a_dibbur_vedibbur).
objection_answer_by(a_dibbur_vedibbur, stam_32a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.32b.7 -- והלכתא כוותיה דרב נחמן
hilcheta(hil_kerav_nachman_get_shebitlo, din(get_shebitlo, chozer_umegaresh_bo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.32a.11 -- למימרא דבטל לישנא דליבטיל משמע -- drawn from the baraita, in which 'it is void' takes effect on a get
support(lashon_of(batel, livtil), s_lemeimra_batel).
support_kind(s_lemeimra_batel, svara).
support_by(s_lemeimra_batel, stam_32a).
support_source(s_lemeimra_batel, p_b_batel_hu).
% Gittin.32a.11 -- אלמא בטל מעיקרא משמע -- drawn from the gift ruling, in which 'it is void' takes effect and 'let it be voided' does not
support(lashon_of(batel, batel_meikara), s_alma_meikara).
support_kind(s_alma_meikara, svara).
support_by(s_alma_meikara, stam_32a).
support_source(s_alma_meikara, p_mt_betelah_hi).
% Gittin.32b.6 -- מאי שנא מהרי הוא הקדש -- offered in reply to the question; by Ravina, or by Rav Acha b. Rava
support(din(omer_get_zeh_harei_hu_cheres, devarav_kayamin), s_mai_shna_hekdesh).
support_kind(s_mai_shna_hekdesh, svara).
support_source(s_mai_shna_hekdesh, p_cheres_kehekdesh).
% Gittin.32b.6 -- מאי שנא מ... הרי הוא הפקר
support(din(omer_get_zeh_harei_hu_cheres, devarav_kayamin), s_mai_shna_hefker).
support_kind(s_mai_shna_hefker, svara).
support_source(s_mai_shna_hefker, p_cheres_kehefker).
