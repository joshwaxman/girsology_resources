% Compiled from arakhin_25a_venigra_af_min_hahekdesh.svara.yaml by compile_svara.py
% sugya: arakhin_25a_venigra_af_min_hahekdesh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_venigra_meerkecha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_venigra_af_min_hahekdesh).
gloss(p_venigra_af_min_hahekdesh, '\'and it shall be deducted from your valuation\' (Vayikra 27:18) -- even from the consecration').
locus(p_venigra_af_min_hahekdesh, 'Arakhin.25a.14').
content(p_venigra_af_min_hahekdesh, teaches(venigra_meerkecha, geraon_af_mishnot_hekdesh)).
prop(p_achla_hekdesh_sela_ufundeyon).
gloss(p_achla_hekdesh_sela_ufundeyon, 'so that if the treasury ate [its produce] a year or two, or did not eat it but it was before it, he gives a sela and a pundeyon per year').
locus(p_achla_hekdesh_sela_ufundeyon, 'Arakhin.25a.14').
content(p_achla_hekdesh_sela_ufundeyon, din_baraita(achla_hekdesh_o_haita_lefanav, sela_ufundeyon_leshana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.14
commit(baraita_venigra_meerkecha, teaches(venigra_meerkecha, geraon_af_mishnot_hekdesh), assert, actual).
% Arakhin.25a.14
commit(baraita_venigra_meerkecha, din_baraita(achla_hekdesh_o_haita_lefanav, sela_ufundeyon_leshana), assert, actual).
