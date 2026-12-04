% Compiled from yoma_53b_tefilat_ovrei_derakhim.svara.yaml by compile_svara.py
% sugya: yoma_53b_tefilat_ovrei_derakhim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_acha_brei_derava, amora).
voice(rav_yehuda, amora).
voice(r_chanina_ben_dosa, tanna).
voice(rav_yosef, amora).
voice(baraita_kohen_prayer, baraita).
voice(kohen_gadol_unnamed, unknown).
voice(fellow_kohanim, collective).
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_house_yehuda).
gloss(p_house_yehuda, 'May the holder of authority not depart from the house of Judah.').
locus(p_house_yehuda, 'Yoma.53b.7').
prop(p_parnasa_yisrael).
gloss(p_parnasa_yisrael, 'May Your people Israel not need each other for their livelihood.').
locus(p_parnasa_yisrael, 'Yoma.53b.7').
prop(p_travelers_prayer).
gloss(p_travelers_prayer, 'May the prayer of travelers not enter before You.').
locus(p_travelers_prayer, 'Yoma.53b.7').
prop(p_chanina_travel).
gloss(p_chanina_travel, 'Rabbi Chanina ben Dosa was on the road and rain fell on him.').
locus(p_chanina_travel, 'Yoma.53b.8').
prop(p_chanina_distressed).
gloss(p_chanina_distressed, 'Rabbi Chanina says that the whole world is comfortable and Chanina is in distress.').
locus(p_chanina_distressed, 'Yoma.53b.8').
prop(p_rain_stops).
gloss(p_rain_stops, 'The rain stopped.').
locus(p_rain_stops, 'Yoma.53b.8').
prop(p_chanina_comfortable).
gloss(p_chanina_comfortable, 'On getting home he says that the whole world is in distress and Chanina is comfortable.').
locus(p_chanina_comfortable, 'Yoma.53b.8').
prop(p_rain_returns).
gloss(p_rain_returns, 'The rain returned.').
locus(p_rain_returns, 'Yoma.53b.8').
prop(p_yosef_chanina_exception).
gloss(p_yosef_chanina_exception, 'Rav Yosef asks what the high priest\'s prayer achieved in the case of Rabbi Chanina ben Dosa.').
locus(p_yosef_chanina_exception, 'Yoma.53b.8').
prop(p_prolonged_prayer_story).
gloss(p_prolonged_prayer_story, 'A high priest prolonged his prayer, and his fellows resolved to enter. As they entered he was coming out.').
locus(p_prolonged_prayer_story, 'Yoma.53b.9').
prop(p_why_prolong).
gloss(p_why_prolong, 'The priests ask why he prolonged the prayer.').
locus(p_why_prolong, 'Yoma.53b.9').
prop(p_kohen_prays_for_temple).
gloss(p_kohen_prays_for_temple, 'He asks whether they object to his praying for them and for the Temple to be spared destruction.').
locus(p_kohen_prays_for_temple, 'Yoma.53b.9').
prop(p_no_repeat_prayer_length).
gloss(p_no_repeat_prayer_length, 'They tell him not to make a habit of it.').
locus(p_no_repeat_prayer_length, 'Yoma.53b.9').
prop(p_mishnah_not_alarm).
gloss(p_mishnah_not_alarm, 'They cite the Mishnah that he did not prolong the prayer so as not to alarm Israel.').
locus(p_mishnah_not_alarm, 'Yoma.53b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53b.8
commit(stam, p_chanina_travel, assert, actual).
% Yoma.53b.8
commit(stam, p_rain_stops, assert, actual).
% Yoma.53b.8
commit(stam, p_rain_returns, assert, actual).
% Yoma.53b.8
commit(rav_yosef, p_yosef_chanina_exception, assert, actual).
% Yoma.53b.9
commit(baraita_kohen_prayer, p_prolonged_prayer_story, assert, actual).
% Yoma.53b.9
commit(fellow_kohanim, p_why_prolong, query, actual).
% Yoma.53b.9
commit(mishnah_yoma, p_mishnah_not_alarm, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53b.7
commit(rav_acha_brei_derava, holds(rav_yehuda, p_house_yehuda), assert, actual).
% Yoma.53b.7
commit(rav_acha_brei_derava, holds(rav_yehuda, p_parnasa_yisrael), assert, actual).
% Yoma.53b.7
commit(rav_acha_brei_derava, holds(rav_yehuda, p_travelers_prayer), assert, actual).
% Yoma.53b.8
commit(stam, holds(r_chanina_ben_dosa, p_chanina_distressed), assert, actual).
% Yoma.53b.8
commit(stam, holds(r_chanina_ben_dosa, p_chanina_comfortable), assert, actual).
% Yoma.53b.9
commit(baraita_kohen_prayer, holds(kohen_gadol_unnamed, p_kohen_prays_for_temple), assert, actual).
% Yoma.53b.9
commit(baraita_kohen_prayer, holds(fellow_kohanim, p_no_repeat_prayer_length), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.53b.9 -- The priests explicitly cite the Mishnah.
support(p_no_repeat_prayer_length, sup_mishnah_not_alarm).
support_kind(sup_mishnah_not_alarm, svara).
support_by(sup_mishnah_not_alarm, fellow_kohanim).
support_source(sup_mishnah_not_alarm, p_mishnah_not_alarm).
