% Compiled from gittin_77a_zorek_get_leishto_mishna.svara.yaml by compile_svara.py
% sugya: gittin_77a_zorek_get_leishto_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_beitah).
gloss(p_m_beitah, 'one who throws a bill of divorce to his wife, and she is in her house: she is divorced').
locus(p_m_beitah, 'Gittin.77a.10').
content(p_m_beitah, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet)).
prop(p_m_chatzerah).
gloss(p_m_chatzerah, 'one who throws a bill of divorce to his wife, and she is in her courtyard: she is divorced').
locus(p_m_chatzerah, 'Gittin.77a.10').
content(p_m_chatzerah, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet)).
prop(p_m_beito).
gloss(p_m_beito, 'he threw it to her in his house: she is not divorced').
locus(p_m_beito, 'Gittin.77a.10').
content(p_m_beito, din_mishnah(zorek_get_leishto_betoch_beito, eina_megureshet)).
prop(p_m_chatzero).
gloss(p_m_chatzero, 'he threw it to her in his courtyard: she is not divorced').
locus(p_m_chatzero, 'Gittin.77a.10').
content(p_m_chatzero, din_mishnah(zorek_get_leishto_betoch_chatzero, eina_megureshet)).
prop(p_m_bamitah).
gloss(p_m_bamitah, '[in his house or courtyard] even if he (or: it, the bill) is with her in the bed: she is not divorced').
locus(p_m_bamitah, 'Gittin.77a.10').
content(p_m_bamitah, din_mishnah(zorek_get_leishto_birshuto_vehu_imah_bamitah, eina_megureshet)).
prop(p_m_cheikah).
gloss(p_m_cheikah, '[he threw it] into her lap: she is divorced').
locus(p_m_cheikah, 'Gittin.77a.10').
content(p_m_cheikah, din_mishnah(zorek_get_leishto_letoch_cheikah, megureshet)).
prop(p_m_kaltah).
gloss(p_m_kaltah, '[he threw it] into her basket: she is divorced').
locus(p_m_kaltah, 'Gittin.77a.10').
content(p_m_kaltah, din_mishnah(zorek_get_leishto_letoch_kaltah, megureshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_betoch_beito, eina_megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_betoch_chatzero, eina_megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_birshuto_vehu_imah_bamitah, eina_megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_letoch_cheikah, megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_letoch_kaltah, megureshet), assert, actual).
