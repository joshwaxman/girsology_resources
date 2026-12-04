% Compiled from makkot_23b_taryag_mitzvot.svara.yaml by compile_svara.py
% sugya: makkot_23b_taryag_mitzvot  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_simlai, amora).
voice(rav_hamnuna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_simlai_taryag).
gloss(p_simlai_taryag, 'R\' Simlai: six hundred and thirteen mitzvot were stated to Moses').
locus(p_simlai_taryag, 'Makkot.23b.18').
content(p_simlai_taryag, number_of(mitzvot_shenemru_lemoshe, shesh_meot_ushlosh_esre)).
prop(p_simlai_lavin_count).
gloss(p_simlai_lavin_count, 'three hundred and sixty-five prohibitions').
locus(p_simlai_lavin_count, 'Makkot.23b.18').
content(p_simlai_lavin_count, number_of(lavin, shlosh_meot_veshishim_vechamesh)).
prop(p_simlai_lavin_kminyan).
gloss(p_simlai_lavin_kminyan, 'the prohibitions are as the number of the days of the sun').
locus(p_simlai_lavin_kminyan, 'Makkot.23b.18').
content(p_simlai_lavin_kminyan, rationale(minyan_lavin, minyan_yemot_hachama)).
prop(p_simlai_aseh_count).
gloss(p_simlai_aseh_count, 'and two hundred and forty-eight positive mitzvot').
locus(p_simlai_aseh_count, 'Makkot.23b.18').
content(p_simlai_aseh_count, number_of(mitzvot_aseh, matayim_arbaim_ushmona)).
prop(p_simlai_aseh_keneged).
gloss(p_simlai_aseh_keneged, 'the positive mitzvot correspond to a person\'s limbs').
locus(p_simlai_aseh_keneged, 'Makkot.23b.18').
content(p_simlai_aseh_keneged, corresponds_to(minyan_mitzvot_aseh, evarei_adam)).
prop(p_hamnuna_kra).
gloss(p_hamnuna_kra, 'Rav Hamnuna: what is the verse? \'Moses commanded us Torah, an inheritance\' (Deut 33:4)').
locus(p_hamnuna_kra, 'Makkot.23b.18').
content(p_hamnuna_kra, source_of(mitzvot_shenemru_lemoshe, torah_tziva_lanu_moshe)).
prop(p_hamnuna_gematria).
gloss(p_hamnuna_gematria, '\'Torah\' in gematria is six hundred and eleven').
locus(p_hamnuna_gematria, 'Makkot.24a.1').
content(p_hamnuna_gematria, gematria_value(milat_torah, shesh_meot_veachat_esre)).
prop(p_hamnuna_anochi).
gloss(p_hamnuna_anochi, '\'I am\' and \'you shall have no [other gods]\' we heard from the mouth of the Almighty [so with the 611 the total is 613]').
locus(p_hamnuna_anochi, 'Makkot.24a.1').
content(p_hamnuna_anochi, textual_tradition(anochi_velo_yihyeh_lecha, mipi_hagevura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23b.18 -- דרש רבי שמלאי
commit(r_simlai, number_of(mitzvot_shenemru_lemoshe, shesh_meot_ushlosh_esre), assert, actual).
% Makkot.23b.18
commit(r_simlai, number_of(lavin, shlosh_meot_veshishim_vechamesh), assert, actual).
% Makkot.23b.18
commit(r_simlai, rationale(minyan_lavin, minyan_yemot_hachama), assert, actual).
% Makkot.23b.18
commit(r_simlai, number_of(mitzvot_aseh, matayim_arbaim_ushmona), assert, actual).
% Makkot.23b.18
commit(r_simlai, corresponds_to(minyan_mitzvot_aseh, evarei_adam), assert, actual).
% Makkot.23b.18
commit(rav_hamnuna, source_of(mitzvot_shenemru_lemoshe, torah_tziva_lanu_moshe), assert, actual).
% Makkot.24a.1
commit(rav_hamnuna, gematria_value(milat_torah, shesh_meot_veachat_esre), assert, actual).
% Makkot.24a.1
commit(rav_hamnuna, textual_tradition(anochi_velo_yihyeh_lecha, mipi_hagevura), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.23b.18 -- pass derivations-v1 -- מאי קרא, asked and answered by Rav Hamnuna for R' Simlai's count: Moses commanded 'Torah' (= 611), and the two first commandments were heard from the Almighty -- 613
derivation(der_hamnuna_torah_tziva, rav_hamnuna, number_of(mitzvot_shenemru_lemoshe, shesh_meot_ushlosh_esre)).
derivation_step(der_hamnuna_torah_tziva, source, source_of(mitzvot_shenemru_lemoshe, torah_tziva_lanu_moshe)).
derivation_step(der_hamnuna_torah_tziva, rule, gematria_value(milat_torah, shesh_meot_veachat_esre)).
derivation_step(der_hamnuna_torah_tziva, case, textual_tradition(anochi_velo_yihyeh_lecha, mipi_hagevura)).
derivation_text(der_hamnuna_torah_tziva, torah_tziva_lanu_moshe).
% Devarim 33:4
text_citation(torah_tziva_lanu_moshe, devarim, 33, 4).
