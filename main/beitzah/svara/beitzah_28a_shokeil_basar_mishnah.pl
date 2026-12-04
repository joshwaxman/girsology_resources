% Compiled from beitzah_28a_shokeil_basar_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_28a_shokeil_basar_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_yehuda_cleaver_or_vessel).
gloss(p_r_yehuda_cleaver_or_vessel, 'Rabbi Yehuda permits weighing meat against a vessel or against the cleaver.').
locus(p_r_yehuda_cleaver_or_vessel, 'Beitzah.28a.1').
content(p_r_yehuda_cleaver_or_vessel, mutar(shokel_basar_keneged_keli_o_kofitz)).
prop(p_chachamim_no_pan).
gloss(p_chachamim_no_pan, 'The Rabbis say one may not use the scale pan at all.').
locus(p_chachamim_no_pan, 'Beitzah.28a.1').
content(p_chachamim_no_pan, asur(shimush_bekaf_moznayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28a.1
commit(r_yehuda, mutar(shokel_basar_keneged_keli_o_kofitz), assert, actual).
% Beitzah.28a.1
commit(chachamim, asur(shimush_bekaf_moznayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_meat_balance, shekilat_basar_beyom_tov).
party(dis_meat_balance, r_yehuda).
party(dis_meat_balance, chachamim).
