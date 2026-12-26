% Compiled from kiddushin_26a_miyad_leyad_meshicha.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_miyad_leyad_meshicha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_achrayut_meshicha).
gloss(p_ein_achrayut_meshicha, 'property that carries no guarantee is acquired only by pulling').
locus(p_ein_achrayut_meshicha, 'Kiddushin.26a.2').
content(p_ein_achrayut_meshicha, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha)).
prop(p_makor).
gloss(p_makor, 'from where? as it is written: \'and if you sell anything to your fellow or buy from the hand of your fellow\' (Lev 25:14)').
locus(p_makor, 'Kiddushin.26a.11').
content(p_makor, derived_from(ein_niknin_ela_bimeshicha, vechi_timkeru_mimkar)).
prop(p_miyad_leyad).
gloss(p_miyad_leyad, '[the verse speaks of] a thing acquired from hand to hand').
locus(p_miyad_leyad, 'Kiddushin.26a.11').
content(p_miyad_leyad, verse_teaches(vechi_timkeru_mimkar, davar_hanikneh_miyad_leyad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), assert, actual).
% Kiddushin.26a.11
commit(stam_26a, derived_from(ein_niknin_ela_bimeshicha, vechi_timkeru_mimkar), assert, actual).
% Kiddushin.26a.11
commit(stam_26a, verse_teaches(vechi_timkeru_mimkar, davar_hanikneh_miyad_leyad), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.26a.11 -- pass derivations-v1 -- the text gives no bridge: it stops at 'a thing acquired from hand to hand' and does not say that this is pulling
derivation(der_miyad_leyad, stam_26a, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha)).
derivation_step(der_miyad_leyad, source, derived_from(ein_niknin_ela_bimeshicha, vechi_timkeru_mimkar)).
derivation_step(der_miyad_leyad, rule, verse_teaches(vechi_timkeru_mimkar, davar_hanikneh_miyad_leyad)).
derivation_text(der_miyad_leyad, vechi_timkeru_mimkar).
% Vayikra 25:14
text_citation(vechi_timkeru_mimkar, vayikra, 25, 14).
