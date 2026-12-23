% Compiled from nazir_62b_matnitin_chomer_baavadim_mibanashim.svara.yaml by compile_svara.py
% sugya: nazir_62b_matnitin_chomer_baavadim_mibanashim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_62b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chomer).
gloss(p_chomer, 'there is a stringency in slaves over women').
locus(p_chomer, 'Nazir.62b.1').
content(p_chomer, chamur_mi(nidrei_avadim, nidrei_nashim)).
prop(p_isha_mefer).
gloss(p_isha_mefer, 'a man nullifies his wife\'s vows').
locus(p_isha_mefer, 'Nazir.62b.1').
content(p_isha_mefer, din_mishnah(nidrei_ishto, mefer)).
prop(p_eved_eino_mefer).
gloss(p_eved_eino_mefer, 'and he does not nullify his slave\'s vows').
locus(p_eved_eino_mefer, 'Nazir.62b.1').
content(p_eved_eino_mefer, din_mishnah(nidrei_avdo, eino_mefer)).
prop(p_isha_olamit).
gloss(p_isha_olamit, 'if he nullified for his wife, he has nullified forever').
locus(p_isha_olamit, 'Nazir.62b.1').
content(p_isha_olamit, din_mishnah(hefer_leishto, hefer_olamit)).
prop(p_eved_mashlim).
gloss(p_eved_mashlim, 'if he nullified for his slave, [when the slave] went out to freedom he completes his nezirut').
locus(p_eved_mashlim, 'Nazir.62b.1').
content(p_eved_mashlim, din_mishnah(hefer_leavdo_veyatza_lecherut, mashlim_nezirut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.62b.1
commit(matnitin_nazir_62b, chamur_mi(nidrei_avadim, nidrei_nashim), assert, actual).
% Nazir.62b.1
commit(matnitin_nazir_62b, din_mishnah(nidrei_ishto, mefer), assert, actual).
% Nazir.62b.1
commit(matnitin_nazir_62b, din_mishnah(nidrei_avdo, eino_mefer), assert, actual).
% Nazir.62b.1
commit(matnitin_nazir_62b, din_mishnah(hefer_leishto, hefer_olamit), assert, actual).
% Nazir.62b.1
commit(matnitin_nazir_62b, din_mishnah(hefer_leavdo_veyatza_lecherut, mashlim_nezirut), assert, actual).
