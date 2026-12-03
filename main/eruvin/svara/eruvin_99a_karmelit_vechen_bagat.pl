% Compiled from eruvin_99a_karmelit_vechen_bagat.svara.yaml by compile_svara.py
% sugya: eruvin_99a_karmelit_vechen_bagat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_sheshet, amora).
voice(r_meir, tanna).
voice(r_eliezer_bar_tzadok, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_drinking_clause).
gloss(p_drinking_clause, 'A drinker needs his head and most of his body in the other domain.').
locus(p_drinking_clause, 'Eruvin.99a.18').
prop(p_split_attribution).
gloss(p_split_attribution, 'One might assign the opening handling clause to the Rabbis and the later drinking clause to Rabbi Meir.').
locus(p_split_attribution, 'Eruvin.99a.19').
prop(p_needed_items).
gloss(p_needed_items, 'The drinking case involves something one needs; all agree that the special restriction applies.').
locus(p_needed_items, 'Eruvin.99a.20').
prop(p_karmelit_q).
gloss(p_karmelit_q, 'Does the rule apply when one of the domains is a karmelit?').
locus(p_karmelit_q, 'Eruvin.99a.21').
prop(p_karmelit_equiv).
gloss(p_karmelit_equiv, 'The karmelit case follows the same rule.').
locus(p_karmelit_equiv, 'Eruvin.99a.21').
prop(p_karmelit_no_gezeira).
gloss(p_karmelit_no_gezeira, 'Rava will not extend the restriction to a karmelit, since that would be a safeguard upon a safeguard.').
locus(p_karmelit_no_gezeira, 'Eruvin.99a.21').
prop(p_abaye_source).
gloss(p_abaye_source, 'What supports the application to a karmelit?').
locus(p_abaye_source, 'Eruvin.99a.22').
prop(p_winepress_words).
gloss(p_winepress_words, 'The mishnah adds, ‘And likewise in a winepress.’').
locus(p_winepress_words, 'Eruvin.99b.1').
prop(p_rava_tithe_reading).
gloss(p_rava_tithe_reading, 'Rava reads the winepress clause as concerning tithes.').
locus(p_rava_tithe_reading, 'Eruvin.99b.2').
prop(p_sheshet_tithe_reading).
gloss(p_sheshet_tithe_reading, 'Rav Sheshet also reads the winepress clause as concerning tithes.').
locus(p_sheshet_tithe_reading, 'Eruvin.99b.2').
prop(p_meir_wine_exempt).
gloss(p_meir_wine_exempt, 'Wine drunk over the press is exempt from tithes, whether diluted with hot or with cold water.').
locus(p_meir_wine_exempt, 'Eruvin.99b.3').
prop(p_eliezer_wine_liable).
gloss(p_eliezer_wine_liable, 'Rabbi Eliezer bar Tzadok requires tithes.').
locus(p_eliezer_wine_liable, 'Eruvin.99b.3').
prop(p_hot_liable).
gloss(p_hot_liable, 'According to the Sages, wine diluted with hot water is liable to tithes.').
locus(p_hot_liable, 'Eruvin.99b.4').
prop(p_cold_exempt).
gloss(p_cold_exempt, 'Wine diluted with cold water is exempt because leftover wine can be returned.').
locus(p_cold_exempt, 'Eruvin.99b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.19
commit(stam, p_split_attribution, entertain, actual).
% Eruvin.99a.20
commit(rav_yosef, p_needed_items, assert, actual).
% Eruvin.99a.21
commit(stam, p_karmelit_q, query, actual).
% Eruvin.99a.21
commit(abaye, p_karmelit_equiv, assert, actual).
% Eruvin.99a.21
commit(rava, p_karmelit_no_gezeira, assert, actual).
% Eruvin.99a.22
commit(abaye, p_abaye_source, query, actual).
% Eruvin.99b.1
commit(mishnah, p_winepress_words, assert, actual).
% Eruvin.99b.2
commit(rava, p_rava_tithe_reading, assert, actual).
% Eruvin.99b.2
commit(rav_sheshet, p_sheshet_tithe_reading, assert, actual).
% Eruvin.99b.3
commit(r_meir, p_meir_wine_exempt, assert, actual).
% Eruvin.99b.3
commit(r_eliezer_bar_tzadok, p_eliezer_wine_liable, assert, actual).
% Eruvin.99b.4
commit(chachamim, p_hot_liable, assert, actual).
% Eruvin.99b.4
commit(chachamim, p_cold_exempt, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_drink_karmelit, shtiya_mehamakom_hacher_bekarmelit).
party(disp_drink_karmelit, abaye).
party(disp_drink_karmelit, rava).
dispute(disp_maaser_gat, maaser_mashkeh_al_hagat).
party(disp_maaser_gat, r_meir).
party(disp_maaser_gat, r_eliezer_bar_tzadok).
party(disp_maaser_gat, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99a.19 -- Does the drinking rule imply a change of authorship from the opening handling rule?
objection_against(p_drinking_clause, obj_split_school).
objection_kind(obj_split_school, svara).
objection_by(obj_split_school, stam).
objection_source(obj_split_school, p_split_attribution).
%   answered at Eruvin.99a.20: The later case addresses an object one needs, and all agree to its restriction.
objection_answered(obj_split_school, ans_items_needed).
objection_answer_by(ans_items_needed, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99a.22
support(p_karmelit_equiv, s_winepress_karmelit).
support_kind(s_winepress_karmelit, svara).
support_by(s_winepress_karmelit, abaye).
support_source(s_winepress_karmelit, p_winepress_words).
%   deflected at Eruvin.99b.2: The words refer to the conditions under which drinking at the press is exempt from tithes, rather than to a karmelit.
support_deflected(s_winepress_karmelit, def_tithing).
deflection_by(def_tithing, rava).
% Eruvin.99b.3
support(p_rava_tithe_reading, s_tithing_mishnah).
support_kind(s_tithing_mishnah, svara).
support_by(s_tithing_mishnah, stam).
support_source(s_tithing_mishnah, p_meir_wine_exempt).
