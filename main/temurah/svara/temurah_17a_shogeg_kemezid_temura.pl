% Compiled from temurah_17a_shogeg_kemezid_temura.svara.yaml by compile_svara.py
% sugya: temurah_17a_shogeg_kemezid_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_berabbi_yehuda, tanna).
voice(stam_temurah_17a, stam).
voice(chizkiya, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(rav_sheshet, amora).
voice(lishna_acharina_17a5, stam).
voice(lishna_acharina_17a6, stam).
voice(lishna_acharina_17a7, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temura_shogeg_kemezid).
gloss(p_temura_shogeg_kemezid, 'R\' Yosei b\'R\' Yehuda: [the Torah] made the unwitting like the deliberate in substitution').
locus(p_temura_shogeg_kemezid, 'Temurah.17a.1').
content(p_temura_shogeg_kemezid, din(temura, shogeg_kemezid)).
prop(p_q_mai_taama_ryby).
gloss(p_q_mai_taama_ryby, 'what is the reason of R\' Yosei b\'R\' Yehuda?').
locus(p_q_mai_taama_ryby, 'Temurah.17a.3').
content(p_q_mai_taama_ryby, asks_about(taam_temurat_shogeg_kemezid)).
prop(p_yihyeh_lerabot_shogeg).
gloss(p_yihyeh_lerabot_shogeg, 'the verse says \'shall be holy\' -- to include the unwitting as the deliberate').
locus(p_yihyeh_lerabot_shogeg, 'Temurah.17a.3').
content(p_yihyeh_lerabot_shogeg, teaches(yihyeh_kodesh, temurat_shogeg_kemezid)).
prop(p_q_heichi_dami).
gloss(p_q_heichi_dami, 'what is the case of unwitting like deliberate?').
locus(p_q_heichi_dami, 'Temurah.17a.4').
content(p_q_heichi_dami, asks_about(case_temurat_shogeg_kemezid)).
prop(p_ch_savur_mutar).
gloss(p_ch_savur_mutar, 'Chizkiya: where he thought it permitted to substitute').
locus(p_ch_savur_mutar, 'Temurah.17a.4').
content(p_ch_savur_mutar, okimta(temurat_shogeg_kemezid, savur_shemutar_lehamir)).
prop(p_ch_temura_lokeh).
gloss(p_ch_temura_lokeh, 'in substitution [so], he is lashed').
locus(p_ch_temura_lokeh, 'Temurah.17a.4').
content(p_ch_temura_lokeh, din(temura_besavur_shemutar, lokeh)).
prop(p_ch_kodashim_lo_lokeh).
gloss(p_ch_kodashim_lo_lokeh, 'in consecrated things [so], he is not lashed').
locus(p_ch_kodashim_lo_lokeh, 'Temurah.17a.4').
content(p_ch_kodashim_lo_lokeh, din(kodashim_besavur_shemutar, lo_lokeh)).
prop(p_ch_la_temura_kadesh).
gloss(p_ch_la_temura_kadesh, 'another version: in substitution it is sacred').
locus(p_ch_la_temura_kadesh, 'Temurah.17a.5').
content(p_ch_la_temura_kadesh, din(temura_besavur_shemutar, kadosh)).
prop(p_ch_la_kodashim_lo_kadesh).
gloss(p_ch_la_kodashim_lo_kadesh, 'in consecrated things it is not sacred').
locus(p_ch_la_kodashim_lo_kadesh, 'Temurah.17a.5').
content(p_ch_la_kodashim_lo_kadesh, din(kodashim_besavur_shemutar, lo_kadosh)).
prop(p_rlry_olah_shlamim).
gloss(p_rlry_olah_shlamim, 'Reish Lakish and R\' Yochanan: where he meant to say \'substitute of an olah\' and said \'substitute of a shelamim\'').
locus(p_rlry_olah_shlamim, 'Temurah.17a.6').
content(p_rlry_olah_shlamim, okimta(temurat_shogeg_kemezid, savur_lomar_olah_veamar_shlamim)).
prop(p_rlry_la_shlamim_kadesh).
gloss(p_rlry_la_shlamim_kadesh, 'another version: as to the substitute of the shelamim, it is sacred').
locus(p_rlry_la_shlamim_kadesh, 'Temurah.17a.6').
content(p_rlry_la_shlamim_kadesh, din(temurat_shlamim_besavur_olah, kadosh)).
prop(p_rlry_la_kodashim_lo_kadesh).
gloss(p_rlry_la_kodashim_lo_kadesh, 'in consecrated things it is not sacred').
locus(p_rlry_la_kodashim_lo_kadesh, 'Temurah.17a.6').
content(p_rlry_la_kodashim_lo_kadesh, din(kodashim_besavur_acher, lo_kadosh)).
prop(p_la_shachor_lavan).
gloss(p_la_shachor_lavan, 'another version: where he meant to say \'black\' and said \'white\'').
locus(p_la_shachor_lavan, 'Temurah.17a.7').
content(p_la_shachor_lavan, okimta(temurat_shogeg_kemezid, savur_lomar_shachor_veamar_lavan)).
prop(p_la_shachor_temura_lokeh).
gloss(p_la_shachor_temura_lokeh, 'in substitution [so], he is lashed').
locus(p_la_shachor_temura_lokeh, 'Temurah.17a.7').
content(p_la_shachor_temura_lokeh, din(temura_besavur_shachor_veamar_lavan, lokeh)).
prop(p_la_shachor_kodashim_lo_lokeh).
gloss(p_la_shachor_kodashim_lo_lokeh, 'in consecrated things [so], he is not lashed').
locus(p_la_shachor_kodashim_lo_lokeh, 'Temurah.17a.7').
content(p_la_shachor_kodashim_lo_lokeh, din(kodashim_besavur_shachor_veamar_lavan, lo_lokeh)).
prop(p_ry_tetzei_zo).
gloss(p_ry_tetzei_zo, 'R\' Yochanan: where he says \'let this go out and that come in\'').
locus(p_ry_tetzei_zo, 'Temurah.17a.8').
content(p_ry_tetzei_zo, okimta(temurat_shogeg_kemezid, omer_tetzei_zo_vetikanes_zo)).
prop(p_ry_kodashim_lo_lokeh).
gloss(p_ry_kodashim_lo_lokeh, 'in consecrated things, where he says that those in which a blemish arose are eaten without redemption -- he is not lashed').
locus(p_ry_kodashim_lo_lokeh, 'Temurah.17a.8').
content(p_ry_kodashim_lo_lokeh, din(kodashim_omer_baalei_mum_neechalin_belo_pidyon, lo_lokeh)).
prop(p_ry_temura_lokeh).
gloss(p_ry_temura_lokeh, 'in substitution -- he is lashed').
locus(p_ry_temura_lokeh, 'Temurah.17a.8').
content(p_ry_temura_lokeh, din(temura_omer_tetzei_zo_vetikanes_zo, lokeh)).
prop(p_rs_shelo_midaato).
gloss(p_rs_shelo_midaato, 'Rav Sheshet: where he says \'I shall enter this house and consecrate and substitute deliberately\', and he entered and substituted and consecrated without intent').
locus(p_rs_shelo_midaato, 'Temurah.17a.9').
content(p_rs_shelo_midaato, okimta(temurat_shogeg_kemezid, heemir_vehikdish_shelo_midaato)).
prop(p_rs_temura_lokeh).
gloss(p_rs_temura_lokeh, 'in substitution [so], he is lashed').
locus(p_rs_temura_lokeh, 'Temurah.17a.9').
content(p_rs_temura_lokeh, din(temura_shelo_midaato, lokeh)).
prop(p_rs_kodashim_lo_lokeh).
gloss(p_rs_kodashim_lo_lokeh, 'in consecrated things [so], he is not lashed').
locus(p_rs_kodashim_lo_lokeh, 'Temurah.17a.9').
content(p_rs_kodashim_lo_lokeh, din(kodashim_shelo_midaato, lo_lokeh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.17a.1
commit(r_yosei_berabbi_yehuda, din(temura, shogeg_kemezid), assert, actual).
% Temurah.17a.3
commit(stam_temurah_17a, asks_about(taam_temurat_shogeg_kemezid), query, actual).
% Temurah.17a.3 -- the answer to מאי טעמא
commit(stam_temurah_17a, teaches(yihyeh_kodesh, temurat_shogeg_kemezid), assert, actual).
% Temurah.17a.4
commit(stam_temurah_17a, asks_about(case_temurat_shogeg_kemezid), query, actual).
% Temurah.17a.4
commit(chizkiya, okimta(temurat_shogeg_kemezid, savur_shemutar_lehamir), assert, actual).
% Temurah.17a.4
commit(chizkiya, din(temura_besavur_shemutar, lokeh), assert, actual).
% Temurah.17a.4
commit(chizkiya, din(kodashim_besavur_shemutar, lo_lokeh), assert, actual).
% Temurah.17a.6
commit(reish_lakish, okimta(temurat_shogeg_kemezid, savur_lomar_olah_veamar_shlamim), assert, actual).
% Temurah.17a.6 -- ריש לקיש ורבי יוחנן אמרי
commit(r_yochanan, okimta(temurat_shogeg_kemezid, savur_lomar_olah_veamar_shlamim), assert, actual).
% Temurah.17a.7 -- the text does not name whose version this is
commit(lishna_acharina_17a7, okimta(temurat_shogeg_kemezid, savur_lomar_shachor_veamar_lavan), assert, actual).
% Temurah.17a.7
commit(lishna_acharina_17a7, din(temura_besavur_shachor_veamar_lavan, lokeh), assert, actual).
% Temurah.17a.7
commit(lishna_acharina_17a7, din(kodashim_besavur_shachor_veamar_lavan, lo_lokeh), assert, actual).
% Temurah.17a.8
commit(r_yochanan, okimta(temurat_shogeg_kemezid, omer_tetzei_zo_vetikanes_zo), assert, actual).
% Temurah.17a.8
commit(r_yochanan, din(kodashim_omer_baalei_mum_neechalin_belo_pidyon, lo_lokeh), assert, actual).
% Temurah.17a.8
commit(r_yochanan, din(temura_omer_tetzei_zo_vetikanes_zo, lokeh), assert, actual).
% Temurah.17a.9
commit(rav_sheshet, okimta(temurat_shogeg_kemezid, heemir_vehikdish_shelo_midaato), assert, actual).
% Temurah.17a.9
commit(rav_sheshet, din(temura_shelo_midaato, lokeh), assert, actual).
% Temurah.17a.9
commit(rav_sheshet, din(kodashim_shelo_midaato, lo_lokeh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.17a.5
commit(lishna_acharina_17a5, holds(chizkiya, din(temura_besavur_shemutar, kadosh)), assert, actual).
% Temurah.17a.5
commit(lishna_acharina_17a5, holds(chizkiya, din(kodashim_besavur_shemutar, lo_kadosh)), assert, actual).
% Temurah.17a.6
commit(lishna_acharina_17a6, holds(reish_lakish, din(temurat_shlamim_besavur_olah, kadosh)), assert, actual).
% Temurah.17a.6
commit(lishna_acharina_17a6, holds(r_yochanan, din(temurat_shlamim_besavur_olah, kadosh)), assert, actual).
% Temurah.17a.6
commit(lishna_acharina_17a6, holds(reish_lakish, din(kodashim_besavur_acher, lo_kadosh)), assert, actual).
% Temurah.17a.6
commit(lishna_acharina_17a6, holds(r_yochanan, din(kodashim_besavur_acher, lo_kadosh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.17a.3 -- אמר קרא יהיה קדש -- לרבות שוגג כמזיד: the verse's 'shall be holy' includes the unwitting substituter as the deliberate
support(din(temura, shogeg_kemezid), s_amar_kra_yihyeh_kodesh).
support_kind(s_amar_kra_yihyeh_kodesh, svara).
support_by(s_amar_kra_yihyeh_kodesh, stam_temurah_17a).
support_source(s_amar_kra_yihyeh_kodesh, p_yihyeh_lerabot_shogeg).
