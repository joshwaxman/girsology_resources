% Compiled from nedarim_13b_davar_sheein_bo_mamash.svara.yaml by compile_svara.py
% sugya: nedarim_13b_davar_sheein_bo_mamash  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita_chomer_nedarim, baraita).
voice(rav_yehuda, amora).
voice(stam_13b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_konam_all).
gloss(p_konam_all, 'the mishna: one who says to his fellow \'konam, my mouth speaking with you\', \'my hand working with you\', \'my foot walking with you\' -- forbidden').
locus(p_konam_all, 'Nedarim.13b.3').
content(p_konam_all, din(omer_konam_pi_yadi_ragli_imach, asur)).
prop(p_konam_pi).
gloss(p_konam_pi, 'the mishna, of one case in its list: \'konam, my mouth speaking with you\' -- forbidden').
locus(p_konam_pi, 'Nedarim.13b.3').
content(p_konam_pi, din(omer_konam_pi_medaber_imach, asur)).
prop(p_konam_yadi).
gloss(p_konam_yadi, 'the mishna, of one case in its list: \'konam, my hand working with you\' -- forbidden').
locus(p_konam_yadi, 'Nedarim.13b.3').
content(p_konam_yadi, din(omer_konam_yadi_osah_imach, asur)).
prop(p_konam_ragli).
gloss(p_konam_ragli, 'the mishna, of one case in its list: \'konam, my foot walking with you\' -- forbidden').
locus(p_konam_ragli, 'Nedarim.13b.3').
content(p_konam_ragli, din(omer_konam_ragli_mehalechet_imach, asur)).
prop(p_neder_mitzva).
gloss(p_neder_mitzva, 'the stringency in vows: vows take effect on a mitzva as on what is optional').
locus(p_neder_mitzva, 'Nedarim.13b.4').
content(p_neder_mitzva, din(neder_al_dvar_mitzva, chal)).
prop(p_neder_reshut).
gloss(p_neder_reshut, 'the comparison in the same clause: vows take effect on what is optional').
locus(p_neder_reshut, 'Nedarim.13b.4').
content(p_neder_reshut, din(neder_al_dvar_hareshut, chal)).
prop(p_shevua_mitzva).
gloss(p_shevua_mitzva, 'which is not so with oaths [an oath does not take effect on a mitzva]').
locus(p_shevua_mitzva, 'Nedarim.13b.4').
content(p_shevua_mitzva, din(shevua_al_dvar_mitzva, eino_chal)).
prop(p_shevua_yesh_bo_mamash).
gloss(p_shevua_yesh_bo_mamash, 'the stringency in oaths, first member: oaths take effect on a thing that has substance').
locus(p_shevua_yesh_bo_mamash, 'Nedarim.13b.4').
content(p_shevua_yesh_bo_mamash, din(shevua_al_davar_sheyesh_bo_mamash, chal)).
prop(p_shevua_ein_bo_mamash).
gloss(p_shevua_ein_bo_mamash, 'the stringency in oaths, second member: and on a thing that has no substance').
locus(p_shevua_ein_bo_mamash, 'Nedarim.13b.4').
content(p_shevua_ein_bo_mamash, din(shevua_al_davar_sheein_bo_mamash, chal)).
prop(p_neder_ein_bo_mamash).
gloss(p_neder_ein_bo_mamash, 'which is not so with vows [a vow does not take effect on a thing that has no substance]').
locus(p_neder_ein_bo_mamash, 'Nedarim.13b.4').
content(p_neder_ein_bo_mamash, din(neder_al_davar_sheein_bo_mamash, eino_chal)).
prop(p_ry_all).
gloss(p_ry_all, 'Rav Yehuda: [the mishna is] of one who says \'let my mouth be forbidden to my speech\', \'my hands to their work\', \'my feet to their walking\'').
locus(p_ry_all, 'Nedarim.13b.5').
content(p_ry_all, okimta(matnitin_konam_pi_yadi_ragli_imach, omer_yeaser_pi_yadai_raglai_lemaaseihem)).
prop(p_ry_pi).
gloss(p_ry_pi, 'Rav Yehuda, of one case: \'let my mouth be forbidden to my speech\'').
locus(p_ry_pi, 'Nedarim.13b.5').
content(p_ry_pi, okimta(matnitin_konam_pi_medaber_imach, omer_yeaser_pi_ledibburi)).
prop(p_ry_yadai).
gloss(p_ry_yadai, 'Rav Yehuda, of one case: \'[let] my hands [be forbidden] to their work\'').
locus(p_ry_yadai, 'Nedarim.13b.5').
content(p_ry_yadai, okimta(matnitin_konam_yadi_osah_imach, omer_yeasru_yadai_lemaaseihem)).
prop(p_ry_raglai).
gloss(p_ry_raglai, 'Rav Yehuda, of one case: \'[let] my feet [be forbidden] to their walking\'').
locus(p_ry_raglai, 'Nedarim.13b.5').
content(p_ry_raglai, okimta(matnitin_konam_ragli_mehalechet_imach, omer_yeasru_raglai_lehiluchan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13b.3
commit(matnitin, din(omer_konam_pi_yadi_ragli_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_pi_medaber_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_yadi_osah_imach, asur), assert, actual).
% Nedarim.13b.3
commit(matnitin, din(omer_konam_ragli_mehalechet_imach, asur), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(neder_al_dvar_mitzva, chal), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(neder_al_dvar_hareshut, chal), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(shevua_al_dvar_mitzva, eino_chal), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(shevua_al_davar_sheyesh_bo_mamash, chal), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(shevua_al_davar_sheein_bo_mamash, chal), assert, actual).
% Nedarim.13b.4
commit(baraita_chomer_nedarim, din(neder_al_davar_sheein_bo_mamash, eino_chal), assert, actual).
% Nedarim.13b.5
commit(rav_yehuda, okimta(matnitin_konam_pi_yadi_ragli_imach, omer_yeaser_pi_yadai_raglai_lemaaseihem), assert, actual).
% Nedarim.13b.5
commit(rav_yehuda, okimta(matnitin_konam_pi_medaber_imach, omer_yeaser_pi_ledibburi), assert, actual).
% Nedarim.13b.5
commit(rav_yehuda, okimta(matnitin_konam_yadi_osah_imach, omer_yeasru_yadai_lemaaseihem), assert, actual).
% Nedarim.13b.5
commit(rav_yehuda, okimta(matnitin_konam_ragli_mehalechet_imach, omer_yeasru_raglai_lehiluchan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.13b.4 -- ורמינהו... שהשבועות חלות על דבר שיש בו ממש ושאין בו ממש, מה שאין כן בנדרים -- the baraita has vows not take effect on a thing without substance, against the mishna's ruling that he is forbidden
objection_against(din(omer_konam_pi_yadi_ragli_imach, asur), obj_raminhu_ein_bo_mamash).
objection_kind(obj_raminhu_ein_bo_mamash, tanya).
objection_by(obj_raminhu_ein_bo_mamash, stam_13b).
objection_source(obj_raminhu_ein_bo_mamash, p_neder_ein_bo_mamash).
%   answered at Nedarim.13b.5: באומר: יאסר פי לדיבורי, ידי למעשיהם, רגלי להילוכן (= p_ry_all)
objection_answered(obj_raminhu_ein_bo_mamash, ans_yeaser_pi_ledibburi).
objection_answer_by(ans_yeaser_pi_ledibburi, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.13b.5 -- דיקא נמי, דקתני פי מדבר עמך, ולא קתני שאני מדבר עמך -- the mishna's wording is also precise: it teaches 'my mouth speaking with you' and does not teach 'that I speak with you'
support(okimta(matnitin_konam_pi_yadi_ragli_imach, omer_yeaser_pi_yadai_raglai_lemaaseihem), s_dika_pi_medaber).
support_kind(s_dika_pi_medaber, dika_nami).
support_by(s_dika_pi_medaber, stam_13b).
support_source(s_dika_pi_medaber, p_konam_pi).
