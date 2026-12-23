% Compiled from nazir_53a_al_elu_lemaotei.svara.yaml by compile_svara.py
% sugya: nazir_53a_al_elu_lemaotei  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_excludes).
gloss(p_reisha_excludes, '\'for these\' in the first clause is to exclude a bone the size of a barley-grain').
locus(p_reisha_excludes, 'Nazir.53a.8').
content(p_reisha_excludes, excludes(al_elu_dereisha, etzem_kiseora)).
prop(p_maga).
gloss(p_maga, 'for contact with [a barley-grain bone], yes [the nazirite shaves]').
locus(p_maga, 'Nazir.53a.8').
content(p_maga, din(nazir_al_maga_etzem_kiseora, megaleach)).
prop(p_masa).
gloss(p_masa, 'and for carrying it, yes [he shaves]').
locus(p_masa, 'Nazir.53a.8').
content(p_masa, din(nazir_al_masa_etzem_kiseora, megaleach)).
prop(p_ohel).
gloss(p_ohel, 'and for its tent, no [he does not shave]').
locus(p_ohel, 'Nazir.53a.8').
content(p_ohel, din(nazir_al_ohel_etzem_kiseora, eino_megaleach)).
prop(p_seifa_excludes).
gloss(p_seifa_excludes, 'and \'for these\' in the latter clause is to exclude the even hasekhukhit').
locus(p_seifa_excludes, 'Nazir.53a.8').
content(p_seifa_excludes, excludes(al_elu_deseifa, even_hasekhukhit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.53a.8
commit(stam_53a, excludes(al_elu_dereisha, etzem_kiseora), assert, actual).
% Nazir.53a.8
commit(stam_53a, din(nazir_al_maga_etzem_kiseora, megaleach), assert, actual).
% Nazir.53a.8
commit(stam_53a, din(nazir_al_masa_etzem_kiseora, megaleach), assert, actual).
% Nazir.53a.8
commit(stam_53a, din(nazir_al_ohel_etzem_kiseora, eino_megaleach), assert, actual).
% Nazir.53a.8
commit(stam_53a, excludes(al_elu_deseifa, even_hasekhukhit), assert, actual).
