% Compiled from eruvin_14a_kora_umamideha.svara.yaml by compile_svara.py
% sugya: eruvin_14a_kora_umamideha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rabba_bar_rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(baraita, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yosei_berei_der_yehuda, tanna).
voice(r_yehuda, tanna).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wide).
gloss(p_wide, 'A beam a handbreadth wide suffices to take the half-brick crosswise.').
locus(p_wide, 'Eruvin.13b.15').
content(p_wide, requires(korat_mavoi, rochav_tefach)).
prop(p_rabba).
gloss(p_rabba, 'The beam must be strong enough for the half-brick, but its supports need not be strong enough for both beam and half-brick.').
locus(p_rabba, 'Eruvin.14a.3').
content(p_rabba, not_requires(maamidei_kora, koach_kora_veariach)).
prop(p_chisda).
gloss(p_chisda, 'Both the beam and its supports must be strong enough for the beam and the half-brick.').
locus(p_chisda, 'Eruvin.14a.3').
content(p_chisda, requires(maamidei_kora, koach_kora_veariach)).
prop(p_mat).
gloss(p_mat, 'If one drapes a mat over the alley beam with the mat’s lower edge three handbreadths above the ground, it hides the beam and leaves a partition goats can breach.').
locus(p_mat, 'Eruvin.14a.4').
prop(p_gap_tk).
gloss(p_gap_tk, 'For a beam short of the opposite wall or two opposing projections, a gap under three requires no other beam. At three another is needed.').
locus(p_gap_tk, 'Eruvin.14a.5').
prop(p_gap_rshbg).
gloss(p_gap_rshbg, 'A gap under four needs no other beam. At four another is needed.').
locus(p_gap_rshbg, 'Eruvin.14a.6').
prop(p_aligned_tk).
gloss(p_aligned_tk, 'Two matching beams together suffice if they accept the half-brick across its one-handbreadth width.').
locus(p_aligned_tk, 'Eruvin.14a.7').
prop(p_aligned_rshbg).
gloss(p_aligned_rshbg, 'Two matching beams together suffice if they accept the half-brick along its three-handbreadth length.').
locus(p_aligned_rshbg, 'Eruvin.14a.8').
prop(p_yosei_level).
gloss(p_yosei_level, 'Treat the higher beam as lower or the lower as higher, provided the upper is not above twenty cubits and the lower is not below ten handbreadths.').
locus(p_yosei_level, 'Eruvin.14a.9').
prop(p_agreement).
gloss(p_agreement, 'Rabbi Yosei follows his father in treating a feature as if it were otherwise.').
locus(p_agreement, 'Eruvin.14a.10').
prop(p_yehuda_height).
gloss(p_yehuda_height, 'Rabbi Yehuda allows a beam above twenty cubits.').
locus(p_yehuda_height, 'Eruvin.14a.11').
prop(p_disagreement).
gloss(p_disagreement, 'Rabbi Yosei differs from his father regarding height: he permits within twenty cubits, and not above twenty.').
locus(p_disagreement, 'Eruvin.14a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.13b.15
commit(mishnah, requires(korat_mavoi, rochav_tefach), assert, actual).
% Eruvin.14a.3
commit(rabba_bar_rav_huna, not_requires(maamidei_kora, koach_kora_veariach), assert, actual).
% Eruvin.14a.3
commit(rav_chisda, requires(maamidei_kora, koach_kora_veariach), assert, actual).
% Eruvin.14a.4
commit(rav_sheshet, p_mat, assert, actual).
% Eruvin.14a.5
commit(baraita, p_gap_tk, assert, actual).
% Eruvin.14a.6
commit(rabban_shimon_ben_gamliel, p_gap_rshbg, assert, actual).
% Eruvin.14a.7
commit(baraita, p_aligned_tk, assert, actual).
% Eruvin.14a.8
commit(rabban_shimon_ben_gamliel, p_aligned_rshbg, assert, actual).
% Eruvin.14a.9
commit(r_yosei_berei_der_yehuda, p_yosei_level, assert, actual).
% Eruvin.14a.10
commit(abaye, p_agreement, assert, actual).
% Eruvin.14a.11
commit(r_yehuda, p_yehuda_height, report, actual).
% Eruvin.14a.11
commit(abaye, p_disagreement, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_supports_strength, koach_kora_veariach).
party(disp_supports_strength, rabba_bar_rav_huna).
party(disp_supports_strength, rav_chisda).
dispute(disp_gap, revach_hakora).
party(disp_gap, baraita).
party(disp_gap, rabban_shimon_ben_gamliel).
dispute(disp_paired, kabalat_ariach_bishtei_korot).
party(disp_paired, baraita).
party(disp_paired, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.14a.11
commit(abaye, holds(r_yehuda, p_yehuda_height), assert, actual).
% Eruvin.14a.11
commit(abaye, holds(r_yosei_berei_der_yehuda, p_yosei_level), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.14a.1 -- A half-brick needs a handbreadth and a half.
objection_against(requires(korat_mavoi, rochav_tefach), obj_extra_half).
objection_kind(obj_extra_half, svara).
objection_by(obj_extra_half, stam).
%   answered at Eruvin.14a.2: A little clay on each side lets the half-brick stand on the handbreadth-wide beam.
objection_answered(obj_extra_half, ans_clay).
objection_answer_by(ans_clay, stam).
