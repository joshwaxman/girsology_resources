% Compiled from keritot_12b_heelem_echad_ushtei_heelemot.svara.yaml by compile_svara.py
% sugya: keritot_12b_heelem_echad_ushtei_heelemot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_zeira, amora).
voice(abaye, amora).
voice(trad_two_lapses, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chelev_achila_one_lapse).
gloss(p_chelev_achila_one_lapse, 'Two portions of forbidden fat eaten during one lapse incur one sin offering.').
locus(p_chelev_achila_one_lapse, 'Keritot.12b.8').
prop(p_two_olive_bulks).
gloss(p_two_olive_bulks, 'The eater consumed two olive-bulks of forbidden fat.').
locus(p_two_olive_bulks, 'Keritot.12b.8').
prop(p_abaye_one_lapse).
gloss(p_abaye_one_lapse, 'Abaye says liability divides by distinct lapses, and there is only one lapse here.').
locus(p_abaye_one_lapse, 'Keritot.12b.9').
prop(p_two_lapses_imply_two).
gloss(p_two_lapses_imply_two, 'The alternative formulation infers two liabilities if there are two lapses.').
locus(p_two_lapses_imply_two, 'Keritot.12b.10').
prop(p_same_prohibition).
gloss(p_same_prohibition, 'Both acts fall under a single prohibition of forbidden fat.').
locus(p_same_prohibition, 'Keritot.12b.10').
prop(p_abaye_lapses_divide).
gloss(p_abaye_lapses_divide, 'In the alternative formulation Abaye says distinct lapses divide liability.').
locus(p_abaye_lapses_divide, 'Keritot.12b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.8
commit(mishnah_keritot, p_chelev_achila_one_lapse, assert, actual).
% Keritot.12b.8
commit(r_zeira, p_two_olive_bulks, assert, actual).
% Keritot.12b.9
commit(abaye, p_abaye_one_lapse, assert, actual).
% Keritot.12b.10
commit(trad_two_lapses, p_two_lapses_imply_two, report, actual).
% Keritot.12b.10
commit(trad_two_lapses, p_same_prohibition, assert, actual).
% Keritot.12b.10
commit(abaye, p_abaye_lapses_divide, assert, aliba(trad_two_lapses)).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.12b.8 -- Why is there only one offering when he ate two olive-bulks?
objection_against(p_chelev_achila_one_lapse, o_two_bulks_one_offering).
objection_kind(o_two_bulks_one_offering, svara).
objection_by(o_two_bulks_one_offering, r_zeira).
objection_source(o_two_bulks_one_offering, p_two_olive_bulks).
%   answered at Keritot.12b.9: It takes distinct lapses to divide the liability; there is only one lapse here.
objection_answered(o_two_bulks_one_offering, a_distinct_lapses_necessary).
objection_answer_by(a_distinct_lapses_necessary, abaye).
% Keritot.12b.10 -- Why should two lapses divide liability when the prohibition is the same?
objection_against(p_two_lapses_imply_two, o_one_prohibition_two_lapses).
objection_kind(o_one_prohibition_two_lapses, svara).
objection_by(o_one_prohibition_two_lapses, trad_two_lapses).
objection_source(o_one_prohibition_two_lapses, p_same_prohibition).
%   answered at Keritot.12b.10: Distinct lapses divide liability in this case.
objection_answered(o_one_prohibition_two_lapses, a_distinct_lapses_divide_anyway).
objection_answer_by(a_distinct_lapses_divide_anyway, abaye).
