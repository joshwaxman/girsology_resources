% Compiled from gittin_86a_shtar_zvinei_avadim.svara.yaml by compile_svara.py
% sugya: gittin_86a_shtar_zvinei_avadim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_85b, mishnah).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bat_chorin).
gloss(p_bat_chorin, 'the mishna: the body of a bill of manumission is \'you are a free person\'').
locus(p_bat_chorin, 'Gittin.85b.1').
content(p_bat_chorin, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin)).
prop(p_leatzmech).
gloss(p_leatzmech, 'the mishna: [or] \'you are your own\'').
locus(p_leatzmech, 'Gittin.85b.1').
content(p_leatzmech, nusach(gufo_shel_get_shichrur, harei_at_leatzmech)).
prop(p_mutzdak).
gloss(p_mutzdak, 'Rav Yehuda instituted in a deed of sale of slaves: \'this slave is justified for slavery\'').
locus(p_mutzdak, 'Gittin.86a.2').
content(p_mutzdak, nusach(shtar_zvinei_avadim, avda_denan_mutzdak_leavdu)).
prop(p_patir).
gloss(p_patir, 'Rav Yehuda: \'and he is quit and withdrawn from manumission, and from claims, and from contests of king and queen\'').
locus(p_patir, 'Gittin.86a.2').
content(p_patir, nusach(shtar_zvinei_avadim, patir_veatir_min_charurei_alulei_vearorei_malka)).
prop(p_rshum).
gloss(p_rshum, 'Rav Yehuda: \'and there is no person\'s mark on him\'').
locus(p_rshum, 'Gittin.86a.2').
content(p_rshum, nusach(shtar_zvinei_avadim, rshum_deinish_la_it_alohi)).
prop(p_mum).
gloss(p_mum, 'Rav Yehuda: \'and he is clean of every blemish\'').
locus(p_mum, 'Gittin.86a.2').
content(p_mum, nusach(shtar_zvinei_avadim, menukeh_mikol_mum)).
prop(p_shchin).
gloss(p_shchin, 'Rav Yehuda: \'and of a boil that comes out until tatzhar, new and old\'').
locus(p_shchin, 'Gittin.86a.2').
content(p_shchin, nusach(shtar_zvinei_avadim, menukeh_min_shchin_denafek_ad_tatzhar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.2
commit(matnitin_85b, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin), assert, actual).
% Gittin.86a.2
commit(matnitin_85b, nusach(gufo_shel_get_shichrur, harei_at_leatzmech), assert, actual).
% Gittin.86a.2 -- אתקין
commit(rav_yehuda, nusach(shtar_zvinei_avadim, avda_denan_mutzdak_leavdu), assert, actual).
% Gittin.86a.2
commit(rav_yehuda, nusach(shtar_zvinei_avadim, patir_veatir_min_charurei_alulei_vearorei_malka), assert, actual).
% Gittin.86a.2
commit(rav_yehuda, nusach(shtar_zvinei_avadim, rshum_deinish_la_it_alohi), assert, actual).
% Gittin.86a.2
commit(rav_yehuda, nusach(shtar_zvinei_avadim, menukeh_mikol_mum), assert, actual).
% Gittin.86a.2
commit(rav_yehuda, nusach(shtar_zvinei_avadim, menukeh_min_shchin_denafek_ad_tatzhar), assert, actual).
