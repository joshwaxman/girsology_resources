% Compiled from gittin_72b_gito_kematnato_onsa_dela_shechiach.svara.yaml by compile_svara.py
% sugya: gittin_72b_gito_kematnato_onsa_dela_shechiach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(matnitin_72a, mishnah).
voice(mar_brei_derav_yosef, amora).
voice(rava, amora).
voice(rabba, amora).
voice(r_elazar, amora).
voice(rav, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(baraita_nafal_habayit, baraita).
voice(shalchu_mitam, community).
voice(rav_acha_bar_tachlifa, amora).
voice(rav_acha_midifti, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(stam_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gito_kematnato).
gloss(p_gito_kematnato, 'Rav Huna: his bill of divorce is as his gift').
locus(p_gito_kematnato, 'Gittin.72b.16').
content(p_gito_kematnato, dami_le(get_shechiv_mera, matnat_shechiv_mera)).
prop(p_matana_chozer).
gloss(p_matana_chozer, 'Rav Huna: with his gift, if he rose he retracts').
locus(p_matana_chozer, 'Gittin.72b.16').
content(p_matana_chozer, chozer(matnat_shechiv_mera_sheamad)).
prop(p_get_chozer).
gloss(p_get_chozer, 'Rav Huna: so too with his bill of divorce, if he rose he retracts').
locus(p_get_chozer, 'Gittin.72b.16').
content(p_get_chozer, chozer(get_shechiv_mera_sheamad)).
prop(p_get_belo_tnu).
gloss(p_get_belo_tnu, 'Rav Huna: with his bill of divorce, though he did not make it explicit, once he said \'write\' [it suffices], even though he did not say \'give\'').
locus(p_get_belo_tnu, 'Gittin.72b.17').
content(p_get_belo_tnu, not_requires(get_shechiv_mera_sheamar_kitvu, amirat_tnu)).
prop(p_matana_belo_kinyan).
gloss(p_matana_belo_kinyan, 'Rav Huna: so too with his gift, once he said \'give\' [it suffices], even though no kinyan was made from him').
locus(p_matana_belo_kinyan, 'Gittin.72b.17').
content(p_matana_belo_kinyan, not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan)).
prop(p_m_omdin).
gloss(p_m_omdin, 'the mishna: \'this is your bill from today if I die of this illness\', and he rose and walked in the market, and fell ill and died -- they assess him').
locus(p_m_omdin, 'Gittin.72a.9').
content(p_m_omdin, din_mishnah(omer_zeh_gitech_mehayom_im_mati_mecholi_zeh_vehalach_bashuk_vechala_vamet, omdin_oto)).
prop(p_m_choli_rishon).
gloss(p_m_choli_rishon, 'the mishna: if he died because of the first illness, it is a bill of divorce').
locus(p_m_choli_rishon, 'Gittin.72a.9').
content(p_m_choli_rishon, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_mechamat_choli_rishon, harei_zeh_get)).
prop(p_m_lo_choli_rishon).
gloss(p_m_lo_choli_rishon, 'the mishna: and if not, it is not a bill of divorce').
locus(p_m_lo_choli_rishon, 'Gittin.72a.9').
content(p_m_lo_choli_rishon, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_shelo_mechamat_choli_rishon, eino_get)).
prop(p_okimta_nitak).
gloss(p_okimta_nitak, 'Mar brei deRav Yosef in Rava\'s name: [the mishna is] where he passed from illness to illness').
locus(p_okimta_nitak, 'Gittin.72b.19').
content(p_okimta_nitak, okimta(matnitin_amad_vehalach_bashuk, shechiv_mera_shenitak_mecholi_lecholi)).
prop(p_amad_mecholi_zeh).
gloss(p_amad_mecholi_zeh, '\'he rose\' means: he rose from this illness and fell into another illness').
locus(p_amad_mecholi_zeh, 'Gittin.72b.20').
content(p_amad_mecholi_zeh, reading_of(lashon_amad_bematnitin, amad_mecholi_zeh_venafal_lecholi_acher)).
prop(p_halach_al_mishanto).
gloss(p_halach_al_mishanto, '\'he walked in the market\' means: he walked on his staff').
locus(p_halach_al_mishanto, 'Gittin.72b.20').
content(p_halach_al_mishanto, reading_of(lashon_halach_bashuk_bematnitin, halach_al_mishanto)).
prop(p_al_mishanto_umdana).
gloss(p_al_mishanto_umdana, 'and it teaches us this: where he walked on his staff is where we need an assessment').
locus(p_al_mishanto_umdana, 'Gittin.73a.1').
content(p_al_mishanto_umdana, requires(shechiv_mera_shehalach_al_mishanto, umdana)).
prop(p_idach_lo_umdana).
gloss(p_idach_lo_umdana, 'the other -- we do not need even an assessment').
locus(p_idach_lo_umdana, 'Gittin.73a.1').
content(p_idach_lo_umdana, not_requires(shechiv_mera_shelo_halach_al_mishanto, umdana)).
prop(p_nitak_matana).
gloss(p_nitak_matana, 'infer from it: a dying man who passed from illness to illness, his gift is a gift? Yes').
locus(p_nitak_matana, 'Gittin.73a.2').
content(p_nitak_matana, din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana)).
prop(p_rav_nitak_matana).
gloss(p_rav_nitak_matana, 'R\' Elazar in Rav\'s name: a dying man who passed from illness to illness, his gift is a gift').
locus(p_rav_nitak_matana, 'Gittin.73a.2').
content(p_rav_nitak_matana, din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana)).
prop(p_gzeira_leachar_mita).
gloss(p_gzeira_leachar_mita, 'Rabba and Rava do not hold Rav Huna\'s ruling: a decree, lest they say there is a bill of divorce after death').
locus(p_gzeira_leachar_mita, 'Gittin.73a.3').
content(p_gzeira_leachar_mita, reason(get_shechiv_mera_sheamad_eino_chozer, gzeira_shema_yomru_yesh_get_leachar_mita)).
prop(p_deoraita_lo_get).
gloss(p_deoraita_lo_get, 'by Torah law it is not a bill of divorce').
locus(p_deoraita_lo_get, 'Gittin.73a.4').
content(p_deoraita_lo_get, deoraita(bitul_get_shechiv_mera_sheamad)).
prop(p_adaata_derabanan).
gloss(p_adaata_derabanan, 'whoever betroths, betroths subject to the will of the Sages').
locus(p_adaata_derabanan, 'Gittin.73a.5').
content(p_adaata_derabanan, principle(kol_dimekadesh_adaata_derabanan_mekadesh)).
prop(p_afkinhu).
gloss(p_afkinhu, 'and the Sages cancelled the betrothal from him').
locus(p_afkinhu, 'Gittin.73a.5').
content(p_afkinhu, din(kiddushei_shechiv_mera_sheamad, afkinhu_rabanan)).
prop(p_tinach_kaspa).
gloss(p_tinach_kaspa, 'Ravina: that is well where he betrothed with money').
locus(p_tinach_kaspa, 'Gittin.73a.6').
content(p_tinach_kaspa, applies_to(afkaat_kiddushin, kiddushei_kesef)).
prop(p_beilat_znut).
gloss(p_beilat_znut, 'Rav Ashi: the Sages made his intercourse licentious intercourse').
locus(p_beilat_znut, 'Gittin.73a.6').
content(p_beilat_znut, din(kiddushei_biah_deshechiv_mera_sheamad, beilat_znut)).
prop(p_reisha_bayit).
gloss(p_reisha_bayit, 'the baraita: \'from today, if I die of this illness\', and a house fell on him -- it is not a bill of divorce').
locus(p_reisha_bayit, 'Gittin.73a.7').
content(p_reisha_bayit, din_baraita(omer_mehayom_im_mati_mecholi_zeh_venafal_alav_habayit, eino_get)).
prop(p_reisha_nachash).
gloss(p_reisha_nachash, 'the baraita: \'from today, if I die of this illness\', and a snake bit him -- it is not a bill of divorce').
locus(p_reisha_nachash, 'Gittin.73a.7').
content(p_reisha_nachash, din_baraita(omer_mehayom_im_mati_mecholi_zeh_vehikisho_nachash, eino_get)).
prop(p_seifa_bayit).
gloss(p_seifa_bayit, 'the baraita: \'if I do not rise from this illness\', and a house fell on him -- it is a bill of divorce').
locus(p_seifa_bayit, 'Gittin.73a.7').
content(p_seifa_bayit, din_baraita(omer_im_lo_eemod_mecholi_zeh_venafal_alav_habayit, harei_zeh_get)).
prop(p_seifa_nachash).
gloss(p_seifa_nachash, 'the baraita: \'if I do not rise from this illness\', and a snake bit him -- it is a bill of divorce').
locus(p_seifa_nachash, 'Gittin.73a.7').
content(p_seifa_nachash, din_baraita(omer_im_lo_eemod_mecholi_zeh_vehikisho_nachash, harei_zeh_get)).
prop(p_achalo_ari).
gloss(p_achalo_ari, 'they sent from there: a lion ate him -- we do not have [it]').
locus(p_achalo_ari, 'Gittin.73a.9').
content(p_achalo_ari, din(get_shechiv_mera_sheachalo_ari, ein_lanu)).
prop(p_maaseh_ara).
gloss(p_maaseh_ara, 'a certain man sold land to his fellow and accepted upon himself every unavoidable accident that might arise; in the end they put a river through it').
locus(p_maaseh_ara, 'Gittin.73a.10').
content(p_maaseh_ara, maaseh(mocher_ara_shekibel_kol_onsa, afiku_bah_nahara)).
prop(p_ravina_chayav).
gloss(p_ravina_chayav, 'Ravina to him: go, make it good for him').
locus(p_ravina_chayav, 'Gittin.73a.11').
content(p_ravina_chayav, din(mocher_ara_shekibel_kol_onsa_veafiku_bah_nahara, chayav_beachrayut)).
prop(p_ravina_kibel).
gloss(p_ravina_kibel, 'Ravina: for you accepted upon yourself every unavoidable accident that might arise').
locus(p_ravina_kibel, 'Gittin.73a.11').
content(p_ravina_kibel, reason(chiyuv_mocher_ara_shekibel_kol_onsa, kibel_kol_onsa_demityelid)).
prop(p_nahara_lo_shechiach).
gloss(p_nahara_lo_shechiach, 'it is an uncommon unavoidable accident [the river put through the land]').
locus(p_nahara_lo_shechiach, 'Gittin.73a.11').
content(p_nahara_lo_shechiach, classified_as(afikat_nahara_baara, onsa_dela_shechiach)).
prop(p_ein_motivin).
gloss(p_ein_motivin, 'because the first clause is difficult against the last, one raises no refutation from it').
locus(p_ein_motivin, 'Gittin.73a.14').
content(p_ein_motivin, principle(ein_motivin_mibaraita_dekashya_reisha_aseifa)).
prop(p_kashya_reisha_seifa).
gloss(p_kashya_reisha_seifa, 'Ravina: since the first clause is difficult against the last, it was not stated in the study hall').
locus(p_kashya_reisha_seifa, 'Gittin.73a.15').
content(p_kashya_reisha_seifa, reason(baraita_nafal_habayit_lo_itmar_bei_midrasha, kashya_reisha_aseifa)).
prop(p_meshabeshta).
gloss(p_meshabeshta, 'Ravina: and it is corrupt').
locus(p_meshabeshta, 'Gittin.73a.15').
content(p_meshabeshta, din(baraita_nafal_habayit, meshabeshta)).
prop(p_zil_batar_svara).
gloss(p_zil_batar_svara, 'Ravina: go after reasoning').
locus(p_zil_batar_svara, 'Gittin.73a.15').
content(p_zil_batar_svara, principle(zil_batar_svara)).
prop(p_maaseh_shumshemei).
gloss(p_maaseh_shumshemei, 'Rav Pappa and Rav Huna brei deRav Yehoshua bought sesame on the bank of the Malka River and hired sailors to take it across, who accepted every unavoidable accident that might arise; in the end the Malka River was dammed').
locus(p_maaseh_shumshemei, 'Gittin.73a.16').
content(p_maaseh_shumshemei, maaseh(malachei_shekiblu_kol_onsa, istakar_nehar_malka)).
prop(p_eguru_chamarei).
gloss(p_eguru_chamarei, 'they said to the sailors: hire donkeys, get it across to us').
locus(p_eguru_chamarei, 'Gittin.73a.17').
content(p_eguru_chamarei, din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei)).
prop(p_malachei_kiblu).
gloss(p_malachei_kiblu, 'for you accepted upon yourselves every unavoidable accident that might arise').
locus(p_malachei_kiblu, 'Gittin.73a.17').
content(p_malachei_kiblu, reason(chiyuv_malachei_shekiblu_kol_onsa, kibel_kol_onsa_demityelid)).
prop(p_kakei_chivarei).
gloss(p_kakei_chivarei, 'Rava to the two: white geese, who strip people of their cloaks!').
locus(p_kakei_chivarei, 'Gittin.73a.18').
prop(p_nehar_malka_lo_shechiach).
gloss(p_nehar_malka_lo_shechiach, 'Rava: it is an uncommon unavoidable accident [the damming of the Malka River]').
locus(p_nehar_malka_lo_shechiach, 'Gittin.73a.18').
content(p_nehar_malka_lo_shechiach, classified_as(istakar_nehar_malka, onsa_dela_shechiach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.72b.16
commit(rav_huna, dami_le(get_shechiv_mera, matnat_shechiv_mera), assert, actual).
% Gittin.72b.16
commit(rav_huna, chozer(matnat_shechiv_mera_sheamad), assert, actual).
% Gittin.72b.16
commit(rav_huna, chozer(get_shechiv_mera_sheamad), assert, actual).
% Gittin.72b.17
commit(rav_huna, not_requires(get_shechiv_mera_sheamar_kitvu, amirat_tnu), assert, actual).
% Gittin.72b.17
commit(rav_huna, not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan), assert, actual).
% Gittin.72a.9 -- cited תנן at 72b.18
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_im_mati_mecholi_zeh_vehalach_bashuk_vechala_vamet, omdin_oto), assert, actual).
% Gittin.72a.9 -- cited תנן at 72b.18
commit(matnitin_72a, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_mechamat_choli_rishon, harei_zeh_get), assert, actual).
% Gittin.72a.9 -- cited תנן at 72b.18
commit(matnitin_72a, din_mishnah(omer_mehayom_im_mati_mecholi_zeh_umet_shelo_mechamat_choli_rishon, eino_get), assert, actual).
% Gittin.72b.20
commit(stam_72b, reading_of(lashon_amad_bematnitin, amad_mecholi_zeh_venafal_lecholi_acher), assert, actual).
% Gittin.72b.20
commit(stam_72b, reading_of(lashon_halach_bashuk_bematnitin, halach_al_mishanto), assert, actual).
% Gittin.73a.2 -- asked and affirmed: אין
commit(stam_72b, din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana), assert, actual).
% Gittin.73a.3
commit(rabba, reason(get_shechiv_mera_sheamad_eino_chozer, gzeira_shema_yomru_yesh_get_leachar_mita), assert, actual).
% Gittin.73a.3
commit(rava, reason(get_shechiv_mera_sheamad_eino_chozer, gzeira_shema_yomru_yesh_get_leachar_mita), assert, actual).
% Gittin.73a.3 -- לא סבירא להו הא דרב הונא
commit(rabba, chozer(get_shechiv_mera_sheamad), deny, actual).
% Gittin.73a.3 -- לא סבירא להו הא דרב הונא
commit(rava, chozer(get_shechiv_mera_sheamad), deny, actual).
% Gittin.73a.4 -- premise of the objection
commit(stam_72b, deoraita(bitul_get_shechiv_mera_sheamad), assert, actual).
% Gittin.73a.5
commit(stam_72b, principle(kol_dimekadesh_adaata_derabanan_mekadesh), assert, actual).
% Gittin.73a.5
commit(stam_72b, din(kiddushei_shechiv_mera_sheamad, afkinhu_rabanan), assert, actual).
% Gittin.73a.6
commit(ravina, applies_to(afkaat_kiddushin, kiddushei_kesef), assert, actual).
% Gittin.73a.6
commit(rav_ashi, din(kiddushei_biah_deshechiv_mera_sheamad, beilat_znut), assert, actual).
% Gittin.73a.7
commit(baraita_nafal_habayit, din_baraita(omer_mehayom_im_mati_mecholi_zeh_venafal_alav_habayit, eino_get), assert, actual).
% Gittin.73a.7
commit(baraita_nafal_habayit, din_baraita(omer_mehayom_im_mati_mecholi_zeh_vehikisho_nachash, eino_get), assert, actual).
% Gittin.73a.7
commit(baraita_nafal_habayit, din_baraita(omer_im_lo_eemod_mecholi_zeh_venafal_alav_habayit, harei_zeh_get), assert, actual).
% Gittin.73a.7
commit(baraita_nafal_habayit, din_baraita(omer_im_lo_eemod_mecholi_zeh_vehikisho_nachash, harei_zeh_get), assert, actual).
% Gittin.73a.9
commit(shalchu_mitam, din(get_shechiv_mera_sheachalo_ari, ein_lanu), assert, actual).
% Gittin.73a.10
commit(stam_72b, maaseh(mocher_ara_shekibel_kol_onsa, afiku_bah_nahara), assert, actual).
% Gittin.73a.11
commit(ravina, din(mocher_ara_shekibel_kol_onsa_veafiku_bah_nahara, chayav_beachrayut), assert, actual).
% Gittin.73a.11
commit(ravina, reason(chiyuv_mocher_ara_shekibel_kol_onsa, kibel_kol_onsa_demityelid), assert, actual).
% Gittin.73a.11
commit(rav_acha_bar_tachlifa, classified_as(afikat_nahara_baara, onsa_dela_shechiach), assert, actual).
% Gittin.73a.12 -- אמר להו: אונסא דלא שכיח הוא
commit(rava, classified_as(afikat_nahara_baara, onsa_dela_shechiach), assert, actual).
% Gittin.73a.12 -- the matter came before him and he answered only that it is an uncommon accident; the denial is the force of that reply
commit(rava, din(mocher_ara_shekibel_kol_onsa_veafiku_bah_nahara, chayav_beachrayut), deny, actual).
% Gittin.73a.15 -- אמר ליה: אין -- he affirms what Rav Acha of Difti had asked
commit(ravina, principle(ein_motivin_mibaraita_dekashya_reisha_aseifa), assert, actual).
% Gittin.73a.15
commit(ravina, reason(baraita_nafal_habayit_lo_itmar_bei_midrasha, kashya_reisha_aseifa), assert, actual).
% Gittin.73a.15
commit(ravina, din(baraita_nafal_habayit, meshabeshta), assert, actual).
% Gittin.73a.15
commit(ravina, principle(zil_batar_svara), assert, actual).
% Gittin.73a.16
commit(stam_72b, maaseh(malachei_shekiblu_kol_onsa, istakar_nehar_malka), assert, actual).
% Gittin.73a.17 -- אמרו להו
commit(rav_pappa, din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei), assert, actual).
% Gittin.73a.17 -- אמרו להו
commit(rav_huna_brei_derav_yehoshua, din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei), assert, actual).
% Gittin.73a.17
commit(rav_pappa, reason(chiyuv_malachei_shekiblu_kol_onsa, kibel_kol_onsa_demityelid), assert, actual).
% Gittin.73a.17
commit(rav_huna_brei_derav_yehoshua, reason(chiyuv_malachei_shekiblu_kol_onsa, kibel_kol_onsa_demityelid), assert, actual).
% Gittin.73a.18
commit(rava, p_kakei_chivarei, assert, actual).
% Gittin.73a.18
commit(rava, classified_as(istakar_nehar_malka, onsa_dela_shechiach), assert, actual).
% Gittin.73a.18 -- the force of his reply to their claim
commit(rava, din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_shechiv_mera_sheamad, chazarat_get_shechiv_mera_sheamad).
party(m_get_shechiv_mera_sheamad, rav_huna).
party(m_get_shechiv_mera_sheamad, rabba).
party(m_get_shechiv_mera_sheamad, rava).
dispute(m_onsa_dela_shechiach, kabbalat_kol_onsa_beonsa_dela_shechiach).
party(m_onsa_dela_shechiach, ravina).
party(m_onsa_dela_shechiach, rav_acha_bar_tachlifa).
party(m_onsa_dela_shechiach, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.72b.19
commit(mar_brei_derav_yosef, holds(rava, okimta(matnitin_amad_vehalach_bashuk, shechiv_mera_shenitak_mecholi_lecholi)), assert, actual).
% Gittin.73a.1
commit(stam_72b, holds(matnitin_72a, requires(shechiv_mera_shehalach_al_mishanto, umdana)), assert, actual).
% Gittin.73a.1
commit(stam_72b, holds(matnitin_72a, not_requires(shechiv_mera_shelo_halach_al_mishanto, umdana)), assert, actual).
% Gittin.73a.2
commit(r_elazar, holds(rav, din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.72b.18 -- ואי אמרת אם עמד חוזר, למה לי אומדנא? הרי עמד! -- if when he rose he retracts, why do I need an assessment? He rose
objection_against(chozer(get_shechiv_mera_sheamad), obj_umdana).
objection_kind(obj_umdana, tnan).
objection_by(obj_umdana, stam_72b).
objection_source(obj_umdana, p_m_omdin).
%   answered at Gittin.72b.19: משמיה דרבא: שניתק מחולי לחולי -- he passed from illness to illness (= p_okimta_nitak)
objection_answered(obj_umdana, a_nitak).
objection_answer_by(a_nitak, mar_brei_derav_yosef).
% Gittin.72b.20 -- והא עמד קתני -- but it teaches 'he rose'
objection_against(okimta(matnitin_amad_vehalach_bashuk, shechiv_mera_shenitak_mecholi_lecholi), obj_amad).
objection_kind(obj_amad, tnan).
objection_by(obj_amad, stam_72b).
objection_source(obj_amad, p_m_omdin).
%   answered at Gittin.72b.20: עמד מחולי זה, ונפל לחולי אחר -- he rose from this illness and fell into another (= p_amad_mecholi_zeh)
objection_answered(obj_amad, a_amad).
objection_answer_by(a_amad, stam_72b).
% Gittin.72b.20 -- והא הלך בשוק קתני -- but it teaches 'he walked in the market'
objection_against(okimta(matnitin_amad_vehalach_bashuk, shechiv_mera_shenitak_mecholi_lecholi), obj_halach).
objection_kind(obj_halach, tnan).
objection_by(obj_halach, stam_72b).
objection_source(obj_halach, p_m_omdin).
%   answered at Gittin.72b.20: הלך על משענתו -- he walked on his staff (= p_halach_al_mishanto)
objection_answered(obj_halach, a_halach).
objection_answer_by(a_halach, stam_72b).
% Gittin.73a.4 -- ומי איכא מידי, דמדאורייתא לא הוי גיטא, ומשום גזירה שרינן אשת איש לעלמא?! -- is there anything that by Torah law is no bill, and because of a decree we permit a married woman to the world?
objection_against(reason(get_shechiv_mera_sheamad_eino_chozer, gzeira_shema_yomru_yesh_get_leachar_mita), obj_eshet_ish).
objection_kind(obj_eshet_ish, svara).
objection_by(obj_eshet_ish, stam_72b).
objection_source(obj_eshet_ish, p_deoraita_lo_get).
%   answered at Gittin.73a.5: אין, כל דמקדש אדעתא דרבנן מקדש, ואפקעינהו רבנן לקידושין מיניה -- yes: the Sages cancelled the betrothal (= p_adaata_derabanan, p_afkinhu)
objection_answered(obj_eshet_ish, a_afkinhu).
objection_answer_by(a_afkinhu, stam_72b).
% Gittin.73a.6 -- תינח דקדיש בכספא, קדיש בביאה מאי איכא למימר? -- well for money; if he betrothed by intercourse, what is there to say?
objection_against(din(kiddushei_shechiv_mera_sheamad, afkinhu_rabanan), obj_kadesh_bebiah).
objection_kind(obj_kadesh_bebiah, svara).
objection_by(obj_kadesh_bebiah, ravina).
objection_source(obj_kadesh_bebiah, p_tinach_kaspa).
%   answered at Gittin.73a.6: שויוה רבנן לבעילתו בעילת זנות -- the Sages made his intercourse licentious (= p_beilat_znut)
objection_answered(obj_kadesh_bebiah, a_beilat_znut).
objection_answer_by(a_beilat_znut, rav_ashi).
% Gittin.73a.11 -- אונסא דלא שכיח הוא! -- it is an uncommon accident. The text gives no reply of Ravina's to him
objection_against(din(mocher_ara_shekibel_kol_onsa_veafiku_bah_nahara, chayav_beachrayut), obj_lo_shechiach).
objection_kind(obj_lo_shechiach, svara).
objection_by(obj_lo_shechiach, rav_acha_bar_tachlifa).
objection_source(obj_lo_shechiach, p_nahara_lo_shechiach).
% Gittin.73a.12 -- איתיביה רבינא לרבא: אם לא אעמוד מחולי זה, ונפל עליו בית או הכישו נחש -- הרי זה גט! (the snake clause, p_seifa_nachash, is cited with it)
objection_against(classified_as(afikat_nahara_baara, onsa_dela_shechiach), obj_seifa).
objection_kind(obj_seifa, meitivi).
objection_by(obj_seifa, ravina).
objection_source(obj_seifa, p_seifa_bayit).
%   answered at Gittin.73a.13: ואימא מרישא -- אינו גט! -- say then from the first clause: it is not a bill (p_reisha_bayit, p_reisha_nachash)
objection_answered(obj_seifa, a_meireisha).
objection_answer_by(a_meireisha, rava).
% Gittin.73a.14 -- ומשום דקשיא רישא אסיפא -- לא מותבינן תיובתא מינה? -- and because the first clause is difficult against the last, do we not raise a refutation from it?
objection_against(principle(ein_motivin_mibaraita_dekashya_reisha_aseifa), obj_difti).
objection_kind(obj_difti, svara).
objection_by(obj_difti, rav_acha_midifti).
%   answered at Gittin.73a.15: אין, כיון דקשיא רישא אסיפא -- לא איתמר בי מדרשא, ומשבשתא היא; זיל בתר סברא (= p_kashya_reisha_seifa, p_meshabeshta, p_zil_batar_svara)
objection_answered(obj_difti, a_lo_itmar).
objection_answer_by(a_lo_itmar, ravina).
% Gittin.73a.18 -- אונסא דלא שכיח הוא -- it is an uncommon accident: Rava's rejection of the claim of Rav Pappa and Rav Huna brei deRav Yehoshua. The text gives no reply
objection_against(din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei), obj_rava_malachei).
objection_kind(obj_rava_malachei, svara).
objection_by(obj_rava_malachei, rava).
objection_source(obj_rava_malachei, p_nehar_malka_lo_shechiach).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.73a.8 -- מאי שנא רישא ומאי שנא סיפא? -- what is different in the first clause and what in the last? The text gives no answer
necessity_challenge(din_baraita(omer_im_lo_eemod_mecholi_zeh_venafal_alav_habayit, harei_zeh_get), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_72b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.72b.16 -- מה מתנתו, אם עמד – חוזר; אף גיטו, אם עמד – חוזר -- as with his gift, so with his bill
support(chozer(get_shechiv_mera_sheamad), s_ma_matnato_af_gito).
support_kind(s_ma_matnato_af_gito, svara).
support_by(s_ma_matnato_af_gito, rav_huna).
support_source(s_ma_matnato_af_gito, p_matana_chozer).
% Gittin.72b.17 -- ומה גיטו ... אף על גב דלא אמר תנו; אף מתנתו ... אף על גב דלא קנו מיניה -- as with his bill, so with his gift
support(not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan), s_ma_gito_af_matnato).
support_kind(s_ma_gito_af_matnato, svara).
support_by(s_ma_gito_af_matnato, rav_huna).
support_source(s_ma_gito_af_matnato, p_get_belo_tnu).
% Gittin.73a.2 -- שמעת מינה -- inferred from the mishna as set at 72b.19
support(din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana), s_shamat_mina).
support_kind(s_shamat_mina, svara).
support_by(s_shamat_mina, stam_72b).
support_source(s_shamat_mina, p_okimta_nitak).
% Gittin.73a.2 -- אין, דאמר רבי אלעזר משמיה דרב -- an amoraic memra adduced; no closer support kind exists
support(din(shechiv_mera_shenitak_mecholi_lecholi, matnato_matana), s_deamar_r_elazar).
support_kind(s_deamar_r_elazar, svara).
support_by(s_deamar_r_elazar, stam_72b).
support_source(s_deamar_r_elazar, p_rav_nitak_matana).
% Gittin.73a.11 -- דהא קבילת עלך כל אונסא דמתיליד
support(din(mocher_ara_shekibel_kol_onsa_veafiku_bah_nahara, chayav_beachrayut), s_kibel_kol_onsa).
support_kind(s_kibel_kol_onsa, svara).
support_by(s_kibel_kol_onsa, ravina).
support_source(s_kibel_kol_onsa, p_ravina_kibel).
% Gittin.73a.17 -- דהא קבילתו עלייכו כל אונסא דמיתיליד (said by both sages)
support(din(malachei_shekiblu_kol_onsa_veistakar_nehar_malka, liskor_chamarei), s_malachei_kiblu).
support_kind(s_malachei_kiblu, svara).
support_by(s_malachei_kiblu, rav_pappa).
support_source(s_malachei_kiblu, p_malachei_kiblu).
