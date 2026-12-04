% Compiled from arakhin_30b_vehisiga_yado.svara.yaml by compile_svara.py
% sugya: arakhin_30b_vehisiga_yado  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(baraita_vehisiga_yado, baraita).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lo_yilveh_veyigal).
gloss(p_mishna_lo_yilveh_veyigal, 'and he may not borrow and redeem').
locus(p_mishna_lo_yilveh_veyigal, 'Arakhin.30a.9').
content(p_mishna_lo_yilveh_veyigal, din_mishnah(geulat_sadeh_mehedyot, lo_yilveh_veyigal)).
prop(p_src_vehisiga_yado).
gloss(p_src_vehisiga_yado, '\'and his hand attains\' (Vayikra 25:26)').
locus(p_src_vehisiga_yado, 'Arakhin.30b.17').
content(p_src_vehisiga_yado, derived_from(lo_yilveh_veyigal, vehisiga_yado)).
prop(p_yad_atzmo).
gloss(p_yad_atzmo, '\'and his hand attains\' -- his own hand').
locus(p_yad_atzmo, 'Arakhin.30b.17').
content(p_yad_atzmo, teaches(vehisiga_yado, yad_atzmo)).
prop(p_shelo_yilveh_veyigal).
gloss(p_shelo_yilveh_veyigal, 'so that he may not borrow and redeem').
locus(p_shelo_yilveh_veyigal, 'Arakhin.30b.17').
content(p_shelo_yilveh_veyigal, din_baraita(geulat_sadeh_mehedyot, lo_yilveh_veyigal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30a.9
commit(matnitin_30a, din_mishnah(geulat_sadeh_mehedyot, lo_yilveh_veyigal), assert, actual).
% Arakhin.30b.17
commit(baraita_vehisiga_yado, derived_from(lo_yilveh_veyigal, vehisiga_yado), assert, actual).
% Arakhin.30b.17
commit(baraita_vehisiga_yado, teaches(vehisiga_yado, yad_atzmo), assert, actual).
% Arakhin.30b.17
commit(baraita_vehisiga_yado, din_baraita(geulat_sadeh_mehedyot, lo_yilveh_veyigal), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mnhm_lo_yimkor_berachok).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.30b.17 -- pass derivations-v1
derivation(der_vehisiga_yado, baraita_vehisiga_yado, din_mishnah(geulat_sadeh_mehedyot, lo_yilveh_veyigal)).
derivation_step(der_vehisiga_yado, source, derived_from(lo_yilveh_veyigal, vehisiga_yado)).
derivation_step(der_vehisiga_yado, rule, teaches(vehisiga_yado, yad_atzmo)).
derivation_step(der_vehisiga_yado, case, din_baraita(geulat_sadeh_mehedyot, lo_yilveh_veyigal)).
derivation_text(der_vehisiga_yado, vehisiga_yado).
% Vayikra 25:26
text_citation(vehisiga_yado, vayikra, 25, 26).
