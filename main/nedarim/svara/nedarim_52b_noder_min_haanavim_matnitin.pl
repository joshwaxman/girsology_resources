% Compiled from nedarim_52b_noder_min_haanavim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_52b_noder_min_haanavim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yayin).
gloss(p_yayin, 'one who vows off grapes is permitted wine').
locus(p_yayin, 'Nedarim.52b.5').
content(p_yayin, din_mishnah(noder_min_haanavim, mutar_beyayin)).
prop(p_shemen).
gloss(p_shemen, '[one who vows] off olives is permitted oil').
locus(p_shemen, 'Nedarim.52b.5').
content(p_shemen, din_mishnah(noder_min_hazeitim, mutar_beshemen)).
prop(p_elu_bahen).
gloss(p_elu_bahen, 'he said \'konam these olives and grapes that I taste\': he is forbidden them').
locus(p_elu_bahen, 'Nedarim.52b.5').
content(p_elu_bahen, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bahen)).
prop(p_elu_yotze).
gloss(p_elu_yotze, 'and what comes out of them').
locus(p_elu_yotze, 'Nedarim.52b.5').
content(p_elu_yotze, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bayotze_mehen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.52b.5
commit(matnitin_52b, din_mishnah(noder_min_haanavim, mutar_beyayin), assert, actual).
% Nedarim.52b.5
commit(matnitin_52b, din_mishnah(noder_min_hazeitim, mutar_beshemen), assert, actual).
% Nedarim.52b.5
commit(matnitin_52b, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bahen), assert, actual).
% Nedarim.52b.5
commit(matnitin_52b, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bayotze_mehen), assert, actual).
