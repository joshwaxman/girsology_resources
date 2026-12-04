% Compiled from beitzah_24a_beivar_mekoreh_gadol_vekatan.svara.yaml by compile_svara.py
% sugya: beitzah_24a_beivar_mekoreh_gadol_vekatan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_enclosures, baraita).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rabbah_bar_rav_huna, amora).
voice(devei_r_yishmael, school).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_enclosed_game).
gloss(p_mishna_enclosed_game, 'The Mishnah permits trapping or feeding animals and birds in enclosures on a Festival.').
locus(p_mishna_enclosed_game, 'Beitzah.23b.12').
prop(p_baraita_enclosed_game).
gloss(p_baraita_enclosed_game, 'The baraita prohibits trapping or feeding animals and birds in enclosures.').
locus(p_baraita_enclosed_game, 'Beitzah.24a.2').
prop(p_animal_tannaitic_split).
gloss(p_animal_tannaitic_split, 'The initial resolution of the animal contradiction assigns the prohibition to Rabbi Yehuda and the permission to the Sages.').
locus(p_animal_tannaitic_split, 'Beitzah.24a.3').
prop(p_yehuda_house_deer).
gloss(p_yehuda_house_deer, 'Rabbi Yehuda makes one liable for trapping a bird into a closet or a deer into a house.').
locus(p_yehuda_house_deer, 'Beitzah.24a.4').
prop(p_yehuda_deer_inference).
gloss(p_yehuda_deer_inference, 'The Gemara infers that Rabbi Yehuda does not make one liable for trapping the deer into an enclosure.').
locus(p_yehuda_deer_inference, 'Beitzah.24a.4').
prop(p_rabbanan_enclosure_deer).
gloss(p_rabbanan_enclosure_deer, 'The Sages agree about the bird in the closet and regard the deer as trapped in a garden, courtyard, or enclosure.').
locus(p_rabbanan_enclosure_deer, 'Beitzah.24a.4').
prop(p_bird_roof_proposal).
gloss(p_bird_roof_proposal, 'The proposed explanation distinguishes a roofed enclosure for birds from an unroofed one.').
locus(p_bird_roof_proposal, 'Beitzah.24a.5').
prop(p_house_bird_counterexample).
gloss(p_house_bird_counterexample, 'The house is like a roofed enclosure, yet both tannaitic views put the cited bird in a closet, not a house.').
locus(p_house_bird_counterexample, 'Beitzah.24a.6').
prop(p_dror_exception).
gloss(p_dror_exception, 'Rabba bar Rav Huna explains that the house precedent concerns a free bird that does not accept authority.').
locus(p_dror_exception, 'Beitzah.24a.7').
prop(p_school_r_yishmael).
gloss(p_school_r_yishmael, 'The school of Rabbi Yishmael explains the bird\'s name: it dwells in a house as it does in a field.').
locus(p_school_r_yishmael, 'Beitzah.24a.7').
prop(p_animal_size_resolution).
gloss(p_animal_size_resolution, 'The animal rulings can also be reconciled by circumstance: the Mishnah permits taking from a small enclosure and the baraita prohibits it from a large one.').
locus(p_animal_size_resolution, 'Beitzah.24a.8').
prop(p_size_one_stoop).
gloss(p_size_one_stoop, 'Rav Ashi\'s first measure calls it small if one can run after and reach the animal in one stoop, large otherwise.').
locus(p_size_one_stoop, 'Beitzah.24a.9').
prop(p_size_corners).
gloss(p_size_corners, 'Another measure calls the enclosure large if it has corners where the animal can evade capture, small otherwise.').
locus(p_size_corners, 'Beitzah.24a.9').
prop(p_size_overlapping_shadows).
gloss(p_size_overlapping_shadows, 'Another measure calls the enclosure small if its wall shadows overlap, large otherwise.').
locus(p_size_overlapping_shadows, 'Beitzah.24a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.12
commit(mishnah, p_mishna_enclosed_game, assert, actual).
% Beitzah.24a.2
commit(baraita_enclosures, p_baraita_enclosed_game, assert, actual).
% Beitzah.24a.3
commit(stam, p_animal_tannaitic_split, entertain, actual).
% Beitzah.24a.4
commit(r_yehuda, p_yehuda_house_deer, assert, actual).
% Beitzah.24a.4
commit(stam, p_yehuda_deer_inference, assert, actual).
% Beitzah.24a.4
commit(rabbanan, p_rabbanan_enclosure_deer, assert, actual).
% Beitzah.24a.5
commit(stam, p_bird_roof_proposal, entertain, actual).
% Beitzah.24a.6
commit(stam, p_house_bird_counterexample, assert, actual).
% Beitzah.24a.7
commit(rabbah_bar_rav_huna, p_dror_exception, assert, actual).
% Beitzah.24a.7
commit(devei_r_yishmael, p_school_r_yishmael, assert, actual).
% Beitzah.24a.8
commit(stam, p_animal_size_resolution, assert, actual).
% Beitzah.24a.9
commit(rav_ashi, p_size_one_stoop, assert, actual).
% Beitzah.24a.9
commit(rav_ashi, p_size_corners, assert, actual).
% Beitzah.24a.9
commit(rav_ashi, p_size_overlapping_shadows, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.24a.2 -- The baraita contradicts the Mishnah for animals in enclosures.
objection_against(p_mishna_enclosed_game, obj_animal_baraita).
objection_kind(obj_animal_baraita, tanya).
objection_by(obj_animal_baraita, stam).
objection_source(obj_animal_baraita, p_baraita_enclosed_game).
%   answered at Beitzah.24a.3: The two teachings follow Rabbi Yehuda and the Sages respectively.
objection_answered(obj_animal_baraita, ans_yehuda_rabbanan).
objection_answer_by(ans_yehuda_rabbanan, stam).
%   answered at Beitzah.24a.8: They can also be reconciled as large versus small enclosures.
objection_answered(obj_animal_baraita, ans_size_distinction).
objection_answer_by(ans_size_distinction, stam).
% Beitzah.24a.2 -- The baraita also contradicts the Mishnah for birds in enclosures.
objection_against(p_mishna_enclosed_game, obj_bird_baraita).
objection_kind(obj_bird_baraita, tanya).
objection_by(obj_bird_baraita, stam).
objection_source(obj_bird_baraita, p_baraita_enclosed_game).
%   answered at Beitzah.24a.5: The rulings distinguish roofed from unroofed enclosures.
objection_answered(obj_bird_baraita, ans_roof_distinction).
objection_answer_by(ans_roof_distinction, stam).
% Beitzah.24a.6 -- Both views require a closet for the cited bird, even though a house is like a roofed enclosure.
objection_against(p_bird_roof_proposal, obj_house_roof).
objection_kind(obj_house_roof, svara).
objection_by(obj_house_roof, stam).
objection_source(obj_house_roof, p_house_bird_counterexample).
%   answered at Beitzah.24a.7: That case concerns a free bird that is not confined by a house.
objection_answered(obj_house_roof, ans_dror_case).
objection_answer_by(ans_dror_case, rabbah_bar_rav_huna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.24a.4 -- Rabbi Yehuda's view makes a deer still require trapping in the enclosure.
support(p_animal_tannaitic_split, s_yehuda_deer_mishna).
support_kind(s_yehuda_deer_mishna, svara).
support_by(s_yehuda_deer_mishna, stam).
support_source(s_yehuda_deer_mishna, p_yehuda_deer_inference).
% Beitzah.24a.4 -- The Sages' view treats a deer in the enclosure as already trapped.
support(p_animal_tannaitic_split, s_rabbanan_deer_mishna).
support_kind(s_rabbanan_deer_mishna, svara).
support_by(s_rabbanan_deer_mishna, stam).
support_source(s_rabbanan_deer_mishna, p_rabbanan_enclosure_deer).
% Beitzah.24a.7 -- The naming explanation indicates that a house does not contain this bird as it does ordinary birds.
support(p_dror_exception, s_yishmael_dror).
support_kind(s_yishmael_dror, svara).
support_by(s_yishmael_dror, rabbah_bar_rav_huna).
support_source(s_yishmael_dror, p_school_r_yishmael).
