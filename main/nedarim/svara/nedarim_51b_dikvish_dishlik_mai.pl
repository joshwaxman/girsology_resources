% Compiled from nedarim_51b_dikvish_dishlik_mai.svara.yaml by compile_svara.py
% sugya: nedarim_51b_dikvish_dishlik_mai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_acha_brei_derav_avya, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashma_kvish).
gloss(p_mashma_kvish, 'what a vow worded \'that which is pickled\' covers -- asked; neither side is stated').
locus(p_mashma_kvish, 'Nedarim.51b.2').
prop(p_mashma_shlik).
gloss(p_mashma_shlik, 'what a vow worded \'that which is boiled (shlik)\' covers -- asked; neither side is stated').
locus(p_mashma_shlik, 'Nedarim.51b.2').
prop(p_mashma_tzli).
gloss(p_mashma_tzli, 'what a vow worded \'that which is roasted\' covers -- asked; neither side is stated').
locus(p_mashma_tzli, 'Nedarim.51b.2').
prop(p_mashma_maliach).
gloss(p_mashma_maliach, 'what a vow worded \'that which is salted\' covers -- asked; neither side is stated').
locus(p_mashma_maliach, 'Nedarim.51b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.2 -- אמר דכביש, מאי?
commit(rav_acha_brei_derav_avya, p_mashma_kvish, query, actual).
% Nedarim.51b.2 -- אמר דשליק, מאי?
commit(rav_acha_brei_derav_avya, p_mashma_shlik, query, actual).
% Nedarim.51b.2 -- אמר דצלי, מאי?
commit(rav_acha_brei_derav_avya, p_mashma_tzli, query, actual).
% Nedarim.51b.2 -- אמר דמליח, מאי?
commit(rav_acha_brei_derav_avya, p_mashma_maliach, query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kvish).
verdict(q_kvish, teiku).
question(q_shlik).
verdict(q_shlik, teiku).
question(q_tzli).
verdict(q_tzli, teiku).
question(q_maliach).
verdict(q_maliach, teiku).
