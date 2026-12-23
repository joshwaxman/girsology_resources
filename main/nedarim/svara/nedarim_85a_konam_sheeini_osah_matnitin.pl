% Compiled from nedarim_85a_konam_sheeini_osah_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_85a_konam_sheeini_osah_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_akiva, tanna).
voice(r_yochanan_ben_nuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aba).
gloss(p_aba, '\'konam that I not make for my father\': the husband cannot annul').
locus(p_aba, 'Nedarim.85a.6').
content(p_aba, din_mishnah(omeret_konam_sheeini_osah_al_pi_aba, ein_habaal_yachol_lehafer)).
prop(p_avicha).
gloss(p_avicha, '\'for your father\': the husband cannot annul').
locus(p_avicha, 'Nedarim.85a.6').
content(p_avicha, din_mishnah(omeret_konam_sheeini_osah_al_pi_avicha, ein_habaal_yachol_lehafer)).
prop(p_achi).
gloss(p_achi, '\'for my brother\': the husband cannot annul').
locus(p_achi, 'Nedarim.85a.6').
content(p_achi, din_mishnah(omeret_konam_sheeini_osah_al_pi_achi, ein_habaal_yachol_lehafer)).
prop(p_achicha).
gloss(p_achicha, '\'for your brother\': the husband cannot annul').
locus(p_achicha, 'Nedarim.85a.6').
content(p_achicha, din_mishnah(omeret_konam_sheeini_osah_al_pi_achicha, ein_habaal_yachol_lehafer)).
prop(p_picha_ein_tzarich).
gloss(p_picha_ein_tzarich, '\'that I not make for you\': he need not annul').
locus(p_picha_ein_tzarich, 'Nedarim.85a.6').
content(p_picha_ein_tzarich, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer)).
prop(p_picha_yafer).
gloss(p_picha_yafer, '\'that I not make for you\': he should annul').
locus(p_picha_yafer, 'Nedarim.85a.7').
content(p_picha_yafer, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer)).
prop(p_akiva_taadif).
gloss(p_akiva_taadif, 'R\' Akiva\'s reason: lest she exceed for him more than is due him').
locus(p_akiva_taadif, 'Nedarim.85a.7').
content(p_akiva_taadif, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui)).
prop(p_nuri_yegarshena).
gloss(p_nuri_yegarshena, 'R\' Yohanan b. Nuri\'s reason: lest he divorce her and she be forbidden to him').
locus(p_nuri_yegarshena, 'Nedarim.85a.8').
content(p_nuri_yegarshena, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.85a.6
commit(tanna_kamma, din_mishnah(omeret_konam_sheeini_osah_al_pi_aba, ein_habaal_yachol_lehafer), assert, actual).
% Nedarim.85a.6
commit(tanna_kamma, din_mishnah(omeret_konam_sheeini_osah_al_pi_avicha, ein_habaal_yachol_lehafer), assert, actual).
% Nedarim.85a.6
commit(tanna_kamma, din_mishnah(omeret_konam_sheeini_osah_al_pi_achi, ein_habaal_yachol_lehafer), assert, actual).
% Nedarim.85a.6
commit(tanna_kamma, din_mishnah(omeret_konam_sheeini_osah_al_pi_achicha, ein_habaal_yachol_lehafer), assert, actual).
% Nedarim.85a.6
commit(tanna_kamma, din_mishnah(omeret_konam_sheeini_osah_al_picha, ein_tzarich_lehafer), assert, actual).
% Nedarim.85a.7
commit(r_akiva, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Nedarim.85a.7
commit(r_akiva, reason(yafer_konam_sheeini_osah_al_picha, shema_taadif_alav_yoter_min_haraui), assert, actual).
% Nedarim.85a.8
commit(r_yochanan_ben_nuri, din_mishnah(omeret_konam_sheeini_osah_al_picha, yafer), assert, actual).
% Nedarim.85a.8
commit(r_yochanan_ben_nuri, reason(yafer_konam_sheeini_osah_al_picha, shema_yegarshena_utehei_asura_alav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_konam_sheeini_osah_al_picha, hafarat_konam_sheeini_osah_al_picha).
party(m_konam_sheeini_osah_al_picha, tanna_kamma).
party(m_konam_sheeini_osah_al_picha, r_akiva).
party(m_konam_sheeini_osah_al_picha, r_yochanan_ben_nuri).
