% Compiled from rosh_hashanah_22a_halichat_edei_hachodesh_beshabbat.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_halichat_edei_hachodesh_beshabbat  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ride).
gloss(p_ride, 'A witness who cannot walk is carried on a donkey or even on a bed.').
locus(p_ride, 'Rosh_Hashanah.22a.10').
prop(p_sticks).
gloss(p_sticks, 'If there are people lying in wait for them, they take sticks.').
locus(p_sticks, 'Rosh_Hashanah.22a.10').
prop(p_provisions).
gloss(p_provisions, 'They take provisions when the road is long.').
locus(p_provisions, 'Rosh_Hashanah.22a.11').
prop(p_travel).
gloss(p_travel, 'To travel one night and one day to testify about the new moon, they may override Shabbat.').
locus(p_travel, 'Rosh_Hashanah.22a.11').
prop(p_appointed_times).
gloss(p_appointed_times, 'The source is the verse on proclaiming the appointed times at their proper times.').
locus(p_appointed_times, 'Rosh_Hashanah.22a.11').
content(p_appointed_times, derived_from(chilul_shabbat_leedut_hachodesh, eleh_moadei_hashem_bemoadaam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.10
commit(mishnah, p_ride, assert, actual).
% Rosh_Hashanah.22a.10
commit(mishnah, p_sticks, assert, actual).
% Rosh_Hashanah.22a.11
commit(mishnah, p_provisions, assert, actual).
% Rosh_Hashanah.22a.11
commit(mishnah, p_travel, assert, actual).
% Rosh_Hashanah.22a.11
commit(mishnah, derived_from(chilul_shabbat_leedut_hachodesh, eleh_moadei_hashem_bemoadaam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.11 -- The Mishnah cites the appointed-time requirement.
support(p_travel, sup_time).
support_kind(sup_time, svara).
support_by(sup_time, mishnah).
support_source(sup_time, p_appointed_times).
