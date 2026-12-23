% Compiled from nazir_2a_kinuyei_nezirut.svara.yaml by compile_svara.py
% sugya: nazir_2a_kinuyei_nezirut  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_nazir_2a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinuyim_kenezirut).
gloss(p_kinuyim_kenezirut, 'all substitute terms for naziriteship are like naziriteship').
locus(p_kinuyim_kenezirut, 'Nazir.2a.1').
content(p_kinuyim_kenezirut, status_like(kinuyei_nezirut, nezirut)).
prop(p_omer_ehe).
gloss(p_omer_ehe, 'one who says \'I will be\' is a nazirite').
locus(p_omer_ehe, 'Nazir.2a.2').
content(p_omer_ehe, din_mishnah(omer_ehe, nazir)).
prop(p_omer_ehe_naeh).
gloss(p_omer_ehe_naeh, 'one who says \'I will be beautiful\' is a nazirite').
locus(p_omer_ehe_naeh, 'Nazir.2a.2').
content(p_omer_ehe_naeh, din_mishnah(omer_ehe_naeh, nazir)).
prop(p_omer_nazik).
gloss(p_omer_nazik, 'one who says \'nazik\' is a nazirite').
locus(p_omer_nazik, 'Nazir.2a.2').
content(p_omer_nazik, din_mishnah(omer_nazik, nazir)).
prop(p_omer_naziach).
gloss(p_omer_naziach, 'one who says \'naziach\' is a nazirite').
locus(p_omer_naziach, 'Nazir.2a.2').
content(p_omer_naziach, din_mishnah(omer_naziach, nazir)).
prop(p_omer_paziach).
gloss(p_omer_paziach, 'one who says \'paziach\' is a nazirite').
locus(p_omer_paziach, 'Nazir.2a.2').
content(p_omer_paziach, din_mishnah(omer_paziach, nazir)).
prop(p_omer_hareini_kazeh).
gloss(p_omer_hareini_kazeh, 'one who says \'I am hereby like this\' is a nazirite').
locus(p_omer_hareini_kazeh, 'Nazir.2a.2').
content(p_omer_hareini_kazeh, din_mishnah(omer_hareini_kazeh, nazir)).
prop(p_omer_hareini_mesalsel).
gloss(p_omer_hareini_mesalsel, 'one who says \'I am hereby curling [my hair]\' is a nazirite').
locus(p_omer_hareini_mesalsel, 'Nazir.2a.2').
content(p_omer_hareini_mesalsel, din_mishnah(omer_hareini_mesalsel, nazir)).
prop(p_omer_hareini_mechalkel).
gloss(p_omer_hareini_mechalkel, 'one who says \'I am hereby mechalkel\' is a nazirite').
locus(p_omer_hareini_mechalkel, 'Nazir.2a.2').
content(p_omer_hareini_mechalkel, din_mishnah(omer_hareini_mechalkel, nazir)).
prop(p_omer_leshalach_pera).
gloss(p_omer_leshalach_pera, 'one who says \'it is upon me to let [my] hair grow\' is a nazirite').
locus(p_omer_leshalach_pera, 'Nazir.2a.2').
content(p_omer_leshalach_pera, din_mishnah(omer_harei_alai_leshalach_pera, nazir)).
prop(p_meir_tziporim).
gloss(p_meir_tziporim, 'R\' Meir: one who says \'birds are upon me\' is a nazirite').
locus(p_meir_tziporim, 'Nazir.2a.3').
content(p_meir_tziporim, din_mishnah(omer_harei_alai_tziporim, nazir)).
prop(p_chachamim_tziporim).
gloss(p_chachamim_tziporim, 'the Sages: one who says \'birds are upon me\' is not a nazirite').
locus(p_chachamim_tziporim, 'Nazir.2a.3').
content(p_chachamim_tziporim, din_mishnah(omer_harei_alai_tziporim, eino_nazir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim_tziporim vs p_meir_tziporim
incompatible_content(din_mishnah(omer_harei_alai_tziporim, eino_nazir), din_mishnah(omer_harei_alai_tziporim, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.1
commit(mishnah_nazir_2a, status_like(kinuyei_nezirut, nezirut), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_ehe, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_ehe_naeh, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_nazik, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_naziach, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_paziach, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_hareini_kazeh, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_hareini_mesalsel, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_hareini_mechalkel, nazir), assert, actual).
% Nazir.2a.2
commit(mishnah_nazir_2a, din_mishnah(omer_harei_alai_leshalach_pera, nazir), assert, actual).
% Nazir.2a.3
commit(r_meir, din_mishnah(omer_harei_alai_tziporim, nazir), assert, actual).
% Nazir.2a.3
commit(chachamim, din_mishnah(omer_harei_alai_tziporim, eino_nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tziporim, harei_alai_tziporim_nazir).
party(m_tziporim, r_meir).
party(m_tziporim, chachamim).
