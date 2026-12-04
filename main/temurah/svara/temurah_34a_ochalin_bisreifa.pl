% Compiled from temurah_34a_ochalin_bisreifa.svara.yaml by compile_svara.py
% sugya: temurah_34a_ochalin_bisreifa  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_33b, mishnah).
voice(stam_temurah_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_orla_kilayim_darkan_lisaref).
gloss(p_orla_kilayim_darkan_lisaref, 'our mishna: orla and kilei hakerem -- what is normally burned is burned').
locus(p_orla_kilayim_darkan_lisaref, 'Temurah.33b.17').
content(p_orla_kilayim_darkan_lisaref, din(orla_vekilei_hakerem_shedarkan_lisaref, yisaref)).
prop(p_orla_kilayim_darkan_lehikaver).
gloss(p_orla_kilayim_darkan_lehikaver, 'our mishna: and what is normally buried is buried').
locus(p_orla_kilayim_darkan_lehikaver, 'Temurah.33b.17').
content(p_orla_kilayim_darkan_lehikaver, din(orla_vekilei_hakerem_shedarkan_lehikaver, yikaver)).
prop(p_ochalin_bisreifa).
gloss(p_ochalin_bisreifa, 'how so? foods [are what is normally] burned').
locus(p_ochalin_bisreifa, 'Temurah.34a.11').
content(p_ochalin_bisreifa, identifies(orla_vekilei_hakerem_shedarkan_lisaref, ochalin)).
prop(p_mashkin_bikvura).
gloss(p_mashkin_bikvura, 'liquids [are what is normally] buried').
locus(p_mashkin_bikvura, 'Temurah.34a.11').
content(p_mashkin_bikvura, identifies(orla_vekilei_hakerem_shedarkan_lehikaver, mashkin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.33b.17
commit(matnitin_temurah_33b, din(orla_vekilei_hakerem_shedarkan_lisaref, yisaref), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(orla_vekilei_hakerem_shedarkan_lehikaver, yikaver), assert, actual).
% Temurah.34a.11
commit(stam_temurah_34a, identifies(orla_vekilei_hakerem_shedarkan_lisaref, ochalin), assert, actual).
% Temurah.34a.11
commit(stam_temurah_34a, identifies(orla_vekilei_hakerem_shedarkan_lehikaver, mashkin), assert, actual).
