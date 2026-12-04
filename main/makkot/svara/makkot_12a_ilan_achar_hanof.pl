% Compiled from makkot_12a_ilan_achar_hanof.svara.yaml by compile_svara.py
% sugya: makkot_12a_ilan_achar_hanof  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(mishna_maaser_sheni, mishnah).
voice(baraita_achar_hanof, baraita).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rav_kahana, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ilan_achar_hanof).
gloss(p_m_ilan_achar_hanof, 'the mishna: a tree inside the boundary with boughs outside, or outside with boughs inside -- all follows the boughs').
locus(p_m_ilan_achar_hanof, 'Makkot.12a.19').
content(p_m_ilan_achar_hanof, din_mishnah(ilan_bigvul_ir_miklat, holech_achar_hanof)).
prop(p_ms_kneged_hachoma).
gloss(p_ms_kneged_hachoma, 'the second-tithe mishna: a tree inside [Jerusalem\'s wall] leaning out, or outside leaning in -- from opposite the wall inward is as inside, from opposite the wall outward is as outside').
locus(p_ms_kneged_hachoma, 'Makkot.12a.20').
content(p_ms_kneged_hachoma, din_mishnah(ilan_bigvul_yerushalayim, holech_achar_hachoma)).
prop(p_maaser_teluy_bechoma).
gloss(p_maaser_teluy_bechoma, 'for second tithe the Merciful One made it depend on the wall').
locus(p_maaser_teluy_bechoma, 'Makkot.12a.21').
content(p_maaser_teluy_bechoma, reason(din_ilan_maaser_sheni, choma)).
prop(p_miklat_teluy_bedira).
gloss(p_miklat_teluy_bedira, 'for cities of refuge the Merciful One made it depend on dwelling').
locus(p_miklat_teluy_bedira, 'Makkot.12a.21').
content(p_miklat_teluy_bedira, reason(din_ilan_arei_miklat, dira)).
prop(p_nofo_mitdar).
gloss(p_nofo_mitdar, 'one can dwell in its boughs; one cannot dwell in its trunk').
locus(p_nofo_mitdar, 'Makkot.12a.21').
content(p_nofo_mitdar, din(nof_ilan, rauy_ledira)).
prop(p_br_yerushalayim_nof).
gloss(p_br_yerushalayim_nof, 'the baraita: in Jerusalem, follow the boughs').
locus(p_br_yerushalayim_nof, 'Makkot.12a.22').
content(p_br_yerushalayim_nof, din_baraita(ilan_bigvul_yerushalayim, holech_achar_hanof)).
prop(p_br_miklat_nof).
gloss(p_br_miklat_nof, 'the baraita: in cities of refuge, follow the boughs').
locus(p_br_miklat_nof, 'Makkot.12a.22').
content(p_br_miklat_nof, din_baraita(ilan_bigvul_ir_miklat, holech_achar_hanof)).
prop(p_kahana_baraita_ry).
gloss(p_kahana_baraita_ry, 'Rav Kahana: this baraita (follow the boughs) is R\' Yehuda\'s').
locus(p_kahana_baraita_ry, 'Makkot.12a.22').
content(p_kahana_baraita_ry, follows_view_of(baraita_achar_hanof_text, r_yehuda)).
prop(p_kahana_mishna_rabbanan).
gloss(p_kahana_mishna_rabbanan, 'Rav Kahana: that mishna (opposite the wall) is the Rabbis\'').
locus(p_kahana_mishna_rabbanan, 'Makkot.12a.22').
content(p_kahana_mishna_rabbanan, follows_view_of(mishna_maaser_sheni_ilan, rabbanan)).
prop(p_ry_meara_pitcha).
gloss(p_ry_meara_pitcha, 'R\' Yehuda: with a cave, follow its entrance').
locus(p_ry_meara_pitcha, 'Makkot.12b.1').
content(p_ry_meara_pitcha, din(meara_bigvul_yerushalayim, holech_achar_pitcha)).
prop(p_ry_ilan_nofo).
gloss(p_ry_ilan_nofo, 'R\' Yehuda: with a tree, follow its boughs').
locus(p_ry_ilan_nofo, 'Makkot.12b.1').
content(p_ry_ilan_nofo, din(ilan_bigvul_yerushalayim, holech_achar_hanof)).
prop(p_stam_ry_maaser_lechumra).
gloss(p_stam_ry_maaser_lechumra, 'say you heard R\' Yehuda [follow the boughs] for tithe only as a stringency: trunk outside, boughs inside -- no redeeming at the trunk either; trunk inside, boughs outside -- no eating without redemption at the trunk either').
locus(p_stam_ry_maaser_lechumra, 'Makkot.12b.2').
content(p_stam_ry_maaser_lechumra, scope_limited_to(ry_ilan_achar_nofo, lechumra)).
prop(p_ikaro_bifnim_lo_katil).
gloss(p_ikaro_bifnim_lo_katil, 'one standing at a trunk that is inside [the boundary] -- he is inside, so the blood redeemer may not kill him there').
locus(p_ikaro_bifnim_lo_katil, 'Makkot.12b.3').
content(p_ikaro_bifnim_lo_katil, din(omed_beikar_ilan_bifnim, lo_matzei_katil)).
prop(p_rava_nofo_katil).
gloss(p_rava_nofo_katil, 'Rava: if he stands in the boughs [outside] and the redeemer can kill him with arrows and pebbles, all agree he may kill him').
locus(p_rava_nofo_katil, 'Makkot.12b.4').
content(p_rava_nofo_katil, din(omed_benof_ilan_bachutz, matzei_katil)).
prop(p_rava_machloket_darga).
gloss(p_rava_machloket_darga, 'Rava: where they dispute is whether its trunk becomes a step to its boughs').
locus(p_rava_machloket_darga, 'Makkot.12b.5').
content(p_rava_machloket_darga, hinges_on(machloket_ilan_arei_miklat, ikaro_darga_lenofo)).
prop(p_hevei_darga).
gloss(p_hevei_darga, 'one master holds: its trunk is a step to its boughs [the redeemer may climb the trunk inside to reach him in the boughs]').
locus(p_hevei_darga, 'Makkot.12b.5').
content(p_hevei_darga, din(ikar_ilan_bifnim, darga_lenofo)).
prop(p_lo_hevei_darga).
gloss(p_lo_hevei_darga, 'the other master holds: its trunk is not a step to its boughs').
locus(p_lo_hevei_darga, 'Makkot.12b.5').
content(p_lo_hevei_darga, din(ikar_ilan_bifnim, lav_darga_lenofo)).
prop(p_ashi_af_achar_hanof).
gloss(p_ashi_af_achar_hanof, 'Rav Ashi: \'after the boughs\' means \'also after the boughs\'').
locus(p_ashi_af_achar_hanof, 'Makkot.12b.6').
content(p_ashi_af_achar_hanof, reading_of(ry_ilan_achar_nofo, af_achar_hanof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.19
commit(matnitin_12a, din_mishnah(ilan_bigvul_ir_miklat, holech_achar_hanof), assert, actual).
% Makkot.12a.20
commit(mishna_maaser_sheni, din_mishnah(ilan_bigvul_yerushalayim, holech_achar_hachoma), assert, actual).
% Makkot.12a.21
commit(stam_makkot, reason(din_ilan_maaser_sheni, choma), assert, actual).
% Makkot.12a.21
commit(stam_makkot, reason(din_ilan_arei_miklat, dira), assert, actual).
% Makkot.12a.21
commit(stam_makkot, din(nof_ilan, rauy_ledira), assert, actual).
% Makkot.12a.22
commit(baraita_achar_hanof, din_baraita(ilan_bigvul_yerushalayim, holech_achar_hanof), assert, actual).
% Makkot.12a.22
commit(baraita_achar_hanof, din_baraita(ilan_bigvul_ir_miklat, holech_achar_hanof), assert, actual).
% Makkot.12a.22
commit(rav_kahana, follows_view_of(baraita_achar_hanof_text, r_yehuda), assert, actual).
% Makkot.12a.22
commit(rav_kahana, follows_view_of(mishna_maaser_sheni_ilan, rabbanan), assert, actual).
% Makkot.12b.1
commit(r_yehuda, din(meara_bigvul_yerushalayim, holech_achar_pitcha), assert, actual).
% Makkot.12b.1
commit(r_yehuda, din(ilan_bigvul_yerushalayim, holech_achar_hanof), assert, actual).
% Makkot.12b.2
commit(stam_makkot, scope_limited_to(ry_ilan_achar_nofo, lechumra), assert, actual).
% Makkot.12b.3
commit(stam_makkot, din(omed_beikar_ilan_bifnim, lo_matzei_katil), assert, actual).
% Makkot.12b.4 -- בעיקרו -- דכולי עלמא לא פליגי דלא מצי קטיל: Rava concedes the stam's הא גואי קאי
commit(rava, din(omed_beikar_ilan_bifnim, lo_matzei_katil), assert, actual).
% Makkot.12b.4
commit(rava, din(omed_benof_ilan_bachutz, matzei_katil), assert, actual).
% Makkot.12b.5
commit(rava, hinges_on(machloket_ilan_arei_miklat, ikaro_darga_lenofo), assert, actual).
% Makkot.12b.6
commit(rav_ashi, reading_of(ry_ilan_achar_nofo, af_achar_hanof), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ikaro_darga_lenofo, ikaro_darga_lenofo).
party(m_ikaro_darga_lenofo, r_yehuda).
party(m_ikaro_darga_lenofo, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.12b.5
commit(rava, holds(r_yehuda, din(ikar_ilan_bifnim, darga_lenofo)), assert, actual).
% Makkot.12b.5
commit(rava, holds(rabbanan, din(ikar_ilan_bifnim, lav_darga_lenofo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.12a.20 -- ורמינהי: for second tithe the tree is divided at the wall -- the trunk does not follow the boughs; so how can our mishna make all follow the boughs?
objection_against(din_mishnah(ilan_bigvul_ir_miklat, holech_achar_hanof), obj_rminhi_maaser_sheni).
objection_kind(obj_rminhi_maaser_sheni, tnan).
objection_by(obj_rminhi_maaser_sheni, stam_makkot).
objection_source(obj_rminhi_maaser_sheni, p_ms_kneged_hachoma).
%   answered at Makkot.12a.21: מעשר אערי מקלט קא רמית? tithe depends on the wall, refuge on dwelling -- and one dwells in the boughs, not the trunk (= p_maaser_teluy_bechoma, p_miklat_teluy_bedira, p_nofo_mitdar)
objection_answered(obj_rminhi_maaser_sheni, ans_choma_vedira).
objection_answer_by(ans_choma_vedira, stam_makkot).
% Makkot.12a.22 -- ורמי מעשר אמעשר: a baraita has 'in Jerusalem follow the boughs', against the mishna's division at the wall
objection_against(din_mishnah(ilan_bigvul_yerushalayim, holech_achar_hachoma), obj_rmi_maaser_amaaser).
objection_kind(obj_rmi_maaser_amaaser, tanya).
objection_by(obj_rmi_maaser_amaaser, stam_makkot).
objection_source(obj_rmi_maaser_amaaser, p_br_yerushalayim_nof).
%   answered at Makkot.12a.22: לא קשיא -- הא רבי יהודה והא רבנן (= p_kahana_baraita_ry, p_kahana_mishna_rabbanan)
objection_answered(obj_rmi_maaser_amaaser, ans_kahana_ry_verabbanan).
objection_answer_by(ans_kahana_ry_verabbanan, rav_kahana).
% Makkot.12b.2 -- say R' Yehuda follows the boughs for tithe only as a stringency; for cities of refuge, with the trunk inside and boughs outside, could the redeemer kill him at the trunk as in the boughs? He is standing inside! So the refuge clause of the baraita cannot be R' Yehuda's
objection_against(follows_view_of(baraita_achar_hanof_text, r_yehuda), obj_eimor_lechumra).
objection_kind(obj_eimor_lechumra, svara).
objection_by(obj_eimor_lechumra, stam_makkot).
objection_source(obj_eimor_lechumra, p_ikaro_bifnim_lo_katil).
%   answered at Makkot.12b.4: at the trunk all agree he may not kill; in the boughs, reachable by arrows, all agree he may; they dispute only whether the trunk serves as a step to the boughs (= p_rava_machloket_darga)
objection_answered(obj_eimor_lechumra, ans_rava_darga).
objection_answer_by(ans_rava_darga, rava).
%   answered at Makkot.12b.6: מאי אחר הנוף -- אף אחר הנוף: R' Yehuda adds the boughs to the trunk, he does not remove the trunk (= p_ashi_af_achar_hanof)
objection_answered(obj_eimor_lechumra, ans_ashi_af_achar_hanof).
objection_answer_by(ans_ashi_af_achar_hanof, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.12a.22 -- דתניא, רבי יהודה אומר: במערה הולך אחר פתחה, באילן הולך אחר נופו
support(follows_view_of(baraita_achar_hanof_text, r_yehuda), s_kidetanya_ry_nofo).
support_kind(s_kidetanya_ry_nofo, tanya_kevatei).
support_by(s_kidetanya_ry_nofo, rav_kahana).
support_source(s_kidetanya_ry_nofo, p_ry_ilan_nofo).
