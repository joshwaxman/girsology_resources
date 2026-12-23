% Compiled from nazir_54b_elu_hen_hasechachot.svara.yaml by compile_svara.py
% sugya: nazir_54b_elu_hen_hasechachot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sechachot).
gloss(p_sechachot, 'and these are the hanging branches: a tree that overhangs the earth').
locus(p_sechachot, 'Nazir.54b.2').
content(p_sechachot, defined_as(sechachot, ilan_hameisech_al_haaretz)).
prop(p_peraot).
gloss(p_peraot, 'and the projections: those that come out of the fence').
locus(p_peraot, 'Nazir.54b.2').
content(p_peraot, defined_as(peraot, yotzot_min_hagader)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.54b.2
commit(stam_nazir_54b, defined_as(sechachot, ilan_hameisech_al_haaretz), assert, actual).
% Nazir.54b.2
commit(stam_nazir_54b, defined_as(peraot, yotzot_min_hagader), assert, actual).
