% Compiled from arakhin_25a_kor_zera_mapolet_yad.svara.yaml by compile_svara.py
% sugya: arakhin_25a_kor_zera_mapolet_yad  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kor_zera, baraita).
voice(levi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kor_zera_velo_kor_tevua).
gloss(p_kor_zera_velo_kor_tevua, 'the baraita: [the measure is] a kor of seed, not a kor of crop').
locus(p_kor_zera_velo_kor_tevua, 'Arakhin.25a.8').
content(p_kor_zera_velo_kor_tevua, din_baraita(zera_chomer_seorim, kor_zera_velo_kor_tevua)).
prop(p_mapolet_yad_velo_shvarim).
gloss(p_mapolet_yad_velo_shvarim, 'the baraita: [measured by] sowing by hand, not sowing by oxen').
locus(p_mapolet_yad_velo_shvarim, 'Arakhin.25a.8').
content(p_mapolet_yad_velo_shvarim, din_baraita(zera_chomer_seorim, mapolet_yad_velo_mapolet_shvarim)).
prop(p_levi_beinoni).
gloss(p_levi_beinoni, 'Levi\'s baraita: not dense and not sparse, but average').
locus(p_levi_beinoni, 'Arakhin.25a.8').
content(p_levi_beinoni, din_baraita(zera_chomer_seorim, zeria_beinonit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.8
commit(baraita_kor_zera, din_baraita(zera_chomer_seorim, kor_zera_velo_kor_tevua), assert, actual).
% Arakhin.25a.8
commit(baraita_kor_zera, din_baraita(zera_chomer_seorim, mapolet_yad_velo_mapolet_shvarim), assert, actual).
% Arakhin.25a.8
commit(levi, din_baraita(zera_chomer_seorim, zeria_beinonit), assert, actual).
