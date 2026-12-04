% Compiled from yoma_18a_solet_ubeitzim.svara.yaml by compile_svara.py
% sugya: yoma_18a_solet_ubeitzim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_nekosa, tanna).
voice(baraita_respondents, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_nekosa_feed).
gloss(p_ben_nekosa_feed, 'Feed the High Priest fine flour and eggs to loosen his bowels.').
locus(p_ben_nekosa_feed, 'Yoma.18a.14').
prop(p_food_heating).
gloss(p_food_heating, 'All the more, you would thereby bring him to heating or arousal.').
locus(p_food_heating, 'Yoma.18a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18a.14
commit(r_yehuda_ben_nekosa, p_ben_nekosa_feed, assert, actual).
% Yoma.18a.14
commit(baraita_respondents, p_food_heating, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_eggs_for_high_priest, solet_ubeitzim_lakohen_hagadol).
party(disp_eggs_for_high_priest, r_yehuda_ben_nekosa).
party(disp_eggs_for_high_priest, baraita_respondents).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.18a.14 -- The respondents object that the proposed food would bring the High Priest to arousal.
objection_against(p_ben_nekosa_feed, obj_food_heating).
objection_kind(obj_food_heating, svara).
objection_by(obj_food_heating, baraita_respondents).
objection_source(obj_food_heating, p_food_heating).
