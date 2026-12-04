% Compiled from arakhin_18a_yom_shloshim_kilmata.svara.yaml by compile_svara.py
% sugya: arakhin_18a_yom_shloshim_kilmata  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_18a13, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yom_shloshim_kilmata).
gloss(p_yom_shloshim_kilmata, 'the thirtieth day is like [the period] below it').
locus(p_yom_shloshim_kilmata, 'Arakhin.18a.13').
content(p_yom_shloshim_kilmata, din_mishnah(yom_shloshim, kilmata_heimenu)).
prop(p_shnat_chamesh_esrim_kilmata).
gloss(p_shnat_chamesh_esrim_kilmata, 'the fifth year and the twentieth year are like [the periods] below them').
locus(p_shnat_chamesh_esrim_kilmata, 'Arakhin.18a.13').
content(p_shnat_chamesh_esrim_kilmata, din_mishnah(shnat_chamesh_veshnat_esrim, kilmata_heimenu)).
prop(p_shnat_shishim_kilmata).
gloss(p_shnat_shishim_kilmata, 'the sixtieth year is like [the period] below it').
locus(p_shnat_shishim_kilmata, 'Arakhin.18a.13').
content(p_shnat_shishim_kilmata, din_mishnah(shnat_shishim, kilmata_heimenu)).
prop(p_vaim_miben_shishim).
gloss(p_vaim_miben_shishim, 'as it is said: \'and if from sixty years and upward\'').
locus(p_vaim_miben_shishim, 'Arakhin.18a.13').
content(p_vaim_miben_shishim, derived_from(shnat_shishim_kilmata, veim_miben_shishim_shana_vamaala)).
prop(p_bein_lehakel_bein_lehachmir).
gloss(p_bein_lehakel_bein_lehachmir, 'so the year stated of the fifth and twentieth years is like below it, whether to be lenient or to be stringent').
locus(p_bein_lehakel_bein_lehachmir, 'Arakhin.18a.15').
content(p_bein_lehakel_bein_lehachmir, din_mishnah(shnat_chamesh_veshnat_esrim_kilmata, bein_lehakel_bein_lehachmir)).
prop(p_eliezer_chodesh_veyom).
gloss(p_eliezer_chodesh_veyom, 'R\' Eliezer: [they are like below] until they exceed the years by a month and one day').
locus(p_eliezer_chodesh_veyom, 'Arakhin.18a.15').
content(p_eliezer_chodesh_veyom, din_mishnah(shanim_baarachin, kilmata_ad_chodesh_veyom_yoter)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.18a.13
commit(matnitin_arakhin_18a13, din_mishnah(yom_shloshim, kilmata_heimenu), assert, actual).
% Arakhin.18a.13
commit(matnitin_arakhin_18a13, din_mishnah(shnat_chamesh_veshnat_esrim, kilmata_heimenu), assert, actual).
% Arakhin.18a.13
commit(matnitin_arakhin_18a13, din_mishnah(shnat_shishim, kilmata_heimenu), assert, actual).
% Arakhin.18a.13
commit(matnitin_arakhin_18a13, derived_from(shnat_shishim_kilmata, veim_miben_shishim_shana_vamaala), assert, actual).
% Arakhin.18a.15
commit(matnitin_arakhin_18a13, din_mishnah(shnat_chamesh_veshnat_esrim_kilmata, bein_lehakel_bein_lehachmir), assert, actual).
% Arakhin.18a.15
commit(r_eliezer, din_mishnah(shanim_baarachin, kilmata_ad_chodesh_veyom_yoter), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kilmata_ad_heichan, extent_of_kilmata_heimenu).
party(m_kilmata_ad_heichan, matnitin_arakhin_18a13).
party(m_kilmata_ad_heichan, r_eliezer).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.18a.13 -- הרי אנו למדים בכולן משנת ששים: מה שנת ששים כלמטה הימנה, אף שנת חמש ושנת עשרים כלמטה הימנה
schema_instance(binyan_av_shnat_shishim, binyan_av, shnat_chamesh_veshnat_esrim_kilmata).
schema_holder(binyan_av_shnat_shishim, matnitin_arakhin_18a13).
schema_source(binyan_av_shnat_shishim, shnat_shishim).
schema_target(binyan_av_shnat_shishim, shnat_chamesh_veshnat_esrim).
%   defeater at Arakhin.18a.14: הן? אם עשה שנת ששים כלמטה ממנה להחמיר, נעשה שנת חמש ושנת עשרים כלמטה ממנה להקל? -- the sixtieth year's rule is a stringency; it cannot ground a leniency
pircha(binyan_av_shnat_shishim, pircha_lehachmir_lehakel).
% Arakhin.18a.15 -- תלמוד לומר שנה שנה לגזירה שוה: מה שנה האמורה בשנת ששים כלמטה, אף שנה האמורה משנת חמש ושנת עשרים כלמטה ממנו, בין להקל ובין להחמיר
schema_instance(gs_shana_shana, gezera_shava, shnat_chamesh_veshnat_esrim_kilmata).
schema_holder(gs_shana_shana, matnitin_arakhin_18a13).
schema_source(gs_shana_shana, shana_bishnat_shishim).
schema_target(gs_shana_shana, shana_bishnat_chamesh_veesrim).
