% Compiled from beitzah_31a_shmuel_mekhunasin_bakarpef.svara.yaml by compile_svara.py
% sugya: beitzah_31a_shmuel_mekhunasin_bakarpef  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_shimon_ben_elazar, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_scattered_karpef).
gloss(p_mishnah_scattered_karpef, 'The Mishnah permits bringing scattered wood from the karpef.').
locus(p_mishnah_scattered_karpef, 'Beitzah.31a.1').
prop(p_shmuel_gathered_karpef).
gloss(p_shmuel_gathered_karpef, 'Shmuel permits bringing only wood gathered in the karpef.').
locus(p_shmuel_gathered_karpef, 'Beitzah.31a.2').
prop(p_mishnah_individual).
gloss(p_mishnah_individual, 'The Mishnah states an individual view.').
locus(p_mishnah_individual, 'Beitzah.31a.2').
prop(p_both_forbid_scattered_field).
gloss(p_both_forbid_scattered_field, 'Rabbi Shimon ben Elazar says both schools disallow scattered wood in fields.').
locus(p_both_forbid_scattered_field, 'Beitzah.31a.3').
prop(p_both_permit_gathered_karpef).
gloss(p_both_permit_gathered_karpef, 'Rabbi Shimon ben Elazar says both permit wood gathered in a karpef.').
locus(p_both_permit_gathered_karpef, 'Beitzah.31a.3').
prop(p_schools_intermediate_cases).
gloss(p_schools_intermediate_cases, 'The dispute concerns scattered wood in a karpef and gathered wood in fields.').
locus(p_schools_intermediate_cases, 'Beitzah.31a.3').
prop(p_bs_forbids_intermediate).
gloss(p_bs_forbids_intermediate, 'In that account Beit Shammai disallow both intermediate cases.').
locus(p_bs_forbids_intermediate, 'Beitzah.31a.3').
prop(p_bh_permits_intermediate).
gloss(p_bh_permits_intermediate, 'In that account Beit Hillel allow both intermediate cases.').
locus(p_bh_permits_intermediate, 'Beitzah.31a.3').
prop(p_wind_scattering).
gloss(p_wind_scattering, 'If the wind rises, it will scatter the reed and vine leaves.').
locus(p_wind_scattering, 'Beitzah.31a.4').
prop(p_leaves_count_scattered).
gloss(p_leaves_count_scattered, 'Rava treats those leaves as scattered and prohibits them, even if gathered together.').
locus(p_leaves_count_scattered, 'Beitzah.31a.4').
prop(p_weighted_leaves_permitted).
gloss(p_weighted_leaves_permitted, 'If he placed a vessel upon them the day before, it is permitted.').
locus(p_weighted_leaves_permitted, 'Beitzah.31a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.1
commit(mishnah, p_mishnah_scattered_karpef, assert, actual).
% Beitzah.31a.2
commit(stam, p_mishnah_individual, assert, actual).
% Beitzah.31a.3
commit(r_shimon_ben_elazar, p_both_forbid_scattered_field, assert, actual).
% Beitzah.31a.3
commit(r_shimon_ben_elazar, p_both_permit_gathered_karpef, assert, actual).
% Beitzah.31a.3
commit(r_shimon_ben_elazar, p_schools_intermediate_cases, assert, actual).
% Beitzah.31a.4
commit(rava, p_wind_scattering, assert, actual).
% Beitzah.31a.4
commit(rava, p_leaves_count_scattered, assert, actual).
% Beitzah.31a.4
commit(rava, p_weighted_leaves_permitted, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.31a.2
commit(rav_yehuda, holds(shmuel, p_shmuel_gathered_karpef), assert, actual).
% Beitzah.31a.3
commit(r_shimon_ben_elazar, holds(beit_shammai, p_bs_forbids_intermediate), assert, actual).
% Beitzah.31a.3
commit(r_shimon_ben_elazar, holds(beit_hillel, p_bh_permits_intermediate), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.31a.2 -- The Mishnah allows even scattered wood from a karpef.
objection_against(p_shmuel_gathered_karpef, obj_scattered_mishnah_against_shmuel).
objection_kind(obj_scattered_mishnah_against_shmuel, tnan).
objection_by(obj_scattered_mishnah_against_shmuel, stam).
objection_source(obj_scattered_mishnah_against_shmuel, p_mishnah_scattered_karpef).
%   answered at Beitzah.31a.2: The Mishnah is an individual view, as the following baraita shows.
objection_answered(obj_scattered_mishnah_against_shmuel, ans_individual_mishnah).
objection_answer_by(ans_individual_mishnah, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.31a.3
support(p_mishnah_individual, sup_single_view_attested).
support_kind(sup_single_view_attested, svara).
support_by(sup_single_view_attested, stam).
support_source(sup_single_view_attested, p_bh_permits_intermediate).
% Beitzah.31a.4
support(p_leaves_count_scattered, sup_wind).
support_kind(sup_wind, svara).
support_by(sup_wind, rava).
support_source(sup_wind, p_wind_scattering).
