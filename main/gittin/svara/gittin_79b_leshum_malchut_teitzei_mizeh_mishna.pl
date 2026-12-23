% Compiled from gittin_79b_leshum_malchut_teitzei_mizeh_mishna.svara.yaml by compile_svara.py
% sugya: gittin_79b_leshum_malchut_teitzei_mizeh_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eina_hogenet).
gloss(p_eina_hogenet, 'he wrote [the date] by a kingdom that is not fitting: she leaves this one and that one').
locus(p_eina_hogenet, 'Gittin.79b.14').
content(p_eina_hogenet, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh)).
prop(p_madai).
gloss(p_madai, 'he wrote it by the kingdom of Media: she leaves this one and that one').
locus(p_madai, 'Gittin.79b.14').
content(p_madai, din_mishnah(get_leshum_malchut_madai, tetze_mizeh_umizeh)).
prop(p_yavan).
gloss(p_yavan, 'he wrote it by the kingdom of Greece: she leaves this one and that one').
locus(p_yavan, 'Gittin.79b.14').
content(p_yavan, din_mishnah(get_leshum_malchut_yavan, tetze_mizeh_umizeh)).
prop(p_binyan).
gloss(p_binyan, 'he wrote it by the building of the Temple: she leaves this one and that one').
locus(p_binyan, 'Gittin.79b.14').
content(p_binyan, din_mishnah(get_lebinyan_habayit, tetze_mizeh_umizeh)).
prop(p_churban).
gloss(p_churban, 'he wrote it by the destruction of the Temple: she leaves this one and that one').
locus(p_churban, 'Gittin.79b.14').
content(p_churban, din_mishnah(get_lechurban_habayit, tetze_mizeh_umizeh)).
prop(p_mizrach).
gloss(p_mizrach, 'he was in the east and wrote: in the west: she leaves this one and that one').
locus(p_mizrach, 'Gittin.79b.15').
content(p_mizrach, din_mishnah(get_haya_bamizrach_vekatav_bamaarav, tetze_mizeh_umizeh)).
prop(p_maarav).
gloss(p_maarav, 'he was in the west and wrote: in the east: she leaves this one and that one').
locus(p_maarav, 'Gittin.79b.15').
content(p_maarav, din_mishnah(get_haya_bamaarav_vekatav_bamizrach, tetze_mizeh_umizeh)).
prop(p_get).
gloss(p_get, 'she needs a bill of divorce from this one and from that one').
locus(p_get, 'Gittin.79b.15').
content(p_get, din_mishnah(yotzet_mizeh_umizeh, tzricha_get_mizeh_umizeh)).
prop(p_ketuba).
gloss(p_ketuba, 'she has no marriage contract [payment], neither from this one nor from that one').
locus(p_ketuba, 'Gittin.79b.16').
content(p_ketuba, din_mishnah(yotzet_mizeh_umizeh, ein_la_ketuba)).
prop(p_peirot).
gloss(p_peirot, 'she has no [claim to] produce, neither from this one nor from that one').
locus(p_peirot, 'Gittin.79b.16').
content(p_peirot, din_mishnah(yotzet_mizeh_umizeh, ein_la_peirot)).
prop(p_mezonot).
gloss(p_mezonot, 'she has no sustenance, neither from this one nor from that one').
locus(p_mezonot, 'Gittin.79b.16').
content(p_mezonot, din_mishnah(yotzet_mizeh_umizeh, ein_la_mezonot)).
prop(p_belaot).
gloss(p_belaot, 'she has no [claim to] worn clothes, neither from this one nor from that one').
locus(p_belaot, 'Gittin.79b.16').
content(p_belaot, din_mishnah(yotzet_mizeh_umizeh, ein_la_belaot)).
prop(p_tachzir).
gloss(p_tachzir, 'if she took from this one or from that one, she returns it').
locus(p_tachzir, 'Gittin.79b.17').
content(p_tachzir, din_mishnah(yotzet_mizeh_umizeh, tachzir_ma_shenatla)).
prop(p_mamzer).
gloss(p_mamzer, 'the child is a mamzer from this one and from that one').
locus(p_mamzer, 'Gittin.79b.17').
content(p_mamzer, din_mishnah(yotzet_mizeh_umizeh, havalad_mamzer_mizeh_umizeh)).
prop(p_metamei).
gloss(p_metamei, 'neither this one nor that one becomes impure for her').
locus(p_metamei, 'Gittin.79b.17').
content(p_metamei, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_metamei_la)).
prop(p_metzia).
gloss(p_metzia, 'neither this one nor that one has a right to what she finds').
locus(p_metzia, 'Gittin.79b.17').
content(p_metzia, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_bimtziata)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'nor to the work of her hands').
locus(p_maaseh_yadeha, 'Gittin.79b.17').
content(p_maaseh_yadeha, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_bemaaseh_yadeha)).
prop(p_nedarim).
gloss(p_nedarim, 'nor to the annulment of her vows').
locus(p_nedarim, 'Gittin.79b.17').
content(p_nedarim, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_behafarat_nedareha)).
prop(p_bat_yisrael).
gloss(p_bat_yisrael, 'if she was an Israelite\'s daughter, she is disqualified from the priesthood').
locus(p_bat_yisrael, 'Gittin.79b.18').
content(p_bat_yisrael, din_mishnah(yotzet_mizeh_umizeh_bat_yisrael, nifselet_min_hakehuna)).
prop(p_bat_levi).
gloss(p_bat_levi, 'a Levite\'s daughter -- from the tithe').
locus(p_bat_levi, 'Gittin.80a.1').
content(p_bat_levi, din_mishnah(yotzet_mizeh_umizeh_bat_levi, nifselet_min_hamaaser)).
prop(p_bat_kohen).
gloss(p_bat_kohen, 'a priest\'s daughter -- from teruma').
locus(p_bat_kohen, 'Gittin.80a.1').
content(p_bat_kohen, din_mishnah(yotzet_mizeh_umizeh_bat_kohen, nifselet_min_hateruma)).
prop(p_yorshin).
gloss(p_yorshin, 'the heirs of this one and the heirs of that one do not inherit her marriage contract').
locus(p_yorshin, 'Gittin.80a.2').
content(p_yorshin, din_mishnah(yotzet_mizeh_umizeh, ein_yorshei_habaal_yorshim_ketubata)).
prop(p_choltzin).
gloss(p_choltzin, 'if they died, the brother of this one and the brother of that one perform chalitza').
locus(p_choltzin, 'Gittin.80a.2').
content(p_choltzin, din_mishnah(yotzet_mizeh_umizeh_shemetu_baaleha, achim_choltzin)).
prop(p_lo_meyabmin).
gloss(p_lo_meyabmin, 'and they do not take her in levirate marriage').
locus(p_lo_meyabmin, 'Gittin.80a.2').
content(p_lo_meyabmin, din_mishnah(yotzet_mizeh_umizeh_shemetu_baaleha, achim_lo_meyabmin)).
prop(p_shmo).
gloss(p_shmo, 'he changed his name: she leaves this one and that one').
locus(p_shmo, 'Gittin.80a.3').
content(p_shmo, din_mishnah(get_shina_shmo, tetze_mizeh_umizeh)).
prop(p_shmo_drachim).
gloss(p_shmo_drachim, 'he changed his name: and all these ways apply to her').
locus(p_shmo_drachim, 'Gittin.80a.3').
content(p_shmo_drachim, din_mishnah(get_shina_shmo, kol_hadrachim_haelu_ba)).
prop(p_shma).
gloss(p_shma, 'he changed her name: she leaves this one and that one').
locus(p_shma, 'Gittin.80a.3').
content(p_shma, din_mishnah(get_shina_shma, tetze_mizeh_umizeh)).
prop(p_shma_drachim).
gloss(p_shma_drachim, 'he changed her name: and all these ways apply to her').
locus(p_shma_drachim, 'Gittin.80a.3').
content(p_shma_drachim, din_mishnah(get_shina_shma, kol_hadrachim_haelu_ba)).
prop(p_shem_iro).
gloss(p_shem_iro, 'he changed the name of his city: she leaves this one and that one').
locus(p_shem_iro, 'Gittin.80a.3').
content(p_shem_iro, din_mishnah(get_shina_shem_iro, tetze_mizeh_umizeh)).
prop(p_shem_iro_drachim).
gloss(p_shem_iro_drachim, 'he changed the name of his city: and all these ways apply to her').
locus(p_shem_iro_drachim, 'Gittin.80a.3').
content(p_shem_iro_drachim, din_mishnah(get_shina_shem_iro, kol_hadrachim_haelu_ba)).
prop(p_shem_ira).
gloss(p_shem_ira, 'he changed the name of her city: she leaves this one and that one').
locus(p_shem_ira, 'Gittin.80a.3').
content(p_shem_ira, din_mishnah(get_shina_shem_ira, tetze_mizeh_umizeh)).
prop(p_shem_ira_drachim).
gloss(p_shem_ira_drachim, 'he changed the name of her city: and all these ways apply to her').
locus(p_shem_ira_drachim, 'Gittin.80a.3').
content(p_shem_ira_drachim, din_mishnah(get_shina_shem_ira, kol_hadrachim_haelu_ba)).
prop(p_tzarot_mutarot).
gloss(p_tzarot_mutarot, '[all] the forbidden relations of whom they said: their co-wives are permitted').
locus(p_tzarot_mutarot, 'Gittin.80a.4').
content(p_tzarot_mutarot, din_mishnah(tzarot_arayot, mutarot)).
prop(p_tzarot).
gloss(p_tzarot, 'these co-wives went and married, and these [forbidden relations] were found to be ailonit: she leaves this one and that one').
locus(p_tzarot, 'Gittin.80a.5').
content(p_tzarot, din_mishnah(tzarat_erva_shenisset_venimtzet_haerva_aylonit, tetze_mizeh_umizeh)).
prop(p_tzarot_drachim).
gloss(p_tzarot_drachim, 'these co-wives went and married, and these [forbidden relations] were found to be ailonit: and all these ways apply to her').
locus(p_tzarot_drachim, 'Gittin.80a.5').
content(p_tzarot_drachim, din_mishnah(tzarat_erva_shenisset_venimtzet_haerva_aylonit, kol_hadrachim_haelu_ba)).
prop(p_kones).
gloss(p_kones, 'one who marries his yevama, and her co-wife went and married another, and this one was found to have been an ailonit: she leaves this one and that one').
locus(p_kones, 'Gittin.80a.6').
content(p_kones, din_mishnah(tzarat_yevama_shenisset_venimtzet_hayevama_aylonit, tetze_mizeh_umizeh)).
prop(p_kones_drachim).
gloss(p_kones_drachim, 'one who marries his yevama, and her co-wife went and married another, and this one was found to have been an ailonit: and all these ways apply to her').
locus(p_kones_drachim, 'Gittin.80a.6').
content(p_kones_drachim, din_mishnah(tzarat_yevama_shenisset_venimtzet_hayevama_aylonit, kol_hadrachim_haelu_ba)).
prop(p_sofer).
gloss(p_sofer, 'a scribe wrote a bill for the man and a receipt for the woman, and erred and gave the bill to the woman and the receipt to the man, and they gave them to each other, and after a time the bill comes out of the man\'s hand and the receipt out of the woman\'s: she leaves this one and that one').
locus(p_sofer, 'Gittin.80a.8').
content(p_sofer, din_mishnah(sofer_hichlif_get_beshovar_venimtza_leachar_zman, tetze_mizeh_umizeh)).
prop(p_sofer_drachim).
gloss(p_sofer_drachim, 'a scribe wrote a bill for the man and a receipt for the woman, and erred and gave the bill to the woman and the receipt to the man, and they gave them to each other, and after a time the bill comes out of the man\'s hand and the receipt out of the woman\'s: and all these ways apply to her').
locus(p_sofer_drachim, 'Gittin.80a.8').
content(p_sofer_drachim, din_mishnah(sofer_hichlif_get_beshovar_venimtza_leachar_zman, kol_hadrachim_haelu_ba)).
prop(p_re_lealtar).
gloss(p_re_lealtar, 'R\' Elazar: if it came out at once, this is no bill of divorce').
locus(p_re_lealtar, 'Gittin.80a.9').
content(p_re_lealtar, din_mishnah(get_yotze_miyad_haish_lealtar, eino_get)).
prop(p_re_leachar_zman).
gloss(p_re_leachar_zman, 'R\' Elazar: if it came out after a time, this is a bill of divorce').
locus(p_re_leachar_zman, 'Gittin.80a.9').
content(p_re_leachar_zman, din_mishnah(get_yotze_miyad_haish_leachar_zman, harei_zeh_get)).
prop(p_re_taam).
gloss(p_re_taam, 'R\' Elazar: it is not in the first [husband]\'s power to destroy the right of the second').
locus(p_re_taam, 'Gittin.80a.9').
content(p_re_taam, reason(get_yotze_miyad_haish_leachar_zman, lo_kol_hemenu_min_harishon_leabed_zchuto_shel_sheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_madai, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_yavan, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_lebinyan_habayit, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_lechurban_habayit, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.15
commit(matnitin_79b, din_mishnah(get_haya_bamizrach_vekatav_bamaarav, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.15
commit(matnitin_79b, din_mishnah(get_haya_bamaarav_vekatav_bamizrach, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.15
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, tzricha_get_mizeh_umizeh), assert, actual).
% Gittin.79b.16
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_la_ketuba), assert, actual).
% Gittin.79b.16
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_la_peirot), assert, actual).
% Gittin.79b.16
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_la_mezonot), assert, actual).
% Gittin.79b.16
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_la_belaot), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, tachzir_ma_shenatla), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, havalad_mamzer_mizeh_umizeh), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_metamei_la), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_bimtziata), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_bemaaseh_yadeha), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_habaal_zakai_behafarat_nedareha), assert, actual).
% Gittin.79b.18
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh_bat_yisrael, nifselet_min_hakehuna), assert, actual).
% Gittin.80a.1
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh_bat_levi, nifselet_min_hamaaser), assert, actual).
% Gittin.80a.1
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh_bat_kohen, nifselet_min_hateruma), assert, actual).
% Gittin.80a.2
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh, ein_yorshei_habaal_yorshim_ketubata), assert, actual).
% Gittin.80a.2
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh_shemetu_baaleha, achim_choltzin), assert, actual).
% Gittin.80a.2
commit(matnitin_79b, din_mishnah(yotzet_mizeh_umizeh_shemetu_baaleha, achim_lo_meyabmin), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shmo, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shmo, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shma, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shma, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shem_iro, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shem_iro, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shem_ira, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(get_shina_shem_ira, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.4
commit(matnitin_79b, din_mishnah(tzarot_arayot, mutarot), assert, actual).
% Gittin.80a.5
commit(matnitin_79b, din_mishnah(tzarat_erva_shenisset_venimtzet_haerva_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.5
commit(matnitin_79b, din_mishnah(tzarat_erva_shenisset_venimtzet_haerva_aylonit, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.6
commit(matnitin_79b, din_mishnah(tzarat_yevama_shenisset_venimtzet_hayevama_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.6
commit(matnitin_79b, din_mishnah(tzarat_yevama_shenisset_venimtzet_hayevama_aylonit, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.8
commit(matnitin_79b, din_mishnah(sofer_hichlif_get_beshovar_venimtza_leachar_zman, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.8
commit(matnitin_79b, din_mishnah(sofer_hichlif_get_beshovar_venimtza_leachar_zman, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.80a.9
commit(r_elazar, din_mishnah(get_yotze_miyad_haish_lealtar, eino_get), assert, actual).
% Gittin.80a.9
commit(r_elazar, din_mishnah(get_yotze_miyad_haish_leachar_zman, harei_zeh_get), assert, actual).
% Gittin.80a.9
commit(r_elazar, reason(get_yotze_miyad_haish_leachar_zman, lo_kol_hemenu_min_harishon_leabed_zchuto_shel_sheni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_yotze_leachar_zman, get_yotze_miyad_haish_leachar_zman).
party(m_get_yotze_leachar_zman, matnitin_79b).
party(m_get_yotze_leachar_zman, r_elazar).
