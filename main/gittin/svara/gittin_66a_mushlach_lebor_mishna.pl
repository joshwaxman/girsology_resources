% Compiled from gittin_66a_mushlach_lebor_mishna.svara.yaml by compile_svara.py
% sugya: gittin_66a_mushlach_lebor_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_gittin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mushlach_lebor).
gloss(p_mushlach_lebor, 'one who was cast into a pit and said that whoever hears his voice should write a bill of divorce for his wife -- these shall write and give [it]').
locus(p_mushlach_lebor, 'Gittin.66a.7').
content(p_mushlach_lebor, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66a.7
commit(mishna_gittin, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu), assert, actual).
