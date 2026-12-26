% Compiled from ketubot_12a_shtei_takanot_almanat_kohanim.svara.yaml by compile_svara.py
% sugya: ketubot_12a_shtei_takanot_almanat_kohanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_almanat_kohanim, baraita).
voice(matnitin_12a, mishnah).
voice(rav_ashi, amora).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tanna_matayim).
gloss(p_tanna_matayim, 'the baraita: a priestly widow\'s ketubah is two hundred').
locus(p_tanna_matayim, 'Ketubot.12a.15').
content(p_tanna_matayim, shiur(ketubat_almanat_kohanim, matayim)).
prop(p_mishnah_maneh).
gloss(p_mishnah_maneh, 'the mishna: a priestly widow, like an Israelite widow, has a ketubah of a maneh').
locus(p_mishnah_maneh, 'Ketubot.12a.14').
content(p_mishnah_maneh, shiur(ketubat_almanat_kohanim, maneh)).
prop(p_shtei_takanot).
gloss(p_shtei_takanot, 'Rav Ashi: there were two enactments').
locus(p_shtei_takanot, 'Ketubot.12a.16').
content(p_shtei_takanot, instituted_count(takanot_ketubat_kohanim, shtayim)).
prop(p_betula_batchila).
gloss(p_betula_batchila, 'at first they enacted four hundred zuz for a virgin').
locus(p_betula_batchila, 'Ketubot.12a.16').
content(p_betula_batchila, shiur(ketubat_betula_shel_kohanim_batchila, arba_meot_zuz)).
prop(p_almana_batchila).
gloss(p_almana_batchila, 'and [at first they enacted] a maneh for a widow').
locus(p_almana_batchila, 'Ketubot.12a.16').
content(p_almana_batchila, shiur(ketubat_almanat_kohanim_batchila, maneh)).
prop(p_almana_shniya).
gloss(p_almana_shniya, 'they enacted two hundred for them [the widows]').
locus(p_almana_shniya, 'Ketubot.12b.1').
content(p_almana_shniya, shiur(ketubat_almanat_kohanim_betakana_shniya, matayim)).
prop(p_taam_shniya).
gloss(p_taam_shniya, '[they enacted two hundred] because they saw that they were slighting them').
locus(p_taam_shniya, 'Ketubot.12b.1').
content(p_taam_shniya, takana(ketubat_almanat_kohanim_betakana_shniya, mezalzelin_bealmanat_kohanim)).
prop(p_almana_basof).
gloss(p_almana_basof, 'they restored them to their original [sum]').
locus(p_almana_basof, 'Ketubot.12b.1').
content(p_almana_basof, shiur(ketubat_almanat_kohanim_basof, maneh)).
prop(p_taam_hachzara).
gloss(p_taam_hachzara, '[they restored it] because they saw that they were keeping away from them, saying: rather than marry a priestly widow, let us go and marry a virgin daughter of Israel').
locus(p_taam_hachzara, 'Ketubot.12b.1').
content(p_taam_hachzara, reason(hachzarat_ketubat_almanat_kohanim_lemaneh, porshin_mealmanat_kohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12a.15
commit(tanna_almanat_kohanim, shiur(ketubat_almanat_kohanim, matayim), assert, actual).
% Ketubot.12a.14
commit(matnitin_12a, shiur(ketubat_almanat_kohanim, maneh), assert, actual).
% Ketubot.12a.16
commit(rav_ashi, instituted_count(takanot_ketubat_kohanim, shtayim), assert, actual).
% Ketubot.12a.16
commit(rav_ashi, shiur(ketubat_betula_shel_kohanim_batchila, arba_meot_zuz), assert, actual).
% Ketubot.12a.16
commit(rav_ashi, shiur(ketubat_almanat_kohanim_batchila, maneh), assert, actual).
% Ketubot.12b.1
commit(rav_ashi, shiur(ketubat_almanat_kohanim_betakana_shniya, matayim), assert, actual).
% Ketubot.12b.1
commit(rav_ashi, takana(ketubat_almanat_kohanim_betakana_shniya, mezalzelin_bealmanat_kohanim), assert, actual).
% Ketubot.12b.1
commit(rav_ashi, shiur(ketubat_almanat_kohanim_basof, maneh), assert, actual).
% Ketubot.12b.1
commit(rav_ashi, reason(hachzarat_ketubat_almanat_kohanim_lemaneh, porshin_mealmanat_kohanim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.12a.15 -- והאנן תנן: אחת אלמנת ישראל ואחת אלמנת כהנים כתובתן מנה -- but we learned that both have a ketubah of a maneh!
objection_against(shiur(ketubat_almanat_kohanim, matayim), obj_vehaanan_tnan).
objection_kind(obj_vehaanan_tnan, tnan).
objection_by(obj_vehaanan_tnan, stam_12a).
objection_source(obj_vehaanan_tnan, p_mishnah_maneh).
%   answered at Ketubot.12a.16: שתי תקנות הוו -- there were two enactments: a maneh at first, then two hundred, then restored (= p_shtei_takanot and the stages after it)
objection_answered(obj_vehaanan_tnan, an_shtei_takanot).
objection_answer_by(an_shtei_takanot, rav_ashi).
