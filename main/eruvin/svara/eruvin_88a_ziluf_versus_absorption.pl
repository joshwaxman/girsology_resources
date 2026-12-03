% Compiled from eruvin_88a_ziluf_versus_absorption.svara.yaml by compile_svara.py
% sugya: eruvin_88a_ziluf_versus_absorption  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rabbah, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(baraita_chatzer, baraita).
voice(rava, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_small).
gloss(p_mishnah_small, 'A courtyard under four needs a pit to pour water on Shabbat.').
locus(p_mishnah_small, 'Eruvin.88a.16').
content(p_mishnah_small, requires(shefichat_mayim_bachatzer_pachota_mearba, uka_machezeket_saatayim)).
prop(p_eliezer_drain).
gloss(p_eliezer_drain, 'R. Eliezer ben Yaakov permits pouring into a drain covered for four cubits in the public domain.').
locus(p_eliezer_drain, 'Eruvin.88a.18').
prop(p_portico_joins).
gloss(p_portico_joins, 'A courtyard and portico combine for the four cubits.').
locus(p_portico_joins, 'Eruvin.88a.19').
prop(p_water_usage).
gloss(p_water_usage, 'A person typically uses two seah of water daily.').
locus(p_water_usage, 'Eruvin.88a.20').
prop(p_sprinkling).
gloss(p_sprinkling, 'In four cubits he wishes to sprinkle it.').
locus(p_sprinkling, 'Eruvin.88a.20').
prop(p_small_pouring).
gloss(p_small_pouring, 'Below four he pours it out; a pit permits it and otherwise it is prohibited.').
locus(p_small_pouring, 'Eruvin.88b.1').
prop(p_absorption).
gloss(p_absorption, 'Four cubits absorb the water; less than that does not.').
locus(p_absorption, 'Eruvin.88b.2').
prop(p_long_narrow).
gloss(p_long_narrow, 'They differ over a long and narrow courtyard.').
locus(p_long_narrow, 'Eruvin.88b.3').
prop(p_portico_whole).
gloss(p_portico_whole, 'In Rabbah\'s framework R. Zeira interprets the portico as running along the entire courtyard.').
locus(p_portico_whole, 'Eruvin.88b.5').
prop(p_square_baraita).
gloss(p_square_baraita, 'The baraita prohibits pouring into a yard without four by four cubits.').
locus(p_square_baraita, 'Eruvin.88b.6').
prop(p_attribution_split).
gloss(p_attribution_split, 'The baraita is the Sages and the mishnah is R. Eliezer ben Yaakov.').
locus(p_attribution_split, 'Eruvin.88b.7').
prop(p_choice_of_wording).
gloss(p_choice_of_wording, 'Rava points out that the mishnah says a courtyard that is smaller, not one missing four by four.').
locus(p_choice_of_wording, 'Eruvin.88b.8').
prop(p_wording_inference).
gloss(p_wording_inference, 'The wording supports R. Eliezer ben Yaakov\'s authorship.').
locus(p_wording_inference, 'Eruvin.88b.9').
prop(p_attribution_difficulty).
gloss(p_attribution_difficulty, 'If the final clause names R. Eliezer ben Yaakov, would the first clause not be someone else\'s?').
locus(p_attribution_difficulty, 'Eruvin.88b.10').
prop(p_whole_eliezer).
gloss(p_whole_eliezer, 'The whole mishnah is his and is abbreviated.').
locus(p_whole_eliezer, 'Eruvin.88b.11').
prop(p_full_reconstruction).
gloss(p_full_reconstruction, 'Below four one may not pour, but at four one may, in accordance with R. Eliezer ben Yaakov\'s four-cubit drain permission.').
locus(p_full_reconstruction, 'Eruvin.88b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.88a.16
commit(mishnah, requires(shefichat_mayim_bachatzer_pachota_mearba, uka_machezeket_saatayim), assert, actual).
% Eruvin.88a.18
commit(r_eliezer_ben_yaakov, p_eliezer_drain, assert, actual).
% Eruvin.88a.19
commit(mishnah, p_portico_joins, assert, actual).
% Eruvin.88a.20
commit(rabbah, p_water_usage, assert, actual).
% Eruvin.88a.20
commit(rabbah, p_sprinkling, assert, actual).
% Eruvin.88b.1
commit(rabbah, p_small_pouring, assert, actual).
% Eruvin.88b.2
commit(r_zeira, p_absorption, assert, actual).
% Eruvin.88b.3
commit(abaye, p_long_narrow, assert, actual).
% Eruvin.88b.5
commit(r_zeira, p_portico_whole, assert, actual).
% Eruvin.88b.6
commit(baraita_chatzer, p_square_baraita, assert, actual).
% Eruvin.88b.7
commit(r_zeira, p_attribution_split, assert, actual).
% Eruvin.88b.8
commit(rava, p_choice_of_wording, assert, actual).
% Eruvin.88b.9
commit(stam, p_wording_inference, assert, actual).
% Eruvin.88b.11
commit(stam, p_whole_eliezer, assert, actual).
% Eruvin.88b.11
commit(stam, p_full_reconstruction, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_yard_rationales, taam_shiur_chatzer_lesheficha).
party(disp_yard_rationales, rabbah).
party(disp_yard_rationales, r_zeira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.88b.4 -- If the concern is suitability for sprinkling, why can a courtyard and portico combine?
objection_against(p_sprinkling, obj_rabbah_portico).
objection_kind(obj_rabbah_portico, tnan).
objection_by(obj_rabbah_portico, stam).
objection_source(obj_rabbah_portico, p_portico_joins).
%   answered at Eruvin.88b.5: R. Zeira explains Rabbah's reading as a portico running along the entire courtyard.
objection_answered(obj_rabbah_portico, ans_portico_full).
objection_answer_by(ans_portico_full, r_zeira).
% Eruvin.88b.6 -- The baraita's specification of four by four seems to require a square even if a non-square area absorbs adequately.
objection_against(p_absorption, obj_zeira_square).
objection_kind(obj_zeira_square, ta_shema).
objection_by(obj_zeira_square, stam).
objection_source(obj_zeira_square, p_square_baraita).
%   answered at Eruvin.88b.7: The baraita follows the Sages and the Mishnah follows R. Eliezer ben Yaakov.
objection_answered(obj_zeira_square, ans_two_tannaim).
objection_answer_by(ans_two_tannaim, r_zeira).
% Eruvin.88b.10 -- His explicit name in the later part suggests the first part is by someone else.
objection_against(p_wording_inference, obj_eliezer_both).
objection_kind(obj_eliezer_both, svara).
objection_by(obj_eliezer_both, stam).
objection_source(obj_eliezer_both, p_attribution_difficulty).
%   answered at Eruvin.88b.11: Reconstruct the abbreviated mishnah as R. Eliezer ben Yaakov throughout.
objection_answered(obj_eliezer_both, ans_abbreviated_mishnah).
objection_answer_by(ans_abbreviated_mishnah, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.88b.9 -- Its less specific wording permits the area-based reading.
support(p_wording_inference, sup_mishnah_wording).
support_kind(sup_mishnah_wording, svara).
support_by(sup_mishnah_wording, stam).
support_source(sup_mishnah_wording, p_choice_of_wording).
