% Compiled from nazir_47a_kohen_gadol_venazir_lemet_mitzva.svara.yaml by compile_svara.py
% sugya: nazir_47a_kohen_gadol_venazir_lemet_mitzva  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_47a, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(stam_47a, stam).
voice(baraita_ein_bein_meshuach_lisgan, baraita).
voice(baraita_meshuach_kodem_lisgan, baraita).
voice(mar_zutra, amora).
voice(r_chanina_ben_antigonus, tanna).
voice(baraita_al_kol_nafshot, baraita).
voice(rabbi, tanna).
voice(baraita_kol_yemei_haziro, baraita).
voice(r_yishmael, tanna).
voice(baraita_ulachoto, baraita).
voice(r_akiva, tanna).
voice(mar_49a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kg_krovim).
gloss(p_m_kg_krovim, 'the mishna: a High Priest does not become impure for his relatives').
locus(p_m_kg_krovim, 'Nazir.47a.6').
content(p_m_kg_krovim, asur(tumah_likrovim, kohen_gadol)).
prop(p_m_nazir_krovim).
gloss(p_m_nazir_krovim, 'the mishna: a nazirite does not become impure for his relatives').
locus(p_m_nazir_krovim, 'Nazir.47a.6').
content(p_m_nazir_krovim, asur(tumah_likrovim, nazir)).
prop(p_m_kg_met_mitzva).
gloss(p_m_kg_met_mitzva, 'the mishna: a High Priest does become impure for a met mitzva').
locus(p_m_kg_met_mitzva, 'Nazir.47a.6').
content(p_m_kg_met_mitzva, mutar(tumah_lemet_mitzva, kohen_gadol)).
prop(p_m_nazir_met_mitzva).
gloss(p_m_nazir_met_mitzva, 'the mishna: a nazirite does become impure for a met mitzva').
locus(p_m_nazir_met_mitzva, 'Nazir.47a.6').
content(p_m_nazir_met_mitzva, mutar(tumah_lemet_mitzva, nazir)).
prop(p_re_kg_yitama).
gloss(p_re_kg_yitama, 'R\' Eliezer: let the High Priest become impure, and not the nazirite').
locus(p_re_kg_yitama, 'Nazir.47a.6').
content(p_re_kg_yitama, precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah)).
prop(p_ch_nazir_yitama).
gloss(p_ch_nazir_yitama, 'the Sages: let the nazirite become impure, and not even a common priest').
locus(p_ch_nazir_yitama, 'Nazir.47a.6').
content(p_ch_nazir_yitama, precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah)).
prop(p_kg_adif).
gloss(p_kg_adif, 'this one holds: the High Priest is preferable').
locus(p_kg_adif, 'Nazir.47a.8').
content(p_kg_adif, adif(kohen_gadol, nazir)).
prop(p_nazir_adif).
gloss(p_nazir_adif, 'and this one holds: the nazirite is preferable').
locus(p_nazir_adif, 'Nazir.47a.8').
content(p_nazir_adif, adif(nazir, kohen_gadol)).
prop(p_mashuach_adif).
gloss(p_mashuach_adif, 'of one anointed with the anointing oil and one of many garments, the anointed is preferable').
locus(p_mashuach_adif, 'Nazir.47b.1').
content(p_mashuach_adif, adif(kohen_mashuach_beshemen_hamishcha, kohen_merubeh_begadim)).
prop(p_mashuach_mevi_par).
gloss(p_mashuach_mevi_par, 'the anointed brings the bull that comes for all the mitzvot').
locus(p_mashuach_mevi_par, 'Nazir.47b.1').
content(p_mashuach_mevi_par, chayav(kohen_mashuach_beshemen_hamishcha, par_haba_al_kol_hamitzvot)).
prop(p_merubeh_eino_mevi).
gloss(p_merubeh_eino_mevi, 'while one of many garments does not bring it').
locus(p_merubeh_eino_mevi, 'Nazir.47b.1').
content(p_merubeh_eino_mevi, patur(kohen_merubeh_begadim, par_haba_al_kol_hamitzvot)).
prop(p_merubeh_adif).
gloss(p_merubeh_adif, 'of an anointed one who has passed [from office] and one of many garments, the one of many garments is preferable').
locus(p_merubeh_adif, 'Nazir.47b.2').
content(p_merubeh_adif, adif(kohen_merubeh_begadim, mashuach_sheavar)).
prop(p_merubeh_oved).
gloss(p_merubeh_oved, 'one of many garments performs the service').
locus(p_merubeh_oved, 'Nazir.47b.2').
content(p_merubeh_oved, chazi_le(kohen_merubeh_begadim, avodah)).
prop(p_mashuach_sheavar_lo_oved).
gloss(p_mashuach_sheavar_lo_oved, 'while an anointed one who has passed is not fit for service').
locus(p_mashuach_sheavar_lo_oved, 'Nazir.47b.2').
content(p_mashuach_sheavar_lo_oved, din(mashuach_sheavar, lav_bar_avodah)).
prop(p_kiryuy_adif).
gloss(p_kiryuy_adif, 'of one who passed because of his seminal emission and one who passed because of his blemish, the former is preferable').
locus(p_kiryuy_adif, 'Nazir.47b.3').
content(p_kiryuy_adif, adif(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo)).
prop(p_kiryuy_chazi_lemachar).
gloss(p_kiryuy_chazi_lemachar, 'the one is fit for service tomorrow').
locus(p_kiryuy_chazi_lemachar, 'Nazir.47b.3').
content(p_kiryuy_chazi_lemachar, chazi_le(mashiach_sheavar_mechamat_kiryo, avodah_lemachar)).
prop(p_mumo_lo_chazi).
gloss(p_mumo_lo_chazi, 'while one who passed because of his blemish is not fit for service').
locus(p_mumo_lo_chazi, 'Nazir.47b.3').
content(p_mumo_lo_chazi, din(mashiach_sheavar_mechamat_mumo, lo_chazi_laavodah)).
prop(p_meshuach_adif).
gloss(p_meshuach_adif, 'horn 1: the priest anointed for war is preferable, for he is fit for war').
locus(p_meshuach_adif, 'Nazir.47b.4').
content(p_meshuach_adif, adif(meshuach_milchamah, sgan)).
prop(p_sgan_adif).
gloss(p_sgan_adif, 'horn 2: or perhaps the deputy is preferable, for he is fit for service').
locus(p_sgan_adif, 'Nazir.47b.4').
content(p_sgan_adif, adif(sgan, meshuach_milchamah)).
prop(p_b_ein_bein).
gloss(p_b_ein_bein, 'the baraita: there is no difference between the priest anointed for war and the deputy except when they were walking on the way and found a met mitzva').
locus(p_b_ein_bein, 'Nazir.47b.5').
content(p_b_ein_bein, ein_bein_ela(meshuach_milchamah, sgan, tumah_lemet_mitzva)).
prop(p_b_yitama_meshuach).
gloss(p_b_yitama_meshuach, 'the baraita: let the one anointed for war become impure, and not the deputy').
locus(p_b_yitama_meshuach, 'Nazir.47b.5').
content(p_b_yitama_meshuach, precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah)).
prop(p_b_meshuach_kodem).
gloss(p_b_meshuach_kodem, 'another baraita: the priest anointed for war precedes the deputy').
locus(p_b_meshuach_kodem, 'Nazir.47b.6').
content(p_b_meshuach_kodem, precedes(meshuach_milchamah, sgan)).
prop(p_mz_lehachayot).
gloss(p_mz_lehachayot, 'Mar Zutra: as to keeping him alive, the priest anointed for war is preferable').
locus(p_mz_lehachayot, 'Nazir.47b.6').
content(p_mz_lehachayot, precedes_for(meshuach_milchamah, sgan, lehachayot)).
prop(p_mz_taam).
gloss(p_mz_taam, 'the reason: many depend on him').
locus(p_mz_taam, 'Nazir.47b.6').
content(p_mz_taam, reason(kdimat_meshuach_milchamah_lehachayot, tluyim_bo_rabbim)).
prop(p_rcba_sgan).
gloss(p_rcba_sgan, 'R\' Chanina ben Antigonus: why did they institute a deputy for the High Priest? so that if a disqualification befalls him, he enters and serves in his place').
locus(p_rcba_sgan, 'Nazir.47b.7').
content(p_rcba_sgan, purpose(takanat_sgan, leshamesh_tachat_kohen_gadol_shenifsal)).
prop(p_kh_krovim).
gloss(p_kh_krovim, 'a common priest becomes impure for relatives').
locus(p_kh_krovim, 'Nazir.47b.9').
content(p_kh_krovim, mutar(tumah_likrovim, kohen_hedyot)).
prop(p_kh_rechokim).
gloss(p_kh_rechokim, 'a common priest does not become impure for those not related').
locus(p_kh_rechokim, 'Nazir.47b.9').
content(p_kh_rechokim, asur(tumah_lirchokim, kohen_hedyot)).
prop(p_verse_rechokim).
gloss(p_verse_rechokim, 'horn: the verse speaks of those not related').
locus(p_verse_rechokim, 'Nazir.47b.9').
content(p_verse_rechokim, verse_said_of(al_kol_nafshot_met_lo_yavo, rechokim)).
prop(p_verse_krovim).
gloss(p_verse_krovim, 'rather, the verse speaks of relatives').
locus(p_verse_krovim, 'Nazir.47b.9').
content(p_verse_krovim, verse_said_of(al_kol_nafshot_met_lo_yavo, krovim)).
prop(p_kg_leaviv).
gloss(p_kg_leaviv, '"and for his father" (Lev 21:11): it is for his father that he does not become impure, but he does for a met mitzva').
locus(p_kg_leaviv, 'Nazir.47b.10').
content(p_kg_leaviv, teaches(leaviv_dekohen_gadol, mitamei_lemet_mitzva)).
prop(p_kg_imo_legs).
gloss(p_kg_imo_legs, '"and for his mother" [of the High Priest] is for a gezera shava, as Rabbi').
locus(p_kg_imo_legs, 'Nazir.48a.1').
content(p_kg_imo_legs, verse_spent_on(leimo_dekohen_gadol, gezera_shava_derabbi)).
prop(p_r_bemotam).
gloss(p_r_bemotam, 'Rabbi: of a nazirite, "in their death" (Num 6:7) he does not become impure').
locus(p_r_bemotam, 'Nazir.48a.1').
content(p_r_bemotam, teaches(bemotam, nazir_eino_mitamei_bemitat_krovav)).
prop(p_r_nazir_nega).
gloss(p_r_nazir_nega, 'but he does become impure for their leprosy').
locus(p_r_nazir_nega, 'Nazir.48a.1').
content(p_r_nazir_nega, mutar(tumah_lenigei_krovim, nazir)).
prop(p_r_nazir_ziva).
gloss(p_r_nazir_ziva, 'and for their ziva').
locus(p_r_nazir_ziva, 'Nazir.48a.1').
content(p_r_nazir_ziva, mutar(tumah_lezivat_krovim, nazir)).
prop(p_r_kh_ach_meav).
gloss(p_r_kh_ach_meav, 'a common priest becomes impure for his brother from his father').
locus(p_r_kh_ach_meav, 'Nazir.48a.2').
content(p_r_kh_ach_meav, mutar(tumah_leachiv_meaviv, kohen_hedyot)).
prop(p_r_kh_ach_meem).
gloss(p_r_kh_ach_meem, 'a common priest does not become impure for his brother from his mother').
locus(p_r_kh_ach_meem, 'Nazir.48a.2').
content(p_r_kh_ach_meem, asur(tumah_leachiv_meimo, kohen_hedyot)).
prop(p_r_kg_av).
gloss(p_r_kg_av, 'a High Priest does not become impure for his father').
locus(p_r_kg_av, 'Nazir.48a.2').
content(p_r_kg_av, asur(tumah_leaviv, kohen_gadol)).
prop(p_r_kg_em).
gloss(p_r_kg_em, '[all the more] a High Priest does not become impure for his mother').
locus(p_r_kg_em, 'Nazir.48a.2').
content(p_r_kg_em, asur(tumah_leimo, kohen_gadol)).
prop(p_r_mufneh).
gloss(p_r_mufneh, 'why then does the verse say "his mother" of a High Priest? it is free, to compare and to argue from it a gezera shava').
locus(p_r_mufneh, 'Nazir.48a.3').
content(p_r_mufneh, mufneh(leimo_dekohen_gadol)).
prop(p_r_kg_nega).
gloss(p_r_kg_nega, 'so too a High Priest does not become impure in their death but does for their leprosy').
locus(p_r_kg_nega, 'Nazir.48a.4').
content(p_r_kg_nega, mutar(tumah_lenigei_krovim, kohen_gadol)).
prop(p_r_kg_ziva).
gloss(p_r_kg_ziva, 'and for their ziva').
locus(p_r_kg_ziva, 'Nazir.48a.4').
content(p_r_kg_ziva, mutar(tumah_lezivat_krovim, kohen_gadol)).
prop(p_nefesh_behema).
gloss(p_nefesh_behema, 'I might hear that even the soul of an animal is meant, as it says "one who smites the soul of an animal" (Lev 24:18)').
locus(p_nefesh_behema, 'Nazir.48a.6').
content(p_nefesh_behema, verse_said_of(al_nefesh_met_lo_yavo, nefesh_behema)).
prop(p_nefesh_adam).
gloss(p_nefesh_adam, 'the verse says "upon a dead soul he shall not come" (Num 6:6): the verse speaks of the soul of a person').
locus(p_nefesh_adam, 'Nazir.48a.6').
content(p_nefesh_adam, verse_said_of(al_nefesh_met_lo_yavo, nefesh_adam)).
prop(p_ry_biah).
gloss(p_ry_biah, 'R\' Yishmael: it is not needed; the verse says "he shall not come": it speaks of souls that make impure by [one\'s] coming in').
locus(p_ry_biah, 'Nazir.48a.6').
content(p_ry_biah, verse_said_of(lo_yavo_denazir, nefashot_hametamot_bevia)).
prop(p_ry_leaviv).
gloss(p_ry_leaviv, '"for his father and for his mother" (Num 6:7) he does not become impure, but he does for a met mitzva').
locus(p_ry_leaviv, 'Nazir.48a.7').
content(p_ry_leaviv, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva)).
prop(p_kg_kedushat_olam).
gloss(p_kg_kedushat_olam, 'a High Priest\'s sanctity is a permanent sanctity').
locus(p_kg_kedushat_olam, 'Nazir.48a.8').
content(p_kg_kedushat_olam, din(kohen_gadol, kedushat_olam)).
prop(p_nazir_lo_kedushat_olam).
gloss(p_nazir_lo_kedushat_olam, 'a nazirite\'s sanctity is not a permanent sanctity').
locus(p_nazir_lo_kedushat_olam, 'Nazir.48a.8').
content(p_nazir_lo_kedushat_olam, din(nazir, ein_kedushato_kedushat_olam)).
prop(p_kg_eino_mevi_korban).
gloss(p_kg_eino_mevi_korban, 'a High Priest does not bring an offering for his impurity').
locus(p_kg_eino_mevi_korban, 'Nazir.48a.9').
content(p_kg_eino_mevi_korban, patur(kohen_gadol, korban_al_tumato)).
prop(p_nazir_mevi_korban).
gloss(p_nazir_mevi_korban, 'a nazirite brings an offering for his impurity').
locus(p_nazir_mevi_korban, 'Nazir.48a.9').
content(p_nazir_mevi_korban, chayav(nazir, korban_al_tumato)).
prop(p_shear_metim_mutar).
gloss(p_shear_metim_mutar, 'or: he does not become impure for his father and mother, but let him become impure for other dead').
locus(p_shear_metim_mutar, 'Nazir.48a.10').
content(p_shear_metim_mutar, mutar(tumah_lishar_metim, nazir)).
prop(p_shear_metim_asur).
gloss(p_shear_metim_asur, '[all the more] a nazirite does not become impure for other dead').
locus(p_shear_metim_asur, 'Nazir.48a.10').
content(p_shear_metim_asur, asur(tumah_lishar_metim, nazir)).
prop(p_ry_leaviv_atzmo).
gloss(p_ry_leaviv_atzmo, '"for his father" -- to say that he does not become impure for his father').
locus(p_ry_leaviv_atzmo, 'Nazir.48b.5').
content(p_ry_leaviv_atzmo, teaches(leaviv_denazir, nazir_eino_mitamei_leaviv)).
prop(p_ry_leachiv).
gloss(p_ry_leachiv, '"for his brother" he does not become impure, but for a met mitzva he does').
locus(p_ry_leachiv, 'Nazir.48b.5').
content(p_ry_leachiv, teaches(leachiv_denazir, mitamei_lemet_mitzva)).
prop(p_nazir_imo_legs).
gloss(p_nazir_imo_legs, '"and for his mother" [of the nazirite] is for a gezera shava, as Rabbi').
locus(p_nazir_imo_legs, 'Nazir.48b.5').
content(p_nazir_imo_legs, verse_spent_on(leimo_denazir, gezera_shava_derabbi)).
prop(p_achoto_lekidtanya).
gloss(p_achoto_lekidtanya, '"and for his sister" is for what was taught in the baraita').
locus(p_achoto_lekidtanya, 'Nazir.48b.6').
content(p_achoto_lekidtanya, verse_spent_on(ulachoto, derashat_holech_lishchot_pischo_velamul_bno)).
prop(p_yachol_yitama).
gloss(p_yachol_yitama, 'one who went to slaughter his paschal lamb or circumcise his son and heard that a relative of his had died: might he become impure?').
locus(p_yachol_yitama, 'Nazir.48b.7').
content(p_yachol_yitama, mutar(tumah_likrovim, holech_lishchot_pischo_velamul_bno)).
prop(p_ulachoto_lo_yitamei).
gloss(p_ulachoto_lo_yitamei, 'you said: "he shall not become impure"').
locus(p_ulachoto_lo_yitamei, 'Nazir.48b.7').
content(p_ulachoto_lo_yitamei, teaches(ulachoto, lo_yitamei_lekrovav_bishat_mitzva)).
prop(p_yachol_lo_met_mitzva).
gloss(p_yachol_lo_met_mitzva, 'one might think he does not become impure for a met mitzva').
locus(p_yachol_lo_met_mitzva, 'Nazir.48b.8').
content(p_yachol_lo_met_mitzva, asur(tumah_lemet_mitzva, holech_lishchot_pischo_velamul_bno)).
prop(p_ulachoto_met_mitzva).
gloss(p_ulachoto_met_mitzva, 'the verse says "for his sister": it is for his sister that he does not become impure, but for a met mitzva he does').
locus(p_ulachoto_met_mitzva, 'Nazir.48b.8').
content(p_ulachoto_met_mitzva, teaches(ulachoto, mitamei_lemet_mitzva)).
prop(p_ra_nefashot).
gloss(p_ra_nefashot, 'R\' Akiva: "souls" -- these are those not related').
locus(p_ra_nefashot, 'Nazir.48b.9').
content(p_ra_nefashot, identifies(nefashot, rechokim)).
prop(p_ra_met).
gloss(p_ra_met, '"dead" -- these are the relatives').
locus(p_ra_met, 'Nazir.48b.9').
content(p_ra_met, identifies(met, krovim)).
prop(p_ra_leaviv).
gloss(p_ra_leaviv, 'R\' Akiva: "for his father and for his mother" he does not become impure, but he does for a met mitzva').
locus(p_ra_leaviv, 'Nazir.48b.9').
content(p_ra_leaviv, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva)).
prop(p_ra_leachiv).
gloss(p_ra_leachiv, 'R\' Akiva: "for his brother" -- if he was a High Priest and a nazirite, for his brother he does not become impure, but he does for a met mitzva').
locus(p_ra_leachiv, 'Nazir.48b.10').
content(p_ra_leachiv, teaches(leachiv_denazir, kohen_gadol_venazir_mitamei_lemet_mitzva)).
prop(p_kgn_met_mitzva).
gloss(p_kgn_met_mitzva, 'one who is a High Priest and a nazirite becomes impure for a met mitzva').
locus(p_kgn_met_mitzva, 'Nazir.48b.10').
content(p_kgn_met_mitzva, mutar(tumah_lemet_mitzva, kohen_gadol_venazir)).
prop(p_ra_mah_li).
gloss(p_ra_mah_li, 'what is it to me a High Priest alone, what is it to me a nazirite and High Priest').
locus(p_ra_mah_li, 'Nazir.48b.12').
content(p_ra_mah_li, dami_le(kohen_gadol_lechudeih, kohen_gadol_venazir)).
prop(p_ry_mah_li).
gloss(p_ry_mah_li, 'since the Merciful One permitted one prohibition as regards a met mitzva, what is it to me one prohibition, what is it to me two').
locus(p_ry_mah_li, 'Nazir.48b.13').
content(p_ry_mah_li, dami_le(trei_lavin_gabei_met_mitzva, chad_lav_gabei_met_mitzva)).
prop(p_hava_karet).
gloss(p_hava_karet, 'it might enter your mind: but circumcision and the paschal lamb, which carry karet -- let him not become impure for a met mitzva').
locus(p_hava_karet, 'Nazir.48b.14').
content(p_hava_karet, asur(tumah_lemet_mitzva, holech_lishchot_pischo_velamul_bno)).
prop(p_nazir_kohen_lav).
gloss(p_nazir_kohen_lav, 'a nazirite and a priest [who become impure]: it is a prohibition of a negative commandment').
locus(p_nazir_kohen_lav, 'Nazir.48b.14').
content(p_nazir_kohen_lav, din(tumat_nazir_vekohen, issur_lav)).
prop(p_mila_karet).
gloss(p_mila_karet, 'circumcision carries karet').
locus(p_mila_karet, 'Nazir.48b.14').
content(p_mila_karet, din(mila, karet)).
prop(p_pesach_karet).
gloss(p_pesach_karet, 'the paschal lamb carries karet').
locus(p_pesach_karet, 'Nazir.48b.14').
content(p_pesach_karet, din(korban_pesach, karet)).
prop(p_hava_imo).
gloss(p_hava_imo, '[had it written only "his father"] I would say: but his mother, of whom we know that she bore him, let him become impure for her').
locus(p_hava_imo, 'Nazir.49a.2').
content(p_hava_imo, mutar(tumah_leimo, nazir)).
prop(p_av_chazaka).
gloss(p_av_chazaka, 'this is the reason he does not become impure for him: because it is a mere presumption').
locus(p_av_chazaka, 'Nazir.49a.2').
content(p_av_chazaka, reason(ein_nazir_mitamei_leaviv, chazaka_bealma)).
prop(p_imo_asur).
gloss(p_imo_asur, 'both are needed: "his mother" is written, so that he not become impure for her either').
locus(p_imo_asur, 'Nazir.49a.2').
content(p_imo_asur, teaches(leimo_denazir, nazir_eino_mitamei_leimo)).
prop(p_hava_aviv).
gloss(p_hava_aviv, '[had it written only "his mother"] I would say: but his father, let him become impure for him').
locus(p_hava_aviv, 'Nazir.49a.3').
content(p_hava_aviv, mutar(tumah_leaviv, nazir)).
prop(p_em_zarah).
gloss(p_em_zarah, 'for his mother he does not become impure, because her seed does not go after her').
locus(p_em_zarah, 'Nazir.49a.3').
content(p_em_zarah, reason(ein_nazir_mitamei_leimo, lo_azil_zarah_batrah)).
prop(p_yichus_av).
gloss(p_yichus_av, 'the Master said: "by their families, by their fathers\' house" (Num 1:2)').
locus(p_yichus_av, 'Nazir.49a.3').
content(p_yichus_av, derived_from(yichus_achar_haav, lemishpechotam_leveit_avotam)).
prop(p_aviv_asur).
gloss(p_aviv_asur, 'it teaches us that for his father too he does not become impure').
locus(p_aviv_asur, 'Nazir.49a.3').
content(p_aviv_asur, teaches(leaviv_denazir, nazir_eino_mitamei_leaviv)).
prop(p_al_kol_nafshot).
gloss(p_al_kol_nafshot, '"and upon any dead souls he shall not come" (Lev 21:11)').
locus(p_al_kol_nafshot, 'Nazir.49a.4').
content(p_al_kol_nafshot, verse_quote(al_kol_nafshot_met_lo_yavo)).
prop(p_al_kol_rechokim).
gloss(p_al_kol_rechokim, '"upon any" -- to exclude those not related').
locus(p_al_kol_rechokim, 'Nazir.49b.1').
content(p_al_kol_rechokim, excludes(al_kol, rechokim)).
prop(p_met_krovim).
gloss(p_met_krovim, '"dead" -- to exclude relatives').
locus(p_met_krovim, 'Nazir.49b.1').
content(p_met_krovim, excludes(met, krovim)).
prop(p_nafshot_reviit).
gloss(p_nafshot_reviit, '"souls" -- to exclude a quarter-log of blood that came out of two dead').
locus(p_nafshot_reviit, 'Nazir.49b.1').
content(p_nafshot_reviit, excludes(nafshot, reviit_dam_mishnei_metim)).
prop(p_reviit_ohel).
gloss(p_reviit_ohel, 'a quarter-log of blood that came out of two dead makes impure in a tent').
locus(p_reviit_ohel, 'Nazir.49b.1').
content(p_reviit_ohel, din(reviit_dam_mishnei_metim, metamea_beohel)).
prop(p_reviit_makor).
gloss(p_reviit_makor, 'as it says "upon any dead souls he shall not come"').
locus(p_reviit_makor, 'Nazir.49b.1').
content(p_reviit_makor, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_said_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.47a.6
commit(matnitin_nazir_47a, asur(tumah_likrovim, kohen_gadol), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, asur(tumah_likrovim, nazir), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, mutar(tumah_lemet_mitzva, kohen_gadol), assert, actual).
% Nazir.47b.8 -- חד חד לחודיה בר איטמויי אינון
commit(stam_47a, mutar(tumah_lemet_mitzva, kohen_gadol), assert, actual).
% Nazir.47a.6
commit(matnitin_nazir_47a, mutar(tumah_lemet_mitzva, nazir), assert, actual).
% Nazir.47b.8 -- חד חד לחודיה בר איטמויי אינון
commit(stam_47a, mutar(tumah_lemet_mitzva, nazir), assert, actual).
% Nazir.47a.6
commit(r_eliezer, precedes_for(kohen_gadol, nazir, becoming_impure_for_met_mitzvah), assert, actual).
% Nazir.47a.6
commit(chachamim, precedes_for(nazir, kohen_hedyot, becoming_impure_for_met_mitzvah), assert, actual).
% Nazir.47b.1
commit(stam_47a, adif(kohen_mashuach_beshemen_hamishcha, kohen_merubeh_begadim), assert, actual).
% Nazir.47b.1
commit(stam_47a, chayav(kohen_mashuach_beshemen_hamishcha, par_haba_al_kol_hamitzvot), assert, actual).
% Nazir.47b.1
commit(stam_47a, patur(kohen_merubeh_begadim, par_haba_al_kol_hamitzvot), assert, actual).
% Nazir.47b.2
commit(stam_47a, adif(kohen_merubeh_begadim, mashuach_sheavar), assert, actual).
% Nazir.47b.2
commit(stam_47a, chazi_le(kohen_merubeh_begadim, avodah), assert, actual).
% Nazir.47b.2
commit(stam_47a, din(mashuach_sheavar, lav_bar_avodah), assert, actual).
% Nazir.47b.3
commit(stam_47a, adif(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo), assert, actual).
% Nazir.47b.3
commit(stam_47a, chazi_le(mashiach_sheavar_mechamat_kiryo, avodah_lemachar), assert, actual).
% Nazir.47b.3
commit(stam_47a, din(mashiach_sheavar_mechamat_mumo, lo_chazi_laavodah), assert, actual).
% Nazir.47b.5 -- the resolution, תא שמע
commit(stam_47a, adif(sgan, meshuach_milchamah), assert, actual).
% Nazir.47b.7 -- ולענין טומאה סגן עדיף
commit(mar_zutra, adif(sgan, meshuach_milchamah), assert, actual).
% Nazir.47b.5
commit(baraita_ein_bein_meshuach_lisgan, ein_bein_ela(meshuach_milchamah, sgan, tumah_lemet_mitzva), assert, actual).
% Nazir.47b.5
commit(baraita_ein_bein_meshuach_lisgan, precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah), assert, actual).
% Nazir.47b.6
commit(baraita_meshuach_kodem_lisgan, precedes(meshuach_milchamah, sgan), assert, actual).
% Nazir.47b.6
commit(mar_zutra, precedes_for(meshuach_milchamah, sgan, lehachayot), assert, actual).
% Nazir.47b.6
commit(mar_zutra, reason(kdimat_meshuach_milchamah_lehachayot, tluyim_bo_rabbim), assert, actual).
% Nazir.47b.7
commit(r_chanina_ben_antigonus, purpose(takanat_sgan, leshamesh_tachat_kohen_gadol_shenifsal), assert, actual).
% Nazir.47b.9
commit(baraita_al_kol_nafshot, mutar(tumah_likrovim, kohen_hedyot), assert, actual).
% Nazir.48a.10
commit(r_yishmael, mutar(tumah_likrovim, kohen_hedyot), assert, actual).
% Nazir.47b.9
commit(baraita_al_kol_nafshot, asur(tumah_lirchokim, kohen_hedyot), assert, actual).
% Nazir.48a.10 -- אינו מיטמא לשאר מתים
commit(r_yishmael, asur(tumah_lirchokim, kohen_hedyot), assert, actual).
% Nazir.47b.9
commit(baraita_al_kol_nafshot, verse_said_of(al_kol_nafshot_met_lo_yavo, krovim), assert, actual).
% Nazir.47b.10
commit(baraita_al_kol_nafshot, teaches(leaviv_dekohen_gadol, mitamei_lemet_mitzva), assert, actual).
% Nazir.48a.1
commit(stam_47a, verse_spent_on(leimo_dekohen_gadol, gezera_shava_derabbi), assert, actual).
% Nazir.48a.1
commit(rabbi, teaches(bemotam, nazir_eino_mitamei_bemitat_krovav), assert, actual).
% Nazir.48a.1
commit(rabbi, mutar(tumah_lenigei_krovim, nazir), assert, actual).
% Nazir.48a.1
commit(rabbi, mutar(tumah_lezivat_krovim, nazir), assert, actual).
% Nazir.48a.2
commit(rabbi, mutar(tumah_leachiv_meaviv, kohen_hedyot), assert, actual).
% Nazir.48a.2
commit(rabbi, asur(tumah_leachiv_meimo, kohen_hedyot), assert, actual).
% Nazir.48a.2
commit(rabbi, asur(tumah_leaviv, kohen_gadol), assert, actual).
% Nazir.48a.2
commit(rabbi, asur(tumah_leimo, kohen_gadol), assert, actual).
% Nazir.48a.3
commit(rabbi, mufneh(leimo_dekohen_gadol), assert, actual).
% Nazir.48a.4
commit(rabbi, mutar(tumah_lenigei_krovim, kohen_gadol), assert, actual).
% Nazir.48a.4
commit(rabbi, mutar(tumah_lezivat_krovim, kohen_gadol), assert, actual).
% Nazir.48a.6
commit(baraita_kol_yemei_haziro, verse_said_of(al_nefesh_met_lo_yavo, nefesh_behema), entertain, hyp(h_nefesh_behema)).
% Nazir.48a.6
commit(baraita_kol_yemei_haziro, verse_said_of(al_nefesh_met_lo_yavo, nefesh_adam), assert, actual).
% Nazir.48a.6
commit(r_yishmael, verse_said_of(lo_yavo_denazir, nefashot_hametamot_bevia), assert, actual).
% Nazir.48a.7
commit(r_yishmael, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.1 -- הא מה תלמוד לומר ״לאביו ולאמו״
commit(r_yishmael, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.5 -- אלא: the word is needed for the father himself
commit(r_yishmael, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), retract, actual).
% Nazir.48a.8
commit(r_yishmael, din(kohen_gadol, kedushat_olam), assert, actual).
% Nazir.48a.8
commit(r_yishmael, din(nazir, ein_kedushato_kedushat_olam), assert, actual).
% Nazir.48a.9
commit(r_yishmael, patur(kohen_gadol, korban_al_tumato), assert, actual).
% Nazir.48a.9
commit(r_yishmael, chayav(nazir, korban_al_tumato), assert, actual).
% Nazir.48a.10
commit(r_yishmael, mutar(tumah_lishar_metim, nazir), entertain, hyp(h_shear_metim)).
% Nazir.48a.10
commit(r_yishmael, asur(tumah_lishar_metim, nazir), assert, actual).
% Nazir.48b.5
commit(r_yishmael, teaches(leaviv_denazir, nazir_eino_mitamei_leaviv), assert, actual).
% Nazir.48b.5
commit(r_yishmael, teaches(leachiv_denazir, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.5
commit(stam_47a, verse_spent_on(leimo_denazir, gezera_shava_derabbi), assert, actual).
% Nazir.48b.6
commit(stam_47a, verse_spent_on(ulachoto, derashat_holech_lishchot_pischo_velamul_bno), assert, actual).
% Nazir.48b.7
commit(baraita_ulachoto, mutar(tumah_likrovim, holech_lishchot_pischo_velamul_bno), entertain, hyp(h_yachol_yitama)).
% Nazir.48b.7
commit(baraita_ulachoto, teaches(ulachoto, lo_yitamei_lekrovav_bishat_mitzva), assert, actual).
% Nazir.48b.8
commit(baraita_ulachoto, asur(tumah_lemet_mitzva, holech_lishchot_pischo_velamul_bno), entertain, hyp(h_yachol_lo_met_mitzva)).
% Nazir.48b.8
commit(baraita_ulachoto, teaches(ulachoto, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.10 -- ״לאחותו״, כדתניא
commit(r_akiva, teaches(ulachoto, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.9
commit(r_akiva, identifies(nefashot, rechokim), assert, actual).
% Nazir.48b.9
commit(r_akiva, identifies(met, krovim), assert, actual).
% Nazir.48b.9
commit(r_akiva, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.10
commit(r_akiva, teaches(leachiv_denazir, kohen_gadol_venazir_mitamei_lemet_mitzva), assert, actual).
% Nazir.48b.10
commit(r_akiva, mutar(tumah_lemet_mitzva, kohen_gadol_venazir), assert, actual).
% Nazir.48b.14
commit(stam_47a, asur(tumah_lemet_mitzva, holech_lishchot_pischo_velamul_bno), entertain, hyp(h_karet)).
% Nazir.48b.14
commit(stam_47a, din(tumat_nazir_vekohen, issur_lav), assert, actual).
% Nazir.48b.14
commit(stam_47a, din(mila, karet), assert, actual).
% Nazir.48b.14
commit(stam_47a, din(korban_pesach, karet), assert, actual).
% Nazir.49a.2
commit(stam_47a, mutar(tumah_leimo, nazir), entertain, hyp(h_rak_aviv)).
% Nazir.49a.2
commit(stam_47a, reason(ein_nazir_mitamei_leaviv, chazaka_bealma), assert, hyp(h_rak_aviv)).
% Nazir.49a.2
commit(stam_47a, teaches(leimo_denazir, nazir_eino_mitamei_leimo), assert, actual).
% Nazir.49a.3
commit(stam_47a, mutar(tumah_leaviv, nazir), entertain, hyp(h_rak_imo)).
% Nazir.49a.3
commit(stam_47a, reason(ein_nazir_mitamei_leimo, lo_azil_zarah_batrah), assert, hyp(h_rak_imo)).
% Nazir.49a.3
commit(mar_49a, derived_from(yichus_achar_haav, lemishpechotam_leveit_avotam), assert, actual).
% Nazir.49a.3
commit(stam_47a, teaches(leaviv_denazir, nazir_eino_mitamei_leaviv), assert, actual).
% Nazir.49a.4
commit(stam_47a, verse_quote(al_kol_nafshot_met_lo_yavo), assert, actual).
% Nazir.49b.1
commit(stam_47a, excludes(al_kol, rechokim), assert, actual).
% Nazir.49b.1
commit(stam_47a, excludes(met, krovim), assert, actual).
% Nazir.49b.1
commit(stam_47a, excludes(nafshot, reviit_dam_mishnei_metim), assert, actual).
% Nazir.49b.1
commit(stam_47a, din(reviit_dam_mishnei_metim, metamea_beohel), assert, actual).
% Nazir.49b.1
commit(stam_47a, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_yitama_lemet_mitzva, who_becomes_impure_for_met_mitzva).
party(m_mi_yitama_lemet_mitzva, r_eliezer).
party(m_mi_yitama_lemet_mitzva, chachamim).
dispute(m_makor_lo_behema, source_that_nazir_verse_excludes_animals).
party(m_makor_lo_behema, baraita_kol_yemei_haziro).
party(m_makor_lo_behema, r_yishmael).
dispute(m_derashat_leachiv, derashat_leachiv_benazir).
party(m_derashat_leachiv, r_yishmael).
party(m_derashat_leachiv, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nefesh_behema, p_nefesh_behema).
% Nazir.48a.6
hypothesis_verdict(h_nefesh_behema, reductio).
hypothesis(h_shear_metim, p_shear_metim_mutar).
% Nazir.48a.10
hypothesis_verdict(h_shear_metim, reductio).
hypothesis(h_yachol_yitama, p_yachol_yitama).
% Nazir.48b.7
hypothesis_verdict(h_yachol_yitama, reductio).
hypothesis(h_yachol_lo_met_mitzva, p_yachol_lo_met_mitzva).
% Nazir.48b.8
hypothesis_verdict(h_yachol_lo_met_mitzva, reductio).
hypothesis(h_karet, p_hava_karet).
% Nazir.48b.14
hypothesis_verdict(h_karet, reductio).
hypothesis(h_rak_aviv, p_hava_imo).
% Nazir.49a.2
hypothesis_verdict(h_rak_aviv, reductio).
hypothesis(h_rak_imo, p_hava_aviv).
% Nazir.49a.3
hypothesis_verdict(h_rak_imo, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.47a.8
commit(stam_47a, holds(chachamim, adif(kohen_gadol, nazir)), assert, actual).
% Nazir.47a.8
commit(stam_47a, holds(r_eliezer, adif(nazir, kohen_gadol)), assert, actual).
% Nazir.48b.12
commit(stam_47a, holds(r_akiva, dami_le(kohen_gadol_lechudeih, kohen_gadol_venazir)), assert, actual).
% Nazir.48b.13
commit(stam_47a, holds(r_yishmael, dami_le(trei_lavin_gabei_met_mitzva, chad_lav_gabei_met_mitzva)), assert, actual).
% Nazir.48b.13
commit(stam_47a, holds(r_yishmael, mutar(tumah_lemet_mitzva, kohen_gadol_venazir)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.47b.9 -- a common priest, who becomes impure for relatives, does not for those not related; a High Priest, who does not become impure for relatives, surely does not for those not related
schema_instance(kv_kg_rechokim, kal_vachomer, kohen_gadol_eino_mitamei_lirchokim).
schema_holder(kv_kg_rechokim, baraita_al_kol_nafshot).
kv_lenient(kv_kg_rechokim, kohen_hedyot).
kv_strict(kv_kg_rechokim, kohen_gadol).
kv_property(kv_kg_rechokim, eino_mitamei_lirchokim).
% Nazir.48a.2 -- where a common priest becomes impure for his brother from his father, a High Priest does not for his father; where a common priest does not become impure for his brother from his mother, surely a High Priest does not for his mother
schema_instance(kv_kg_imo, kal_vachomer, kohen_gadol_eino_mitamei_leimo).
schema_holder(kv_kg_imo, rabbi).
kv_lenient(kv_kg_imo, krovei_haav).
kv_strict(kv_kg_imo, krovei_haem).
kv_property(kv_kg_imo, ein_kohen_gadol_mitamei).
% Nazir.48a.3 -- "his mother" is said of a nazirite and "his mother" is said of a High Priest: as there he does not become impure in their death but does for their leprosy and ziva, so here (48a.4)
schema_instance(gs_imo, gezera_shava, kohen_gadol_mitamei_lenigei_krovim_ulezivatam).
schema_holder(gs_imo, rabbi).
schema_source(gs_imo, nazir).
schema_target(gs_imo, kohen_gadol).
schema_factor(gs_imo, imo).
% Nazir.48a.8 -- before it is said I have it by argument: a High Priest, whose sanctity is permanent, becomes impure for a met mitzva; a nazirite, whose sanctity is not permanent, surely does
schema_instance(kv_nazir_mikg, kal_vachomer, nazir_mitamei_lemet_mitzva).
schema_holder(kv_nazir_mikg, r_yishmael).
kv_lenient(kv_nazir_mikg, kohen_gadol).
kv_strict(kv_nazir_mikg, nazir).
kv_property(kv_nazir_mikg, mitamei_lemet_mitzva).
%   defeater at Nazir.48a.9: לא: אם אמרת בכהן גדול, שכן אינו מביא קרבן על טומאתו, תאמר בנזיר, שמביא קרבן על טומאתו -- a High Priest brings no offering for his impurity, and a nazirite does
pircha(kv_nazir_mikg, pircha_korban_al_tumato).
% Nazir.48a.10 -- a common priest, who becomes impure for relatives, does not for other dead; a nazirite, who does not become impure for relatives, surely does not for other dead
schema_instance(kv_nazir_shear, kal_vachomer, nazir_eino_mitamei_lishar_metim).
schema_holder(kv_nazir_shear, r_yishmael).
kv_lenient(kv_nazir_shear, kohen_hedyot).
kv_strict(kv_nazir_shear, nazir).
kv_property(kv_nazir_shear, eino_mitamei_lishar_metim).
% Nazir.48b.2 -- before it is said I have it by argument: general rules are said of a High Priest and general rules are said of a nazirite; as there, he does not become impure for his father but does for a met mitzva, so here
schema_instance(dh_klalot_kg, din_hu, nazir_mitamei_lemet_mitzva).
schema_holder(dh_klalot_kg, r_yishmael).
schema_source(dh_klalot_kg, kohen_gadol).
schema_target(dh_klalot_kg, nazir).
schema_factor(dh_klalot_kg, klalot).
%   defeater at Nazir.48b.3: או כלך לדרך זו -- or go this way: general rules are said of a common priest too, and he becomes impure for his father (= dh_klalot_hedyot)
pircha(dh_klalot_kg, pircha_o_kelach).
% Nazir.48b.3 -- or go this way: general rules are said of a common priest and general rules are said of a nazirite; as there he becomes impure for his father, so here
schema_instance(dh_klalot_hedyot, din_hu, nazir_mitamei_leaviv).
schema_holder(dh_klalot_hedyot, r_yishmael).
schema_source(dh_klalot_hedyot, kohen_hedyot).
schema_target(dh_klalot_hedyot, nazir).
schema_factor(dh_klalot_hedyot, klalot).
%   defeater at Nazir.48b.4: תלמוד לומר: ״לאביו ולאמו לא יטמא״ -- "for his father and for his mother he shall not become impure"
scriptural_exclusion(dh_klalot_hedyot, miut_leaviv_uleimo).
exclusion_verse(miut_leaviv_uleimo, 'במדבר ו,ז').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.47b.6 -- והתניא: משוח מלחמה קודם לסגן! -- but it was taught that the priest anointed for war precedes the deputy
objection_against(precedes_for(meshuach_milchamah, sgan, becoming_impure_for_met_mitzvah), obj_kodem_lisgan).
objection_kind(obj_kodem_lisgan, tanya).
objection_by(obj_kodem_lisgan, stam_47a).
objection_source(obj_kodem_lisgan, p_b_meshuach_kodem).
%   answered at Nazir.47b.6: לענין החיותו — משוח מלחמה עדיף ... ולענין טומאה סגן עדיף -- that one is about keeping him alive; as to impurity the deputy is preferable (47b.7)
objection_answered(obj_kodem_lisgan, ans_lehachayot).
objection_answer_by(ans_lehachayot, mar_zutra).
% Nazir.48b.4 -- הא מיבעי ליה לומר שאין מיטמא לאביו? -- it is needed to say that he does not become impure for his father. Not answered but conceded: אלא (48b.5)
objection_against(teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), obj_mibaei_leaviv).
objection_kind(obj_mibaei_leaviv, svara).
objection_by(obj_mibaei_leaviv, stam_47a).
% Nazir.48b.11 -- ולרבי עקיבא, גזירה שוה דרבי, מנליה? -- if he spends the words so, whence has R' Akiva the gezera shava of Rabbi?
objection_against(teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), obj_ra_gs_menalei).
objection_kind(obj_ra_gs_menalei, svara).
objection_by(obj_ra_gs_menalei, stam_47a).
%   answered at Nazir.48b.12: אמר לך: כיון דאמר מר אם היה כהן גדול ונזיר ... מה לי כהן גדול לחודיה, מה לי נזיר וכהן גדול (= p_ra_mah_li)
objection_answered(obj_ra_gs_menalei, ans_ra_mah_li).
objection_answer_by(ans_ra_mah_li, stam_47a).
% Nazir.48b.13 -- ולרבי ישמעאל, כהן גדול והוא נזיר מנליה? -- if "for his brother" is spent so, whence does R' Yishmael know one who is a High Priest and a nazirite?
objection_against(teaches(leachiv_denazir, mitamei_lemet_mitzva), obj_ry_kgn_menalei).
objection_kind(obj_ry_kgn_menalei, svara).
objection_by(obj_ry_kgn_menalei, stam_47a).
%   answered at Nazir.48b.13: כיון דשרא רחמנא חד לאו גבי מת מצוה — מה לי חד לאו, מה לי תרין לאוין (= p_ry_mah_li)
objection_answered(obj_ry_kgn_menalei, ans_ry_mah_li).
objection_answer_by(ans_ry_mah_li, stam_47a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.48b.14 -- ״אחותו״ למה לי? -- why do I need 'his sister'?
necessity_challenge(teaches(ulachoto, mitamei_lemet_mitzva), nec_achoto).
necessity_kind(nec_achoto, lama_li).
necessity_by(nec_achoto, stam_47a).
%   answered at Nazir.48b.14: סלקא דעתך אמינא כי שרא רחמנא למת מצוה — נזיר וכהן, דאיסור לאוי הוא. אבל מילה ופסח, דכרת — לא יטמא למת מצוה, קא משמע לן -- I might think it was permitted only against a negative commandment, not against what carries karet; it teaches us [otherwise]
necessity_answered(nec_achoto, ans_achoto_karet).
necessity_answer_kind(ans_achoto_karet, kamashma_lan).
necessity_answer_by(ans_achoto_karet, stam_47a).
necessity_teaches(ans_achoto_karet, teaches(ulachoto, mitamei_lemet_mitzva)).
% Nazir.49a.1 -- ולרבי עקיבא, מכדי לא שנא כהן גדול לחודיה ולא שנא כהן גדול והוא נזיר, נפקא מ״לאחיו״, ״לאביו ולאמו״ למה לי? -- since it is learned from 'for his brother', why does R' Akiva need 'for his father and for his mother'?
necessity_challenge(teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), nec_leaviv_uleimo).
necessity_kind(nec_leaviv_uleimo, lama_li).
necessity_by(nec_leaviv_uleimo, stam_47a).
%   answered at Nazir.49a.2: צריכי: דאי כתב ״אביו״ ... משום דחזקה בעלמא הוא. אבל אמו דידעין דילידתיה — ליטמא לה -- had it written only 'his father' I would permit the mother
necessity_answered(nec_leaviv_uleimo, ans_tzricha_imo).
necessity_answer_kind(ans_tzricha_imo, tzricha).
necessity_answer_by(ans_tzricha_imo, stam_47a).
necessity_teaches(ans_tzricha_imo, teaches(leimo_denazir, nazir_eino_mitamei_leimo)).
%   answered at Nazir.49a.3: ואי כתב רחמנא ״אמו״ ... דלאו אזיל זרעה בתרה. אבל אביו ... אימא ליטמא ליה — קא משמע לן -- had it written only 'his mother' I would permit the father
necessity_answered(nec_leaviv_uleimo, ans_tzricha_aviv).
necessity_answer_kind(ans_tzricha_aviv, tzricha).
necessity_answer_by(ans_tzricha_aviv, stam_47a).
necessity_teaches(ans_tzricha_aviv, teaches(leaviv_denazir, nazir_eino_mitamei_leaviv)).
% Nazir.49a.4 -- ״ועל כל נפשות מת לא יבא״, למה לי? -- why do I need 'and upon any dead souls he shall not come'?
necessity_challenge(verse_quote(al_kol_nafshot_met_lo_yavo), nec_al_kol_nafshot).
necessity_kind(nec_al_kol_nafshot, lama_li).
necessity_by(nec_al_kol_nafshot, stam_47a).
%   answered at Nazir.49b.1: each word excludes something: those not related, relatives, and a quarter-log of blood from two dead
necessity_answered(nec_al_kol_nafshot, ans_al_kol_nafshot).
necessity_answer_kind(ans_al_kol_nafshot, itztrich).
necessity_answer_by(ans_al_kol_nafshot, stam_47a).
necessity_teaches(ans_al_kol_nafshot, excludes(al_kol, rechokim)).
necessity_teaches(ans_al_kol_nafshot, excludes(met, krovim)).
necessity_teaches(ans_al_kol_nafshot, excludes(nafshot, reviit_dam_mishnei_metim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.47b.1 -- דאילו משוח בשמן המשחה — מביא פר
support(adif(kohen_mashuach_beshemen_hamishcha, kohen_merubeh_begadim), s_mashuach_par).
support_kind(s_mashuach_par, svara).
support_by(s_mashuach_par, stam_47a).
support_source(s_mashuach_par, p_mashuach_mevi_par).
% Nazir.47b.1 -- ואילו מרובה בגדים — אין מביא
support(adif(kohen_mashuach_beshemen_hamishcha, kohen_merubeh_begadim), s_merubeh_ein_par).
support_kind(s_merubeh_ein_par, svara).
support_by(s_merubeh_ein_par, stam_47a).
support_source(s_merubeh_ein_par, p_merubeh_eino_mevi).
% Nazir.47b.2 -- דמרובה בגדים — עביד עבודה
support(adif(kohen_merubeh_begadim, mashuach_sheavar), s_merubeh_oved).
support_kind(s_merubeh_oved, svara).
support_by(s_merubeh_oved, stam_47a).
support_source(s_merubeh_oved, p_merubeh_oved).
% Nazir.47b.2 -- ואילו משוח שעבר — לאו בר עבודה הוא
support(adif(kohen_merubeh_begadim, mashuach_sheavar), s_sheavar_lo_oved).
support_kind(s_sheavar_lo_oved, svara).
support_by(s_sheavar_lo_oved, stam_47a).
support_source(s_sheavar_lo_oved, p_mashuach_sheavar_lo_oved).
% Nazir.47b.3 -- דאילו האי חזי לעבודה למחר
support(adif(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo), s_kiryuy_lemachar).
support_kind(s_kiryuy_lemachar, svara).
support_by(s_kiryuy_lemachar, stam_47a).
support_source(s_kiryuy_lemachar, p_kiryuy_chazi_lemachar).
% Nazir.47b.3 -- ואילו עבר מחמת מומו לא חזי לעבודה
support(adif(mashiach_sheavar_mechamat_kiryo, mashiach_sheavar_mechamat_mumo), s_mumo_lo_chazi).
support_kind(s_mumo_lo_chazi, svara).
support_by(s_mumo_lo_chazi, stam_47a).
support_source(s_mumo_lo_chazi, p_mumo_lo_chazi).
% Nazir.47b.5 -- תא שמע, דתניא: יטמא משוח מלחמה ואל יטמא הסגן
support(adif(sgan, meshuach_milchamah), s_ein_bein).
support_kind(s_ein_bein, ta_shema).
support_by(s_ein_bein, stam_47a).
support_source(s_ein_bein, p_b_yitama_meshuach).
% Nazir.47b.6 -- מאי טעמא — דתלו ביה רבים
support(precedes_for(meshuach_milchamah, sgan, lehachayot), s_mz_taam).
support_kind(s_mz_taam, svara).
support_by(s_mz_taam, mar_zutra).
support_source(s_mz_taam, p_mz_taam).
% Nazir.47b.7 -- דתניא: the deputy was instituted to serve in the High Priest's place. (A baraita brought by a bare דתניא; no kind of its own)
support(adif(sgan, meshuach_milchamah), s_rcba).
support_kind(s_rcba, svara).
support_by(s_rcba, stam_47a).
support_source(s_rcba, p_rcba_sgan).
% Nazir.47b.10 -- מנא הני מילי? דתנו רבנן -- the source for the High Priest
support(mutar(tumah_lemet_mitzva, kohen_gadol), s_kg_leaviv).
support_kind(s_kg_leaviv, svara).
support_by(s_kg_leaviv, stam_47a).
support_source(s_kg_leaviv, p_kg_leaviv).
% Nazir.48a.1 -- לכדרבי, דתניא -- Rabbi's baraita (48a.1-4) is what the word is for
support(verse_spent_on(leimo_dekohen_gadol, gezera_shava_derabbi), s_kg_imo_rabbi).
support_kind(s_kg_imo_rabbi, svara).
support_by(s_kg_imo_rabbi, stam_47a).
support_source(s_kg_imo_rabbi, p_r_mufneh).
% Nazir.48a.7 -- נזיר מנלן? דתניא (48a.5) -- given up at אלא (48b.5)
support(mutar(tumah_lemet_mitzva, nazir), s_nazir_leaviv).
support_kind(s_nazir_leaviv, svara).
support_by(s_nazir_leaviv, stam_47a).
support_source(s_nazir_leaviv, p_ry_leaviv).
withdrawn(s_nazir_leaviv).
% Nazir.48b.5 -- נזיר מנלן? -- in the end, from "for his brother"
support(mutar(tumah_lemet_mitzva, nazir), s_nazir_leachiv).
support_kind(s_nazir_leachiv, svara).
support_by(s_nazir_leachiv, stam_47a).
support_source(s_nazir_leachiv, p_ry_leachiv).
% Nazir.48b.9 -- R' Akiva: from "for his father and for his mother"
support(mutar(tumah_lemet_mitzva, nazir), s_nazir_ra).
support_kind(s_nazir_ra, svara).
support_by(s_nazir_ra, r_akiva).
support_source(s_nazir_ra, p_ra_leaviv).
% Nazir.48b.6 -- לכדתניא. דתניא: ״לאחותו״ מה תלמוד לומר?
support(verse_spent_on(ulachoto, derashat_holech_lishchot_pischo_velamul_bno), s_achoto_tanya).
support_kind(s_achoto_tanya, svara).
support_by(s_achoto_tanya, stam_47a).
support_source(s_achoto_tanya, p_ulachoto_met_mitzva).
% Nazir.48b.10 -- ״לאחיו״ — שאם היה כהן גדול והוא נזיר
support(mutar(tumah_lemet_mitzva, kohen_gadol_venazir), s_kgn_leachiv).
support_kind(s_kgn_leachiv, svara).
support_by(s_kgn_leachiv, r_akiva).
support_source(s_kgn_leachiv, p_ra_leachiv).
% Nazir.48b.13 -- for R' Yishmael: one prohibition or two is the same
support(mutar(tumah_lemet_mitzva, kohen_gadol_venazir), s_kgn_ry).
support_kind(s_kgn_ry, svara).
support_by(s_kgn_ry, stam_47a).
support_source(s_kgn_ry, p_ry_mah_li).
% Nazir.49b.1 -- שמטמא באהל, שנאמר
support(din(reviit_dam_mishnei_metim, metamea_beohel), s_reviit).
support_kind(s_reviit, svara).
support_by(s_reviit, stam_47a).
support_source(s_reviit, p_reviit_makor).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.47b.4 -- משוח מלחמה וסגן, הי מינייהו עדיף? -- which of them is preferable?
reading_frame(f_meshuach_sgan, adifut_meshuach_milchamah_usgan).
% the iba'ya names the two
frame_exhaustive(f_meshuach_sgan).
frame_supports(f_meshuach_sgan, adif(sgan, meshuach_milchamah)).
% the priest anointed for war, for he is fit for war
frame_alternative(f_meshuach_sgan, adif(meshuach_milchamah, sgan)).
%   eliminated at Nazir.47b.5: תא שמע: יטמא משוח מלחמה ואל יטמא הסגן
eliminated_by(adif(meshuach_milchamah, sgan), e_yitama_meshuach).
elimination_by(e_yitama_meshuach, stam_47a).
% the deputy, for he is fit for service
frame_alternative(f_meshuach_sgan, adif(sgan, meshuach_milchamah)).
% Nazir.47b.9 -- במה הכתוב מדבר? -- of what does the verse speak?
reading_frame(f_al_kol_nafshot, al_kol_nafshot_met_lo_yavo).
% אי ברחוקים ... אלא בקרובים
frame_exhaustive(f_al_kol_nafshot).
frame_supports(f_al_kol_nafshot, verse_said_of(al_kol_nafshot_met_lo_yavo, krovim)).
% of those not related
frame_alternative(f_al_kol_nafshot, verse_said_of(al_kol_nafshot_met_lo_yavo, rechokim)).
%   eliminated at Nazir.47b.9: קל וחומר הוא -- that is learned a fortiori from a common priest (= kv_kg_rechokim)
eliminated_by(verse_said_of(al_kol_nafshot_met_lo_yavo, rechokim), e_kal_vachomer_hu).
elimination_by(e_kal_vachomer_hu, baraita_al_kol_nafshot).
% of relatives
frame_alternative(f_al_kol_nafshot, verse_said_of(al_kol_nafshot_met_lo_yavo, krovim)).
