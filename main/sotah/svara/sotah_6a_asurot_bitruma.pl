% Compiled from sotah_6a_asurot_bitruma.svara.yaml by compile_svara.py
% sugya: sotah_6a_asurot_bitruma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_6a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omeret_tmea_ani).
gloss(p_omeret_tmea_ani, 'she who says \'I am defiled to you\' is forbidden to eat teruma').
locus(p_omeret_tmea_ani, 'Sotah.6a.9').
content(p_omeret_tmea_ani, asur(achilat_teruma, omeret_tmea_ani_lach)).
prop(p_bau_edim).
gloss(p_bau_edim, 'and she of whom witnesses came [and testified] that she is defiled is forbidden to eat teruma').
locus(p_bau_edim, 'Sotah.6a.9').
content(p_bau_edim, asur(achilat_teruma, sota_shebau_edim_shehi_tmea)).
prop(p_omeret_eini_shota).
gloss(p_omeret_eini_shota, 'and she who says \'I will not drink\' is forbidden to eat teruma').
locus(p_omeret_eini_shota, 'Sotah.6a.9').
content(p_omeret_eini_shota, asur(achilat_teruma, omeret_eini_shota)).
prop(p_baala_eino_rotzeh).
gloss(p_baala_eino_rotzeh, 'and she whose husband does not want to make her drink is forbidden to eat teruma').
locus(p_baala_eino_rotzeh, 'Sotah.6a.9').
content(p_baala_eino_rotzeh, asur(achilat_teruma, sota_shebaala_eino_rotzeh_lehashkota)).
prop(p_baala_ba_aleha).
gloss(p_baala_ba_aleha, 'and she with whom her husband had intercourse on the way is forbidden to eat teruma').
locus(p_baala_ba_aleha, 'Sotah.6a.9').
content(p_baala_ba_aleha, asur(achilat_teruma, sota_shebaala_ba_aleha_baderech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.6a.9
commit(matnitin_6a, asur(achilat_teruma, omeret_tmea_ani_lach), assert, actual).
% Sotah.6a.9
commit(matnitin_6a, asur(achilat_teruma, sota_shebau_edim_shehi_tmea), assert, actual).
% Sotah.6a.9
commit(matnitin_6a, asur(achilat_teruma, omeret_eini_shota), assert, actual).
% Sotah.6a.9
commit(matnitin_6a, asur(achilat_teruma, sota_shebaala_eino_rotzeh_lehashkota), assert, actual).
% Sotah.6a.9
commit(matnitin_6a, asur(achilat_teruma, sota_shebaala_ba_aleha_baderech), assert, actual).
