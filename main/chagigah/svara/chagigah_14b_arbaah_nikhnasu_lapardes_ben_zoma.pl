% Compiled from chagigah_14b_arbaah_nikhnasu_lapardes_ben_zoma.svara.yaml by compile_svara.py
% sugya: chagigah_14b_arbaah_nikhnasu_lapardes_ben_zoma  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_pardes, baraita).
voice(r_akiva, tanna).
voice(ben_zoma, tanna).
voice(shmuel, amora).
voice(baraita_ben_zoma, baraita).
voice(r_yehoshua_ben_chananya, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(rabbanan_measure, collective).
voice(mar_zutra, amora).
voice(rav_asi, amora).
voice(report_cloaks, stam).
voice(report_other_cloaks, stam).
voice(report_cups, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four_pardes).
gloss(p_four_pardes, 'The baraita lists four who entered the pardes: ben Azzai, ben Zoma, Aḥer and Rabbi Akiva.').
locus(p_four_pardes, 'Chagigah.14b.8').
prop(p_akiva_marble).
gloss(p_akiva_marble, 'Rabbi Akiva warns the others against saying \'Water, water\' on reaching pure marble.').
locus(p_akiva_marble, 'Chagigah.14b.8').
prop(p_falsehood_verse).
gloss(p_falsehood_verse, 'Rabbi Akiva cites Tehillim 101:7 about a speaker of falsehood not standing before God.').
locus(p_falsehood_verse, 'Chagigah.14b.8').
prop(p_azzai_died).
gloss(p_azzai_died, 'Ben Azzai glimpsed and died.').
locus(p_azzai_died, 'Chagigah.14b.9').
prop(p_death_pious_verse).
gloss(p_death_pious_verse, 'The narration applies Tehillim 116:15 about the death of God\'s pious ones to ben Azzai.').
locus(p_death_pious_verse, 'Chagigah.14b.9').
prop(p_zoma_harmed).
gloss(p_zoma_harmed, 'Ben Zoma glimpsed and was harmed.').
locus(p_zoma_harmed, 'Chagigah.14b.9').
prop(p_honey_verse).
gloss(p_honey_verse, 'The narration applies Mishlei 25:16, the warning against eating too much honey, to ben Zoma.').
locus(p_honey_verse, 'Chagigah.14b.9').
prop(p_acher_cut).
gloss(p_acher_cut, 'Aḥer cut the shoots.').
locus(p_acher_cut, 'Chagigah.14b.9').
prop(p_akiva_safe).
gloss(p_akiva_safe, 'Rabbi Akiva came out safely.').
locus(p_akiva_safe, 'Chagigah.14b.9').
prop(p_dog_question).
gloss(p_dog_question, 'They ask ben Zoma whether the castration prohibition extends to a dog.').
locus(p_dog_question, 'Chagigah.14b.10').
prop(p_zoma_land_verse).
gloss(p_zoma_land_verse, 'Ben Zoma cites Vayikra 22:24, \'in your land you shall not do so\'.').
locus(p_zoma_land_verse, 'Chagigah.14b.10').
content(p_zoma_land_verse, derived_from(serus_kelev, uveartzekhem_lo_taasu)).
prop(p_zoma_all_in_land).
gloss(p_zoma_all_in_land, 'Ben Zoma reads the prohibition as extending to every animal in their land.').
locus(p_zoma_all_in_land, 'Chagigah.14b.10').
prop(p_zoma_dog_forbidden).
gloss(p_zoma_dog_forbidden, 'On ben Zoma\'s reading the prohibition applies to the dog they asked about.').
locus(p_zoma_dog_forbidden, 'Chagigah.14b.10').
content(p_zoma_dog_forbidden, din(serus_kelev, assur)).
prop(p_pregnant_query).
gloss(p_pregnant_query, 'They ask whether a pregnant woman presumed to be a virgin is eligible to marry a High Priest.').
locus(p_pregnant_query, 'Chagigah.14b.10').
prop(p_concern_shmuel_query).
gloss(p_concern_shmuel_query, 'They ask whether to take into account the possibility illustrated by Shmuel\'s statement.').
locus(p_concern_shmuel_query, 'Chagigah.14b.10').
prop(p_shmuel_without_blood).
gloss(p_shmuel_without_blood, 'Shmuel says he is capable of intercourse repeatedly without blood.').
locus(p_shmuel_without_blood, 'Chagigah.15a.1').
prop(p_shmuel_rare_query).
gloss(p_shmuel_rare_query, 'Alternatively they ask if the case described by Shmuel is too rare to require concern.').
locus(p_shmuel_rare_query, 'Chagigah.15a.1').
prop(p_zoma_shmuel_rare).
gloss(p_zoma_shmuel_rare, 'Ben Zoma answers that Shmuel\'s case is uncommon.').
locus(p_zoma_shmuel_rare, 'Chagigah.15a.1').
prop(p_zoma_bath_conception).
gloss(p_zoma_bath_conception, 'Ben Zoma treats conception in a bath as the possibility to take into account in this case.').
locus(p_zoma_bath_conception, 'Chagigah.15a.1').
prop(p_shmuel_fertility).
gloss(p_shmuel_fertility, 'The Gemara quotes Shmuel\'s statement about the need for emission like an arrow for conception.').
locus(p_shmuel_fertility, 'Chagigah.15a.2').
prop(p_at_initial_emission).
gloss(p_at_initial_emission, 'The Gemara answers that the condition could have been met at the initial emission.').
locus(p_at_initial_emission, 'Chagigah.15a.2').
prop(p_mount_encounter).
gloss(p_mount_encounter, 'The baraita places Rabbi Yehoshua on a step of the Temple Mount. Ben Zoma sees him without rising.').
locus(p_mount_encounter, 'Chagigah.15a.3').
prop(p_yehoshua_question).
gloss(p_yehoshua_question, 'Rabbi Yehoshua asks ben Zoma what occupies him.').
locus(p_yehoshua_question, 'Chagigah.15a.3').
prop(p_zoma_three_fingers).
gloss(p_zoma_three_fingers, 'Ben Zoma says the upper and lower waters are separated by just three fingerbreadths.').
locus(p_zoma_three_fingers, 'Chagigah.15a.3').
prop(p_zoma_hovering_verse).
gloss(p_zoma_hovering_verse, 'Ben Zoma cites the hovering in Bereshit 1:2.').
locus(p_zoma_hovering_verse, 'Chagigah.15a.3').
prop(p_zoma_dove).
gloss(p_zoma_dove, 'He compares the hovering to a dove remaining close to its young without touching them.').
locus(p_zoma_dove, 'Chagigah.15a.3').
prop(p_yehoshua_outside).
gloss(p_yehoshua_outside, 'Rabbi Yehoshua tells his students that ben Zoma is still outside.').
locus(p_yehoshua_outside, 'Chagigah.15a.3').
prop(p_hover_first_day).
gloss(p_hover_first_day, 'The Gemara locates the hovering on the first day.').
locus(p_hover_first_day, 'Chagigah.15a.4').
prop(p_divide_second_day).
gloss(p_divide_second_day, 'It locates the division of the upper and lower waters on the second day, citing Bereshit 1:6.').
locus(p_divide_second_day, 'Chagigah.15a.4').
prop(p_gap_question).
gloss(p_gap_question, 'What, then, is the measure of the gap?').
locus(p_gap_question, 'Chagigah.15a.4').
prop(p_gap_thread).
gloss(p_gap_thread, 'Rav Aḥa bar Yaakov compares the gap to a thread\'s thickness.').
locus(p_gap_thread, 'Chagigah.15a.4').
prop(p_gap_bridge).
gloss(p_gap_bridge, 'The rabbis compare it to the gap between boards in a bridge.').
locus(p_gap_bridge, 'Chagigah.15a.4').
prop(p_gap_cloaks).
gloss(p_gap_cloaks, 'One report compares it to two cloaks spread one over another.').
locus(p_gap_cloaks, 'Chagigah.15a.4').
prop(p_gap_cups).
gloss(p_gap_cups, 'Another report compares the gap to that between two cups placed one upon the other.').
locus(p_gap_cups, 'Chagigah.15a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.14b.8
commit(baraita_pardes, p_four_pardes, assert, actual).
% Chagigah.14b.8
commit(r_akiva, p_akiva_marble, assert, actual).
% Chagigah.14b.8
commit(r_akiva, p_falsehood_verse, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_azzai_died, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_death_pious_verse, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_zoma_harmed, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_honey_verse, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_acher_cut, assert, actual).
% Chagigah.14b.9
commit(baraita_pardes, p_akiva_safe, assert, actual).
% Chagigah.14b.10
commit(stam_chagigah, p_dog_question, query, actual).
% Chagigah.14b.10
commit(ben_zoma, derived_from(serus_kelev, uveartzekhem_lo_taasu), assert, actual).
% Chagigah.14b.10
commit(ben_zoma, p_zoma_all_in_land, assert, actual).
% Chagigah.14b.10
commit(ben_zoma, din(serus_kelev, assur), assert, actual).
% Chagigah.14b.10
commit(stam_chagigah, p_pregnant_query, query, actual).
% Chagigah.14b.10
commit(stam_chagigah, p_concern_shmuel_query, query, actual).
% Chagigah.15a.1
commit(shmuel, p_shmuel_without_blood, assert, actual).
% Chagigah.15a.1
commit(stam_chagigah, p_shmuel_rare_query, query, actual).
% Chagigah.15a.1
commit(ben_zoma, p_zoma_shmuel_rare, assert, actual).
% Chagigah.15a.1
commit(ben_zoma, p_zoma_bath_conception, assert, actual).
% Chagigah.15a.2
commit(shmuel, p_shmuel_fertility, assert, actual).
% Chagigah.15a.2
commit(stam_chagigah, p_at_initial_emission, assert, actual).
% Chagigah.15a.3
commit(baraita_ben_zoma, p_mount_encounter, assert, actual).
% Chagigah.15a.3
commit(r_yehoshua_ben_chananya, p_yehoshua_question, query, actual).
% Chagigah.15a.3
commit(ben_zoma, p_zoma_three_fingers, assert, actual).
% Chagigah.15a.3
commit(ben_zoma, p_zoma_hovering_verse, assert, actual).
% Chagigah.15a.3
commit(ben_zoma, p_zoma_dove, assert, actual).
% Chagigah.15a.3
commit(r_yehoshua_ben_chananya, p_yehoshua_outside, assert, actual).
% Chagigah.15a.4
commit(stam_chagigah, p_hover_first_day, assert, actual).
% Chagigah.15a.4
commit(stam_chagigah, p_divide_second_day, assert, actual).
% Chagigah.15a.4
commit(stam_chagigah, p_gap_question, query, actual).
% Chagigah.15a.4
commit(rav_acha_bar_yaakov, p_gap_thread, assert, actual).
% Chagigah.15a.4
commit(rabbanan_measure, p_gap_bridge, assert, actual).
% Chagigah.15a.4
commit(report_cups, p_gap_cups, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.15a.4
commit(report_cloaks, holds(mar_zutra, p_gap_cloaks), assert, actual).
% Chagigah.15a.4
commit(report_other_cloaks, holds(rav_asi, p_gap_cloaks), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.15a.2 -- The Gemara cites Shmuel's condition concerning conception to challenge the bath explanation.
objection_against(p_zoma_bath_conception, o_shmuel_bath).
objection_kind(o_shmuel_bath, svara).
objection_by(o_shmuel_bath, stam_chagigah).
objection_source(o_shmuel_bath, p_shmuel_fertility).
%   answered at Chagigah.15a.2: The condition could have been met at the initial emission.
objection_answered(o_shmuel_bath, a_initial_force).
objection_answer_by(a_initial_force, stam_chagigah).
% Chagigah.15a.4 -- The first day's hovering cannot establish the distance between waters divided only on the second day.
objection_against(p_zoma_three_fingers, o_two_days).
objection_kind(o_two_days, svara).
objection_by(o_two_days, stam_chagigah).
objection_source(o_two_days, p_divide_second_day).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.14b.8 -- The verse grounds the warning against falsely identifying what they see.
support(p_akiva_marble, su_akiva_no_falsehood).
support_kind(su_akiva_no_falsehood, svara).
support_by(su_akiva_no_falsehood, r_akiva).
support_source(su_akiva_no_falsehood, p_falsehood_verse).
% Chagigah.15a.3 -- Ben Zoma interprets the verse's hovering by the analogy of a dove closely over its young.
support(p_zoma_three_fingers, su_zoma_dove).
support_kind(su_zoma_dove, svara).
support_by(su_zoma_dove, ben_zoma).
support_source(su_zoma_dove, p_zoma_dove).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.14b.10 -- pass derivations-v1 -- Ben Zoma applies the verse to the dog directly. The text supplies no separate bridge premise.
derivation(der_dog_in_land, ben_zoma, din(serus_kelev, assur)).
derivation_step(der_dog_in_land, source, derived_from(serus_kelev, uveartzekhem_lo_taasu)).
derivation_step(der_dog_in_land, rule, p_zoma_all_in_land).
derivation_text(der_dog_in_land, uveartzekhem_lo_taasu).
% Vayikra 22:24
text_citation(uveartzekhem_lo_taasu, vayikra, 22, 24).
