% Compiled from arakhin_14b_shor_hamuad_eved.svara.yaml by compile_svara.py
% sugya: arakhin_14b_shor_hamuad_eved  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_shor_hamuad, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_eved_shloshim).
gloss(p_mishna_eved_shloshim, 'a forewarned ox that killed a slave -- [the fixed sum works] to be lenient and to be stringent: whether it killed the handsomest of slaves or the ugliest, he gives thirty sela').
locus(p_mishna_eved_shloshim, 'Arakhin.14b.19').
content(p_mishna_eved_shloshim, din(shor_muad_shehemit_eved, shloshim_sela)).
prop(p_mishna_ben_chorin_shavyo).
gloss(p_mishna_ben_chorin_shavyo, 'if it killed a free man, he gives his value').
locus(p_mishna_ben_chorin_shavyo, 'Arakhin.14b.19').
content(p_mishna_ben_chorin_shavyo, din(shor_muad_shehemit_ben_chorin, nosen_shavyo)).
prop(p_mishna_chavala_nezek_shalem).
gloss(p_mishna_chavala_nezek_shalem, 'if it injured either [slave or free man], he gives full damages').
locus(p_mishna_chavala_nezek_shalem, 'Arakhin.14b.19').
content(p_mishna_chavala_nezek_shalem, din(shor_muad_shechaval_beeved_uvevenchorin, nezek_shalem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.19
commit(mishnah_shor_hamuad, din(shor_muad_shehemit_eved, shloshim_sela), assert, actual).
% Arakhin.14b.19
commit(mishnah_shor_hamuad, din(shor_muad_shehemit_ben_chorin, nosen_shavyo), assert, actual).
% Arakhin.14b.19
commit(mishnah_shor_hamuad, din(shor_muad_shechaval_beeved_uvevenchorin, nezek_shalem), assert, actual).
