% Compiled from sotah_8b_bemidda_sheadam_moded.svara.yaml by compile_svara.py
% sugya: sotah_8b_bemidda_sheadam_moded  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bemidda_sheadam_moded).
gloss(p_bemidda_sheadam_moded, 'with the measure that a person measures, with it he is measured').
locus(p_bemidda_sheadam_moded, 'Sotah.8b.11').
content(p_bemidda_sheadam_moded, din(adam_hamoded, midda_keneged_midda)).
prop(p_hamakom_nivlah).
gloss(p_hamakom_nivlah, 'she adorned herself for transgression; the Omnipresent made her unattractive').
locus(p_hamakom_nivlah, 'Sotah.8b.11').
content(p_hamakom_nivlah, reason(nivul_sota, kishta_atzma_laavera)).
prop(p_hamakom_gila).
gloss(p_hamakom_gila, 'she exposed herself for transgression; the Omnipresent exposed her').
locus(p_hamakom_gila, 'Sotah.8b.11').
content(p_hamakom_gila, reason(giluy_sota, gilta_atzma_laavera)).
prop(p_hitchila_bayarech).
gloss(p_hitchila_bayarech, 'she began the transgression with the thigh first, and afterwards the belly').
locus(p_hitchila_bayarech, 'Sotah.8b.11').
content(p_hitchila_bayarech, seder(averat_sota, yarech_veachar_kach_beten)).
prop(p_tilkeh_hayarech).
gloss(p_tilkeh_hayarech, 'the thigh shall be struck first, and afterwards the belly').
locus(p_tilkeh_hayarech, 'Sotah.8b.11').
content(p_tilkeh_hayarech, seder(puranut_sota, yarech_veachar_kach_beten)).
prop(p_lefichach_yarech).
gloss(p_lefichach_yarech, 'it is therefore -- because of the order of her transgression -- that the thigh is struck first').
locus(p_lefichach_yarech, 'Sotah.8b.11').
content(p_lefichach_yarech, reason(seder_puranut_sota, seder_averat_sota)).
prop(p_shear_haguf).
gloss(p_shear_haguf, 'and all the rest of the body did not escape').
locus(p_shear_haguf, 'Sotah.8b.11').
content(p_shear_haguf, din(shear_guf_sota, lo_palat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.8b.11
commit(matnitin_8b, din(adam_hamoded, midda_keneged_midda), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, reason(nivul_sota, kishta_atzma_laavera), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, reason(giluy_sota, gilta_atzma_laavera), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, seder(averat_sota, yarech_veachar_kach_beten), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, seder(puranut_sota, yarech_veachar_kach_beten), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, reason(seder_puranut_sota, seder_averat_sota), assert, actual).
% Sotah.8b.11
commit(matnitin_8b, din(shear_guf_sota, lo_palat), assert, actual).
