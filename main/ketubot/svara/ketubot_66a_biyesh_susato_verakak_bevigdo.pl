% Compiled from ketubot_66a_biyesh_susato_verakak_bevigdo.svara.yaml by compile_svara.py
% sugya: ketubot_66a_biyesh_susato_verakak_bevigdo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda_ben_beteira, tanna).
voice(rava_bar_rav_chanan, amora).
voice(stam_66a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baal_chelek_beboshet).
gloss(p_baal_chelek_beboshet, 'R\' Yehuda ben Beteira: the husband takes a share in the payment for his wife\'s humiliation and degradation -- one part when it is in concealment, two when it is in the open').
locus(p_baal_chelek_beboshet, 'Ketubot.65b.14').
content(p_baal_chelek_beboshet, yesh_lo(baal, chelek_beboshet_ishto)).
prop(p_sus).
gloss(p_sus, '(entertained) if so, one who shamed his fellow\'s horse has to give him humiliation [payment]').
locus(p_sus, 'Ketubot.66a.5').
content(p_sus, chayav(mevayesh_susat_chavero, boshet)).
prop(p_sus_lav_bar_boshet).
gloss(p_sus_lav_bar_boshet, 'is a horse capable of humiliation?! [it is not]').
locus(p_sus_lav_bar_boshet, 'Ketubot.66a.5').
content(p_sus_lav_bar_boshet, din(sus, lav_bar_boshet)).
prop(p_beged).
gloss(p_beged, '(entertained) [if so,] one who spat on his fellow\'s garment has to give him humiliation [payment]').
locus(p_beged, 'Ketubot.66a.5').
content(p_beged, chayav(rokek_bebigdo_shel_chavero, boshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, yesh_lo(baal, chelek_beboshet_ishto), assert, actual).
% Ketubot.66a.5 -- אלא מעתה... הכי נמי
commit(rava_bar_rav_chanan, chayav(mevayesh_susat_chavero, boshet), entertain, actual).
% Ketubot.66a.5
commit(stam_66a, din(sus, lav_bar_boshet), assert, actual).
% Ketubot.66a.5 -- אלא... הכי נמי
commit(rava_bar_rav_chanan, chayav(rokek_bebigdo_shel_chavero, boshet), entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.66a.5 -- מתקיף לה רבא בר רב חנן: אלא מעתה, בייש סוסתו של חבירו, הכי נמי דבעי למיתן ליה בושת? (= p_sus)
objection_against(yesh_lo(baal, chelek_beboshet_ishto), obj_susato).
objection_kind(obj_susato, svara).
objection_by(obj_susato, rava_bar_rav_chanan).
%   answered at Ketubot.66a.5: וסוס בר בושת הוא?! -- is a horse capable of humiliation? (= p_sus_lav_bar_boshet)
objection_answered(obj_susato, a_sus_bar_boshet).
objection_answer_by(a_sus_bar_boshet, stam_66a).
% Ketubot.66a.5 -- אלא: רקק בבגדו של חבירו, הכי נמי דבעי למיתן ליה בושת? (= p_beged)
objection_against(yesh_lo(baal, chelek_beboshet_ishto), obj_bigdo).
objection_kind(obj_bigdo, svara).
objection_by(obj_bigdo, rava_bar_rav_chanan).
%   answered at Ketubot.66a.6: בבגדו — לית ליה זילותא, אשתו — אית לה זילותא -- for his garment he has no disgrace; for his wife there is disgrace (the next piska)
objection_answered(obj_bigdo, a_bigdo_leit_ziluta).
objection_answer_by(a_bigdo_leit_ziluta, stam_66a).
