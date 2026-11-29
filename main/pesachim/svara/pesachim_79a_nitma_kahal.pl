% Compiled from pesachim_79a_nitma_kahal.svara.yaml by compile_svara.py
% sugya: pesachim_79a_nitma_kahal  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitma_kahal_o_rubo).
gloss(p_nitma_kahal_o_rubo, 'if the community or most of it became impure, they perform [the Pesach] in impurity').
locus(p_nitma_kahal_o_rubo, 'Pesachim.79a.13').
content(p_nitma_kahal_o_rubo, din(nitma_kahal_o_rubo, osin_pesach_betumah)).
prop(p_kohanim_temeim).
gloss(p_kohanim_temeim, 'or if the priests were impure and the community pure, they perform [the Pesach] in impurity').
locus(p_kohanim_temeim, 'Pesachim.79a.13').
content(p_kohanim_temeim, din(kohanim_temeim_vekahal_tehorim, osin_pesach_betumah)).
prop(p_miut_tehorin_rishon).
gloss(p_miut_tehorin_rishon, 'if a minority of the community became impure, the pure perform the first [Pesach]').
locus(p_miut_tehorin_rishon, 'Pesachim.79a.13').
content(p_miut_tehorin_rishon, din(tehorin_shebemiut_nitma, osin_pesach_rishon)).
prop(p_miut_temeim_sheni).
gloss(p_miut_temeim_sheni, '...and the impure perform the second [Pesach]').
locus(p_miut_temeim_sheni, 'Pesachim.79a.13').
content(p_miut_temeim_sheni, din(temeim_shebemiut_nitma, osin_pesach_sheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.79a.13
commit(matnitin_79a, din(nitma_kahal_o_rubo, osin_pesach_betumah), assert, actual).
% Pesachim.79a.13
commit(matnitin_79a, din(kohanim_temeim_vekahal_tehorim, osin_pesach_betumah), assert, actual).
% Pesachim.79a.13
commit(matnitin_79a, din(tehorin_shebemiut_nitma, osin_pesach_rishon), assert, actual).
% Pesachim.79a.13
commit(matnitin_79a, din(temeim_shebemiut_nitma, osin_pesach_sheni), assert, actual).
