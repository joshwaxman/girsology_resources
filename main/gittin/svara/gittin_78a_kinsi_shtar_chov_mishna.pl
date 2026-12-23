% Compiled from gittin_78a_kinsi_shtar_chov_mishna.svara.yaml by compile_svara.py
% sugya: gittin_78a_kinsi_shtar_chov_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kinsi).
gloss(p_m_kinsi, 'he said to her \'take in this promissory note\', and she reads it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_m_kinsi, 'Gittin.78a.12').
content(p_m_kinsi, din_mishnah(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyomar_hei_gitech)).
prop(p_m_meachorav).
gloss(p_m_meachorav, 'or she found it behind him, and she reads it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_m_meachorav, 'Gittin.78a.12').
content(p_m_meachorav, din_mishnah(get_shemetzato_meachorav, eino_get_ad_sheyomar_hei_gitech)).
prop(p_m_yeshena).
gloss(p_m_yeshena, 'he put it in her hand while she was asleep; she woke, reads it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_m_yeshena, 'Gittin.78a.13').
content(p_m_yeshena, din_mishnah(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyomar_hei_gitech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.12
commit(matnitin_78a, din_mishnah(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.12
commit(matnitin_78a, din_mishnah(get_shemetzato_meachorav, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.13
commit(matnitin_78a, din_mishnah(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyomar_hei_gitech), assert, actual).
