% Compiled from arakhin_20a_zeh_haklal_arkuba.svara.yaml by compile_svara.py
% sugya: arakhin_20a_zeh_haklal_arkuba  tractate: Arakhin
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
prop(p_m_zeh_haklal_erech_kulo).
gloss(p_m_zeh_haklal_erech_kulo, 'the mishna: this is the rule -- [one who valuates] a thing on which the soul depends [gives the valuation of all of him]').
locus(p_m_zeh_haklal_erech_kulo, 'Arakhin.20a.21').
content(p_m_zeh_haklal_erech_kulo, din(davar_shehaneshama_tluya_bo, noten_erech_kulo)).
prop(p_leatuyei_min_haarkuba).
gloss(p_leatuyei_min_haarkuba, '[the clause \'this is the rule\'] comes to include [the leg] from the knee and above').
locus(p_leatuyei_min_haarkuba, 'Arakhin.20a.21').
content(p_leatuyei_min_haarkuba, includes(zeh_haklal_erech, min_haarkuba_ulemala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.21
commit(matnitin_arakhin_20a, din(davar_shehaneshama_tluya_bo, noten_erech_kulo), assert, actual).
% Arakhin.20a.21
commit(stam_arakhin_20a, includes(zeh_haklal_erech, min_haarkuba_ulemala), assert, actual).
