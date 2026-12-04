% Compiled from beitzah_16b_shiur_vedaat_eiruv.svara.yaml by compile_svara.py
% sugya: beitzah_16b_shiur_vedaat_eiruv  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_abba, amora).
voice(baraita_tavshil_ze_tzali, baraita).
voice(rav, amora).
voice(rav_huna, amora).
voice(avuh_de_shmuel, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_yaakov_bar_idi, amora).
voice(rav_nechumi_bar_zecharya, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_minimum).
gloss(p_abba_minimum, 'Rabbi Abba requires an olive-bulk for eiruvei tavshilin.').
locus(p_abba_minimum, 'Beitzah.16b.2').
content(p_abba_minimum, shiur(eiruvei_tavshilin, kezayit)).
prop(p_baraita_dishes).
gloss(p_baraita_dishes, 'The baraita lists roasted, pickled, fully boiled, or cooked food and Spanish fish prepared with hot water before the Festival.').
locus(p_baraita_dishes, 'Beitzah.16b.4').
prop(p_baraita_ein_shiur).
gloss(p_baraita_ein_shiur, 'The baraita states there is no prescribed measure at the beginning or end.').
locus(p_baraita_ein_shiur, 'Beitzah.16b.4').
prop(p_no_upper_has_lower).
gloss(p_no_upper_has_lower, 'The baraita means there is no upper measure; there is a lower one.').
locus(p_no_upper_has_lower, 'Beitzah.16b.4').
prop(p_rav_daat).
gloss(p_rav_daat, 'Rav\'s stated rule: eiruvei tavshilin require knowledge.').
locus(p_rav_daat, 'Beitzah.16b.5').
content(p_rav_daat, requires(eiruvei_tavshilin, daat)).
prop(p_daat_maniach).
gloss(p_daat_maniach, 'It is obvious that the person who leaves the eiruv must know about it.').
locus(p_daat_maniach, 'Beitzah.16b.5').
content(p_daat_maniach, requires(eiruvei_tavshilin, daat_maniach)).
prop(p_neherdea).
gloss(p_neherdea, 'Shmuel\'s father would make an eiruv for all of Neharde\'a.').
locus(p_neherdea, 'Beitzah.16b.6').
prop(p_tiverya).
gloss(p_tiverya, 'Rabbi Ami and Rabbi Asi would make an eiruv for all of Tiberias.').
locus(p_tiverya, 'Beitzah.16b.6').
prop(p_yaakov_announcement).
gloss(p_yaakov_announcement, 'Rabbi Yaakov bar Idi announced that whoever had not left eiruvei tavshilin could rely on his.').
locus(p_yaakov_announcement, 'Beitzah.16b.6').
prop(p_ad_techum_shabbat).
gloss(p_ad_techum_shabbat, 'Abaye gives the Shabbat boundary as the distance limit for relying on the communal eiruv.').
locus(p_ad_techum_shabbat, 'Beitzah.16b.6').
content(p_ad_techum_shabbat, shiur(techum_hanismach_al_eiruv_tavshilin, techum_shabbat)).
prop(p_question_daat_beneficiary).
gloss(p_question_daat_beneficiary, 'Must the person for whom the eiruv is made also know of it?').
locus(p_question_daat_beneficiary, 'Beitzah.16b.5').
prop(p_no_daat_beneficiary_inferred).
gloss(p_no_daat_beneficiary_inferred, 'The adducing of communal and open invitation examples supports dispensing with the beneficiary\'s prior awareness.').
locus(p_no_daat_beneficiary_inferred, 'Beitzah.16b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.16b.2
commit(r_abba, shiur(eiruvei_tavshilin, kezayit), assert, actual).
% Beitzah.16b.4
commit(baraita_tavshil_ze_tzali, p_baraita_dishes, assert, actual).
% Beitzah.16b.4
commit(baraita_tavshil_ze_tzali, p_baraita_ein_shiur, assert, actual).
% Beitzah.16b.4
commit(stam_beitzah, p_no_upper_has_lower, assert, actual).
% Beitzah.16b.5
commit(rav, requires(eiruvei_tavshilin, daat), assert, actual).
% Beitzah.16b.5
commit(stam_beitzah, requires(eiruvei_tavshilin, daat_maniach), assert, actual).
% Beitzah.16b.6
commit(stam_beitzah, p_neherdea, assert, actual).
% Beitzah.16b.6
commit(stam_beitzah, p_tiverya, assert, actual).
% Beitzah.16b.6
commit(r_yaakov_bar_idi, p_yaakov_announcement, assert, actual).
% Beitzah.16b.6
commit(abaye, shiur(techum_hanismach_al_eiruv_tavshilin, techum_shabbat), assert, actual).
% Beitzah.16b.5
commit(stam_beitzah, p_question_daat_beneficiary, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.16b.5
commit(rav_huna, holds(rav, requires(eiruvei_tavshilin, daat)), assert, actual).
% Beitzah.16b.6
commit(rav_nechumi_bar_zecharya, holds(abaye, shiur(techum_hanismach_al_eiruv_tavshilin, techum_shabbat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.16b.4 -- Does the baraita's formulation mean that there is no measure at all?
objection_against(shiur(eiruvei_tavshilin, kezayit), ob_baraita_no_measure).
objection_kind(ob_baraita_no_measure, ta_shema).
objection_by(ob_baraita_no_measure, stam_beitzah).
objection_source(ob_baraita_no_measure, p_baraita_ein_shiur).
%   answered at Beitzah.16b.4: There is no maximum; there is a minimum.
objection_answered(ob_baraita_no_measure, ans_max_min).
objection_answer_by(ans_max_min, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.16b.6 -- Shmuel's father's practice covers all inhabitants of Neharde'a.
support(p_no_daat_beneficiary_inferred, sup_daat_neherdea).
support_kind(sup_daat_neherdea, ta_shema).
support_by(sup_daat_neherdea, stam_beitzah).
support_source(sup_daat_neherdea, p_neherdea).
% Beitzah.16b.6 -- Rabbi Ami and Rabbi Asi cover all inhabitants of Tiberias.
support(p_no_daat_beneficiary_inferred, sup_daat_tiverya).
support_kind(sup_daat_tiverya, ta_shema).
support_by(sup_daat_tiverya, stam_beitzah).
support_source(sup_daat_tiverya, p_tiverya).
% Beitzah.16b.6 -- Rabbi Yaakov invites anyone who failed to leave their own to rely on his.
support(p_no_daat_beneficiary_inferred, sup_daat_yaakov).
support_kind(sup_daat_yaakov, ta_shema).
support_by(sup_daat_yaakov, stam_beitzah).
support_source(sup_daat_yaakov, p_yaakov_announcement).
