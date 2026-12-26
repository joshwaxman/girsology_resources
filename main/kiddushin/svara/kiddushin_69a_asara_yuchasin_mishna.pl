% Compiled from kiddushin_69a_asara_yuchasin_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_asara_yuchasin_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(abba_shaul, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara_yuchasin).
gloss(p_asara_yuchasin, 'ten lineages came up from Babylonia').
locus(p_asara_yuchasin, 'Kiddushin.69a.12').
content(p_asara_yuchasin, alu_mibavel(asara_yuchasin)).
prop(p_alu_kohanim).
gloss(p_alu_kohanim, 'priests are among the ten lineages that came up from Babylonia').
locus(p_alu_kohanim, 'Kiddushin.69a.12').
content(p_alu_kohanim, alu_mibavel(kohanim)).
prop(p_alu_leviim).
gloss(p_alu_leviim, 'Levites are among the ten lineages that came up from Babylonia').
locus(p_alu_leviim, 'Kiddushin.69a.12').
content(p_alu_leviim, alu_mibavel(leviim)).
prop(p_alu_yisraelim).
gloss(p_alu_yisraelim, 'Israelites are among the ten lineages that came up from Babylonia').
locus(p_alu_yisraelim, 'Kiddushin.69a.12').
content(p_alu_yisraelim, alu_mibavel(yisraelim)).
prop(p_alu_chalalim).
gloss(p_alu_chalalim, 'chalalim are among the ten lineages that came up from Babylonia').
locus(p_alu_chalalim, 'Kiddushin.69a.12').
content(p_alu_chalalim, alu_mibavel(chalalim)).
prop(p_alu_gerim).
gloss(p_alu_gerim, 'converts are among the ten lineages that came up from Babylonia').
locus(p_alu_gerim, 'Kiddushin.69a.12').
content(p_alu_gerim, alu_mibavel(gerim)).
prop(p_alu_meshuchrarim).
gloss(p_alu_meshuchrarim, 'emancipated slaves are among the ten lineages that came up from Babylonia').
locus(p_alu_meshuchrarim, 'Kiddushin.69a.12').
content(p_alu_meshuchrarim, alu_mibavel(avadim_meshuchrarim)).
prop(p_alu_mamzerim).
gloss(p_alu_mamzerim, 'mamzerim are among the ten lineages that came up from Babylonia').
locus(p_alu_mamzerim, 'Kiddushin.69a.12').
content(p_alu_mamzerim, alu_mibavel(mamzerim)).
prop(p_alu_netinim).
gloss(p_alu_netinim, 'netinim are among the ten lineages that came up from Babylonia').
locus(p_alu_netinim, 'Kiddushin.69a.12').
content(p_alu_netinim, alu_mibavel(netinim)).
prop(p_alu_shetukim).
gloss(p_alu_shetukim, 'shetukim are among the ten lineages that came up from Babylonia').
locus(p_alu_shetukim, 'Kiddushin.69a.12').
content(p_alu_shetukim, alu_mibavel(shetukim)).
prop(p_alu_asufim).
gloss(p_alu_asufim, 'foundlings are among the ten lineages that came up from Babylonia').
locus(p_alu_asufim, 'Kiddushin.69a.12').
content(p_alu_asufim, alu_mibavel(asufim)).
prop(p_zeh_bazeh_kohanim).
gloss(p_zeh_bazeh_kohanim, 'priests, Levites, Israelites -- they are permitted to marry one another').
locus(p_zeh_bazeh_kohanim, 'Kiddushin.69a.13').
content(p_zeh_bazeh_kohanim, mutarin_lavo_zeh_bazeh(kohanim_leviim_yisraelim)).
prop(p_kohanim_im_kohanim).
gloss(p_kohanim_im_kohanim, 'priests are permitted to marry with the group: priests, Levites, Israelites').
locus(p_kohanim_im_kohanim, 'Kiddushin.69a.13').
content(p_kohanim_im_kohanim, mutar_lavo_im(kohanim, kohanim_leviim_yisraelim)).
prop(p_leviim_im_kohanim).
gloss(p_leviim_im_kohanim, 'Levites are permitted to marry with the group: priests, Levites, Israelites').
locus(p_leviim_im_kohanim, 'Kiddushin.69a.13').
content(p_leviim_im_kohanim, mutar_lavo_im(leviim, kohanim_leviim_yisraelim)).
prop(p_yisraelim_im_kohanim).
gloss(p_yisraelim_im_kohanim, 'Israelites are permitted to marry with the group: priests, Levites, Israelites').
locus(p_yisraelim_im_kohanim, 'Kiddushin.69a.13').
content(p_yisraelim_im_kohanim, mutar_lavo_im(yisraelim, kohanim_leviim_yisraelim)).
prop(p_zeh_bazeh_leviim).
gloss(p_zeh_bazeh_leviim, 'Levites, Israelites, chalalim, converts, emancipated slaves -- they are permitted to marry one another').
locus(p_zeh_bazeh_leviim, 'Kiddushin.69a.13').
content(p_zeh_bazeh_leviim, mutarin_lavo_zeh_bazeh(leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_leviim_im_leviim).
gloss(p_leviim_im_leviim, 'Levites are permitted to marry with the group: Levites, Israelites, chalalim, converts, emancipated slaves').
locus(p_leviim_im_leviim, 'Kiddushin.69a.13').
content(p_leviim_im_leviim, mutar_lavo_im(leviim, leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_yisraelim_im_leviim).
gloss(p_yisraelim_im_leviim, 'Israelites are permitted to marry with the group: Levites, Israelites, chalalim, converts, emancipated slaves').
locus(p_yisraelim_im_leviim, 'Kiddushin.69a.13').
content(p_yisraelim_im_leviim, mutar_lavo_im(yisraelim, leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_chalalim_im_leviim).
gloss(p_chalalim_im_leviim, 'chalalim are permitted to marry with the group: Levites, Israelites, chalalim, converts, emancipated slaves').
locus(p_chalalim_im_leviim, 'Kiddushin.69a.13').
content(p_chalalim_im_leviim, mutar_lavo_im(chalalim, leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_gerim_im_leviim).
gloss(p_gerim_im_leviim, 'converts are permitted to marry with the group: Levites, Israelites, chalalim, converts, emancipated slaves').
locus(p_gerim_im_leviim, 'Kiddushin.69a.13').
content(p_gerim_im_leviim, mutar_lavo_im(gerim, leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_meshuchrarim_im_leviim).
gloss(p_meshuchrarim_im_leviim, 'emancipated slaves are permitted to marry with the group: Levites, Israelites, chalalim, converts, emancipated slaves').
locus(p_meshuchrarim_im_leviim, 'Kiddushin.69a.13').
content(p_meshuchrarim_im_leviim, mutar_lavo_im(avadim_meshuchrarim, leviim_yisraelim_chalalim_gerim_umeshuchrarim)).
prop(p_zeh_bazeh_gerim).
gloss(p_zeh_bazeh_gerim, 'converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings -- they are permitted to marry one another').
locus(p_zeh_bazeh_gerim, 'Kiddushin.69a.14').
content(p_zeh_bazeh_gerim, mutarin_lavo_zeh_bazeh(gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_gerim_im_gerim).
gloss(p_gerim_im_gerim, 'converts are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_gerim_im_gerim, 'Kiddushin.69a.14').
content(p_gerim_im_gerim, mutar_lavo_im(gerim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_meshuchrarim_im_gerim).
gloss(p_meshuchrarim_im_gerim, 'emancipated slaves are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_meshuchrarim_im_gerim, 'Kiddushin.69a.14').
content(p_meshuchrarim_im_gerim, mutar_lavo_im(avadim_meshuchrarim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_mamzerim_im_gerim).
gloss(p_mamzerim_im_gerim, 'mamzerim are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_mamzerim_im_gerim, 'Kiddushin.69a.14').
content(p_mamzerim_im_gerim, mutar_lavo_im(mamzerim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_netinim_im_gerim).
gloss(p_netinim_im_gerim, 'netinim are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_netinim_im_gerim, 'Kiddushin.69a.14').
content(p_netinim_im_gerim, mutar_lavo_im(netinim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_shetukim_im_gerim).
gloss(p_shetukim_im_gerim, 'shetukim are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_shetukim_im_gerim, 'Kiddushin.69a.14').
content(p_shetukim_im_gerim, mutar_lavo_im(shetukim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_asufim_im_gerim).
gloss(p_asufim_im_gerim, 'foundlings are permitted to marry with the group: converts, emancipated slaves, mamzerim, netinim, shetukim, foundlings').
locus(p_asufim_im_gerim, 'Kiddushin.69a.14').
content(p_asufim_im_gerim, mutar_lavo_im(asufim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim)).
prop(p_shetuki).
gloss(p_shetuki, 'a shetuki is anyone who knows his mother and does not know his father').
locus(p_shetuki, 'Kiddushin.69a.14').
content(p_shetuki, defined_as(shetuki, makir_et_imo_veeino_makir_et_aviv)).
prop(p_asufi).
gloss(p_asufi, 'an asufi [foundling] is anyone who was gathered in from the marketplace and knows neither his father nor his mother').
locus(p_asufi, 'Kiddushin.69a.14').
content(p_asufi, defined_as(asufi, neesaf_min_hashuk_veeino_makir_aviv_veimo)).
prop(p_beduki).
gloss(p_beduki, 'Abba Shaul would call a shetuki \'beduki\'').
locus(p_beduki, 'Kiddushin.69a.14').
content(p_beduki, called(shetuki, beduki)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(asara_yuchasin), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(kohanim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(leviim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(yisraelim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(chalalim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(gerim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(avadim_meshuchrarim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(mamzerim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(netinim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(shetukim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(asufim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutarin_lavo_zeh_bazeh(kohanim_leviim_yisraelim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(kohanim, kohanim_leviim_yisraelim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(leviim, kohanim_leviim_yisraelim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(yisraelim, kohanim_leviim_yisraelim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutarin_lavo_zeh_bazeh(leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(leviim, leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(yisraelim, leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(chalalim, leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(gerim, leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.13
commit(matnitin_69a, mutar_lavo_im(avadim_meshuchrarim, leviim_yisraelim_chalalim_gerim_umeshuchrarim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutarin_lavo_zeh_bazeh(gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(gerim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(avadim_meshuchrarim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(mamzerim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(netinim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(shetukim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, mutar_lavo_im(asufim, gerim_meshuchrarim_mamzerim_netinim_shetukim_vaasufim), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, defined_as(shetuki, makir_et_imo_veeino_makir_et_aviv), assert, actual).
% Kiddushin.69a.14
commit(matnitin_69a, defined_as(asufi, neesaf_min_hashuk_veeino_makir_aviv_veimo), assert, actual).
% Kiddushin.69a.14 -- as the mishna reports
commit(abba_shaul, called(shetuki, beduki), assert, actual).
