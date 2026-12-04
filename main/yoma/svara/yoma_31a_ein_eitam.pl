% Compiled from yoma_31a_ein_eitam.svara.yaml by compile_svara.py
% sugya: yoma_31a_ein_eitam  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_tevilot, baraita).
voice(abaye, amora).
voice(mishnah_middot, mishnah).
voice(baraita_mikve, baraita).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_five_ten).
gloss(p_five_ten, 'The high priest immerses five times and sanctifies ten times on that day.').
locus(p_five_ten, 'Yoma.31a.5').
prop(p_parva_roof_exception).
gloss(p_parva_roof_exception, 'The baraita places them in the sacred area at the House of Parva, except the first immersion in the non-sacred area over the Water Gate beside his chamber.').
locus(p_parva_roof_exception, 'Yoma.31a.5').
prop(p_ein_eitam_height).
gloss(p_ein_eitam_height, 'Abaye concludes that Ein Eitam was twenty-three cubits above the courtyard ground.').
locus(p_ein_eitam_height, 'Yoma.31a.5').
prop(p_gate_measure).
gloss(p_gate_measure, 'The Mishnah describes the openings as twenty cubits high and ten wide, except the Entrance Hall\'s.').
locus(p_gate_measure, 'Yoma.31a.6').
prop(p_mikve_verse).
gloss(p_mikve_verse, 'The baraita reads the washing language as immersion in a ritual bath deep enough to contain the person\'s whole body.').
locus(p_mikve_verse, 'Yoma.31a.6').
content(p_mikve_verse, reading_of(verachatz_et_kol_besaro_bamayim, mayim_shekol_gufo_oleh_bahen)).
prop(p_mikve_dimensions).
gloss(p_mikve_dimensions, 'The baraita puts that amount at one cubit by one cubit by three cubits high.').
locus(p_mikve_dimensions, 'Yoma.31a.6').
prop(p_forty_seah).
gloss(p_forty_seah, 'The Sages measured the quantity of water in the ritual bath as forty seah.').
locus(p_forty_seah, 'Yoma.31a.6').
prop(p_ceiling_floor).
gloss(p_ceiling_floor, 'The first objection asks about an additional cubit of ceiling and a cubit of floor layer.').
locus(p_ceiling_floor, 'Yoma.31b.1').
prop(p_marble_thin).
gloss(p_marble_thin, 'Because the Temple gates were marble, builders made those layers minimally thick.').
locus(p_marble_thin, 'Yoma.31b.1').
prop(p_fractional_cubit_omitted).
gloss(p_fractional_cubit_omitted, 'The final answer says that the remainder is less than a cubit and so was not counted.').
locus(p_fractional_cubit_omitted, 'Yoma.31b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.31a.5
commit(baraita_tevilot, p_five_ten, assert, actual).
% Yoma.31a.5
commit(baraita_tevilot, p_parva_roof_exception, assert, actual).
% Yoma.31a.5
commit(abaye, p_ein_eitam_height, assert, actual).
% Yoma.31a.6
commit(mishnah_middot, p_gate_measure, assert, actual).
% Yoma.31a.6
commit(baraita_mikve, reading_of(verachatz_et_kol_besaro_bamayim, mayim_shekol_gufo_oleh_bahen), assert, actual).
% Yoma.31a.6
commit(baraita_mikve, p_mikve_dimensions, assert, actual).
% Yoma.31b.1
commit(stam, p_ceiling_floor, query, actual).
% Yoma.31b.1
commit(stam, p_marble_thin, assert, actual).
% Yoma.31b.1
commit(stam, p_fractional_cubit_omitted, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.31a.6
commit(baraita_mikve, holds(chachamim, p_forty_seah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.31b.1 -- Why does Abaye's count omit the ceiling and the floor layer?
objection_against(p_ein_eitam_height, obj_extra_two_cubits).
objection_kind(obj_extra_two_cubits, svara).
objection_by(obj_extra_two_cubits, stam).
objection_source(obj_extra_two_cubits, p_ceiling_floor).
%   answered at Yoma.31b.1: The Temple gate is built of marble, so those layers need little thickness.
objection_answered(obj_extra_two_cubits, ans_minimal_marble).
objection_answer_by(ans_minimal_marble, stam).
% Yoma.31b.1 -- Even the minimal thickness remains; why omit that amount?
objection_against(p_marble_thin, obj_minimal_thickness_still).
objection_kind(obj_minimal_thickness_still, svara).
objection_by(obj_minimal_thickness_still, stam).
%   answered at Yoma.31b.1: A remainder below one cubit was not included in the calculation.
objection_answered(obj_minimal_thickness_still, ans_full_cubits_only).
objection_answer_by(ans_full_cubits_only, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.31a.5 -- The first immersion sits above the Water Gate.
support(p_ein_eitam_height, sup_bath_location).
support_kind(sup_bath_location, svara).
support_by(sup_bath_location, abaye).
support_source(sup_bath_location, p_parva_roof_exception).
% Yoma.31a.6 -- The gate supplies the lower twenty cubits.
support(p_ein_eitam_height, sup_twenty_gate_height).
support_kind(sup_twenty_gate_height, svara).
support_by(sup_twenty_gate_height, stam).
support_source(sup_twenty_gate_height, p_gate_measure).
% Yoma.31a.6 -- The ritual bath supplies three cubits of height.
support(p_ein_eitam_height, sup_three_mikve_height).
support_kind(sup_three_mikve_height, svara).
support_by(sup_three_mikve_height, stam).
support_source(sup_three_mikve_height, p_mikve_dimensions).
