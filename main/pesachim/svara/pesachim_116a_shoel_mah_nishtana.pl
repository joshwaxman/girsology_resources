% Compiled from pesachim_116a_shoel_mah_nishtana.svara.yaml by compile_svara.py
% sugya: pesachim_116a_shoel_mah_nishtana  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shoel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_chacham).
gloss(p_ben_chacham, 'When his son is wise, the son asks him.').
locus(p_ben_chacham, 'Pesachim.116a.8').
content(p_ben_chacham, din(ben_chacham_beseder, ben_shoel)).
prop(p_isha).
gloss(p_isha, 'If his son is not wise, his wife asks him.').
locus(p_isha, 'Pesachim.116a.8').
content(p_isha, din(ben_eino_chacham_beseder, isha_shoelet)).
prop(p_atzmo).
gloss(p_atzmo, 'Failing that, he asks himself.').
locus(p_atzmo, 'Pesachim.116a.8').
content(p_atzmo, din(ein_shoel_acher_beseder, shoel_leatzmo)).
prop(p_chachamim).
gloss(p_chachamim, 'Even two scholars who know the laws of Pesach ask one another.').
locus(p_chachamim, 'Pesachim.116a.8').
content(p_chachamim, din(shnei_talmidei_chachamim_beseder, shoalin_zeh_lazeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.8
commit(baraita_shoel, din(ben_chacham_beseder, ben_shoel), assert, actual).
% Pesachim.116a.8
commit(baraita_shoel, din(ben_eino_chacham_beseder, isha_shoelet), assert, actual).
% Pesachim.116a.8
commit(baraita_shoel, din(ein_shoel_acher_beseder, shoel_leatzmo), assert, actual).
% Pesachim.116a.8
commit(baraita_shoel, din(shnei_talmidei_chachamim_beseder, shoalin_zeh_lazeh), assert, actual).
