% Compiled from nedarim_11a_mani_matnitin_lachullin.svara.yaml by compile_svara.py
% sugya: nedarim_11a_mani_matnitin_lachullin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_10b, mishnah).
voice(matnitin_tnai, mishnah).
voice(matnitin_lakorban, mishnah).
voice(baraita_kirushalayim, baraita).
voice(baraita_chullin, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_abba, amora).
voice(rav_ashi, amora).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_lachullin).
gloss(p_matnitin_lachullin, 'the mishna: one who says \'lachullin, that which I eat of yours\' -- it is forbidden').
locus(p_matnitin_lachullin, 'Nedarim.10b.12').
content(p_matnitin_lachullin, din(omer_lachullin_sheochal_lach, asur)).
prop(p_matnitin_kirushalayim).
gloss(p_matnitin_kirushalayim, 'the mishna: [one who says] \'as Jerusalem\' [-- it is forbidden]').
locus(p_matnitin_kirushalayim, 'Nedarim.10b.13').
content(p_matnitin_kirushalayim, din(omer_kirushalayim, asur)).
prop(p_yehuda_yerushalayim).
gloss(p_yehuda_yerushalayim, 'R\' Yehuda: one who says \'Jerusalem\' has said nothing').
locus(p_yehuda_yerushalayim, 'Nedarim.10b.13').
content(p_yehuda_yerushalayim, din(omer_yerushalayim, lo_amar_klum)).
prop(p_savruha_lachullin).
gloss(p_savruha_lachullin, 'they supposed: what is \'lachullin\'? let it not be non-sacred, but an offering').
locus(p_savruha_lachullin, 'Nedarim.11a.1').
content(p_savruha_lachullin, reading_of(lashon_lachullin, la_lechullin_leheve_ela_korban)).
prop(p_matnitin_meir).
gloss(p_matnitin_meir, '(candidate) the mishna is R\' Meir\'s').
locus(p_matnitin_meir, 'Nedarim.11a.2').
content(p_matnitin_meir, follows_view_of(matnitin_lachullin_sheochal_lach, r_meir)).
prop(p_meir_lav_hen).
gloss(p_meir_lav_hen, 'R\' Meir does not hold \'from the no you hear the yes\'').
locus(p_meir_lav_hen, 'Nedarim.11a.2').
content(p_meir_lav_hen, rejects_principle(r_meir, miklal_lav_ata_shomea_hen)).
prop(p_meir_tnai).
gloss(p_meir_tnai, 'R\' Meir: any condition that is not like the condition of the sons of Gad and the sons of Reuben is not a condition').
locus(p_meir_tnai, 'Nedarim.11a.2').
content(p_meir_tnai, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai)).
prop(p_matnitin_yehuda).
gloss(p_matnitin_yehuda, 'rather, the mishna is R\' Yehuda\'s; all of it is R\' Yehuda\'s').
locus(p_matnitin_yehuda, 'Nedarim.11a.3').
content(p_matnitin_yehuda, follows_view_of(matnitin_lachullin_sheochal_lach, r_yehuda)).
prop(p_hachi_katani).
gloss(p_hachi_katani, 'and this is what it teaches: \'for R\' Yehuda says: one who says Jerusalem has said nothing\'').
locus(p_hachi_katani, 'Nedarim.11a.4').
content(p_hachi_katani, reading_of(seifa_r_yehuda_omer_yerushalayim, sher_yehuda_omer)).
prop(p_baraita_kirushalayim).
gloss(p_baraita_kirushalayim, 'R\' Yehuda in the baraita: one who says \'as Jerusalem\' has said nothing').
locus(p_baraita_kirushalayim, 'Nedarim.11a.5').
content(p_baraita_kirushalayim, din(omer_kirushalayim, lo_amar_klum)).
prop(p_baraita_davar_hakarev).
gloss(p_baraita_davar_hakarev, 'R\' Yehuda in the baraita: until he vows by a thing that is offered in Jerusalem').
locus(p_baraita_davar_hakarev, 'Nedarim.11a.5').
content(p_baraita_davar_hakarev, case_restriction(neder_birushalayim, noder_bedavar_hakarev_birushalayim)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'and there are two tannaim according to R\' Yehuda').
locus(p_trei_tannaei, 'Nedarim.11a.6').
content(p_trei_tannaei, trei_tannaei_aliba(r_yehuda)).
prop(p_chullin_mutar).
gloss(p_chullin_mutar, 'the baraita: \'chullin\', \'hachullin\', \'kechullin\', whether \'that which I eat of yours\' or \'that which I do not eat of yours\' -- it is permitted').
locus(p_chullin_mutar, 'Nedarim.11b.1').
content(p_chullin_mutar, din(omer_chullin_hachullin_kechullin, mutar)).
prop(p_chullin_sheochal_mutar).
gloss(p_chullin_sheochal_mutar, 'the baraita, of one case in its list: \'chullin, that which I eat of yours\' -- it is permitted').
locus(p_chullin_sheochal_mutar, 'Nedarim.11b.1').
content(p_chullin_sheochal_mutar, din(omer_chullin_sheochal_lach, mutar)).
prop(p_chullin_shelo_ochal_mutar).
gloss(p_chullin_shelo_ochal_mutar, 'the baraita, of one case in its list: \'chullin, that which I do not eat of yours\' -- it is permitted').
locus(p_chullin_shelo_ochal_mutar, 'Nedarim.11b.1').
content(p_chullin_shelo_ochal_mutar, din(omer_chullin_shelo_ochal_lach, mutar)).
prop(p_hachullin_sheochal_mutar).
gloss(p_hachullin_sheochal_mutar, 'the baraita, of one case in its list: \'hachullin, that which I eat of yours\' -- it is permitted').
locus(p_hachullin_sheochal_mutar, 'Nedarim.11b.1').
content(p_hachullin_sheochal_mutar, din(omer_hachullin_sheochal_lach, mutar)).
prop(p_hachullin_shelo_ochal_mutar).
gloss(p_hachullin_shelo_ochal_mutar, 'the baraita, of one case in its list: \'hachullin, that which I do not eat of yours\' -- it is permitted').
locus(p_hachullin_shelo_ochal_mutar, 'Nedarim.11b.1').
content(p_hachullin_shelo_ochal_mutar, din(omer_hachullin_shelo_ochal_lach, mutar)).
prop(p_kechullin_sheochal_mutar).
gloss(p_kechullin_sheochal_mutar, 'the baraita, of one case in its list: \'kechullin, that which I eat of yours\' -- it is permitted').
locus(p_kechullin_sheochal_mutar, 'Nedarim.11b.1').
content(p_kechullin_sheochal_mutar, din(omer_kechullin_sheochal_lach, mutar)).
prop(p_kechullin_shelo_ochal_mutar).
gloss(p_kechullin_shelo_ochal_mutar, 'the baraita, of one case in its list: \'kechullin, that which I do not eat of yours\' -- it is permitted').
locus(p_kechullin_shelo_ochal_mutar, 'Nedarim.11b.1').
content(p_kechullin_shelo_ochal_mutar, din(omer_kechullin_shelo_ochal_lach, mutar)).
prop(p_baraita_lachullin_sheochal).
gloss(p_baraita_lachullin_sheochal, 'the baraita: \'lachullin, that which I eat of yours\' -- it is forbidden').
locus(p_baraita_lachullin_sheochal, 'Nedarim.11b.1').
content(p_baraita_lachullin_sheochal, din(omer_lachullin_sheochal_lach, asur)).
prop(p_baraita_lachullin_lo_ochal).
gloss(p_baraita_lachullin_lo_ochal, 'the baraita: \'lachullin, I will not eat of yours\' -- it is permitted').
locus(p_baraita_lachullin_lo_ochal, 'Nedarim.11b.1').
content(p_baraita_lachullin_lo_ochal, din(omer_lachullin_lo_ochal_lach, mutar)).
prop(p_reisha_meir).
gloss(p_reisha_meir, 'whose is the beginning [of the baraita]? it is R\' Meir\'s, who does not hold \'from the no you hear the yes\'').
locus(p_reisha_meir, 'Nedarim.11b.2').
content(p_reisha_meir, follows_view_of(reisha_baraita_chullin_hachullin, r_meir)).
prop(p_meir_lakorban).
gloss(p_meir_lakorban, 'the mishna: \'lakorban, I will not eat of yours\' -- R\' Meir forbids').
locus(p_meir_lakorban, 'Nedarim.11b.3').
content(p_meir_lakorban, din(omer_lakorban_lo_ochal_lach, asur)).
prop(p_abba_lekorban).
gloss(p_abba_lekorban, 'R\' Abba: he is made as one who says \'let it be an offering, therefore I will not eat of yours\'').
locus(p_abba_lekorban, 'Nedarim.11b.4').
content(p_abba_lekorban, reading_of(omer_lakorban_lo_ochal_lach, lekorban_yehe_lefichach_lo_ochal_lach)).
prop(p_hacha_nami).
gloss(p_hacha_nami, 'here too this is what he says to him: \'let it not be non-sacred, therefore I will not eat of yours\'').
locus(p_hacha_nami, 'Nedarim.11b.4').
content(p_hacha_nami, reading_of(omer_lachullin_lo_ochal_lach, la_chullin_leheve_lefichach_lo_ochal_lach)).
prop(p_tanna_lav_hen).
gloss(p_tanna_lav_hen, 'this tanna holds as he [R\' Meir] does in one matter: he does not hold \'from the no you hear the yes\'').
locus(p_tanna_lav_hen, 'Nedarim.11b.5').
content(p_tanna_lav_hen, rejects_principle(tanna_debaraita_chullin, miklal_lav_ata_shomea_hen)).
prop(p_tanna_palig).
gloss(p_tanna_palig, 'and he disagrees with him in one matter: about an offering').
locus(p_tanna_palig, 'Nedarim.11b.5').
prop(p_ashi_lechullin).
gloss(p_ashi_lechullin, 'Rav Ashi: this one is where he said \'lechullin\'').
locus(p_ashi_lechullin, 'Nedarim.11b.6').
content(p_ashi_lechullin, okimta(baraita_lachullin_lo_ochal_lach_mutar, omer_lechullin)).
prop(p_ashi_la_lechullin).
gloss(p_ashi_la_lechullin, 'Rav Ashi: and that one is where he said \'la lechullin\', which means: let it not be non-sacred, but like an offering').
locus(p_ashi_la_lechullin, 'Nedarim.11b.6').
content(p_ashi_la_lechullin, reading_of(lashon_la_lechullin, la_leheve_chullin_ela_kekorban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_baraita_kirushalayim vs p_matnitin_kirushalayim
incompatible_content(din(omer_kirushalayim, lo_amar_klum), din(omer_kirushalayim, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10b.12
commit(matnitin_10b, din(omer_lachullin_sheochal_lach, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_kirushalayim, asur), assert, actual).
% Nedarim.10b.13
commit(r_yehuda, din(omer_yerushalayim, lo_amar_klum), assert, actual).
% Nedarim.11a.1 -- סברוה
commit(stam_11a, reading_of(lashon_lachullin, la_lechullin_leheve_ela_korban), entertain, actual).
% Nedarim.11a.2 -- אי רבי מאיר
commit(stam_11a, follows_view_of(matnitin_lachullin_sheochal_lach, r_meir), entertain, actual).
% Nedarim.11a.2 -- said again at 11b.2 and 11b.3
commit(stam_11a, rejects_principle(r_meir, miklal_lav_ata_shomea_hen), assert, actual).
% Nedarim.11a.2
commit(r_meir, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai), assert, actual).
% Nedarim.11a.3 -- maintained at 11a.4 and 11a.6: כולה רבי יהודה היא
commit(stam_11a, follows_view_of(matnitin_lachullin_sheochal_lach, r_yehuda), assert, actual).
% Nedarim.11a.4
commit(stam_11a, reading_of(seifa_r_yehuda_omer_yerushalayim, sher_yehuda_omer), assert, actual).
% Nedarim.11a.6
commit(stam_11a, trei_tannaei_aliba(r_yehuda), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_chullin_hachullin_kechullin, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_chullin_sheochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_chullin_shelo_ochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_hachullin_sheochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_hachullin_shelo_ochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_kechullin_sheochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_kechullin_shelo_ochal_lach, mutar), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_lachullin_sheochal_lach, asur), assert, actual).
% Nedarim.11b.1
commit(baraita_chullin, din(omer_lachullin_lo_ochal_lach, mutar), assert, actual).
% Nedarim.11b.2
commit(stam_11a, follows_view_of(reisha_baraita_chullin_hachullin, r_meir), assert, actual).
% Nedarim.11b.3
commit(r_meir, din(omer_lakorban_lo_ochal_lach, asur), assert, actual).
% Nedarim.11b.4
commit(r_abba, reading_of(omer_lakorban_lo_ochal_lach, lekorban_yehe_lefichach_lo_ochal_lach), assert, actual).
% Nedarim.11b.4 -- הכא נמי, inside the objection
commit(stam_11a, reading_of(omer_lachullin_lo_ochal_lach, la_chullin_leheve_lefichach_lo_ochal_lach), entertain, actual).
% Nedarim.11b.5
commit(stam_11a, rejects_principle(tanna_debaraita_chullin, miklal_lav_ata_shomea_hen), assert, actual).
% Nedarim.11b.5
commit(stam_11a, p_tanna_palig, assert, actual).
% Nedarim.11b.5 -- ופליג עליה בחדא -- בקרבן, as the stam explains him
commit(baraita_chullin, din(omer_lakorban_lo_ochal_lach, asur), deny, actual).
% Nedarim.11b.6
commit(rav_ashi, okimta(baraita_lachullin_lo_ochal_lach_mutar, omer_lechullin), assert, actual).
% Nedarim.11b.6
commit(rav_ashi, reading_of(lashon_la_lechullin, la_leheve_chullin_ela_kekorban), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lakorban_lo_ochal, lakorban_lo_ochal_lach).
party(m_lakorban_lo_ochal, r_meir).
party(m_lakorban_lo_ochal, baraita_chullin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.11a.2
commit(matnitin_tnai, holds(r_meir, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai)), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, holds(r_yehuda, din(omer_yerushalayim, lo_amar_klum)), assert, actual).
% Nedarim.11a.6
commit(matnitin_10b, holds(r_yehuda, din(omer_kirushalayim, asur)), assert, actual).
% Nedarim.11a.5
commit(baraita_kirushalayim, holds(r_yehuda, din(omer_kirushalayim, lo_amar_klum)), assert, actual).
% Nedarim.11a.5
commit(baraita_kirushalayim, holds(r_yehuda, case_restriction(neder_birushalayim, noder_bedavar_hakarev_birushalayim)), assert, actual).
% Nedarim.11b.3
commit(matnitin_lakorban, holds(r_meir, din(omer_lakorban_lo_ochal_lach, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.11a.5 -- וכי אמר כירושלים, לרבי יהודה מי מיתסר? והתניא -- when he said 'as Jerusalem', is it forbidden for R' Yehuda? In the baraita he says: he has said nothing, until he vows by a thing offered in Jerusalem
objection_against(follows_view_of(matnitin_lachullin_sheochal_lach, r_yehuda), obj_kirushalayim_mi_mitasar).
objection_kind(obj_kirushalayim_mi_mitasar, tanya).
objection_by(obj_kirushalayim_mi_mitasar, stam_11a).
objection_source(obj_kirushalayim_mi_mitasar, p_baraita_kirushalayim).
%   answered at Nedarim.11a.6: כולה רבי יהודה היא, ותרי תנאי אליבא דרבי יהודה (= p_trei_tannaei)
objection_answered(obj_kirushalayim_mi_mitasar, ans_trei_tannaei).
objection_answer_by(ans_trei_tannaei, stam_11a).
% Nedarim.11b.3 -- אימא סיפא: לחולין לא אוכל לך -- מותר. והתנן: לקרבן לא אוכל לך -- רבי מאיר אוסר. By R' Abba's reading of R' Meir, here too he says 'let it not be non-sacred, therefore I will not eat of yours' (= p_hacha_nami, 11b.4)
objection_against(follows_view_of(reisha_baraita_chullin_hachullin, r_meir), obj_seifa_lakorban).
objection_kind(obj_seifa_lakorban, tnan).
objection_by(obj_seifa_lakorban, stam_11a).
objection_source(obj_seifa_lakorban, p_meir_lakorban).
%   answered at Nedarim.11b.5: סבר לה כוותיה בחדא ... ופליג עליה בחדא -- בקרבן (= p_tanna_lav_hen, p_tanna_palig)
objection_answered(obj_seifa_lakorban, ans_bachada_kemeir).
objection_answer_by(ans_bachada_kemeir, stam_11a).
%   answered at Nedarim.11b.6: הא דאמר לחולין, והא דאמר לא לחולין (= p_ashi_lechullin, p_ashi_la_lechullin)
objection_answered(obj_seifa_lakorban, ans_rav_ashi).
objection_answer_by(ans_rav_ashi, rav_ashi).
% Nedarim.11b.3 -- וקשיא לן: הא לית ליה מכלל לאו אתה שומע הין -- it was difficult for us: but he does not hold 'from the no you hear the yes'
objection_against(din(omer_lakorban_lo_ochal_lach, asur), obj_kashya_lan_lakorban).
objection_kind(obj_kashya_lan_lakorban, svara).
objection_by(obj_kashya_lan_lakorban, stam_11a).
objection_source(obj_kashya_lan_lakorban, p_meir_lav_hen).
%   answered at Nedarim.11b.4: נעשה כאומר: לקרבן יהא, לפיכך לא אוכל לך (= p_abba_lekorban)
objection_answered(obj_kashya_lan_lakorban, ans_r_abba).
objection_answer_by(ans_r_abba, r_abba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.11a.2 -- דתנן, רבי מאיר אומר: כל תנאי שאינו כתנאי בני גד ובני ראובן אינו תנאי
support(rejects_principle(r_meir, miklal_lav_ata_shomea_hen), s_ditnan_tnai).
support_kind(s_ditnan_tnai, svara).
support_by(s_ditnan_tnai, stam_11a).
support_source(s_ditnan_tnai, p_meir_tnai).
% Nedarim.11b.2 -- רבי מאיר היא, דלית ליה מכלל לאו אתה שומע הין
support(follows_view_of(reisha_baraita_chullin_hachullin, r_meir), s_reisha_meir).
support_kind(s_reisha_meir, svara).
support_by(s_reisha_meir, stam_11a).
support_source(s_reisha_meir, p_meir_lav_hen).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.11a.2 -- מני מתניתין -- whose is the mishna?
reading_frame(f_mani_matnitin_lachullin, matnitin_lachullin_sheochal_lach).
% the stam weighs R' Meir and, on rejecting him, passes straight to R' Yehuda (אלא רבי יהודה היא)
frame_exhaustive(f_mani_matnitin_lachullin).
frame_alternative(f_mani_matnitin_lachullin, follows_view_of(matnitin_lachullin_sheochal_lach, r_meir)).
%   eliminated at Nedarim.11a.2: אי רבי מאיר -- לית ליה מכלל לאו אתה שומע הן: on the supposition of 11a.1 the mishna hears 'an offering' from 'not non-sacred', and R' Meir does not hold this (= p_meir_lav_hen)
eliminated_by(follows_view_of(matnitin_lachullin_sheochal_lach, r_meir), e_meir_lav_hen).
elimination_by(e_meir_lav_hen, stam_11a).
frame_alternative(f_mani_matnitin_lachullin, follows_view_of(matnitin_lachullin_sheochal_lach, r_yehuda)).
%   eliminated at Nedarim.11a.3: מדסיפא רבי יהודה -- רישא לאו רבי יהודה היא: since the end is R' Yehuda, the beginning is not R' Yehuda
eliminated_by(follows_view_of(matnitin_lachullin_sheochal_lach, r_yehuda), e_mideseifa_yehuda).
elimination_by(e_mideseifa_yehuda, stam_11a).
%   rebuffed at Nedarim.11a.4: כולה רבי יהודה היא, והכי קתני: שרבי יהודה אומר (= p_hachi_katani)
elimination_rebuffed(e_mideseifa_yehuda, rb_kula_yehuda).
