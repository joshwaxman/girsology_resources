% Compiled from eruvin_61a_anshei_ir_gedola_venotnin_eiruv.svara.yaml by compile_svara.py
% sugya: eruvin_61a_anshei_ir_gedola_venotnin_eiruv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_akiva, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_other_city).
gloss(p_other_city, 'One who places his eiruv in the other city may walk all of that city and another two thousand cubits outside it.').
locus(p_other_city, 'Eruvin.61a.20').
prop(p_from_eiruv).
gloss(p_from_eiruv, 'Rabbi Akiva allows only two thousand cubits from the spot of the eiruv.').
locus(p_from_eiruv, 'Eruvin.61a.21').
prop(p_cave_concession).
gloss(p_cave_concession, 'Rabbi Akiva asks if the Sages concede that in a cave the measure begins at the eiruv itself.').
locus(p_cave_concession, 'Eruvin.61a.21').
prop(p_residents).
gloss(p_residents, 'The Sages concede only in a cave without residents. With residents he may walk all of it and two thousand cubits outside.').
locus(p_residents, 'Eruvin.61a.22').
prop(p_inside_easier).
gloss(p_inside_easier, 'The inside of the cave thus receives the more lenient rule than the surface above it.').
locus(p_inside_easier, 'Eruvin.61a.22').
prop(p_measurer).
gloss(p_measurer, 'For one measuring, the two thousand cubits are given even if the measure ends in a cave.').
locus(p_measurer, 'Eruvin.61a.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.61a.20
commit(tanna_kamma, p_other_city, assert, actual).
% Eruvin.61a.21
commit(r_akiva, p_from_eiruv, assert, actual).
% Eruvin.61a.21
commit(r_akiva, p_cave_concession, query, actual).
% Eruvin.61a.22
commit(rabbanan, p_residents, assert, actual).
% Eruvin.61a.22
commit(tanna_kamma, p_inside_easier, assert, actual).
% Eruvin.61a.23
commit(tanna_kamma, p_measurer, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_city_measure, eiruv_beir_acheret).
party(disp_city_measure, tanna_kamma).
party(disp_city_measure, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.61a.21 -- Do you not measure from the eiruv itself if it was placed in a cave?
objection_against(p_other_city, obj_cave).
objection_kind(obj_cave, svara).
objection_by(obj_cave, r_akiva).
objection_source(obj_cave, p_cave_concession).
%   answered at Eruvin.61a.22: That limitation applies when the cave has no residents.
objection_answered(obj_cave, ans_residents).
objection_answer_by(ans_residents, rabbanan).
