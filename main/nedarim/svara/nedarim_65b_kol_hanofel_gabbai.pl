% Compiled from nedarim_65b_kol_hanofel_gabbai.svara.yaml by compile_svara.py
% sugya: nedarim_65b_kol_hanofel_gabbai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rav_huna_bar_rav_ketina, amora).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_over_vechei).
gloss(p_over_vechei, 'the mishna: had you known that you transgress \'that your brother may live with you\' (Lev 25:36), for he is poor and you cannot support him').
locus(p_over_vechei, 'Nedarim.65b.2').
content(p_over_vechei, over_be(noder_mechavero, vechei_achicha_imach)).
prop(p_lav_alai).
gloss(p_lav_alai, 'let him say: whoever becomes poor does not fall upon me').
locus(p_lav_alai, 'Nedarim.65b.3').
prop(p_behadei).
gloss(p_behadei, '[let him say:] what comes to me to support him with, I support him along with everyone').
locus(p_behadei, 'Nedarim.65b.3').
prop(p_kol_hanofel).
gloss(p_kol_hanofel, 'I say: whoever falls does not fall into the [charity] collector\'s hands first').
locus(p_kol_hanofel, 'Nedarim.65b.3').
content(p_kol_hanofel, principle(kol_hanofel_eino_nofel_lidei_gabbai_techila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, vechei_achicha_imach), assert, actual).
% Nedarim.65b.3 -- נימא -- words proposed for the vower
commit(rav_huna_bar_rav_ketina, p_lav_alai, query, actual).
% Nedarim.65b.3 -- still the words proposed for the vower
commit(rav_huna_bar_rav_ketina, p_behadei, query, actual).
% Nedarim.65b.3
commit(rabbanan, principle(kol_hanofel_eino_nofel_lidei_gabbai_techila), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.65b.3 -- נימא, כל דמעני לאו עלי נפיל... בהדי כולי עלמא מפרנסנא ליה -- let the vower reply that the poor do not fall upon him, and that he supports this man along with everyone
objection_against(over_be(noder_mechavero, vechei_achicha_imach), obj_nema_lav_alai).
objection_kind(obj_nema_lav_alai, svara).
objection_by(obj_nema_lav_alai, rav_huna_bar_rav_ketina).
objection_source(obj_nema_lav_alai, p_lav_alai).
%   answered at Nedarim.65b.3: אני אומר כל הנופל, אינו נופל לידי גבאי תחילה (= p_kol_hanofel)
objection_answered(obj_nema_lav_alai, a_kol_hanofel).
objection_answer_by(a_kol_hanofel, rabbanan).
