% Compiled from eruvin_52b_keitzad_meabrin_et_hearim.svara.yaml by compile_svara.py
% sugya: eruvin_52b_keitzad_meabrin_et_hearim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_houses).
gloss(p_houses, 'Recessed and protruding houses are considered in extending the city.').
locus(p_houses, 'Eruvin.52b.16').
content(p_houses, includes(ibur_hair, bayit_nichnas_ubayit_yotze)).
prop(p_turrets).
gloss(p_turrets, 'So are recessed and protruding turrets.').
locus(p_turrets, 'Eruvin.52b.16').
content(p_turrets, includes(ibur_hair, pagum_nichnas_upagum_yotze)).
prop(p_walls).
gloss(p_walls, 'So are wall remnants ten handbreadths high.').
locus(p_walls, 'Eruvin.52b.16').
content(p_walls, includes(ibur_hair, gedudiyot_gvohot_asara_tefachim)).
prop(p_bridges_tombs).
gloss(p_bridges_tombs, 'Bridges and grave monuments count when they contain a dwelling.').
locus(p_bridges_tombs, 'Eruvin.53a.1').
content(p_bridges_tombs, includes(ibur_hair, gesharim_unefashot_sheyesh_bahen_beit_dira)).
prop(p_extended_line).
gloss(p_extended_line, 'One extends the measuring line opposite these features.').
locus(p_extended_line, 'Eruvin.53a.1').
content(p_extended_line, applies_to(motziin_et_hamida, kenegdan)).
prop(p_square).
gloss(p_square, 'The city is made like a square tablet so as to gain the corners.').
locus(p_square, 'Eruvin.53a.1').
content(p_square, purpose(tavla_merubaat, niskar_et_hazaviyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.16
commit(matnitin, includes(ibur_hair, bayit_nichnas_ubayit_yotze), assert, actual).
% Eruvin.52b.16
commit(matnitin, includes(ibur_hair, pagum_nichnas_upagum_yotze), assert, actual).
% Eruvin.52b.16
commit(matnitin, includes(ibur_hair, gedudiyot_gvohot_asara_tefachim), assert, actual).
% Eruvin.53a.1
commit(matnitin, includes(ibur_hair, gesharim_unefashot_sheyesh_bahen_beit_dira), assert, actual).
% Eruvin.53a.1
commit(matnitin, applies_to(motziin_et_hamida, kenegdan), assert, actual).
% Eruvin.53a.1
commit(matnitin, purpose(tavla_merubaat, niskar_et_hazaviyot), assert, actual).
