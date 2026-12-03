% Compiled from eruvin_56b_migrash_arei_leviim.svara.yaml by compile_svara.py
% sugya: eruvin_56b_migrash_arei_leviim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_56b, baraita).
voice(stam_56b, stam).
voice(abaye, amora).
voice(r_eliezer_berei_der_yosei, tanna).
voice(rava, amora).
voice(bar_adda_mashocha, unknown).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_chavivi_mechoza, amora).
voice(rav_chanilai_mechoza, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gain_city).
gloss(p_gain_city, 'The city gains four hundred cubits on either side.').
locus(p_gain_city, 'Eruvin.56b.3').
content(p_gain_city, shiur(revach_ribua_ir, arba_meot_amot)).
prop(p_gain_techum).
gloss(p_gain_techum, 'The boundaries gain eight hundred cubits on either side.').
locus(p_gain_techum, 'Eruvin.56b.3').
content(p_gain_techum, shiur(revach_ribua_techumin, shemoneh_meot_amot)).
prop(p_gain_both).
gloss(p_gain_both, 'Together they gain twelve hundred cubits on either side.').
locus(p_gain_both, 'Eruvin.56b.3').
content(p_gain_both, shiur(revach_ribua_ir_utechumin, elef_umatayim_amot)).
prop(p_square_two).
gloss(p_square_two, 'Abaye applies that result to a city of two thousand cubits by two thousand.').
locus(p_square_two, 'Eruvin.56b.4').
content(p_square_two, okimta(revach_ribua_ir_utechumin, ir_alpayim_alpayim)).
prop(p_levi_boundary).
gloss(p_levi_boundary, 'Rabbi Eliezer son of Rabbi Yosei puts the Levite city boundary at two thousand cubits.').
locus(p_levi_boundary, 'Eruvin.56b.5').
content(p_levi_boundary, shiur(techum_arei_leviim, alpayim_amot)).
prop(p_levi_quarter).
gloss(p_levi_quarter, 'Its open land is one quarter and the rest fields and vineyards after taking out a thousand cubits.').
locus(p_levi_quarter, 'Eruvin.56b.5').
content(p_levi_quarter, shiur(migrash_arei_leviim, revia)).
prop(p_makor).
gloss(p_makor, 'Rava cites a thousand cubits around the city from its wall outward.').
locus(p_makor, 'Eruvin.56b.6').
content(p_makor, derived_from(migrash_arei_leviim, mikir_hair_vachutza_elef_saviv)).
prop(p_criterion).
gloss(p_criterion, 'The Torah directs surrounding the city by a thousand.').
locus(p_criterion, 'Eruvin.56b.6').
content(p_criterion, shiur(sivuv_migrash, mei_kir_hair_elef_amot)).
prop(p_rava_quarter).
gloss(p_rava_quarter, 'Rava says this makes the open land one quarter.').
locus(p_rava_quarter, 'Eruvin.56b.6').
content(p_rava_quarter, shiur(migrash_arei_leviim, revia)).
prop(p_half).
gloss(p_half, 'How can a thousand of two thousand be a quarter rather than a half?').
locus(p_half, 'Eruvin.56b.7').
prop(p_bar_adda_city).
gloss(p_bar_adda_city, 'Rava reports Bar Adda the surveyor\'s setting of a two-thousand-square city.').
locus(p_bar_adda_city, 'Eruvin.56b.7').
content(p_bar_adda_city, okimta(migrash_arei_leviim, ir_alpayim_alpayim)).
prop(p_bar_adda_calc).
gloss(p_bar_adda_calc, 'The side strips account for sixteen and their corners another sixteen, of which the open part takes eight and four.').
locus(p_bar_adda_calc, 'Eruvin.56b.7').
prop(p_twelve_third).
gloss(p_twelve_third, 'Twelve out of thirty-two exceeds a third.').
locus(p_twelve_third, 'Eruvin.56b.8').
prop(p_include_city).
gloss(p_include_city, 'Include the four units of the city, making the total thirty-six; the open part remains a third.').
locus(p_include_city, 'Eruvin.56b.9').
prop(p_round_migrash).
gloss(p_round_migrash, 'The open land is calculated as round rather than square.').
locus(p_round_migrash, 'Eruvin.56b.10').
content(p_round_migrash, distinguishes(migrash_igula, migrash_ribua)).
prop(p_nine_of_thirty_six).
gloss(p_nine_of_thirty_six, 'Taking away the square-to-circle quarter from twelve leaves nine, one quarter of thirty-six.').
locus(p_nine_of_thirty_six, 'Eruvin.56b.11').
content(p_nine_of_thirty_six, shiur(migrash_igula, revia)).
prop(p_abaye_thousand).
gloss(p_abaye_thousand, 'Abaye also finds the case in a city a thousand by a thousand.').
locus(p_abaye_thousand, 'Eruvin.56b.12').
content(p_abaye_thousand, okimta(migrash_arei_leviim, ir_elefa_al_elefa)).
prop(p_abaye_eight).
gloss(p_abaye_eight, 'There are eight units of open land in the square reckoning.').
locus(p_abaye_eight, 'Eruvin.57a.1').
prop(p_six_of_twenty_four).
gloss(p_six_of_twenty_four, 'The circle leaves six of twenty-four, which is one quarter.').
locus(p_six_of_twenty_four, 'Eruvin.57a.2').
content(p_six_of_twenty_four, shiur(migrash_ir_elefa_igula, revia)).
prop(p_ravina).
gloss(p_ravina, 'Ravina reads it as a quarter of the boundary strips.').
locus(p_ravina, 'Eruvin.57a.3').
content(p_ravina, reading_of(migrash_revia, revia_detechumin)).
prop(p_ashi).
gloss(p_ashi, 'Rav Ashi reads it as a quarter of the corners.').
locus(p_ashi, 'Eruvin.57a.4').
content(p_ashi, reading_of(migrash_revia, revia_dekarnot)).
prop(p_saviv).
gloss(p_saviv, 'Does the verse not say around?').
locus(p_saviv, 'Eruvin.57a.5').
prop(p_saviv_karnot).
gloss(p_saviv_karnot, 'Around can mean at the corners.').
locus(p_saviv_karnot, 'Eruvin.57a.6').
content(p_saviv_karnot, reading_of(saviv_migrash, saviv_dekarnot)).
prop(p_olah).
gloss(p_olah, 'He compares around to the sprinkling of offering blood at the altar\'s corners.').
locus(p_olah, 'Eruvin.57a.6').
content(p_olah, reading_of(vezarku_et_hadam_al_hamizbeach_saviv, saviv_dekarnot)).
prop(p_extra_city_corner).
gloss(p_extra_city_corner, 'The city\'s own corner sticks out too.').
locus(p_extra_city_corner, 'Eruvin.57a.7').
prop(p_round_city).
gloss(p_round_city, 'The city is round; squaring it for measurement is a way of regarding it.').
locus(p_round_city, 'Eruvin.57a.8').
content(p_round_city, distinguishes(ir_igulta, ir_as_if_merubaat)).
prop(p_six_hundred).
gloss(p_six_hundred, 'Why does the earlier diagonal increment use eight hundred rather than six hundred sixty-seven less a third?').
locus(p_six_hundred, 'Eruvin.57a.9').
prop(p_area_linear).
gloss(p_area_linear, 'The quarter applies to a circle within a square, not to the diagonal.').
locus(p_area_linear, 'Eruvin.57a.10').
content(p_area_linear, distinguishes(revia_circle_square, alachson_ribua)).
prop(p_diagonal_ratio).
gloss(p_diagonal_ratio, 'A cubit of square corresponds to a cubit and two fifths along its diagonal under the rule quoted.').
locus(p_diagonal_ratio, 'Eruvin.57a.10').
content(p_diagonal_ratio, shiur(alachsonei_amah, ama_ushnei_chomshin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.56b.3
commit(baraita_56b, shiur(revach_ribua_ir, arba_meot_amot), assert, actual).
% Eruvin.56b.3
commit(baraita_56b, shiur(revach_ribua_techumin, shemoneh_meot_amot), assert, actual).
% Eruvin.56b.3
commit(baraita_56b, shiur(revach_ribua_ir_utechumin, elef_umatayim_amot), assert, actual).
% Eruvin.56b.4
commit(abaye, okimta(revach_ribua_ir_utechumin, ir_alpayim_alpayim), assert, actual).
% Eruvin.56b.5
commit(r_eliezer_berei_der_yosei, shiur(techum_arei_leviim, alpayim_amot), assert, actual).
% Eruvin.56b.5
commit(r_eliezer_berei_der_yosei, shiur(migrash_arei_leviim, revia), assert, actual).
% Eruvin.56b.6
commit(rava, derived_from(migrash_arei_leviim, mikir_hair_vachutza_elef_saviv), assert, actual).
% Eruvin.56b.6
commit(rava, shiur(sivuv_migrash, mei_kir_hair_elef_amot), assert, actual).
% Eruvin.56b.6
commit(rava, shiur(migrash_arei_leviim, revia), assert, actual).
% Eruvin.56b.7
commit(stam_56b, p_half, query, actual).
% Eruvin.56b.7
commit(bar_adda_mashocha, okimta(migrash_arei_leviim, ir_alpayim_alpayim), assert, actual).
% Eruvin.56b.7
commit(bar_adda_mashocha, p_bar_adda_calc, assert, actual).
% Eruvin.56b.8
commit(stam_56b, p_twelve_third, assert, actual).
% Eruvin.56b.9
commit(stam_56b, p_include_city, assert, actual).
% Eruvin.56b.10
commit(stam_56b, distinguishes(migrash_igula, migrash_ribua), assert, actual).
% Eruvin.56b.11
commit(stam_56b, shiur(migrash_igula, revia), assert, actual).
% Eruvin.56b.12
commit(abaye, okimta(migrash_arei_leviim, ir_elefa_al_elefa), assert, actual).
% Eruvin.57a.1
commit(abaye, p_abaye_eight, assert, actual).
% Eruvin.57a.2
commit(stam_56b, shiur(migrash_ir_elefa_igula, revia), assert, actual).
% Eruvin.57a.3
commit(ravina, reading_of(migrash_revia, revia_detechumin), assert, actual).
% Eruvin.57a.4
commit(rav_ashi, reading_of(migrash_revia, revia_dekarnot), assert, actual).
% Eruvin.57a.5
commit(ravina, p_saviv, query, actual).
% Eruvin.57a.6
commit(rav_ashi, reading_of(saviv_migrash, saviv_dekarnot), assert, actual).
% Eruvin.57a.6
commit(rav_ashi, reading_of(vezarku_et_hadam_al_hamizbeach_saviv, saviv_dekarnot), assert, actual).
% Eruvin.57a.7
commit(rav_chavivi_mechoza, p_extra_city_corner, query, actual).
% Eruvin.57a.8
commit(rav_ashi, distinguishes(ir_igulta, ir_as_if_merubaat), assert, actual).
% Eruvin.57a.9
commit(rav_chanilai_mechoza, p_six_hundred, query, actual).
% Eruvin.57a.10
commit(rav_ashi, distinguishes(revia_circle_square, alachson_ribua), assert, actual).
% Eruvin.57a.10
commit(rav_ashi, shiur(alachsonei_amah, ama_ushnei_chomshin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.56b.7
commit(rava, holds(bar_adda_mashocha, okimta(migrash_arei_leviim, ir_alpayim_alpayim)), assert, actual).
% Eruvin.56b.7
commit(rava, holds(bar_adda_mashocha, p_bar_adda_calc), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.56b.7 -- Why a quarter rather than a half?
objection_against(shiur(migrash_arei_leviim, revia), obj_half).
objection_kind(obj_half, svara).
objection_by(obj_half, stam_56b).
%   answered at Eruvin.56b.7: Rava invokes Bar Adda’s configuration.
objection_answered(obj_half, a_bar_adda).
objection_answer_by(a_bar_adda, rava).
%   answered at Eruvin.56b.10: The open strip uses a circular calculation.
objection_answered(obj_half, a_round).
objection_answer_by(a_round, stam_56b).
% Eruvin.57a.5 -- The verse says around.
objection_against(reading_of(migrash_revia, revia_dekarnot), obj_saviv).
objection_kind(obj_saviv, svara).
objection_by(obj_saviv, ravina).
%   answered at Eruvin.57a.6: As in the altar case, around can designate the corners.
objection_answered(obj_saviv, a_corners).
objection_answer_by(a_corners, rav_ashi).
% Eruvin.57a.7 -- Would physically squaring the city cause its protruding corners to take up part of the circular open area?
objection_against(distinguishes(migrash_igula, migrash_ribua), obj_city_corner).
objection_kind(obj_city_corner, svara).
objection_by(obj_city_corner, rav_chavivi_mechoza).
%   answered at Eruvin.57a.8: The city may be round and squared only notionally.
objection_answered(obj_city_corner, a_round_city).
objection_answer_by(a_round_city, rav_ashi).
% Eruvin.57a.9 -- Why more than a third-based increment?
objection_against(shiur(revach_ribua_techumin, shemoneh_meot_amot), obj_gain_ratio).
objection_kind(obj_gain_ratio, svara).
objection_by(obj_gain_ratio, rav_chanilai_mechoza).
%   answered at Eruvin.57a.10: The comparison was an area of circle to square, not the length of a diagonal.
objection_answered(obj_gain_ratio, a_diagonal).
objection_answer_by(a_diagonal, rav_ashi).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.56b.6 -- pass derivations-v1
derivation(der_migrash_saviv, rava, shiur(migrash_arei_leviim, revia)).
derivation_step(der_migrash_saviv, source, derived_from(migrash_arei_leviim, mikir_hair_vachutza_elef_saviv)).
derivation_step(der_migrash_saviv, rule, shiur(sivuv_migrash, mei_kir_hair_elef_amot)).
derivation_step(der_migrash_saviv, case, okimta(migrash_arei_leviim, ir_alpayim_alpayim)).
derivation_step(der_migrash_saviv, case, distinguishes(migrash_igula, migrash_ribua)).
%   step p_bar_adda_city borrowed from bar_adda_mashocha: Rava attributes the modeled city to the surveyor.
%   step p_round_migrash borrowed from stam_56b: The folio applies the circle calculation after the anonymous objections.
derivation_text(der_migrash_saviv, mikir_hair_vachutza_elef_saviv).
% Bamidbar 35:4
text_citation(mikir_hair_vachutza_elef_saviv, bamidbar, 35, 4).
