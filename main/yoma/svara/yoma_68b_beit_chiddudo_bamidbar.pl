% Compiled from yoma_68b_beit_chiddudo_bamidbar.svara.yaml by compile_svara.py
% sugya: yoma_68b_beit_chiddudo_bamidbar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_three_mil).
gloss(p_yehuda_three_mil, 'Rabbi Yehuda sets three mil from Jerusalem to Beit Ḥiddudo and treats that as the distance to the wilderness.').
locus(p_yehuda_three_mil, 'Yoma.68b.8').
content(p_yehuda_three_mil, signals(halicha_chazara_veshehiya_mil, higiya_sair_lamidbar)).
prop(p_chiddudo_in_wilderness).
gloss(p_chiddudo_in_wilderness, 'Abaye infers that Beit Ḥiddudo is in the wilderness.').
locus(p_chiddudo_in_wilderness, 'Yoma.68b.10').
content(p_chiddudo_in_wilderness, location(beit_chiddudo, midbar)).
prop(p_arrival_fulfills_goat).
gloss(p_arrival_fulfills_goat, 'Abaye explains that on Rabbi Yehuda’s account the goat’s mitzvah is fulfilled on reaching the wilderness.').
locus(p_arrival_fulfills_goat, 'Yoma.68b.10').
content(p_arrival_fulfills_goat, fulfilled_at(mitzvat_sair_hamishtaleach, higiya_lamidbar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.8
commit(r_yehuda, signals(halicha_chazara_veshehiya_mil, higiya_sair_lamidbar), assert, actual).
% Yoma.68b.10
commit(abaye, location(beit_chiddudo, midbar), assert, actual).
% Yoma.68b.10
commit(abaye, fulfilled_at(mitzvat_sair_hamishtaleach, higiya_lamidbar), assert, aliba(r_yehuda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68b.10 -- Abaye draws the geographical inference from Rabbi Yehuda’s timing rule.
support(location(beit_chiddudo, midbar), sup_yehuda_distance_inference).
support_kind(sup_yehuda_distance_inference, svara).
support_by(sup_yehuda_distance_inference, abaye).
support_source(sup_yehuda_distance_inference, p_yehuda_three_mil).
% Yoma.68b.10 -- The timing rule treats reaching the wilderness as a sufficient benchmark for the mitzvah under Rabbi Yehuda.
support(fulfilled_at(mitzvat_sair_hamishtaleach, higiya_lamidbar), sup_fulfillment_on_arrival).
support_kind(sup_fulfillment_on_arrival, svara).
support_by(sup_fulfillment_on_arrival, abaye).
support_source(sup_fulfillment_on_arrival, p_yehuda_three_mil).
