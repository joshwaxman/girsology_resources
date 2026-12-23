% Compiled from gittin_78a_mita_shelo_mita_shelah.svara.yaml by compile_svara.py
% sugya: gittin_78a_mita_shelo_mita_shelah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_hazorek, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bamita).
gloss(p_m_bamita, 'the mishna: he threw it to her in his house or in his courtyard, even if he/it is with her in the bed -- she is not divorced').
locus(p_m_bamita, 'Gittin.77a.10').
content(p_m_bamita, din_mishnah(zorek_get_leishto_birshuto_vehu_imah_bamitah, eina_megureshet)).
prop(p_mita_shelo).
gloss(p_mita_shelo, 'Rava: they taught this only of his bed').
locus(p_mita_shelo, 'Gittin.78a.2').
content(p_mita_shelo, case_restriction(zorek_get_leishto_birshuto_vehu_imah_bamitah, mitah_shelo)).
prop(p_mita_shelah).
gloss(p_mita_shelah, 'Rava: but in her bed, she is divorced').
locus(p_mita_shelah, 'Gittin.78a.2').
content(p_mita_shelah, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(mishnah_hazorek, din_mishnah(zorek_get_leishto_birshuto_vehu_imah_bamitah, eina_megureshet), assert, actual).
% Gittin.78a.2
commit(rava, case_restriction(zorek_get_leishto_birshuto_vehu_imah_bamitah, mitah_shelo), assert, actual).
% Gittin.78a.2
commit(rava, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet), assert, actual).
