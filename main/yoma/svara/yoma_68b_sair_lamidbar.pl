% Compiled from yoma_68b_sair_lamidbar.svara.yaml by compile_svara.py
% sugya: yoma_68b_sair_lamidbar  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_yehuda, tanna).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reported_arrival).
gloss(p_reported_arrival, 'They tell the High Priest that the goat reached the wilderness.').
locus(p_reported_arrival, 'Yoma.68b.7').
prop(p_platforms_and_scarves).
gloss(p_platforms_and_scarves, 'They put up platforms and waved scarves to know the goat had reached the wilderness.').
locus(p_platforms_and_scarves, 'Yoma.68b.7').
content(p_platforms_and_scarves, signals(dirkaot_usudarin, higiya_sair_lamidbar)).
prop(p_beit_chiddudo_three_mil).
gloss(p_beit_chiddudo_three_mil, 'Rabbi Yehuda gives three mil from Jerusalem to Beit Ḥiddudo.').
locus(p_beit_chiddudo_three_mil, 'Yoma.68b.8').
content(p_beit_chiddudo_three_mil, distance(yerushalayim_ad_beit_chiddudo, shelosha_milin)).
prop(p_timed_travel_signal).
gloss(p_timed_travel_signal, 'Rabbi Yehuda says they went a mil, returned a mil and waited the time for a mil, and thus knew the goat had reached the wilderness.').
locus(p_timed_travel_signal, 'Yoma.68b.8').
content(p_timed_travel_signal, signals(halicha_chazara_veshehiya_mil, higiya_sair_lamidbar)).
prop(p_crimson_whitens).
gloss(p_crimson_whitens, 'Rabbi Yishmael says a crimson strip at the Sanctuary entrance whitened on arrival in the wilderness.').
locus(p_crimson_whitens, 'Yoma.68b.9').
content(p_crimson_whitens, signals(lashon_zehorit_malbina, higiya_sair_lamidbar)).
prop(p_scarlet_to_snow_verse).
gloss(p_scarlet_to_snow_verse, 'Rabbi Yishmael adduces \'if your sins are like scarlet, they shall whiten like snow\' (Yeshayahu 1:18).').
locus(p_scarlet_to_snow_verse, 'Yoma.68b.9').
content(p_scarlet_to_snow_verse, pasuk_phrase(im_yihyu_chataeichem_kashanim_kasheleg_yalbinu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.7
commit(mishnah_yoma, p_reported_arrival, assert, actual).
% Yoma.68b.7
commit(mishnah_yoma, signals(dirkaot_usudarin, higiya_sair_lamidbar), assert, actual).
% Yoma.68b.8
commit(r_yehuda, distance(yerushalayim_ad_beit_chiddudo, shelosha_milin), assert, actual).
% Yoma.68b.8
commit(r_yehuda, signals(halicha_chazara_veshehiya_mil, higiya_sair_lamidbar), assert, actual).
% Yoma.68b.9
commit(r_yishmael, signals(lashon_zehorit_malbina, higiya_sair_lamidbar), assert, actual).
% Yoma.68b.9
commit(r_yishmael, pasuk_phrase(im_yihyu_chataeichem_kashanim_kasheleg_yalbinu), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68b.7 -- The Mishnah explains how the arrival was known.
support(p_reported_arrival, sup_platforms_signal_report).
support_kind(sup_platforms_signal_report, svara).
support_by(sup_platforms_signal_report, mishnah_yoma).
support_source(sup_platforms_signal_report, p_platforms_and_scarves).
% Yoma.68b.8 -- The three mil correspond to the three intervals.
support(signals(halicha_chazara_veshehiya_mil, higiya_sair_lamidbar), sup_distance_for_timing).
support_kind(sup_distance_for_timing, svara).
support_by(sup_distance_for_timing, r_yehuda).
support_source(sup_distance_for_timing, p_beit_chiddudo_three_mil).
% Yoma.68b.9 -- Rabbi Yishmael supplies the verse for the whitening sign.
support(signals(lashon_zehorit_malbina, higiya_sair_lamidbar), sup_scarlet_snow).
support_kind(sup_scarlet_snow, svara).
support_by(sup_scarlet_snow, r_yishmael).
support_source(sup_scarlet_snow, p_scarlet_to_snow_verse).
