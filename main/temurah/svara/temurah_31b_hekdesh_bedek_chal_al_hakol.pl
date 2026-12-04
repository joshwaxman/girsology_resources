% Compiled from temurah_31b_hekdesh_bedek_chal_al_hakol.svara.yaml by compile_svara.py
% sugya: temurah_31b_hekdesh_bedek_chal_al_hakol  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31b, mishnah).
voice(ravina, amora).
voice(stam_31b18, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chal_al_hakol).
gloss(p_mishna_chal_al_hakol, 'the mishna: consecration for bedek habayit takes effect on everything').
locus(p_mishna_chal_al_hakol, 'Temurah.31b.18').
content(p_mishna_chal_al_hakol, din(hekdesh_bedek_habayit, chal_al_hakol)).
prop(p_ravina_shipuyei_venivia).
gloss(p_ravina_shipuyei_venivia, 'what does it come to include? Ravina: it includes shavings (shipuyei) and niva [fallen leaves]').
locus(p_ravina_shipuyei_venivia, 'Temurah.31b.18').
content(p_ravina_shipuyei_venivia, teaches(hekdesh_bedek_habayit_chal_al_hakol, shipuyei_venivia)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31b.18
commit(matnitin_31b, din(hekdesh_bedek_habayit, chal_al_hakol), assert, actual).
% Temurah.31b.18 -- answers the stam's לאיתויי מאי
commit(ravina, teaches(hekdesh_bedek_habayit_chal_al_hakol, shipuyei_venivia), assert, actual).
