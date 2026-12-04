% Compiled from yoma_38b_hugras_ben_levi.svara.yaml by compile_svara.py
% sugya: yoma_38b_hugras_ben_levi  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hugras, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hugras_vocal_method).
gloss(p_hugras_vocal_method, 'When Hugras ben Levi gave his voice a melody, he put his thumb inside his mouth and set his finger between the strings.').
locus(p_hugras_vocal_method, 'Yoma.38b.2').
prop(p_cohanim_recoil_from_hugras).
gloss(p_cohanim_recoil_from_hugras, 'The sound was such that his fellow priests recoiled backward.').
locus(p_cohanim_recoil_from_hugras, 'Yoma.38b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38b.2
commit(baraita_hugras, p_hugras_vocal_method, assert, actual).
% Yoma.38b.2
commit(baraita_hugras, p_cohanim_recoil_from_hugras, assert, actual).
