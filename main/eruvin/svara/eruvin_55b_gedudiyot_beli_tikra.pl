% Compiled from eruvin_55b_gedudiyot_beli_tikra.svara.yaml by compile_svara.py
% sugya: eruvin_55b_gedudiyot_beli_tikra  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'The Mishnah mentions ruins ten handbreadths high for the city\'s perimeter.').
locus(p_mishnah, 'Eruvin.55b.7').
content(p_mishnah, includes(ibur_ir, gedudiyot_gevohot_asara)).
prop(p_ruins).
gloss(p_ruins, 'Rav Yehuda identifies the ruins as three partitions with no roof.').
locus(p_ruins, 'Eruvin.55b.7').
content(p_ruins, defined_as(gedudiyot, shalosh_mechitzot_beli_tikra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.55b.7
commit(matnitin, includes(ibur_ir, gedudiyot_gevohot_asara), assert, actual).
% Eruvin.55b.7
commit(rav_yehuda, defined_as(gedudiyot, shalosh_mechitzot_beli_tikra), assert, actual).
