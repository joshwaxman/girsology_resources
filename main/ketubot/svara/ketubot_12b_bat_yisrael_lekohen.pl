% Compiled from ketubot_12b_bat_yisrael_lekohen.svara.yaml by compile_svara.py
% sugya: ketubot_12b_bat_yisrael_lekohen  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(baraita_harotze, baraita).
voice(stam_12b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meyuchasot).
gloss(p_meyuchasot, 'Shmuel: even families of lineage in Israel, if they wished to do as the priests do, may do so').
locus(p_meyuchasot, 'Ketubot.12b.2').
content(p_meyuchasot, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim)).
prop(p_yisrael_lekohen).
gloss(p_yisrael_lekohen, 'the baraita: one who wishes to do as the priests do, such as an Israelite\'s daughter to a priest -- they may do so').
locus(p_yisrael_lekohen, 'Ketubot.12b.3').
content(p_yisrael_lekohen, din(bat_yisrael_lekohen, osin_kederech_hakohanim)).
prop(p_kohen_leyisrael).
gloss(p_kohen_leyisrael, 'the baraita: and a priest\'s daughter to an Israelite -- they may do so').
locus(p_kohen_leyisrael, 'Ketubot.12b.3').
content(p_kohen_leyisrael, din(bat_kohen_leyisrael, osin_kederech_hakohanim)).
prop(p_tzad_kehuna).
gloss(p_tzad_kehuna, '(inferred) it is in the case of an Israelite\'s daughter to a priest or a priest\'s daughter to an Israelite, where there is a side of priesthood').
locus(p_tzad_kehuna, 'Ketubot.12b.3').
content(p_tzad_kehuna, hinges_on(asiya_kederech_hakohanim, tzad_kehuna)).
prop(p_yisrael_leyisrael_lo).
gloss(p_yisrael_leyisrael_lo, '(inferred) but an Israelite\'s daughter to an Israelite -- no').
locus(p_yisrael_leyisrael_lo, 'Ketubot.12b.3').
content(p_yisrael_leyisrael_lo, din(bat_yisrael_leyisrael, ein_osin_kederech_hakohanim)).
prop(p_yisrael_leyisrael_osin).
gloss(p_yisrael_leyisrael_osin, 'an Israelite\'s daughter to an Israelite is not needed [to be stated: that they may goes without saying]').
locus(p_yisrael_leyisrael_osin, 'Ketubot.12b.4').
content(p_yisrael_leyisrael_osin, din(bat_yisrael_leyisrael, osin_kederech_hakohanim)).
prop(p_lo_matzei).
gloss(p_lo_matzei, 'since [an Israelite] cannot say to her \'I am raising you\'').
locus(p_lo_matzei, 'Ketubot.12b.4').
content(p_lo_matzei, lacks(yisrael_hanose_bat_yisrael, taanat_aluyei_kamaalina_lich)).
prop(p_matzei).
gloss(p_matzei, 'but an Israelite\'s daughter to a priest, who can say to her \'I am raising you\'').
locus(p_matzei, 'Ketubot.12b.4').
content(p_matzei, yesh_lo(kohen_hanose_bat_yisrael, taanat_aluyei_kamaalina_lich)).
prop(p_eima_lo).
gloss(p_eima_lo, '(I might have said) say [an Israelite\'s daughter to a priest may] not').
locus(p_eima_lo, 'Ketubot.12b.4').
content(p_eima_lo, din(bat_yisrael_lekohen, ein_osin_kederech_hakohanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_eima_lo vs p_yisrael_lekohen
incompatible_content(din(bat_yisrael_lekohen, ein_osin_kederech_hakohanim), din(bat_yisrael_lekohen, osin_kederech_hakohanim)).
% p_yisrael_leyisrael_lo vs p_yisrael_leyisrael_osin
incompatible_content(din(bat_yisrael_leyisrael, ein_osin_kederech_hakohanim), din(bat_yisrael_leyisrael, osin_kederech_hakohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12b.2
commit(shmuel, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim), assert, actual).
% Ketubot.12b.3
commit(baraita_harotze, din(bat_yisrael_lekohen, osin_kederech_hakohanim), assert, actual).
% Ketubot.12b.3
commit(baraita_harotze, din(bat_kohen_leyisrael, osin_kederech_hakohanim), assert, actual).
% Ketubot.12b.3 -- the inference from the baraita's examples, given up at 12b.4
commit(stam_12b, hinges_on(asiya_kederech_hakohanim, tzad_kehuna), entertain, actual).
% Ketubot.12b.3 -- the inference from the baraita's examples, given up at 12b.4
commit(stam_12b, din(bat_yisrael_leyisrael, ein_osin_kederech_hakohanim), entertain, actual).
% Ketubot.12b.4
commit(stam_12b, lacks(yisrael_hanose_bat_yisrael, taanat_aluyei_kamaalina_lich), assert, actual).
% Ketubot.12b.4
commit(stam_12b, yesh_lo(kohen_hanose_bat_yisrael, taanat_aluyei_kamaalina_lich), assert, actual).
% Ketubot.12b.4 -- אימא לא -- what the baraita comes to exclude
commit(stam_12b, din(bat_yisrael_lekohen, ein_osin_kederech_hakohanim), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.12b.2
commit(rav_yehuda, holds(shmuel, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim)), assert, actual).
% Ketubot.12b.4
commit(stam_12b, holds(baraita_harotze, din(bat_yisrael_leyisrael, osin_kederech_hakohanim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.12b.3 -- מיתיבי -- the baraita permits where there is a side of priesthood; but an Israelite's daughter to an Israelite, no!
objection_against(din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim), obj_meitivi_harotze).
objection_kind(obj_meitivi_harotze, meitivi).
objection_by(obj_meitivi_harotze, stam_12b).
objection_source(obj_meitivi_harotze, p_yisrael_leyisrael_lo).
%   answered at Ketubot.12b.4: לא מבעיא קאמר -- an Israelite's daughter to an Israelite goes without saying, as he cannot say 'I am raising you'; to a priest, who can say it, one might say not: קא משמע לן
objection_answered(obj_meitivi_harotze, ans_lo_mibaya).
objection_answer_by(ans_lo_mibaya, stam_12b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.12b.4 -- דלא מצי אמר לה עלויי קא מעלינא ליך -- why the case goes without saying
support(din(bat_yisrael_leyisrael, osin_kederech_hakohanim), s_lo_matzei).
support_kind(s_lo_matzei, svara).
support_by(s_lo_matzei, stam_12b).
support_source(s_lo_matzei, p_lo_matzei).
% Ketubot.12b.4 -- דמצי אמר לה עלויי קא מעלינא ליך -- why one might have said not
support(din(bat_yisrael_lekohen, ein_osin_kederech_hakohanim), s_matzei).
support_kind(s_matzei, svara).
support_by(s_matzei, stam_12b).
support_source(s_matzei, p_matzei).
