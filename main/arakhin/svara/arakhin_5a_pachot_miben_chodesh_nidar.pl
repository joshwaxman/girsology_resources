% Compiled from arakhin_5a_pachot_miben_chodesh_nidar.svara.yaml by compile_svara.py
% sugya: arakhin_5a_pachot_miben_chodesh_nidar  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_5a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pachot_miben_chodesh_nidar).
gloss(p_pachot_miben_chodesh_nidar, 'a child less than a month old is vowed [one may vow to give his assessment]').
locus(p_pachot_miben_chodesh_nidar, 'Arakhin.5a.16').
content(p_pachot_miben_chodesh_nidar, nidar(pachot_miben_chodesh)).
prop(p_pachot_miben_chodesh_eino_neerach).
gloss(p_pachot_miben_chodesh_eino_neerach, 'but he is not valuated').
locus(p_pachot_miben_chodesh_eino_neerach, 'Arakhin.5a.16').
content(p_pachot_miben_chodesh_eino_neerach, eino_neerach(pachot_miben_chodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.5a.16
commit(matnitin_arakhin_5a, nidar(pachot_miben_chodesh), assert, actual).
% Arakhin.5a.16
commit(matnitin_arakhin_5a, eino_neerach(pachot_miben_chodesh), assert, actual).
