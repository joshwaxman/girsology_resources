% Compiled from eruvin_51a_kazeh_shovtei_shabbat.svara.yaml by compile_svara.py
% sugya: eruvin_51a_kazeh_shovtei_shabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(r_chanina_ben_antigonus, tanna).
voice(rabbanan, collective).
voice(rav_chananya, amora).
voice(r_acha_bar_yaakov, amora).
voice(rav_papa, amora).
voice(rava, amora).
voice(talmidei_rava, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boundary_round).
gloss(p_boundary_round, 'Rabbi Ḥanina ben Antigonus stipulates a circular two-thousand-cubit boundary.').
locus(p_boundary_round, 'Eruvin.51a.12').
content(p_boundary_round, din(techum_alpayim_ama, agulot)).
prop(p_this_text).
gloss(p_this_text, '“These shall be the open lands of the cities for them.”').
locus(p_this_text, 'Eruvin.51a.13').
content(p_this_text, quotes(zeh_yihyeh_lahem_migreshei_hearim, bamidbar_p35_v5)).
prop(p_limit).
gloss(p_limit, 'Rabbi Ḥanina accepts the verbal analogy but reads “this” as reserving corners to the Levitical cities.').
locus(p_limit, 'Eruvin.51a.13').
prop(p_include).
gloss(p_include, 'All Shabbat resting places shall be like this.').
locus(p_include, 'Eruvin.51a.14').
prop(p_four_diagonal).
gloss(p_four_diagonal, 'One who transfers an item in the public domain is liable only if the distance reaches the diagonal of a square with four-cubit sides.').
locus(p_four_diagonal, 'Eruvin.51a.15').
content(p_four_diagonal, shiur(chiuv_maavir_birshut_harabim, arba_amot_vaalakhsonan)).
prop(p_pillar).
gloss(p_pillar, 'Does a pillar in the public domain ten handbreadths high and four wide also require the diagonal allowance?').
locus(p_pillar, 'Eruvin.51a.16').
prop(p_pillar_application).
gloss(p_pillar_application, 'Rav Pappa and the other respondents invoke Rav Ḥananya’s teaching that the same geometry applies for all Shabbat domains.').
locus(p_pillar_application, 'Eruvin.51a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.51a.12
commit(r_chanina_ben_antigonus, din(techum_alpayim_ama, agulot), assert, actual).
% Eruvin.51a.13
commit(stam_51a, quotes(zeh_yihyeh_lahem_migreshei_hearim, bamidbar_p35_v5), assert, actual).
% Eruvin.51a.13
commit(stam_51a, p_limit, assert, actual).
% Eruvin.51a.14
commit(rav_chananya, p_include, assert, actual).
% Eruvin.51a.15
commit(r_acha_bar_yaakov, shiur(chiuv_maavir_birshut_harabim, arba_amot_vaalakhsonan), assert, actual).
% Eruvin.51a.16
commit(rava, p_pillar, query, actual).
% Eruvin.51a.16
commit(talmidei_rava, p_pillar_application, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.51a.16
commit(rav_papa, holds(rava, p_pillar), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.51a.14 -- The Sages need to account for “this.” Their cited reading uses it to apply the model to all Shabbat observers.
objection_against(p_limit, obj_inclusive_reading).
objection_kind(obj_inclusive_reading, svara).
objection_by(obj_inclusive_reading, stam_51a).
objection_source(obj_inclusive_reading, p_include).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.51a.16 -- They use the baraita’s “like this” to answer the pillar question.
support(p_pillar_application, sup_pillar_chana).
support_kind(sup_pillar_chana, svara).
support_by(sup_pillar_chana, talmidei_rava).
support_source(sup_pillar_chana, p_include).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.51a.13 -- pass derivations-v1 -- The wording itself supplies the contrast between this case and Shabbat resting places.
derivation(der_exclusive_corners, stam_51a, din(techum_alpayim_ama, agulot)).
derivation_step(der_exclusive_corners, source, quotes(zeh_yihyeh_lahem_migreshei_hearim, bamidbar_p35_v5)).
derivation_step(der_exclusive_corners, rule, p_limit).
derivation_text(der_exclusive_corners, zeh_yihyeh_lahem_migreshei_hearim).
% Bamidbar 35:5
text_citation(zeh_yihyeh_lahem_migreshei_hearim, bamidbar, 35, 5).
