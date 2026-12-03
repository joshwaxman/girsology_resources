% Compiled from eruvin_89a_gezeira_mishum_tel_birshut_harabim.svara.yaml by compile_svara.py
% sugya: eruvin_89a_gezeira_mishum_tel_birshut_harabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye_bar_avin, amora).
voice(r_chanina_bar_avin, amora).
voice(abaye, amora).
voice(r_meir, tanna).
voice(rav_yitzchak_bar_avdimi, amora).
voice(rabba, amora).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbis).
gloss(p_rabbis, 'The Sages divide the residents above as they are divided below.').
locus(p_rabbis, 'Eruvin.89a.6').
prop(p_meir).
gloss(p_meir, 'Rabbi Meir treats roofs as one domain unless they differ by ten handbreadths.').
locus(p_meir, 'Eruvin.89a.4').
prop(p_pillar_decree).
gloss(p_pillar_decree, 'Rabbi Meir forbids adjusting a load on a pillar ten high and four wide within private domain as a precaution concerning a mound in public domain.').
locus(p_pillar_decree, 'Eruvin.89a.8').
prop(p_roof_application).
gloss(p_roof_application, 'Abaye applies the same precaution to the roofs that differ by ten handbreadths.').
locus(p_roof_application, 'Eruvin.89a.8').
prop(p_portable).
gloss(p_portable, 'They initially thought this included a mortar and a vat.').
locus(p_portable, 'Eruvin.89a.9').
prop(p_fixed).
gloss(p_fixed, 'Rabbi Meir spoke of a pillar or millstone base because people assign them a fixed place.').
locus(p_fixed, 'Eruvin.89a.10').
prop(p_three_groups).
gloss(p_three_groups, 'Rav Yehuda understands Rabbi Meir as treating roofs, courtyards and enclosures as three separate groups, each of which is one domain.').
locus(p_three_groups, 'Eruvin.89a.11').
prop(p_via_wall).
gloss(p_via_wall, 'The proposed inference permits carrying between courtyards via the wall.').
locus(p_via_wall, 'Eruvin.89a.12').
prop(p_doors).
gloss(p_doors, 'The permission is for carrying in and out through openings.').
locus(p_doors, 'Eruvin.89a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.89a.6
commit(abaye_bar_avin, p_rabbis, assert, actual).
% Eruvin.89a.6
commit(r_chanina_bar_avin, p_rabbis, assert, actual).
% Eruvin.89a.4
commit(r_meir, p_meir, assert, actual).
% Eruvin.89a.8
commit(r_meir, p_pillar_decree, assert, actual).
% Eruvin.89a.8
commit(abaye, p_roof_application, assert, actual).
% Eruvin.89a.9
commit(abaye_bar_avin, p_portable, entertain, actual).
% Eruvin.89a.9
commit(r_chanina_bar_avin, p_portable, entertain, actual).
% Eruvin.89a.10
commit(rabba, p_fixed, assert, actual).
% Eruvin.89a.11
commit(rav_yehuda, p_three_groups, assert, actual).
% Eruvin.89a.12
commit(stam, p_via_wall, entertain, actual).
% Eruvin.89a.13
commit(rav_sheshet, p_doors, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_portable, p_portable).
% Eruvin.89a.10
hypothesis_verdict(hyp_portable, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.89a.8
commit(abaye, holds(rav_yitzchak_bar_avdimi, p_pillar_decree), assert, actual).
% Eruvin.89a.8
commit(rav_yitzchak_bar_avdimi, holds(r_meir, p_pillar_decree), assert, actual).
% Eruvin.89a.10
commit(abaye, holds(rabba, p_fixed), assert, actual).
% Eruvin.89a.13
commit(rav_huna_bar_yehuda, holds(rav_sheshet, p_doors), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.89a.7 -- If residents are divided above, why combine any roof? If they are not, why distinguish a ten-handbreadth difference?
objection_against(p_meir, obj_meir_dilemma).
objection_kind(obj_meir_dilemma, svara).
objection_by(obj_meir_dilemma, abaye_bar_avin).
%   answered at Eruvin.89a.8: It is a precaution on account of a mound in the public domain.
objection_answered(obj_meir_dilemma, ans_mound).
objection_answer_by(ans_mound, abaye).
% Eruvin.89a.11 -- The fixed wall between the courtyards seems to be a route by which one may carry.
objection_against(p_fixed, obj_fixed_wall).
objection_kind(obj_fixed_wall, svara).
objection_by(obj_fixed_wall, stam).
objection_source(obj_fixed_wall, p_three_groups).
%   answered at Eruvin.89a.13: The permit concerns carrying through the openings.
objection_answered(obj_fixed_wall, ans_doorways).
objection_answer_by(ans_doorways, rav_sheshet).
