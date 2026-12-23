% Compiled from nedarim_67a_naara_meorasa_gayez_o_kalish.svara.yaml by compile_svara.py
% sugya: nedarim_67a_naara_meorasa_gayez_o_kalish  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba, amora).
voice(rava, amora).
voice(tanna_dvei_r_yishmael, school).
voice(baraita_eimatai, baraita).
voice(matnitin_70a, mishnah).
voice(r_natan, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(matnitin_nazir, mishnah).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabba_makor).
gloss(p_rabba_makor, 'Rabba: \'and if she be to a husband, and her vows are upon her\' (Num 30:7) -- from here [we learn] of a betrothed young woman that her father and her husband nullify her vows').
locus(p_rabba_makor, 'Nedarim.67a.5').
content(p_rabba_makor, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish)).
prop(p_kra_bansuah).
gloss(p_kra_bansuah, '(entertained) this verse is written of a married woman').
locus(p_kra_bansuah, 'Nedarim.67a.5').
content(p_kra_bansuah, written_of(nesuah, veim_hayo_tihyeh_leish)).
prop(p_beit_ishah_bansuah).
gloss(p_beit_ishah_bansuah, 'for a married woman another verse is written: \'and if she vowed in her husband\'s house\' (Num 30:11)').
locus(p_beit_ishah_bansuah, 'Nedarim.67a.6').
content(p_beit_ishah_bansuah, written_of(nesuah, veim_beit_ishah_nadarah)).
prop(p_tarvaihu_bansuah).
gloss(p_tarvaihu_bansuah, '(entertained) both verses are of a married woman').
locus(p_tarvaihu_bansuah, 'Nedarim.67a.6').
content(p_tarvaihu_bansuah, written_of(nesuah, shnei_kraei_hafarat_baal)).
prop(p_trei_kraei_lekodmin).
gloss(p_trei_kraei_lekodmin, '(entertained) and why two verses of a married woman? to say that the husband does not nullify vows that came before').
locus(p_trei_kraei_lekodmin, 'Nedarim.67a.6').
content(p_trei_kraei_lekodmin, verse_teaches(shnei_kraei_hafarat_baal, ein_habaal_mefer_bekodmin)).
prop(p_mimeila_kodmin).
gloss(p_mimeila_kodmin, 'and do you not learn it from it of itself? [that the husband does not nullify vows that came before]').
locus(p_mimeila_kodmin, 'Nedarim.67b.1').
content(p_mimeila_kodmin, verse_teaches(veim_beit_ishah_nadarah, ein_habaal_mefer_bekodmin)).
prop(p_havaya_kiddushin).
gloss(p_havaya_kiddushin, '\'being\' [to a husband] means betrothal').
locus(p_havaya_kiddushin, 'Nedarim.67b.2').
content(p_havaya_kiddushin, means(havaya, kiddushin)).
prop(p_av_lechud).
gloss(p_av_lechud, '(entertained) the father nullifies alone').
locus(p_av_lechud, 'Nedarim.67b.3').
content(p_av_lechud, mefer(av_lechudo, nidrei_naara_meorasa)).
prop(p_beit_aviha_mibaya).
gloss(p_beit_aviha_mibaya, 'if so, why \'and she bound a bond in her father\'s house ... disallows her\'? if where there is a betrothed the father nullifies alone, need it be said where there is no betrothed?').
locus(p_beit_aviha_mibaya, 'Nedarim.67b.3').
prop(p_arus_lechud).
gloss(p_arus_lechud, '(entertained) the father needs the betrothed, and the betrothed nullifies alone').
locus(p_arus_lechud, 'Nedarim.67b.4').
content(p_arus_lechud, mefer(arus_lechudo, nidrei_naara_meorasa)).
prop(p_av_leinyan_hekim).
gloss(p_av_leinyan_hekim, '(entertained) and why did the Merciful One write the father? it is needed for this: if he ratified, it is ratified').
locus(p_av_leinyan_hekim, 'Nedarim.67b.4').
content(p_av_leinyan_hekim, purpose(av_dichtav_rachmana_binaara_meorasa, hekim_haav_hekim)).
prop(p_kv_nesuah).
gloss(p_kv_nesuah, 'if so, for what did it write \'she vowed in her husband\'s house\'? [it is] a kal vachomer: if where there is a father the betrothed nullifies alone, need it be said where there is no father?').
locus(p_kv_nesuah, 'Nedarim.67b.5').
content(p_kv_nesuah, mefer(baal, nidrei_ishto)).
prop(p_beit_ishah_lekodmin).
gloss(p_beit_ishah_lekodmin, '(entertained) \'if she vowed in her husband\'s house\' is [there] to say that the husband does not nullify vows that came before').
locus(p_beit_ishah_lekodmin, 'Nedarim.67b.6').
content(p_beit_ishah_lekodmin, purpose(veim_beit_ishah_nadarah, ein_habaal_mefer_bekodmin)).
prop(p_arus_bekodmin).
gloss(p_arus_bekodmin, 'and from it: the betrothed nullifies vows that came before').
locus(p_arus_bekodmin, 'Nedarim.67b.7').
content(p_arus_bekodmin, mefer(arus, nedarim_kodmin)).
prop(p_arus_beshutafut).
gloss(p_arus_beshutafut, 'rather, is it not because of his partnership with the father?').
locus(p_arus_beshutafut, 'Nedarim.67b.8').
content(p_arus_beshutafut, reason(hafarat_arus, shutafut_im_haav)).
prop(p_tdry_makor).
gloss(p_tdry_makor, '\'between a man and his wife, between a father and his daughter\' (Num 30:17) -- from here [we learn] of a betrothed young woman that her father and her husband nullify her vows').
locus(p_tdry_makor, 'Nedarim.68a.1').
content(p_tdry_makor, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, bein_ish_leishto_bein_av_levito)).
prop(p_tdry_hayo_tihyeh).
gloss(p_tdry_hayo_tihyeh, 'he sets it [\'and if she be to a husband\'] to the other [statement] of Rava').
locus(p_tdry_hayo_tihyeh, 'Nedarim.68a.2').
content(p_tdry_hayo_tihyeh, verse_teaches(veim_hayo_tihyeh_leish, idach_derava)).
prop(p_rava_beino_leveinah).
gloss(p_rava_beino_leveinah, 'he needs it [\'between a man and his wife\'] to say that the husband nullifies vows that are between him and her').
locus(p_rava_beino_leveinah, 'Nedarim.68a.2').
content(p_rava_beino_leveinah, verse_teaches(bein_ish_leishto_bein_av_levito, baal_mefer_nedarim_shebeino_leveinah)).
prop(p_gayez).
gloss(p_gayez, 'a husband[\'s nullification] severs [his part of the vow]').
locus(p_gayez, 'Nedarim.68a.3').
content(p_gayez, din(hafarat_echad_mehem, migaz_gayez)).
prop(p_kalish).
gloss(p_kalish, '[it] weakens [the vow]').
locus(p_kalish, 'Nedarim.68a.3').
content(p_kalish, din(hafarat_echad_mehem, miklash_kalish)).
prop(p_case_zeitim).
gloss(p_case_zeitim, 'where do we ask? when she vowed off two olives, the betrothed heard and nullified for her, and she ate them').
locus(p_case_zeitim, 'Nedarim.68a.3').
content(p_case_zeitim, nafka_mina(gayez_o_kalish, nadrah_mishnei_zeitim_hefer_arus_vaachlatam)).
prop(p_zeitim_lokah).
gloss(p_zeitim_lokah, 'if we say he severs -- she is flogged').
locus(p_zeitim_lokah, 'Nedarim.68a.4').
content(p_zeitim_lokah, din(nadrah_mishnei_zeitim_hefer_arus_vaachlatam, lokah)).
prop(p_zeitim_issura).
gloss(p_zeitim_issura, 'if we say he weakens -- it is merely a prohibition').
locus(p_zeitim_issura, 'Nedarim.68a.4').
content(p_zeitim_issura, din(nadrah_mishnei_zeitim_hefer_arus_vaachlatam, issura_bealma)).
prop(p_m_met_habaal).
gloss(p_m_met_habaal, 'the mishna: if the husband died, the authority passes to the father').
locus(p_m_met_habaal, 'Nedarim.68a.5').
content(p_m_met_habaal, din_mishnah(met_habaal, nitroknah_reshut_laav)).
prop(p_m_met_haav).
gloss(p_m_met_haav, 'the mishna: if the father died, the authority does not pass to the husband').
locus(p_m_met_haav, 'Nedarim.68b.2').
content(p_m_met_haav, din_mishnah(met_haav, lo_nitroknah_reshut_labaal)).
prop(p_b_lo_shama).
gloss(p_b_lo_shama, 'it was said when the husband did not hear before he died').
locus(p_b_lo_shama, 'Nedarim.68a.5').
content(p_b_lo_shama, din_baraita(met_habaal_velo_shama, nitroknah_reshut_laav)).
prop(p_b_shama_veshatak).
gloss(p_b_shama_veshatak, 'or when he heard and was silent [and died that day; contrast 68b.1]').
locus(p_b_shama_veshatak, 'Nedarim.68a.5').
content(p_b_shama_veshatak, din_baraita(shama_habaal_veshatak_umet_bo_bayom, nitroknah_reshut_laav)).
prop(p_b_shama_vehefer).
gloss(p_b_shama_vehefer, 'or when he heard and nullified and died that day').
locus(p_b_shama_vehefer, 'Nedarim.68a.5').
content(p_b_shama_vehefer, din_baraita(shama_habaal_vehefer_umet_bo_bayom, nitroknah_reshut_laav)).
prop(p_b_shama_vekiyem).
gloss(p_b_shama_vekiyem, 'but if he heard and ratified, [the father] cannot nullify').
locus(p_b_shama_vekiyem, 'Nedarim.68b.1').
content(p_b_shama_vekiyem, din_baraita(shama_habaal_vekiyem_umet, ein_haav_yachol_lehafer)).
prop(p_b_shatak_umet_lemacharat).
gloss(p_b_shatak_umet_lemacharat, 'or if he heard and was silent and died on the day after, [the father] cannot nullify').
locus(p_b_shatak_umet_lemacharat, 'Nedarim.68b.1').
content(p_b_shatak_umet_lemacharat, din_baraita(shama_habaal_veshatak_umet_lemacharat, ein_haav_yachol_lehafer)).
prop(p_b_hefer_av_umet).
gloss(p_b_hefer_av_umet, 'her father heard and nullified, and the husband did not manage to hear before the father died -- this is what we learned: if the father died, the authority does not pass to the husband').
locus(p_b_hefer_av_umet, 'Nedarim.68b.2').
content(p_b_hefer_av_umet, din_baraita(hefer_haav_umet_kodem_shmiat_habaal, lo_nitroknah_reshut_labaal)).
prop(p_b_hefer_baal_umet).
gloss(p_b_hefer_baal_umet, 'her husband heard and nullified, and the father did not manage to hear before the husband died -- this is what we learned: if the husband died, the authority passes to the father').
locus(p_b_hefer_baal_umet, 'Nedarim.68b.2').
content(p_b_hefer_baal_umet, din_baraita(hefer_habaal_umet_kodem_shmiat_haav, nitroknah_reshut_laav)).
prop(p_b_hefer_baal_met_av).
gloss(p_b_hefer_baal_met_av, 'her husband heard and nullified, and the father did not manage to hear before he [the father] died -- the husband cannot nullify').
locus(p_b_hefer_baal_met_av, 'Nedarim.68b.3').
content(p_b_hefer_baal_met_av, din_baraita(hefer_habaal_umet_haav_kodem_sheshama, ein_habaal_yachol_lehafer)).
prop(p_b_ela_beshutafut).
gloss(p_b_ela_beshutafut, 'for the husband nullifies only in partnership').
locus(p_b_ela_beshutafut, 'Nedarim.68b.3').
content(p_b_ela_beshutafut, requires(hafarat_arus, shutafut_im_haav)).
prop(p_bs_chozer_umefer).
gloss(p_bs_chozer_umefer, 'her father heard and nullified, and the husband did not manage to hear before he died -- the father goes back and nullifies the husband\'s part').
locus(p_bs_chozer_umefer, 'Nedarim.69a.1').
content(p_bs_chozer_umefer, din(hefer_haav_umet_habaal_kodem_sheshama, chozer_haav_umefer_chelko_shel_baal)).
prop(p_bh_ein_yachol).
gloss(p_bh_ein_yachol, 'Beit Hillel say: he cannot nullify').
locus(p_bh_ein_yachol, 'Nedarim.69a.1').
content(p_bh_ein_yachol, din(hefer_haav_umet_habaal_kodem_sheshama, ein_haav_yachol_lehafer)).
prop(p_sheela_bahakem).
gloss(p_sheela_bahakem, '(asked) a ratification is open to a request [for release]').
locus(p_sheela_bahakem, 'Nedarim.69a.3').
content(p_sheela_bahakem, din(hakamat_nedarim, yesh_sheela)).
prop(p_ein_sheela_bahakem).
gloss(p_ein_sheela_bahakem, '(asked) a ratification is not open to a request').
locus(p_ein_sheela_bahakem, 'Nedarim.69a.3').
content(p_ein_sheela_bahakem, din(hakamat_nedarim, ein_sheela)).
prop(p_sheela_bahafer).
gloss(p_sheela_bahafer, '(asked) a nullification is open to a request').
locus(p_sheela_bahafer, 'Nedarim.69a.3').
content(p_sheela_bahafer, din(hafarat_nedarim, yesh_sheela)).
prop(p_ein_sheela_bahafer).
gloss(p_ein_sheela_bahafer, '(asked) a nullification is not open to a request').
locus(p_ein_sheela_bahafer, 'Nedarim.69a.3').
content(p_ein_sheela_bahafer, din(hafarat_nedarim, ein_sheela)).
prop(p_ryoch_hakem).
gloss(p_ryoch_hakem, 'R\' Yochanan: one may ask [for release] about a ratification').
locus(p_ryoch_hakem, 'Nedarim.69a.4').
content(p_ryoch_hakem, din(hakamat_nedarim, yesh_sheela)).
prop(p_ryoch_hafer).
gloss(p_ryoch_hafer, 'R\' Yochanan: and one may not ask about a nullification').
locus(p_ryoch_hafer, 'Nedarim.69a.4').
content(p_ryoch_hafer, din(hafarat_nedarim, ein_sheela)).
prop(p_kayam_kayam).
gloss(p_kayam_kayam, '(asked) \'it is ratified for you, it is ratified for you\', and he asked about the first ratification -- the second takes effect').
locus(p_kayam_kayam, 'Nedarim.69a.5').
content(p_kayam_kayam, din(amar_kayam_lichi_kfula_venishal_al_harishona, shniya_chala)).
prop(p_rava_shniya_chala).
gloss(p_rava_shniya_chala, 'Rava: if he asked about the first, the second takes effect upon him').
locus(p_rava_shniya_chala, 'Nedarim.69a.6').
content(p_rava_shniya_chala, din(nishal_al_shvua_rishona, shniya_chala)).
prop(p_hafara_chala).
gloss(p_hafara_chala, '\'it is ratified for you and nullified for you, and let the ratification not take effect unless the nullification has taken effect\' -- the nullification takes effect').
locus(p_hafara_chala, 'Nedarim.69a.6').
content(p_hafara_chala, din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala)).
prop(p_rm_temurat_olah).
gloss(p_rm_temurat_olah, '\'this is the substitute of a burnt offering, the substitute of a peace offering\' -- it is the substitute of a burnt offering; the words of R\' Meir').
locus(p_rm_temurat_olah, 'Nedarim.69b.1').
content(p_rm_temurat_olah, din(amar_temurat_olah_temurat_shelamim, temurat_olah)).
prop(p_ryosei_kayamin).
gloss(p_ryosei_kayamin, 'R\' Yosei: if he intended this from the start, then since one cannot call two names at once, his words stand').
locus(p_ryosei_kayamin, 'Nedarim.69b.1').
content(p_ryosei_kayamin, din(amar_temurat_olah_temurat_shelamim_nitkaven_techila, devarav_kayamin)).
prop(p_rm_scope).
gloss(p_rm_scope, 'even R\' Meir says so only where he did not say \'let this not take effect unless this has taken effect\'').
locus(p_rm_scope, 'Nedarim.69b.2').
content(p_rm_scope, case_restriction(din_r_meir_temurat_olah, lo_amar_lo_techul_zo_ela_im_chala_zo)).
prop(p_bevat_achat_eino).
gloss(p_bevat_achat_eino, '\'ratified and nullified for you\' at once -- it is not [effective], by Rabba\'s rule').
locus(p_bevat_achat_eino, 'Nedarim.69b.3').
content(p_bevat_achat_eino, din(amar_kayam_umufar_bevat_achat, eino)).
prop(p_rabba_klal).
gloss(p_rabba_klal, 'Rabba: whatever is not [effective] one after the other is not [effective] even at once').
locus(p_rabba_klal, 'Nedarim.69b.3').
content(p_rabba_klal, principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino)).
prop(p_hayom_kemufar_lemachar).
gloss(p_hayom_kemufar_lemachar, '(asked) \'it is ratified for you today\' is like one who said to her \'it is nullified for you tomorrow\'').
locus(p_hayom_kemufar_lemachar, 'Nedarim.69b.4').
content(p_hayom_kemufar_lemachar, dami_le(amar_kayam_lichi_hayom, amar_mufar_lichi_lemachar)).
prop(p_hayom_lo_amar).
gloss(p_hayom_lo_amar, '(asked) or: he did not say [that] to her').
locus(p_hayom_lo_amar, 'Nedarim.69b.4').
content(p_hayom_lo_amar, lav_dami_le(amar_kayam_lichi_hayom, amar_mufar_lichi_lemachar)).
prop(p_lemachar_lo_matzi).
gloss(p_lemachar_lo_matzi, '(asked) \'it is nullified for you tomorrow\': tomorrow he cannot nullify, for he has ratified the vow today').
locus(p_lemachar_lo_matzi, 'Nedarim.70a.1').
content(p_lemachar_lo_matzi, din(amar_mufar_lichi_lemachar, lo_matzi_mefer)).
prop(p_lemachar_mehayom).
gloss(p_lemachar_mehayom, '(asked) or: since he did not say \'it is ratified for you today\', when he says \'nullified for you tomorrow\' he means from today').
locus(p_lemachar_mehayom, 'Nedarim.70a.1').
content(p_lemachar_mehayom, reading_of(amar_mufar_lichi_lemachar, mufar_mehayom)).
prop(p_kiymo_hayom_keitei).
gloss(p_kiymo_hayom_keitei, '(if you say) even so, since he ratified it today, tomorrow it is as though it is in being').
locus(p_kiymo_hayom_keitei, 'Nedarim.70a.2').
content(p_kiymo_hayom_keitei, reckoned_as(neder_shekiymo_hayom_lemachar, neder_kayam)).
prop(p_shaah_kemufar).
gloss(p_shaah_kemufar, '(asked) \'it is ratified for you for an hour\' is like one who said to her \'it is nullified for you after an hour\'').
locus(p_shaah_kemufar, 'Nedarim.70a.2').
content(p_shaah_kemufar, dami_le(amar_kayam_lichi_shaah, amar_mufar_lichi_leachar_shaah)).
prop(p_shaah_lo_amar).
gloss(p_shaah_lo_amar, '(asked) or: he did not say [that] to her').
locus(p_shaah_lo_amar, 'Nedarim.70a.2').
content(p_shaah_lo_amar, lav_dami_le(amar_kayam_lichi_shaah, amar_mufar_lichi_leachar_shaah)).
prop(p_kiymo_kiymo).
gloss(p_kiymo_kiymo, '(asked) he did say [nullified after an hour] to her: since he ratified it, he has ratified it').
locus(p_kiymo_kiymo, 'Nedarim.70a.3').
content(p_kiymo_kiymo, din(amar_mufar_lichi_leachar_shaah, kivan_shekiymo_kiymo)).
prop(p_leachar_shaah_mehanei).
gloss(p_leachar_shaah_mehanei, '(asked) or: since the whole day is fit for ratifying and fit for nullifying, when he says \'nullified for you after an hour\' it is effective').
locus(p_leachar_shaah_mehanei, 'Nedarim.70a.3').
content(p_leachar_shaah_mehanei, din(amar_mufar_lichi_leachar_shaah, mehanei)).
prop(p_m_vaani).
gloss(p_m_vaani, 'the mishna: \'I am hereby a nazirite\', and her husband heard and said \'and I\' -- he cannot nullify').
locus(p_m_vaani, 'Nedarim.70a.4').
content(p_m_vaani, din_mishnah(amar_vaani_al_nezirut_ishto, ein_habaal_yachol_lehafer)).
prop(p_vaani_leolam).
gloss(p_vaani_leolam, 'he holds: any \'and I\' is like one who says \'it is ratified for you forever\'').
locus(p_vaani_leolam, 'Nedarim.70a.4').
content(p_vaani_leolam, dami_le(amar_vaani_al_nezirut_ishto, amar_kayam_lichi_leolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.67a.5
commit(rabba, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), assert, actual).
% Nedarim.67a.5 -- אימא
commit(stam_67a, written_of(nesuah, veim_hayo_tihyeh_leish), entertain, actual).
% Nedarim.67a.6
commit(stam_67a, written_of(nesuah, veim_beit_ishah_nadarah), assert, actual).
% Nedarim.67a.6 -- אימא
commit(stam_67a, written_of(nesuah, shnei_kraei_hafarat_baal), entertain, actual).
% Nedarim.67a.6 -- וכי תימא
commit(stam_67a, verse_teaches(shnei_kraei_hafarat_baal, ein_habaal_mefer_bekodmin), entertain, actual).
% Nedarim.67b.1
commit(stam_67a, verse_teaches(veim_beit_ishah_nadarah, ein_habaal_mefer_bekodmin), assert, actual).
% Nedarim.67b.2 -- איבעית אימא -- the stam answering again
commit(stam_67a, means(havaya, kiddushin), assert, actual).
% Nedarim.67b.3
commit(stam_67a, mefer(av_lechudo, nidrei_naara_meorasa), entertain, hyp(h_av_lechud)).
% Nedarim.67b.3 -- אם כן
commit(stam_67a, p_beit_aviha_mibaya, assert, hyp(h_av_lechud)).
% Nedarim.67b.4
commit(stam_67a, mefer(arus_lechudo, nidrei_naara_meorasa), entertain, hyp(h_arus_lechud)).
% Nedarim.67b.4
commit(stam_67a, purpose(av_dichtav_rachmana_binaara_meorasa, hekim_haav_hekim), entertain, hyp(h_arus_lechud)).
% Nedarim.67b.5 -- אם כן ... קל וחומר
commit(stam_67a, mefer(baal, nidrei_ishto), assert, hyp(h_arus_lechud)).
% Nedarim.67b.6
commit(stam_67a, purpose(veim_beit_ishah_nadarah, ein_habaal_mefer_bekodmin), entertain, hyp(h_arus_lechud)).
% Nedarim.67b.7 -- ומיניה
commit(stam_67a, mefer(arus, nedarim_kodmin), assert, hyp(h_arus_lechud)).
% Nedarim.67b.8
commit(stam_67a, reason(hafarat_arus, shutafut_im_haav), assert, actual).
% Nedarim.68a.1
commit(tanna_dvei_r_yishmael, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, bein_ish_leishto_bein_av_levito), assert, actual).
% Nedarim.68a.3
commit(stam_67a, din(hafarat_echad_mehem, migaz_gayez), query, actual).
% Nedarim.68a.3
commit(stam_67a, din(hafarat_echad_mehem, miklash_kalish), query, actual).
% Nedarim.68a.3
commit(stam_67a, nafka_mina(gayez_o_kalish, nadrah_mishnei_zeitim_hefer_arus_vaachlatam), assert, actual).
% Nedarim.68a.4
commit(stam_67a, din(nadrah_mishnei_zeitim_hefer_arus_vaachlatam, lokah), assert, hyp(h_gayez)).
% Nedarim.68a.4
commit(stam_67a, din(nadrah_mishnei_zeitim_hefer_arus_vaachlatam, issura_bealma), assert, hyp(h_kalish)).
% Nedarim.68a.5
commit(matnitin_70a, din_mishnah(met_habaal, nitroknah_reshut_laav), assert, actual).
% Nedarim.68b.2
commit(matnitin_70a, din_mishnah(met_haav, lo_nitroknah_reshut_labaal), assert, actual).
% Nedarim.68a.5
commit(baraita_eimatai, din_baraita(met_habaal_velo_shama, nitroknah_reshut_laav), assert, actual).
% Nedarim.68a.5
commit(baraita_eimatai, din_baraita(shama_habaal_veshatak_umet_bo_bayom, nitroknah_reshut_laav), assert, actual).
% Nedarim.68a.5
commit(baraita_eimatai, din_baraita(shama_habaal_vehefer_umet_bo_bayom, nitroknah_reshut_laav), assert, actual).
% Nedarim.68b.1
commit(baraita_eimatai, din_baraita(shama_habaal_vekiyem_umet, ein_haav_yachol_lehafer), assert, actual).
% Nedarim.68b.1
commit(baraita_eimatai, din_baraita(shama_habaal_veshatak_umet_lemacharat, ein_haav_yachol_lehafer), assert, actual).
% Nedarim.68b.2
commit(baraita_eimatai, din_baraita(hefer_haav_umet_kodem_shmiat_habaal, lo_nitroknah_reshut_labaal), assert, actual).
% Nedarim.68b.2
commit(baraita_eimatai, din_baraita(hefer_habaal_umet_kodem_shmiat_haav, nitroknah_reshut_laav), assert, actual).
% Nedarim.68b.3
commit(baraita_eimatai, din_baraita(hefer_habaal_umet_haav_kodem_sheshama, ein_habaal_yachol_lehafer), assert, actual).
% Nedarim.68b.3
commit(baraita_eimatai, requires(hafarat_arus, shutafut_im_haav), assert, actual).
% Nedarim.69a.1 -- stated anonymously; R' Natan identifies it as Beit Shammai's
commit(baraita_eimatai, din(hefer_haav_umet_habaal_kodem_sheshama, chozer_haav_umefer_chelko_shel_baal), assert, actual).
% Nedarim.69a.3
commit(rava, din(hakamat_nedarim, yesh_sheela), query, actual).
% Nedarim.69a.3
commit(rava, din(hakamat_nedarim, ein_sheela), query, actual).
% Nedarim.69a.3
commit(rava, din(hafarat_nedarim, yesh_sheela), query, hyp(h_yesh_sheela_bahakem)).
% Nedarim.69a.3
commit(rava, din(hafarat_nedarim, ein_sheela), query, hyp(h_yesh_sheela_bahakem)).
% Nedarim.69a.4
commit(r_yochanan, din(hakamat_nedarim, yesh_sheela), assert, actual).
% Nedarim.69a.4
commit(r_yochanan, din(hafarat_nedarim, ein_sheela), assert, actual).
% Nedarim.69a.5
commit(rabba, din(amar_kayam_lichi_kfula_venishal_al_harishona, shniya_chala), query, actual).
% Nedarim.69a.6
commit(rava, din(nishal_al_shvua_rishona, shniya_chala), assert, actual).
% Nedarim.69a.6
commit(rabba, din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala), query, actual).
% Nedarim.69b.1
commit(r_meir, din(amar_temurat_olah_temurat_shelamim, temurat_olah), assert, actual).
% Nedarim.69b.1
commit(r_yosei, din(amar_temurat_olah_temurat_shelamim_nitkaven_techila, devarav_kayamin), assert, actual).
% Nedarim.69b.2
commit(stam_67a, case_restriction(din_r_meir_temurat_olah, lo_amar_lo_techul_zo_ela_im_chala_zo), assert, actual).
% Nedarim.69b.2 -- רבי מאיר נמי מודה דהפרה חלה
commit(stam_67a, din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala), assert, actual).
% Nedarim.69b.3
commit(rabba, din(amar_kayam_umufar_bevat_achat, eino), query, actual).
% Nedarim.69b.3 -- the ta shma applied; the application itself is not spelled out
commit(stam_67a, din(amar_kayam_umufar_bevat_achat, eino), assert, actual).
% Nedarim.69b.3
commit(rabba, principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), assert, actual).
% Nedarim.69b.4
commit(rabba, dami_le(amar_kayam_lichi_hayom, amar_mufar_lichi_lemachar), query, actual).
% Nedarim.69b.4
commit(rabba, lav_dami_le(amar_kayam_lichi_hayom, amar_mufar_lichi_lemachar), query, actual).
% Nedarim.70a.1
commit(rabba, din(amar_mufar_lichi_lemachar, lo_matzi_mefer), query, hyp(h_hayom_lo_amar)).
% Nedarim.70a.1
commit(rabba, reading_of(amar_mufar_lichi_lemachar, mufar_mehayom), query, hyp(h_hayom_lo_amar)).
% Nedarim.70a.2
commit(rabba, dami_le(amar_kayam_lichi_shaah, amar_mufar_lichi_leachar_shaah), query, hyp(h_kiymo_hayom)).
% Nedarim.70a.2
commit(rabba, lav_dami_le(amar_kayam_lichi_shaah, amar_mufar_lichi_leachar_shaah), query, hyp(h_kiymo_hayom)).
% Nedarim.70a.3
commit(rabba, din(amar_mufar_lichi_leachar_shaah, kivan_shekiymo_kiymo), query, hyp(h_shaah_lo_amar)).
% Nedarim.70a.3
commit(rabba, din(amar_mufar_lichi_leachar_shaah, mehanei), query, hyp(h_shaah_lo_amar)).
% Nedarim.70a.4
commit(matnitin_nazir, din_mishnah(amar_vaani_al_nezirut_ishto, ein_habaal_yachol_lehafer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hefer_haav_umet_habaal, hefer_haav_umet_habaal_kodem_sheshama).
party(m_hefer_haav_umet_habaal, beit_shammai).
party(m_hefer_haav_umet_habaal, beit_hillel).
dispute(m_temurat_olah_temurat_shelamim, amar_temurat_olah_temurat_shelamim).
party(m_temurat_olah_temurat_shelamim, r_meir).
party(m_temurat_olah_temurat_shelamim, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_av_lechud, p_av_lechud).
% Nedarim.67b.3
hypothesis_verdict(h_av_lechud, reductio).
hypothesis(h_arus_lechud, p_arus_lechud).
% Nedarim.67b.8
hypothesis_verdict(h_arus_lechud, reductio).
hypothesis(h_gayez, p_gayez).
hypothesis(h_kalish, p_kalish).
hypothesis(h_yesh_sheela_bahakem, p_sheela_bahakem).
hypothesis(h_hayom_lo_amar, p_hayom_lo_amar).
hypothesis(h_kiymo_hayom, p_kiymo_hayom_keitei).
hypothesis(h_shaah_lo_amar, p_shaah_lo_amar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.68a.2
commit(stam_67a, holds(rava, derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish)), assert, actual).
% Nedarim.68a.2
commit(stam_67a, holds(tanna_dvei_r_yishmael, verse_teaches(veim_hayo_tihyeh_leish, idach_derava)), assert, actual).
% Nedarim.68a.2
commit(stam_67a, holds(rava, verse_teaches(bein_ish_leishto_bein_av_levito, baal_mefer_nedarim_shebeino_leveinah)), assert, actual).
% Nedarim.68a.5
commit(baraita_eimatai, holds(matnitin_70a, din_mishnah(met_habaal, nitroknah_reshut_laav)), assert, actual).
% Nedarim.68b.2
commit(baraita_eimatai, holds(matnitin_70a, din_mishnah(met_haav, lo_nitroknah_reshut_labaal)), assert, actual).
% Nedarim.69a.1
commit(r_natan, holds(beit_shammai, din(hefer_haav_umet_habaal_kodem_sheshama, chozer_haav_umefer_chelko_shel_baal)), assert, actual).
% Nedarim.69a.1
commit(r_natan, holds(beit_hillel, din(hefer_haav_umet_habaal_kodem_sheshama, ein_haav_yachol_lehafer)), assert, actual).
% Nedarim.69a.2
commit(stam_67a, holds(beit_shammai, din(hafarat_echad_mehem, migaz_gayez)), assert, actual).
% Nedarim.69a.2
commit(stam_67a, holds(beit_hillel, din(hafarat_echad_mehem, miklash_kalish)), assert, actual).
% Nedarim.69b.2
commit(stam_67a, holds(r_meir, din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala)), assert, actual).
% Nedarim.70a.4
commit(stam_67a, holds(matnitin_nazir, dami_le(amar_vaani_al_nezirut_ishto, amar_kayam_lichi_leolam)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kayam_hayom).
question(q_mufar_lemachar).
question(q_kayam_shaah).
question(q_mufar_leachar_shaah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.67a.5 -- אימא האי קרא בנשואה כתיב! -- say that this verse is written of a married woman!
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_bansuah).
objection_kind(obj_bansuah, svara).
objection_by(obj_bansuah, stam_67a).
objection_source(obj_bansuah, p_kra_bansuah).
%   answered at Nedarim.67a.6: אי משום נשואה, קרא אחרינא כתיב: ואם בית אישה נדרה (= p_beit_ishah_bansuah)
objection_answered(obj_bansuah, a_kra_acharina).
objection_answer_by(a_kra_acharina, stam_67a).
% Nedarim.67a.6 -- אימא תרוייהו בנשואה?! -- and the second is to say that the husband does not nullify vows that came before (= p_trei_kraei_lekodmin)
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_tarvaihu).
objection_kind(obj_tarvaihu, svara).
objection_by(obj_tarvaihu, stam_67a).
objection_source(obj_tarvaihu, p_tarvaihu_bansuah).
%   answered at Nedarim.67b.1: ולאו ממילא שמעת מינה? -- that is learned of itself (= p_mimeila_kodmin)
objection_answered(obj_tarvaihu, a_mimeila).
objection_answer_by(a_mimeila, stam_67a).
%   answered at Nedarim.67b.2: איבעית אימא, דהויה קדושין משמע (= p_havaya_kiddushin)
objection_answered(obj_tarvaihu, a_havaya).
objection_answer_by(a_havaya, stam_67a).
% Nedarim.67b.3 -- אימא אב לחודיה מיפר! -- say the father nullifies alone!
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_av_lechud).
objection_kind(obj_av_lechud, svara).
objection_by(obj_av_lechud, stam_67a).
objection_source(obj_av_lechud, p_av_lechud).
%   answered at Nedarim.67b.3: אם כן ואסרה אסר בית אביה, יניא אותה למה לי? (= p_beit_aviha_mibaya)
objection_answered(obj_av_lechud, a_beit_aviha).
objection_answer_by(a_beit_aviha, stam_67a).
% Nedarim.67b.4 -- אימא אב ליבעי ארוס, וארוס לחודיה מיפר -- and the father was written for 'if he ratified, it is ratified' (= p_av_leinyan_hekim)
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_arus_lechud).
objection_kind(obj_arus_lechud, svara).
objection_by(obj_arus_lechud, stam_67a).
objection_source(obj_arus_lechud, p_arus_lechud).
%   answered at Nedarim.67b.5: אם כן, בית אישה נדרה למאי כתב? קל וחומר (= p_kv_nesuah)
objection_answered(obj_arus_lechud, a_kal_vachomer).
objection_answer_by(a_kal_vachomer, stam_67a).
% Nedarim.67b.6 -- אימא: אם בית אישה נדרה, לומר שאין הבעל מיפר בקודמין! -- the verse then has its use, and the answer of 67b.5 falls
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_beit_ishah_kodmin).
objection_kind(obj_beit_ishah_kodmin, svara).
objection_by(obj_beit_ishah_kodmin, stam_67a).
objection_source(obj_beit_ishah_kodmin, p_beit_ishah_lekodmin).
%   answered at Nedarim.67b.8: ומיניה, ארוס מיפר בקודמין; אלא לאו משום שותפותיה דאב (= p_arus_bekodmin, p_arus_beshutafut)
objection_answered(obj_beit_ishah_kodmin, a_shutafut).
objection_answer_by(a_shutafut, stam_67a).
% Nedarim.68a.1 -- ולתנא דבי רבי ישמעאל, אם היו תהיה לאיש מאי עביד ליה?
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, bein_ish_leishto_bein_av_levito), obj_tdry_hayo_tihyeh).
objection_kind(obj_tdry_hayo_tihyeh, svara).
objection_by(obj_tdry_hayo_tihyeh, stam_67a).
objection_source(obj_tdry_hayo_tihyeh, p_rabba_makor).
%   answered at Nedarim.68a.2: מוקים לאידך דרבא (= p_tdry_hayo_tihyeh)
objection_answered(obj_tdry_hayo_tihyeh, a_idach_derava).
objection_answer_by(a_idach_derava, stam_67a).
% Nedarim.68a.2 -- ורבא, האי דתני דבי רבי ישמעאל מאי עביד ליה?
objection_against(derived_from(hafarat_nidrei_naara_meorasa_beav_uvaal, veim_hayo_tihyeh_leish), obj_rava_bein_ish).
objection_kind(obj_rava_bein_ish, svara).
objection_by(obj_rava_bein_ish, stam_67a).
objection_source(obj_rava_bein_ish, p_tdry_makor).
%   answered at Nedarim.68a.2: מיבעי ליה לומר שהבעל מיפר נדרים שבינו לבינה (= p_rava_beino_leveinah)
objection_answered(obj_rava_bein_ish, a_beino_leveinah).
objection_answer_by(a_beino_leveinah, stam_67a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.68b.3 -- שאין הבעל מיפר אלא בשותפות
support(din_baraita(hefer_habaal_umet_haav_kodem_sheshama, ein_habaal_yachol_lehafer), s_beshutafut).
support_kind(s_beshutafut, svara).
support_by(s_beshutafut, baraita_eimatai).
support_source(s_beshutafut, p_b_ela_beshutafut).
% Nedarim.69a.2 -- תא שמע (68a.5) ... שמע מינה: לבית שמאי מיגז גייז -- the father nullifies [only] the husband's part
support(din(hafarat_echad_mehem, migaz_gayez), s_gayez_bs).
support_kind(s_gayez_bs, ta_shema).
support_by(s_gayez_bs, stam_67a).
support_source(s_gayez_bs, p_bs_chozer_umefer).
% Nedarim.69a.2 -- תא שמע (68a.5) ... שמע מינה: לבית הלל מקלש קליש
support(din(hafarat_echad_mehem, miklash_kalish), s_kalish_bh).
support_kind(s_kalish_bh, ta_shema).
support_by(s_kalish_bh, stam_67a).
support_source(s_kalish_bh, p_bh_ein_yachol).
% Nedarim.69a.4 -- תא שמע דאמר רבי יוחנן: נשאלין על ההקם
support(din(hakamat_nedarim, yesh_sheela), s_ryoch_hakem).
support_kind(s_ryoch_hakem, ta_shema).
support_by(s_ryoch_hakem, stam_67a).
support_source(s_ryoch_hakem, p_ryoch_hakem).
% Nedarim.69a.4 -- תא שמע דאמר רבי יוחנן: ואין נשאלין על ההפר
support(din(hafarat_nedarim, ein_sheela), s_ryoch_hafer).
support_kind(s_ryoch_hafer, ta_shema).
support_by(s_ryoch_hafer, stam_67a).
support_source(s_ryoch_hafer, p_ryoch_hafer).
% Nedarim.69a.6 -- תא שמע, דאמר רבא: אם נשאל על הראשונה -- שניה חלה עליו
support(din(amar_kayam_lichi_kfula_venishal_al_harishona, shniya_chala), s_rava_shniya).
support_kind(s_rava_shniya, ta_shema).
support_by(s_rava_shniya, stam_67a).
support_source(s_rava_shniya, p_rava_shniya_chala).
% Nedarim.69b.1 -- תא שמע מפלוגתא דרבי מאיר ורבי יוסי -- for R' Yosei, what he intended from the start stands
support(din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala), s_plugta_temura).
support_kind(s_plugta_temura, ta_shema).
support_by(s_plugta_temura, stam_67a).
support_source(s_plugta_temura, p_ryosei_kayamin).
% Nedarim.69b.2 -- ואפילו רבי מאיר ... אבל הכא דאמר לא תיחול הקמה אלא אם כן חלה הפרה -- רבי מאיר נמי מודה
support(din(amar_kayam_umufar_lo_techul_hakama_ela_im_chala_hafara, hafara_chala), s_rm_mode).
support_kind(s_rm_mode, svara).
support_by(s_rm_mode, stam_67a).
support_source(s_rm_mode, p_rm_scope).
% Nedarim.69b.3 -- תא שמע דאמר רבה: כל דבר שאינו בזה אחר זה, אפילו בבת אחת אינו
support(din(amar_kayam_umufar_bevat_achat, eino), s_rabba_klal).
support_kind(s_rabba_klal, ta_shema).
support_by(s_rabba_klal, stam_67a).
support_source(s_rabba_klal, p_rabba_klal).
% Nedarim.70a.4 -- ואמאי? let 'and I' be about himself, and her vow stand for one hour and after an hour, if he wishes, let him nullify; לאו משום דכיון שקיימו -- קיימו?
support(din(amar_mufar_lichi_leachar_shaah, kivan_shekiymo_kiymo), s_vaani).
support_kind(s_vaani, ta_shema).
support_by(s_vaani, stam_67a).
support_source(s_vaani, p_m_vaani).
%   deflected at Nedarim.70a.4: לא, קסבר: כל ואני -- כמאן דאמר קיים ליכי לעולם דמי (= p_vaani_leolam)
support_deflected(s_vaani, defl_vaani_leolam).
deflection_by(defl_vaani_leolam, stam_67a).
