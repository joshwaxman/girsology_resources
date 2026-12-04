% Compiled from arakhin_7b_ein_nearachin_pachot_misela.svara.yaml by compile_svara.py
% sugya: arakhin_7b_ein_nearachin_pachot_misela  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_nearachin_pachot_misela).
gloss(p_ein_nearachin_pachot_misela, 'one is not valuated at less than a sela').
locus(p_ein_nearachin_pachot_misela, 'Arakhin.7b.15').
content(p_ein_nearachin_pachot_misela, min_amount(erekh, sela)).
prop(p_ein_nearachin_yoter_al_chamishim).
gloss(p_ein_nearachin_yoter_al_chamishim, 'nor at more than fifty sela').
locus(p_ein_nearachin_yoter_al_chamishim, 'Arakhin.7b.15').
content(p_ein_nearachin_yoter_al_chamishim, max_amount(erekh, chamishim_sela)).
prop(p_natan_sela_veheeshir).
gloss(p_natan_sela_veheeshir, 'if he gave a sela and became rich, he gives nothing [more]').
locus(p_natan_sela_veheeshir, 'Arakhin.7b.15').
content(p_natan_sela_veheeshir, noten_beerkho(natan_sela_veheeshir, klum)).
prop(p_natan_pachot_misela_veheeshir).
gloss(p_natan_pachot_misela_veheeshir, '[if he gave] less than a sela and became rich, he gives fifty sela').
locus(p_natan_pachot_misela_veheeshir, 'Arakhin.7b.15').
content(p_natan_pachot_misela_veheeshir, noten_beerkho(natan_pachot_misela_veheeshir, chamishim_sela)).
prop(p_rm_noten_achat).
gloss(p_rm_noten_achat, 'if he had five sela in hand -- R\' Meir: he gives only one').
locus(p_rm_noten_achat, 'Arakhin.7b.16').
content(p_rm_noten_achat, noten_beerkho(hayu_beyadav_chamesh_slaim, sela)).
prop(p_chachamim_noten_kulan).
gloss(p_chachamim_noten_kulan, 'and the Sages say: he gives all of them').
locus(p_chachamim_noten_kulan, 'Arakhin.7b.16').
content(p_chachamim_noten_kulan, noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% noten_beerkho: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim_noten_kulan vs p_rm_noten_achat
incompatible_content(noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim), noten_beerkho(hayu_beyadav_chamesh_slaim, sela)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7b.15
commit(matnitin_7b, min_amount(erekh, sela), assert, actual).
% Arakhin.7b.15
commit(matnitin_7b, max_amount(erekh, chamishim_sela), assert, actual).
% Arakhin.7b.15
commit(matnitin_7b, noten_beerkho(natan_sela_veheeshir, klum), assert, actual).
% Arakhin.7b.15
commit(matnitin_7b, noten_beerkho(natan_pachot_misela_veheeshir, chamishim_sela), assert, actual).
% Arakhin.7b.16
commit(r_meir, noten_beerkho(hayu_beyadav_chamesh_slaim, sela), assert, actual).
% Arakhin.7b.16
commit(chachamim, noten_beerkho(hayu_beyadav_chamesh_slaim, chamesh_slaim), assert, actual).
% Arakhin.7b.16 -- closing restatement: אין נערכין פחות מסלע ולא יתר על חמשים סלע
commit(matnitin_7b, min_amount(erekh, sela), assert, actual).
% Arakhin.7b.16
commit(matnitin_7b, max_amount(erekh, chamishim_sela), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chamesh_slaim_beyadav, noten_beerkho_chamesh_slaim).
party(m_chamesh_slaim_beyadav, r_meir).
party(m_chamesh_slaim_beyadav, chachamim).
