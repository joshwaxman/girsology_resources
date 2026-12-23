% Compiled from shevuot_17b_zo_hi_mitzvat_aseh.svara.yaml by compile_svara.py
% sugya: shevuot_17b_zo_hi_mitzvat_aseh  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(matnitin_hatam, mishnah).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aseh_shebamikdash).
gloss(p_aseh_shebamikdash, 'the mishna: this is the positive commandment concerning the Temple for which they are not liable').
locus(p_aseh_shebamikdash, 'Shevuot.14b.3').
content(p_aseh_shebamikdash, defined_as(mitzvat_aseh_shebamikdash_sheein_chayavin_aleha, yetziat_nitma_baazara_baketzara)).
prop(p_heicha_kai).
gloss(p_heicha_kai, 'the stam asks: where does [the tanna] stand, that he says \'this is\'?').
locus(p_heicha_kai, 'Shevuot.17b.8').
prop(p_hatam_kai).
gloss(p_hatam_kai, 'the stam: he stands there -- [at the mishna that says they are not liable for a positive or negative commandment of the Temple]').
locus(p_hatam_kai, 'Shevuot.17b.8').
content(p_hatam_kai, identifies(zo_hi_mitzvat_aseh_shebamikdash, mishnat_ein_chayavin_al_aseh_velo_taaseh_shebamikdash)).
prop(p_ein_chayavin_al_aseh_velo_taaseh).
gloss(p_ein_chayavin_al_aseh_velo_taaseh, 'the mishna there: they are not liable for a positive commandment or a negative commandment concerning the Temple').
locus(p_ein_chayavin_al_aseh_velo_taaseh, 'Shevuot.17b.8').
content(p_ein_chayavin_al_aseh_velo_taaseh, din(aseh_velo_taaseh_shebamikdash, ein_chayavin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.3
commit(matnitin_shevuot, defined_as(mitzvat_aseh_shebamikdash_sheein_chayavin_aleha, yetziat_nitma_baazara_baketzara), assert, actual).
% Shevuot.17b.8
commit(stam_17b, p_heicha_kai, query, actual).
% Shevuot.17b.8
commit(stam_17b, identifies(zo_hi_mitzvat_aseh_shebamikdash, mishnat_ein_chayavin_al_aseh_velo_taaseh_shebamikdash), assert, actual).
% Shevuot.17b.8 -- quoted by the stam
commit(matnitin_hatam, din(aseh_velo_taaseh_shebamikdash, ein_chayavin), assert, actual).
