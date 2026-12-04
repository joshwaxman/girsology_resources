% Compiled from beitzah_30b_atzei_sukkah_noyei_sukkah_veetrog.svara.yaml by compile_svara.py
% sugya: beitzah_30b_atzei_sukkah_noyei_sukkah_veetrog  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_wood, baraita).
voice(rav_sheshet, amora).
voice(r_akiva, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(rav_menashya_breih_derava, amora).
voice(baraita_noyei_sukkah, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav, amora).
voice(rav_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_condition_clause).
gloss(p_condition_clause, 'The baraita says that if one stipulated concerning it, its use follows the stipulation.').
locus(p_condition_clause, 'Beitzah.30b.8').
prop(p_condition_works).
gloss(p_condition_works, 'Can a stipulation be effective in that case?').
locus(p_condition_works, 'Beitzah.30b.8').
prop(p_seven_day_wood).
gloss(p_seven_day_wood, 'In Rabbi Akiva’s name: the wood is prohibited for all seven days, as it says “the festival of Sukkot, seven days, to the Lord” (Vayikra 23:34).').
locus(p_seven_day_wood, 'Beitzah.30b.9').
content(p_seven_day_wood, derived_from(issur_atzei_sukkah, chag_hasukkot_shivat_yamim_lashem)).
prop(p_heavens_name).
gloss(p_heavens_name, 'Rabbi Yehuda ben Beteira says that the name of Heaven takes effect on the sukkah just as on the festival offering.').
locus(p_heavens_name, 'Beitzah.30b.9').
content(p_heavens_name, chal_al(shem_shamayim, sukkah)).
prop(p_verse_comparison).
gloss(p_verse_comparison, 'From the verse, just as the festival offering is to the Lord, so is the sukkah.').
locus(p_verse_comparison, 'Beitzah.30b.9').
prop(p_ordinary_sukkah_stipulation).
gloss(p_ordinary_sukkah_stipulation, 'The latter clause about the stipulation refers to an ordinary sukkah.').
locus(p_ordinary_sukkah_stipulation, 'Beitzah.30b.10').
prop(p_mitzva_sukkah_no_condition).
gloss(p_mitzva_sukkah_no_condition, 'A stipulation is ineffective for a sukkah of mitzva.').
locus(p_mitzva_sukkah_no_condition, 'Beitzah.30b.10').
prop(p_decorations_prohibited).
gloss(p_decorations_prohibited, 'One may not use the listed sukkah decorations until the end of the last festival day.').
locus(p_decorations_prohibited, 'Beitzah.30b.11').
prop(p_decoration_condition).
gloss(p_decoration_condition, 'If one stipulated about the decorations, all follows the stipulation.').
locus(p_decoration_condition, 'Beitzah.30b.11').
prop(p_not_withdrawing_twilight).
gloss(p_not_withdrawing_twilight, 'One says that he is not withdrawing from their use at any point during twilight, so no sanctity attaches to the decorations.').
locus(p_not_withdrawing_twilight, 'Beitzah.30b.12').
prop(p_wood_sanctified_seven).
gloss(p_wood_sanctified_seven, 'Sanctity attaches to the actual wood of a sukkah, which becomes set aside for seven days.').
locus(p_wood_sanctified_seven, 'Beitzah.30b.12').
prop(p_rav_etrog_immediately).
gloss(p_rav_etrog_immediately, 'If one assigned seven etrogim for the seven days, Rav says he may fulfill the obligation with each and eat it at once.').
locus(p_rav_etrog_immediately, 'Beitzah.30b.13').
prop(p_rav_asi_etrog_tomorrow).
gloss(p_rav_asi_etrog_tomorrow, 'Rav Asi says he may fulfill the obligation with each and eat it the next day.').
locus(p_rav_asi_etrog_tomorrow, 'Beitzah.30b.13').
prop(p_etrog_nights_interrupt).
gloss(p_etrog_nights_interrupt, 'For the etrog the nights interrupt, so each day is a mitzva in its own right.').
locus(p_etrog_nights_interrupt, 'Beitzah.30b.14').
prop(p_sukkah_one_long_day).
gloss(p_sukkah_one_long_day, 'For the sukkah the nights do not interrupt, so all the days are like one long day.').
locus(p_sukkah_one_long_day, 'Beitzah.30b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30b.8
commit(baraita_wood, p_condition_clause, assert, actual).
% Beitzah.30b.8
commit(stam, p_condition_works, query, actual).
% Beitzah.30b.9
commit(r_yehuda_ben_beteira, chal_al(shem_shamayim, sukkah), assert, actual).
% Beitzah.30b.9
commit(r_yehuda_ben_beteira, p_verse_comparison, assert, actual).
% Beitzah.30b.10
commit(rav_menashya_breih_derava, p_ordinary_sukkah_stipulation, assert, actual).
% Beitzah.30b.10
commit(rav_menashya_breih_derava, p_mitzva_sukkah_no_condition, assert, actual).
% Beitzah.30b.11
commit(baraita_noyei_sukkah, p_decorations_prohibited, assert, actual).
% Beitzah.30b.11
commit(baraita_noyei_sukkah, p_decoration_condition, assert, actual).
% Beitzah.30b.12
commit(abaye, p_not_withdrawing_twilight, assert, actual).
% Beitzah.30b.12
commit(rava, p_not_withdrawing_twilight, assert, actual).
% Beitzah.30b.12
commit(abaye, p_wood_sanctified_seven, assert, actual).
% Beitzah.30b.12
commit(rava, p_wood_sanctified_seven, assert, actual).
% Beitzah.30b.13
commit(rav, p_rav_etrog_immediately, assert, actual).
% Beitzah.30b.13
commit(rav_asi, p_rav_asi_etrog_tomorrow, assert, actual).
% Beitzah.30b.14
commit(stam, p_etrog_nights_interrupt, assert, actual).
% Beitzah.30b.14
commit(stam, p_sukkah_one_long_day, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.30b.9
commit(rav_sheshet, holds(r_akiva, derived_from(issur_atzei_sukkah, chag_hasukkot_shivat_yamim_lashem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.30b.9 -- As the festival offering is to the Lord, so is the sukkah.
schema_instance(hk_chag_sukkah, hekesh, shem_shamayim_chal_al_hasukkah).
schema_holder(hk_chag_sukkah, r_yehuda_ben_beteira).
schema_source(hk_chag_sukkah, chagiga).
schema_target(hk_chag_sukkah, sukkah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.30b.9 -- How can a stipulation exempt the wood from the seven-day prohibition?
objection_against(p_condition_clause, obj_stipulation_versus_wood).
objection_kind(obj_stipulation_versus_wood, svara).
objection_by(obj_stipulation_versus_wood, stam).
objection_source(obj_stipulation_versus_wood, p_seven_day_wood).
%   answered at Beitzah.30b.10: The stipulation clause concerns an ordinary sukkah; a mitzva sukkah differs.
objection_answered(obj_stipulation_versus_wood, ans_ordinary_sukkah).
objection_answer_by(ans_ordinary_sukkah, rav_menashya_breih_derava).
% Beitzah.30b.11 -- The baraita permits using decorations according to a stipulation.
objection_against(p_mitzva_sukkah_no_condition, obj_no_condition_versus_decorations).
objection_kind(obj_no_condition_versus_decorations, tanya).
objection_by(obj_no_condition_versus_decorations, stam).
objection_source(obj_no_condition_versus_decorations, p_decoration_condition).
%   answered at Beitzah.30b.12: Abaye and Rava place the condition in the declaration that he does not withdraw from the decorations at twilight.
objection_answered(obj_no_condition_versus_decorations, ans_twilight_condition).
objection_answer_by(ans_twilight_condition, abaye).
% Beitzah.30b.13 -- Even under Rav Asi, an assigned etrog is available on the next day. Why is the sukkah wood set aside all seven days?
objection_against(p_wood_sanctified_seven, obj_etrog_versus_seven_days).
objection_kind(obj_etrog_versus_seven_days, svara).
objection_by(obj_etrog_versus_seven_days, stam).
objection_source(obj_etrog_versus_seven_days, p_rav_asi_etrog_tomorrow).
%   answered at Beitzah.30b.14: Nights separate the days for an etrog. For sukkah the days are all one long day.
objection_answered(obj_etrog_versus_seven_days, ans_nights_distinguish).
objection_answer_by(ans_nights_distinguish, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.30b.9 -- The cited baraita compares the status of the sukkah to that of the festival offering.
support(derived_from(issur_atzei_sukkah, chag_hasukkot_shivat_yamim_lashem), sup_beteira_hekesh).
support_kind(sup_beteira_hekesh, svara).
support_by(sup_beteira_hekesh, stam).
support_source(sup_beteira_hekesh, p_verse_comparison).
