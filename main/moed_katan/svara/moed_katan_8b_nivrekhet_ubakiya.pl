% Compiled from moed_katan_8b_nivrekhet_ubakiya.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_nivrekhet_ubakiya  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(baraita_basins, baraita).
voice(alternate_reply, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_nivrekhet).
gloss(p_mishnah_nivrekhet, 'The quoted Mishnah allows making a nivrekhet.').
locus(p_mishnah_nivrekhet, 'Moed_Katan.8b.5').
prop(p_what_is_nivrekhet).
gloss(p_what_is_nivrekhet, 'What is a nivrekhet?').
locus(p_what_is_nivrekhet, 'Moed_Katan.8b.5').
prop(p_rav_yehuda_bakiya).
gloss(p_rav_yehuda_bakiya, 'Rav Yehuda identifies it as a bakiya.').
locus(p_rav_yehuda_bakiya, 'Moed_Katan.8b.5').
prop(p_two_names_listed).
gloss(p_two_names_listed, 'The baraita lists the nivrekhet and the bakiya separately.').
locus(p_two_names_listed, 'Moed_Katan.8b.5').
prop(p_basin_smaller_variant).
gloss(p_basin_smaller_variant, 'The answer, transmitted as Abaye\'s or Rav Kahana\'s, distinguishes a pool and a smaller pool.').
locus(p_basin_smaller_variant, 'Moed_Katan.8b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.5
commit(mishnah_moed_katan, p_mishnah_nivrekhet, assert, actual).
% Moed_Katan.8b.5
commit(stam, p_what_is_nivrekhet, query, actual).
% Moed_Katan.8b.5
commit(rav_yehuda, p_rav_yehuda_bakiya, assert, actual).
% Moed_Katan.8b.5
commit(baraita_basins, p_two_names_listed, assert, actual).
% Moed_Katan.8b.5
commit(stam, p_basin_smaller_variant, report, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.8b.5 -- The baraita uses both terms in one list, suggesting distinct items.
objection_against(p_rav_yehuda_bakiya, obj_baraita_lists_both).
objection_kind(obj_baraita_lists_both, tanya).
objection_by(obj_baraita_lists_both, stam).
objection_source(obj_baraita_lists_both, p_two_names_listed).
%   answered at Moed_Katan.8b.5: Distinguish a pool and a smaller pool.
objection_answered(obj_baraita_lists_both, ans_baraita_lists_both_a).
objection_answer_by(ans_baraita_lists_both_a, alternate_reply).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.5 -- Rav Yehuda identifies the kind of construction the Mishnah names.
support(p_what_is_nivrekhet, sup_bakiya_defines_nivrekhet).
support_kind(sup_bakiya_defines_nivrekhet, svara).
support_by(sup_bakiya_defines_nivrekhet, rav_yehuda).
support_source(sup_bakiya_defines_nivrekhet, p_rav_yehuda_bakiya).
