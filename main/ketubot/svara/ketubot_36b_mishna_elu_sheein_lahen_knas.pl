% Compiled from ketubot_36b_mishna_elu_sheein_lahen_knas.svara.yaml by compile_svara.py
% sugya: ketubot_36b_mishna_elu_sheein_lahen_knas  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_knas).
gloss(p_ein_knas, 'and these are the ones who have no fine').
locus(p_ein_knas, 'Ketubot.36b.6').
content(p_ein_knas, ein_lo(naarot_shebamishna_36b, knas)).
prop(p_ein_knas_giyoret).
gloss(p_ein_knas_giyoret, 'one who comes upon a convert who converted at more than three years and one day: she has no fine').
locus(p_ein_knas_giyoret, 'Ketubot.36b.6').
content(p_ein_knas_giyoret, ein_lo(giyoret_yeterah_al_bat_shalosh, knas)).
prop(p_ein_knas_shvuya).
gloss(p_ein_knas_shvuya, 'and upon a captive who was ransomed at more than three years and one day: she has no fine').
locus(p_ein_knas_shvuya, 'Ketubot.36b.6').
content(p_ein_knas_shvuya, ein_lo(shvuya_yeterah_al_bat_shalosh, knas)).
prop(p_ein_knas_shifcha).
gloss(p_ein_knas_shifcha, 'and upon a maidservant who was freed at more than three years and one day: she has no fine').
locus(p_ein_knas_shifcha, 'Ketubot.36b.6').
content(p_ein_knas_shifcha, ein_lo(shifcha_yeterah_al_bat_shalosh, knas)).
prop(p_ry_bikdushata).
gloss(p_ry_bikdushata, 'R\' Yehuda: a captive who was ransomed is in her sanctity, even though she is grown').
locus(p_ry_bikdushata, 'Ketubot.36b.6').
content(p_ry_bikdushata, din(shvuya_shenifdet, harei_hi_bikdushata)).
prop(p_ein_knas_bito).
gloss(p_ein_knas_bito, 'one who comes upon his daughter: there is no fine').
locus(p_ein_knas_bito, 'Ketubot.36b.7').
content(p_ein_knas_bito, ein_lo(bito, knas)).
prop(p_ein_knas_bat_bito).
gloss(p_ein_knas_bat_bito, 'one who comes upon his daughter\'s daughter: there is no fine').
locus(p_ein_knas_bat_bito, 'Ketubot.36b.7').
content(p_ein_knas_bat_bito, ein_lo(bat_bito, knas)).
prop(p_ein_knas_bat_bno).
gloss(p_ein_knas_bat_bno, 'one who comes upon his son\'s daughter: there is no fine').
locus(p_ein_knas_bat_bno, 'Ketubot.36b.7').
content(p_ein_knas_bat_bno, ein_lo(bat_bno, knas)).
prop(p_ein_knas_bat_ishto).
gloss(p_ein_knas_bat_ishto, 'one who comes upon his wife\'s daughter: there is no fine').
locus(p_ein_knas_bat_ishto, 'Ketubot.36b.7').
content(p_ein_knas_bat_ishto, ein_lo(bat_ishto, knas)).
prop(p_ein_knas_bat_bnah).
gloss(p_ein_knas_bat_bnah, 'one who comes upon her [his wife\'s] son\'s daughter: there is no fine').
locus(p_ein_knas_bat_bnah, 'Ketubot.36b.7').
content(p_ein_knas_bat_bnah, ein_lo(bat_bnah_shel_ishto, knas)).
prop(p_ein_knas_bat_bitah).
gloss(p_ein_knas_bat_bitah, 'one who comes upon her [his wife\'s] daughter\'s daughter: there is no fine').
locus(p_ein_knas_bat_bitah, 'Ketubot.36b.7').
content(p_ein_knas_bat_bitah, ein_lo(bat_bitah_shel_ishto, knas)).
prop(p_arayot_mita).
gloss(p_arayot_mita, 'their death [of those who come upon the women of 36b.7] is by the hands of the court').
locus(p_arayot_mita, 'Ketubot.36b.7').
content(p_arayot_mita, chayav(haba_al_arayot_shebamishna_36b, mitat_beit_din)).
prop(p_mita_bito).
gloss(p_mita_bito, 'member: one who comes upon his daughter is put to death by the court').
locus(p_mita_bito, 'Ketubot.36b.7').
content(p_mita_bito, chayav(haba_al_bito, mitat_beit_din)).
prop(p_mita_bat_bito).
gloss(p_mita_bat_bito, 'member: one who comes upon his daughter\'s daughter is put to death by the court').
locus(p_mita_bat_bito, 'Ketubot.36b.7').
content(p_mita_bat_bito, chayav(haba_al_bat_bito, mitat_beit_din)).
prop(p_mita_bat_bno).
gloss(p_mita_bat_bno, 'member: one who comes upon his son\'s daughter is put to death by the court').
locus(p_mita_bat_bno, 'Ketubot.36b.7').
content(p_mita_bat_bno, chayav(haba_al_bat_bno, mitat_beit_din)).
prop(p_mita_bat_ishto).
gloss(p_mita_bat_ishto, 'member: one who comes upon his wife\'s daughter is put to death by the court').
locus(p_mita_bat_ishto, 'Ketubot.36b.7').
content(p_mita_bat_ishto, chayav(haba_al_bat_ishto, mitat_beit_din)).
prop(p_mita_bat_bnah).
gloss(p_mita_bat_bnah, 'member: one who comes upon her [his wife\'s] son\'s daughter is put to death by the court').
locus(p_mita_bat_bnah, 'Ketubot.36b.7').
content(p_mita_bat_bnah, chayav(haba_al_bat_bnah_shel_ishto, mitat_beit_din)).
prop(p_mita_bat_bitah).
gloss(p_mita_bat_bitah, 'member: one who comes upon her [his wife\'s] daughter\'s daughter is put to death by the court').
locus(p_mita_bat_bitah, 'Ketubot.36b.7').
content(p_mita_bat_bitah, chayav(haba_al_bat_bitah_shel_ishto, mitat_beit_din)).
prop(p_taam).
gloss(p_taam, 'there is no fine for them because he is liable with his life').
locus(p_taam, 'Ketubot.36b.7').
content(p_taam, reason(ptur_knas_arayot_shebamishna_36b, mitchayev_benafsho)).
prop(p_klal).
gloss(p_klal, 'and whoever is liable with his life does not pay money').
locus(p_klal, 'Ketubot.36b.7').
content(p_klal, patur(mitchayev_benafsho, tashlumin)).
prop(p_makor).
gloss(p_makor, 'as it is said: \'and if there is no harm he shall surely be punished\' (Shemot 21:22)').
locus(p_makor, 'Ketubot.36b.7').
content(p_makor, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.6
commit(matnitin_36b, ein_lo(naarot_shebamishna_36b, knas), assert, actual).
% Ketubot.36b.6
commit(matnitin_36b, ein_lo(giyoret_yeterah_al_bat_shalosh, knas), assert, actual).
% Ketubot.36b.6
commit(matnitin_36b, ein_lo(shvuya_yeterah_al_bat_shalosh, knas), assert, actual).
% Ketubot.36b.6
commit(matnitin_36b, ein_lo(shifcha_yeterah_al_bat_shalosh, knas), assert, actual).
% Ketubot.36b.6
commit(r_yehuda, din(shvuya_shenifdet, harei_hi_bikdushata), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bito, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bat_bito, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bat_bno, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bat_ishto, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bat_bnah_shel_ishto, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, ein_lo(bat_bitah_shel_ishto, knas), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_arayot_shebamishna_36b, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bito, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bat_bito, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bat_bno, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bat_ishto, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bat_bnah_shel_ishto, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, chayav(haba_al_bat_bitah_shel_ishto, mitat_beit_din), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, reason(ptur_knas_arayot_shebamishna_36b, mitchayev_benafsho), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, patur(mitchayev_benafsho, tashlumin), assert, actual).
% Ketubot.36b.7
commit(matnitin_36b, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvuya, knas_shvuya_shenifdet).
party(m_shvuya, matnitin_36b).
party(m_shvuya, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36b.7 -- שמיתתן בידי בית דין -- he is liable with his life, for their death is by the court
support(reason(ptur_knas_arayot_shebamishna_36b, mitchayev_benafsho), s_mita_lataam).
support_kind(s_mita_lataam, svara).
support_by(s_mita_lataam, matnitin_36b).
support_source(s_mita_lataam, p_arayot_mita).
% Ketubot.36b.7 -- וכל המתחייב בנפשו אין משלם ממון -- the general rule behind the reason
support(reason(ptur_knas_arayot_shebamishna_36b, mitchayev_benafsho), s_klal_lataam).
support_kind(s_klal_lataam, svara).
support_by(s_klal_lataam, matnitin_36b).
support_source(s_klal_lataam, p_klal).
% Ketubot.36b.7 -- שנאמר -- the mishna's own verse for its rule (its derivation, not a תא שמע; no closer support kind exists)
support(patur(mitchayev_benafsho, tashlumin), s_makor_laklal).
support_kind(s_makor_laklal, svara).
support_by(s_makor_laklal, matnitin_36b).
support_source(s_makor_laklal, p_makor).
