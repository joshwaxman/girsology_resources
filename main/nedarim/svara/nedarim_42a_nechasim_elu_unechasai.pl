% Compiled from nedarim_42a_nechasim_elu_unechasai.svara.yaml by compile_svara.py
% sugya: nedarim_42a_nechasim_elu_unechasai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(matnitin_konam_livno, mishnah).
voice(matnitin_konam_leveitcha, mishnah).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_yored).
gloss(p_rs_yored, 'Rav and Shmuel: [if he said] this property [is forbidden] to you, before the Sabbatical Year -- he does not go down into his field').
locus(p_rs_yored, 'Nedarim.42a.2').
content(p_rs_yored, asur(yerida_lesadehu_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit)).
prop(p_rs_notot).
gloss(p_rs_notot, 'Rav and Shmuel: and he does not eat of the overhanging [produce]').
locus(p_rs_notot, 'Nedarim.42a.2').
content(p_rs_notot, asur(achilat_hanotot_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit)).
prop(p_rs_notot_higia).
gloss(p_rs_notot_higia, 'Rav and Shmuel: [he does not eat of the overhanging] even though the Sabbatical Year has arrived').
locus(p_rs_notot_higia, 'Nedarim.42a.2').
content(p_rs_notot_higia, asur(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_lifnei_shviit)).
prop(p_rs_bashviit_yored).
gloss(p_rs_bashviit_yored, 'Rav and Shmuel: and if he vowed in the Sabbatical Year -- he does not go down into his field').
locus(p_rs_bashviit_yored, 'Nedarim.42a.2').
content(p_rs_bashviit_yored, asur(yerida_lesadehu_bashviit, omer_nechasim_elu_alecha_bashviit)).
prop(p_rs_bashviit_notot).
gloss(p_rs_bashviit_notot, 'Rav and Shmuel: [if he vowed in the Sabbatical Year] but he eats of the overhanging').
locus(p_rs_bashviit_notot, 'Nedarim.42a.2').
content(p_rs_bashviit_notot, mutar(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_bashviit)).
prop(p_ry_yored).
gloss(p_ry_yored, 'R\' Yochanan and Reish Lakish: [if he said] my property [is forbidden] to you, before the Sabbatical Year -- he does not go down into his field').
locus(p_ry_yored, 'Nedarim.42a.3').
content(p_ry_yored, asur(yerida_lesadehu_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit)).
prop(p_ry_notot).
gloss(p_ry_notot, 'R\' Yochanan and Reish Lakish: and he does not eat of the overhanging').
locus(p_ry_notot, 'Nedarim.42a.3').
content(p_ry_notot, asur(achilat_hanotot_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit)).
prop(p_ry_higia_yored).
gloss(p_ry_higia_yored, 'R\' Yochanan and Reish Lakish: the Sabbatical Year has arrived -- he does not go down into his field').
locus(p_ry_higia_yored, 'Nedarim.42a.3').
content(p_ry_higia_yored, asur(yerida_lesadehu_bashviit, omer_nechasai_alecha_lifnei_shviit)).
prop(p_ry_higia_notot).
gloss(p_ry_higia_notot, 'R\' Yochanan and Reish Lakish: [the Sabbatical Year has arrived] but he eats of the overhanging').
locus(p_ry_higia_notot, 'Nedarim.42a.3').
content(p_ry_higia_notot, mutar(achilat_hanotot_bashviit, omer_nechasai_alecha_lifnei_shviit)).
prop(p_leima_adam_oser).
gloss(p_leima_adam_oser, '(proposed) shall we say that they disagree over this: whether a person renders a thing in his possession forbidden for when it leaves his possession').
locus(p_leima_adam_oser, 'Nedarim.42a.4').
content(p_leima_adam_oser, hinges_on(machloket_rav_ushmuel_ver_yochanan_vereish_lakish, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto)).
prop(p_adam_oser).
gloss(p_adam_oser, 'a person renders a thing in his possession forbidden even for when it leaves his possession').
locus(p_adam_oser, 'Nedarim.42a.4').
content(p_adam_oser, principle(adam_oser_davar_shebirshuto_lichsheyetze_mereshuto)).
prop(p_ein_adam_oser).
gloss(p_ein_adam_oser, 'a person does not render a thing in his possession forbidden for when it leaves his possession').
locus(p_ein_adam_oser, 'Nedarim.42a.4').
content(p_ein_adam_oser, principle(ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto)).
prop(p_m_yirashenu).
gloss(p_m_yirashenu, 'the mishna: one who says to his son: konam that you benefit from me -- if he died, he inherits him').
locus(p_m_yirashenu, 'Nedarim.42a.6').
content(p_m_yirashenu, mutar(yerushat_aviv, omer_livno_konam_sheata_neheneh_li)).
prop(p_m_lo_yirashenu).
gloss(p_m_lo_yirashenu, 'the mishna: [if he said] in his life and in his death -- if he died, he does not inherit him').
locus(p_m_lo_yirashenu, 'Nedarim.42b.1').
content(p_m_lo_yirashenu, asur(yerushat_aviv, omer_livno_konam_sheata_neheneh_li_bechayav_uvemoto)).
prop(p_elu_kulei_alma).
gloss(p_elu_kulei_alma, '(second account) but rather, over [one who said] this property none disagree').
locus(p_elu_kulei_alma, 'Nedarim.42b.2').
content(p_elu_kulei_alma, undisputed(nechasim_elu_lichsheyetze_mereshuto)).
prop(p_ki_pligi_nechasai).
gloss(p_ki_pligi_nechasai, '(second account) where they disagree is over [one who said] my property').
locus(p_ki_pligi_nechasai, 'Nedarim.42b.2').
content(p_ki_pligi_nechasai, dispute_scope(machloket_rav_ushmuel_ver_yochanan_vereish_lakish, omer_nechasai)).
prop(p_lo_shna).
gloss(p_lo_shna, '(second account) there is no difference between this property and my property: a person renders it forbidden').
locus(p_lo_shna, 'Nedarim.42b.3').
content(p_lo_shna, lo_shna(omer_nechasim_elu, omer_nechasai)).
prop(p_elu_oser).
gloss(p_elu_oser, '(second account) [if he said] property -- a person renders it forbidden').
locus(p_elu_oser, 'Nedarim.42b.3').
content(p_elu_oser, din(omer_nechasim_elu, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto)).
prop(p_nechasai_ein_oser).
gloss(p_nechasai_ein_oser, '(second account) [if he said] my property -- a person does not render it forbidden').
locus(p_nechasai_ein_oser, 'Nedarim.42b.3').
content(p_nechasai_ein_oser, din(omer_nechasai, ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto)).
prop(p_m_beitcha).
gloss(p_m_beitcha, 'the mishna: one who says to his fellow: konam that I enter your house -- if he died or sold it to another, it is permitted').
locus(p_m_beitcha, 'Nedarim.42b.4').
content(p_m_beitcha, mutar(bayit_shemet_baalav_o_mecharo, omer_konam_leveitcha_sheani_nichnas)).
prop(p_m_sadcha).
gloss(p_m_sadcha, 'the mishna: [konam] that I buy your field -- if he died or sold it to another, it is permitted').
locus(p_m_sadcha, 'Nedarim.42b.4').
content(p_m_sadcha, mutar(sadeh_shemet_baalav_o_mecharo, omer_konam_sadcha_sheani_lokeach)).
prop(p_m_bayit_zeh).
gloss(p_m_bayit_zeh, 'the mishna: [konam] that I enter this house -- if he died or sold it to another, it is forbidden').
locus(p_m_bayit_zeh, 'Nedarim.42b.4').
content(p_m_bayit_zeh, asur(bayit_shemet_baalav_o_mecharo, omer_konam_lebayit_zeh_sheani_nichnas)).
prop(p_m_sadeh_zo).
gloss(p_m_sadeh_zo, 'the mishna: [konam] that I buy this field -- if he died or sold it to another, it is forbidden').
locus(p_m_sadeh_zo, 'Nedarim.42b.4').
content(p_m_sadeh_zo, asur(sadeh_shemet_baalav_o_mecharo, omer_konam_sadeh_zo_sheani_lokeach)).
prop(p_ok_ry).
gloss(p_ok_ry, 'but rather, when R\' Yochanan and Reish Lakish said [their ruling], it was of [one who said] my property').
locus(p_ok_ry, 'Nedarim.42b.5').
content(p_ok_ry, okimta(memra_r_yochanan_vereish_lakish_nechasai, omer_nechasai)).
prop(p_ok_rs).
gloss(p_ok_rs, 'and Rav and Shmuel [said theirs] of [one who said] this property').
locus(p_ok_rs, 'Nedarim.42b.5').
content(p_ok_rs, okimta(memra_rav_ushmuel_nechasim_elu, omer_nechasim_elu)).
prop(p_lo_pligi).
gloss(p_lo_pligi, 'and they do not disagree').
locus(p_lo_pligi, 'Nedarim.42b.5').
content(p_lo_pligi, lo_pligi(rav_ushmuel, r_yochanan_vereish_lakish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.42a.2
commit(rav, asur(yerida_lesadehu_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(shmuel, asur(yerida_lesadehu_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(rav, asur(achilat_hanotot_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(shmuel, asur(achilat_hanotot_lifnei_shviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(rav, asur(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(shmuel, asur(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.2
commit(rav, asur(yerida_lesadehu_bashviit, omer_nechasim_elu_alecha_bashviit), assert, actual).
% Nedarim.42a.2
commit(shmuel, asur(yerida_lesadehu_bashviit, omer_nechasim_elu_alecha_bashviit), assert, actual).
% Nedarim.42a.2
commit(rav, mutar(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_bashviit), assert, actual).
% Nedarim.42a.2
commit(shmuel, mutar(achilat_hanotot_bashviit, omer_nechasim_elu_alecha_bashviit), assert, actual).
% Nedarim.42a.3
commit(r_yochanan, asur(yerida_lesadehu_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(reish_lakish, asur(yerida_lesadehu_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(r_yochanan, asur(achilat_hanotot_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(reish_lakish, asur(achilat_hanotot_lifnei_shviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(r_yochanan, asur(yerida_lesadehu_bashviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(reish_lakish, asur(yerida_lesadehu_bashviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(r_yochanan, mutar(achilat_hanotot_bashviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.3
commit(reish_lakish, mutar(achilat_hanotot_bashviit, omer_nechasai_alecha_lifnei_shviit), assert, actual).
% Nedarim.42a.4 -- לימא
commit(stam_42a, hinges_on(machloket_rav_ushmuel_ver_yochanan_vereish_lakish, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), entertain, hyp(h_adam_oser)).
% Nedarim.42a.4 -- סברי, as the stam proposes
commit(rav, principle(adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_adam_oser)).
% Nedarim.42a.4 -- סברי, as the stam proposes
commit(shmuel, principle(adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_adam_oser)).
% Nedarim.42a.4 -- סברי, as the stam proposes
commit(r_yochanan, principle(ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_adam_oser)).
% Nedarim.42a.4 -- סברי, as the stam proposes
commit(reish_lakish, principle(ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_adam_oser)).
% Nedarim.42a.6
commit(matnitin_konam_livno, mutar(yerushat_aviv, omer_livno_konam_sheata_neheneh_li), assert, actual).
% Nedarim.42b.1
commit(matnitin_konam_livno, asur(yerushat_aviv, omer_livno_konam_sheata_neheneh_li_bechayav_uvemoto), assert, actual).
% Nedarim.42b.2 -- אלא
commit(stam_42a, dispute_scope(machloket_rav_ushmuel_ver_yochanan_vereish_lakish, omer_nechasai), entertain, hyp(h_nechasai)).
% Nedarim.42b.2
commit(stam_42a, undisputed(nechasim_elu_lichsheyetze_mereshuto), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(rav, lo_shna(omer_nechasim_elu, omer_nechasai), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(shmuel, lo_shna(omer_nechasim_elu, omer_nechasai), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(r_yochanan, din(omer_nechasim_elu, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(reish_lakish, din(omer_nechasim_elu, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(r_yochanan, din(omer_nechasai, ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_nechasai)).
% Nedarim.42b.3 -- סברי, as the stam proposes
commit(reish_lakish, din(omer_nechasai, ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), assert, hyp(h_nechasai)).
% Nedarim.42b.4
commit(matnitin_konam_leveitcha, mutar(bayit_shemet_baalav_o_mecharo, omer_konam_leveitcha_sheani_nichnas), assert, actual).
% Nedarim.42b.4
commit(matnitin_konam_leveitcha, mutar(sadeh_shemet_baalav_o_mecharo, omer_konam_sadcha_sheani_lokeach), assert, actual).
% Nedarim.42b.4
commit(matnitin_konam_leveitcha, asur(bayit_shemet_baalav_o_mecharo, omer_konam_lebayit_zeh_sheani_nichnas), assert, actual).
% Nedarim.42b.4
commit(matnitin_konam_leveitcha, asur(sadeh_shemet_baalav_o_mecharo, omer_konam_sadeh_zo_sheani_lokeach), assert, actual).
% Nedarim.42b.5
commit(stam_42a, okimta(memra_r_yochanan_vereish_lakish_nechasai, omer_nechasai), assert, actual).
% Nedarim.42b.5
commit(stam_42a, okimta(memra_rav_ushmuel_nechasim_elu, omer_nechasim_elu), assert, actual).
% Nedarim.42b.5
commit(stam_42a, lo_pligi(rav_ushmuel, r_yochanan_vereish_lakish), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_adam_oser, p_leima_adam_oser).
% Nedarim.42b.2
hypothesis_verdict(h_adam_oser, abandoned).
hypothesis(h_nechasai, p_ki_pligi_nechasai).
% Nedarim.42b.5
hypothesis_verdict(h_nechasai, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.42a.5 -- ותסברא? מי איכא למאן דאמר אין אדם אוסר -- is there one who says a person does not render it forbidden for when it leaves his possession? If so, let them disagree over this property, and all the more so over my property!
objection_against(hinges_on(machloket_rav_ushmuel_ver_yochanan_vereish_lakish, adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), obj_niflegei_beelu).
objection_kind(obj_niflegei_beelu, svara).
objection_by(obj_niflegei_beelu, stam_42a).
% Nedarim.42a.6 -- ותו, הא תנן -- and further, we learned that a person does render it forbidden for when it leaves his possession: [if he said] in his life and in his death, if he died, he does not inherit him
objection_against(principle(ein_adam_oser_davar_shebirshuto_lichsheyetze_mereshuto), obj_tnan_yirashenu).
objection_kind(obj_tnan_yirashenu, tnan).
objection_by(obj_tnan_yirashenu, stam_42a).
objection_source(obj_tnan_yirashenu, p_m_lo_yirashenu).
%   answered at Nedarim.42b.1: שאני הכא דקא אמר ליה בחייו ובמותו -- here it is different, for he said to him: in his life and in his death
objection_answered(obj_tnan_yirashenu, a_shani_hacha).
objection_answer_by(a_shani_hacha, stam_42a).
% Nedarim.42b.4 -- ומי איכא למאן דאמר לא שנא? והא תנן -- is there one who says there is no difference? We learned: your house, your field, and he died or sold it to another -- permitted; this house, this field -- forbidden
objection_against(lo_shna(omer_nechasim_elu, omer_nechasai), obj_tnan_beitcha).
objection_kind(obj_tnan_beitcha, tnan).
objection_by(obj_tnan_beitcha, stam_42a).
objection_source(obj_tnan_beitcha, p_m_beitcha).
