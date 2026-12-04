% Compiled from arakhin_20a_ze_haklal_arkuba.svara.yaml by compile_svara.py
% sugya: arakhin_20a_ze_haklal_arkuba  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_20a, mishnah).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ze_haklal_neshama_tluya).
gloss(p_m_ze_haklal_neshama_tluya, 'the mishna: this is the general rule: [one who vows the assessment of] a thing on which the soul depends [gives the assessment of all of him]').
locus(p_m_ze_haklal_neshama_tluya, 'Arakhin.20a.26').
content(p_m_ze_haklal_neshama_tluya, din(davar_shehaneshama_tluya_bo, noten_dmei_kulo)).
prop(p_leatuyei_min_haarkuba_ulemala).
gloss(p_leatuyei_min_haarkuba_ulemala, '[the general rule comes] to include from the knee upward').
locus(p_leatuyei_min_haarkuba_ulemala, 'Arakhin.20a.26').
content(p_leatuyei_min_haarkuba_ulemala, reading_of(ze_haklal_davar_shehaneshama_tluya_bo, leatuyei_min_haarkuba_ulemala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.26
commit(matnitin_arakhin_20a, din(davar_shehaneshama_tluya_bo, noten_dmei_kulo), assert, actual).
% Arakhin.20a.26
commit(stam_arakhin_20a, reading_of(ze_haklal_davar_shehaneshama_tluya_bo, leatuyei_min_haarkuba_ulemala), assert, actual).
