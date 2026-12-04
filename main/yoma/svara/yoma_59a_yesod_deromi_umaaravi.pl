% Compiled from yoma_59a_yesod_deromi_umaaravi.svara.yaml by compile_svara.py
% sugya: yoma_59a_yesod_deromi_umaaravi  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(baraita_base, baraita).
voice(baraita_both, baraita).
voice(r_yishmael, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(rav_ashi, amora).
voice(debei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bases).
gloss(p_mishnah_bases, 'The Mishnah pours the inner remainders at the western base and the outer remainders at the southern base.').
locus(p_mishnah_bases, 'Yoma.58b.3').
prop(p_altar_base_south).
gloss(p_altar_base_south, 'The baraita reads “the base of the altar” for the outer offering as the southern base.').
locus(p_altar_base_south, 'Yoma.59a.14').
content(p_altar_base_south, reading_of(yesod_hamizbeach, yesod_deromi)).
prop(p_maybe_west_base).
gloss(p_maybe_west_base, 'The baraita asks whether it instead means the western base.').
locus(p_maybe_west_base, 'Yoma.59a.14').
prop(p_nearest_base).
gloss(p_nearest_base, 'The baraita compares descent from the ramp to exit from the Sanctuary: each uses the adjacent side, south for the ramp and west for the Sanctuary.').
locus(p_nearest_base, 'Yoma.59a.15').
prop(p_both_west).
gloss(p_both_west, 'Rabbi Yishmael puts both remainders at the western base.').
locus(p_both_west, 'Yoma.59a.16').
prop(p_both_south).
gloss(p_both_south, 'Rabbi Shimon ben Yochai puts both remainders at the southern base.').
locus(p_both_south, 'Yoma.59a.16').
prop(p_explicit_teaches_unstated).
gloss(p_explicit_teaches_unstated, 'The stam explains Rabbi Yishmael: the unstated case is learned from the explicit one.').
locus(p_explicit_teaches_unstated, 'Yoma.59a.16').
prop(p_door_in_south).
gloss(p_door_in_south, 'Rav Ashi explains Rabbi Shimon as placing the Sanctuary entrance to the south of the altar.').
locus(p_door_in_south, 'Yoma.59a.17').
prop(p_schools_south).
gloss(p_schools_south, 'Rabbi Yishmael’s school transmits a version of Rabbi Yishmael’s ruling learned in Rabbi Shimon ben Yochai’s school. In this report, both use the southern base.').
locus(p_schools_south, 'Yoma.59a.18').
prop(p_mnemonic).
gloss(p_mnemonic, 'The mnemonic is “the men drew the man after them.”').
locus(p_mnemonic, 'Yoma.59a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.3
commit(mishnah_yoma, p_mishnah_bases, assert, actual).
% Yoma.59a.14
commit(baraita_base, reading_of(yesod_hamizbeach, yesod_deromi), assert, actual).
% Yoma.59a.14
commit(baraita_base, p_maybe_west_base, query, actual).
% Yoma.59a.15
commit(baraita_base, p_nearest_base, assert, actual).
% Yoma.59a.16
commit(r_yishmael, p_both_west, assert, actual).
% Yoma.59a.16
commit(r_shimon_ben_yochai, p_both_south, assert, actual).
% Yoma.59a.16
commit(stam, p_explicit_teaches_unstated, assert, aliba(r_yishmael)).
% Yoma.59a.17
commit(rav_ashi, p_door_in_south, assert, aliba(r_shimon_ben_yochai)).
% Yoma.59a.18
commit(stam, p_mnemonic, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_both_bases, yesod_shiyarei_damim).
party(disp_both_bases, r_yishmael).
party(disp_both_bases, r_shimon_ben_yochai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.59a.16
commit(baraita_both, holds(r_yishmael, p_both_west), assert, actual).
% Yoma.59a.16
commit(baraita_both, holds(r_shimon_ben_yochai, p_both_south), assert, actual).
% Yoma.59a.18
commit(debei_r_yishmael, holds(r_yishmael, p_schools_south), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.59a.14 -- Perhaps the base is western.
objection_against(reading_of(yesod_hamizbeach, yesod_deromi), obj_south_or_west).
objection_kind(obj_south_or_west, svara).
objection_by(obj_south_or_west, baraita_base).
objection_source(obj_south_or_west, p_maybe_west_base).
%   answered at Yoma.59a.15: As on leaving the Sanctuary, use the base nearest the relevant exit or descent.
objection_answered(obj_south_or_west, ans_south_or_west_a).
objection_answer_by(ans_south_or_west_a, baraita_base).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.59a.16 -- The western case supplies the unstated one.
support(p_both_west, sup_yishmael_explicit).
support_kind(sup_yishmael_explicit, svara).
support_by(sup_yishmael_explicit, stam).
support_source(sup_yishmael_explicit, p_explicit_teaches_unstated).
% Yoma.59a.17 -- Its side explains Rabbi Shimon’s use of the south.
support(p_both_south, sup_shimon_door).
support_kind(sup_shimon_door, svara).
support_by(sup_shimon_door, rav_ashi).
support_source(sup_shimon_door, p_door_in_south).
