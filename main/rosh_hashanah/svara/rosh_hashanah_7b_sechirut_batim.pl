% Compiled from rosh_hashanah_7b_sechirut_batim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_7b_sechirut_batim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(yesh_omrim, tanna).
voice(baraita_sechirut, baraita).
voice(tanna_kamma, tanna).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisan_sechirut).
gloss(p_nisan_sechirut, 'Some say Nisan is the new year for renting houses.').
locus(p_nisan_sechirut, 'Rosh_Hashanah.7b.3').
content(p_nisan_sechirut, din(rosh_hashanah_lisechirut_batim, echad_benisan)).
prop(p_for_year).
gloss(p_for_year, 'A rental for a year lasts twelve months from day to day.').
locus(p_for_year, 'Rosh_Hashanah.7b.3').
content(p_for_year, shiur(sechirut_bayit_leshana, shneim_asar_chodesh)).
prop(p_this_year).
gloss(p_this_year, 'For this year, even if it began on first Adar, first Nisan completes the year.').
locus(p_this_year, 'Rosh_Hashanah.7b.3').
content(p_this_year, din(sechirut_bayit_leshana_zo, echad_benisan)).
prop(p_one_day_year).
gloss(p_one_day_year, 'One opinion generally counts one day of a year as a year.').
locus(p_one_day_year, 'Rosh_Hashanah.7b.4').
prop(p_usual_minimum).
gloss(p_usual_minimum, 'People do not trouble themselves to rent a house for fewer than thirty days.').
locus(p_usual_minimum, 'Rosh_Hashanah.7b.4').
content(p_usual_minimum, reason(sechirut_bayit_leshana_zo, ein_adam_toreach_lisgor_pachot_mishloshim_yom)).
prop(p_tishrei_sechirut).
gloss(p_tishrei_sechirut, 'Perhaps Tishrei should be the rental year boundary.').
locus(p_tishrei_sechirut, 'Rosh_Hashanah.7b.5').
prop(p_rainy_season).
gloss(p_rainy_season, 'A house is ordinarily rented for the entire rainy season.').
locus(p_rainy_season, 'Rosh_Hashanah.7b.5').
content(p_rainy_season, reason(rosh_hashanah_lisechirut_batim, yemot_hageshamim)).
prop(p_tannaim_omit).
gloss(p_tannaim_omit, 'Why did the first tanna of the baraita and the tanna of our Mishnah omit this year boundary?').
locus(p_tannaim_omit, 'Rosh_Hashanah.7b.6').
prop(p_clouds_nisan).
gloss(p_clouds_nisan, 'Clouds are still common in Nisan.').
locus(p_clouds_nisan, 'Rosh_Hashanah.7b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.7b.3
commit(yesh_omrim, din(rosh_hashanah_lisechirut_batim, echad_benisan), assert, actual).
% Rosh_Hashanah.7b.3
commit(baraita_sechirut, shiur(sechirut_bayit_leshana, shneim_asar_chodesh), assert, actual).
% Rosh_Hashanah.7b.3
commit(baraita_sechirut, din(sechirut_bayit_leshana_zo, echad_benisan), assert, actual).
% Rosh_Hashanah.7b.4
commit(stam, p_one_day_year, entertain, actual).
% Rosh_Hashanah.7b.4
commit(stam, reason(sechirut_bayit_leshana_zo, ein_adam_toreach_lisgor_pachot_mishloshim_yom), assert, actual).
% Rosh_Hashanah.7b.5
commit(stam, p_tishrei_sechirut, entertain, actual).
% Rosh_Hashanah.7b.5
commit(stam, reason(rosh_hashanah_lisechirut_batim, yemot_hageshamim), assert, actual).
% Rosh_Hashanah.7b.6
commit(stam, p_tannaim_omit, query, actual).
% Rosh_Hashanah.7b.6
commit(stam, p_clouds_nisan, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.7b.4 -- Why require a rental beginning a month before Nisan according to the opinion that one day counts as a year?
objection_against(din(sechirut_bayit_leshana_zo, echad_benisan), obj_general_single_day).
objection_kind(obj_general_single_day, svara).
objection_by(obj_general_single_day, stam).
objection_source(obj_general_single_day, p_one_day_year).
%   answered at Rosh_Hashanah.7b.4: Renters do not ordinarily trouble to rent for less than thirty days.
objection_answered(obj_general_single_day, ans_general_single_day_1a).
objection_answer_by(ans_general_single_day_1a, stam).
% Rosh_Hashanah.7b.5 -- Why not end the rental year at Tishrei?
objection_against(din(rosh_hashanah_lisechirut_batim, echad_benisan), obj_tishrei).
objection_kind(obj_tishrei, svara).
objection_by(obj_tishrei, stam).
objection_source(obj_tishrei, p_tishrei_sechirut).
%   answered at Rosh_Hashanah.7b.5: An unspecified rental is normally for all of the rainy season.
objection_answered(obj_tishrei, ans_tishrei_1a).
objection_answer_by(ans_tishrei_1a, stam).
% Rosh_Hashanah.7b.6 -- The first tanna and our Mishnah do not list Nisan for rentals.
objection_against(din(rosh_hashanah_lisechirut_batim, echad_benisan), obj_tannaim).
objection_kind(obj_tannaim, svara).
objection_by(obj_tannaim, stam).
%   answered at Rosh_Hashanah.7b.6: Clouds are still common in Nisan, explaining why they do not take it as the boundary.
objection_answered(obj_tannaim, ans_tannaim_1a).
objection_answer_by(ans_tannaim_1a, stam).
