% Compiled from eruvin_51a_techum_alpayim_gezerat_shava.svara.yaml by compile_svara.py
% sugya: eruvin_51a_techum_alpayim_gezerat_shava  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(baraita_techum, baraita).
voice(rav_chisda, amora).
voice(debbei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tachtav_text).
gloss(p_tachtav_text, 'The verse says “Let every man stay where he is.”').
locus(p_tachtav_text, 'Eruvin.51a.7').
content(p_tachtav_text, quotes(shevu_ish_tachtav, shemot_p16_v29)).
prop(p_makom_text).
gloss(p_makom_text, 'The verse says “Let no man go out from his place.”').
locus(p_makom_text, 'Eruvin.51a.7').
content(p_makom_text, quotes(al_yetze_ish_mimekomo, shemot_p16_v29)).
prop(p_arba).
gloss(p_arba, '“Stay where he is” designates the four cubits.').
locus(p_arba, 'Eruvin.51a.7').
content(p_arba, shiur(shevu_ish_tachtav, arba_amot)).
prop(p_alpayim).
gloss(p_alpayim, '“Let no man go out from his place” is the two-thousand-cubit limit.').
locus(p_alpayim, 'Eruvin.51a.7').
content(p_alpayim, shiur(techum_shabbat, alpayim_ama)).
prop(p_source_alpayim).
gloss(p_source_alpayim, 'The verse measures outside the Levitical city two thousand cubits on the eastern side.').
locus(p_source_alpayim, 'Eruvin.51a.8').
content(p_source_alpayim, quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5)).
prop(p_word_chain).
gloss(p_word_chain, 'Rav Ḥisda links makom to makom, makom to nisah, nisah to nisah, nisah to gevul, gevul to gevul, gevul to chutz, and chutz to chutz.').
locus(p_word_chain, 'Eruvin.51a.8').
prop(p_thousand).
gloss(p_thousand, 'The competing verse measures a thousand cubits outward from the city wall.').
locus(p_thousand, 'Eruvin.51a.9').
content(p_thousand, quotes(kir_hair_vachutza_elef_ama, bamidbar_p35_v4)).
prop(p_same_form).
gloss(p_same_form, 'Infer chutz from chutz, since the text of the competing verse uses chutzah.').
locus(p_same_form, 'Eruvin.51a.9').
prop(p_kohen).
gloss(p_kohen, 'Rabbi Yishmael’s school equates the priest’s returning and coming, although the two verses use different verbs.').
locus(p_kohen, 'Eruvin.51a.10').
prop(p_prefer_exact).
gloss(p_prefer_exact, 'The school’s comparison is used when there is no matching alternative. When a closer lexical match is available, infer from it.').
locus(p_prefer_exact, 'Eruvin.51a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.51a.7
commit(baraita_techum, quotes(shevu_ish_tachtav, shemot_p16_v29), assert, actual).
% Eruvin.51a.7
commit(baraita_techum, quotes(al_yetze_ish_mimekomo, shemot_p16_v29), assert, actual).
% Eruvin.51a.7
commit(baraita_techum, shiur(shevu_ish_tachtav, arba_amot), assert, actual).
% Eruvin.51a.7
commit(baraita_techum, shiur(techum_shabbat, alpayim_ama), assert, actual).
% Eruvin.51a.8
commit(rav_chisda, quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5), assert, actual).
% Eruvin.51a.8
commit(rav_chisda, p_word_chain, assert, actual).
% Eruvin.51a.9
commit(stam_51a, quotes(kir_hair_vachutza_elef_ama, bamidbar_p35_v4), assert, actual).
% Eruvin.51a.9
commit(stam_51a, p_same_form, assert, actual).
% Eruvin.51a.10
commit(debbei_r_yishmael, p_kohen, assert, actual).
% Eruvin.51a.11
commit(stam_51a, p_prefer_exact, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.51a.9 -- Why not derive the thousand-cubit measurement in the preceding verse?
objection_against(shiur(techum_shabbat, alpayim_ama), obj_one_thousand).
objection_kind(obj_one_thousand, svara).
objection_by(obj_one_thousand, stam_51a).
objection_source(obj_one_thousand, p_thousand).
%   answered at Eruvin.51a.9: Use the matching form chutz in preference to chutzah.
objection_answered(obj_one_thousand, ans_identical_word).
objection_answer_by(ans_identical_word, stam_51a).
% Eruvin.51a.10 -- Why should the variant form matter? Rabbi Yishmael’s school links two different verbs.
objection_against(p_same_form, obj_same_form).
objection_kind(obj_same_form, svara).
objection_by(obj_same_form, stam_51a).
objection_source(obj_same_form, p_kohen).
%   answered at Eruvin.51a.11: If there is a closer lexical match, use it. The school’s comparison is made without such an alternative.
objection_answered(obj_same_form, ans_prefer_exact).
objection_answer_by(ans_prefer_exact, stam_51a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.51a.8 -- pass derivations-v1 -- Rav Ḥisda’s ordered chain links the Shabbat verse to the measurement outside the cities.
derivation(der_limits, rav_chisda, shiur(techum_shabbat, alpayim_ama)).
derivation_step(der_limits, source, quotes(umadotem_michutz_lair_alpayim, bamidbar_p35_v5)).
derivation_step(der_limits, rule, p_word_chain).
derivation_step(der_limits, case, quotes(al_yetze_ish_mimekomo, shemot_p16_v29)).
%   step p_makom_text borrowed from baraita_techum: Rav Ḥisda explains the baraita’s derivation from this already quoted Shabbat verse.
derivation_text(der_limits, umadotem_michutz_lair_alpayim).
% Bamidbar 35:5
text_citation(umadotem_michutz_lair_alpayim, bamidbar, 35, 5).
