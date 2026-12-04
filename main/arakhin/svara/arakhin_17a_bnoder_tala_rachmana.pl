% Compiled from arakhin_17a_bnoder_tala_rachmana.svara.yaml by compile_svara.py
% sugya: arakhin_17a_bnoder_tala_rachmana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(stam_arakhin_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ani_heerich_ashir).
gloss(p_ani_heerich_ashir, 'a poor man who valuated a rich man gives a poor man\'s valuation').
locus(p_ani_heerich_ashir, 'Arakhin.17a.10').
content(p_ani_heerich_ashir, din(ani_shehe_erich_et_heashir, noten_erech_ani)).
prop(p_kra_asher_tasig).
gloss(p_kra_asher_tasig, 'as the verse says: \'according to what the vower\'s means allow\' (Vayikra 27:8)').
locus(p_kra_asher_tasig, 'Arakhin.17a.15').
content(p_kra_asher_tasig, derived_from(hesseg_yad_banoder, asher_tasig_yad_hanoder)).
prop(p_bnoder_tala_rachmana).
gloss(p_bnoder_tala_rachmana, 'the Merciful One made it depend on the vower').
locus(p_bnoder_tala_rachmana, 'Arakhin.17a.15').
content(p_bnoder_tala_rachmana, tluya_be(hesseg_yad, noder)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17a.10
commit(matnitin_17a, din(ani_shehe_erich_et_heashir, noten_erech_ani), assert, actual).
% Arakhin.17a.15
commit(stam_arakhin_17a, derived_from(hesseg_yad_banoder, asher_tasig_yad_hanoder), assert, actual).
% Arakhin.17a.15
commit(stam_arakhin_17a, tluya_be(hesseg_yad, noder), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.17a.15 -- pass arakhin-all-v1 -- the text states no separate bridge: the poor man is the vower, so the criterion applies directly
derivation(der_stam_bnoder_tala, stam_arakhin_17a, din(ani_shehe_erich_et_heashir, noten_erech_ani)).
derivation_step(der_stam_bnoder_tala, source, derived_from(hesseg_yad_banoder, asher_tasig_yad_hanoder)).
derivation_step(der_stam_bnoder_tala, rule, tluya_be(hesseg_yad, noder)).
derivation_text(der_stam_bnoder_tala, asher_tasig_yad_hanoder).
% Vayikra 27:8
text_citation(asher_tasig_yad_hanoder, vayikra, 27, 8).
