% Compiled from nazir_64b_halchu_bekever_hatehom_bashvii.svara.yaml by compile_svara.py
% sugya: nazir_64b_halchu_bekever_hatehom_bashvii  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_hamnuna, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_kahana, amora).
voice(matnitin_nazir_63a, mishnah).
voice(baraita_yom_melot, baraita).
voice(stam_nazir_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_letaher_tamei).
gloss(p_m_letaher_tamei, 'the mishna: he went down to be purified from corpse impurity -- impure').
locus(p_m_letaher_tamei, 'Nazir.63a.3').
content(p_m_letaher_tamei, din_mishnah(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, tamei)).
prop(p_m_chezkat_tamei).
gloss(p_m_chezkat_tamei, 'for what is presumed impure is impure').
locus(p_m_chezkat_tamei, 'Nazir.63a.3').
content(p_m_chezkat_tamei, din_mishnah(chezkat_tamei, tamei)).
prop(p_m_chezkat_tahor).
gloss(p_m_chezkat_tahor, 'for what is presumed pure is pure').
locus(p_m_chezkat_tahor, 'Nazir.63a.3').
content(p_m_chezkat_tahor, din_mishnah(chezkat_tahor, tahor)).
prop(p_h_shneihem).
gloss(p_h_shneihem, 'a nazirite and one performing the Pesach who walked over a grave of the deep on their seventh day are pure').
locus(p_h_shneihem, 'Nazir.64b.1').
content(p_h_shneihem, din(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, tahor)).
prop(p_h_nazir).
gloss(p_h_nazir, '(first member) a nazirite who walked over a grave of the deep on his seventh day is pure').
locus(p_h_nazir, 'Nazir.64b.1').
content(p_h_nazir, din(nazir_shehalach_bekever_hatehom_bashvii, tahor)).
prop(p_h_pesach).
gloss(p_h_pesach, '(second member) one performing the Pesach who walked over a grave of the deep on his seventh day is pure').
locus(p_h_pesach, 'Nazir.64b.1').
content(p_h_pesach, din(oseh_pesach_shehalach_bekever_hatehom_bashvii, tahor)).
prop(p_h_lo_alima).
gloss(p_h_lo_alima, 'what is the reason? -- impurity of the deep is not strong enough to negate').
locus(p_h_lo_alima, 'Nazir.64b.1').
content(p_h_lo_alima, reason(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, lo_alima_tumat_hatehom_listor)).
prop(p_nazir_tamei).
gloss(p_nazir_tamei, 'Rav Hamnuna: I concede to you about a nazirite [that he is impure]').
locus(p_nazir_tamei, 'Nazir.64b.3').
content(p_nazir_tamei, din(nazir_shehalach_bekever_hatehom_bashvii, tamei)).
prop(p_mechusar_tiglachat).
gloss(p_mechusar_tiglachat, 'for he [the nazirite] lacks shaving').
locus(p_mechusar_tiglachat, 'Nazir.64b.3').
content(p_mechusar_tiglachat, lacks(nazir_shehalach_bekever_hatehom_bashvii, tiglachat)).
prop(p_lo_mechusar_klum).
gloss(p_lo_mechusar_klum, 'Rava: [one performing the Pesach is pure,] for he lacks nothing at all').
locus(p_lo_mechusar_klum, 'Nazir.64b.4').
content(p_lo_mechusar_klum, reason(oseh_pesach_shehalach_bekever_hatehom_bashvii, lo_mechusar_klum)).
prop(p_mechusar_heerev_shemesh).
gloss(p_mechusar_heerev_shemesh, 'Abaye: but he lacks sunset').
locus(p_mechusar_heerev_shemesh, 'Nazir.64b.4').
content(p_mechusar_heerev_shemesh, lacks(oseh_pesach_shehalach_bekever_hatehom_bashvii, heerev_shemesh)).
prop(p_shimsha_mimeila).
gloss(p_shimsha_mimeila, 'the sun sets of itself').
locus(p_shimsha_mimeila, 'Nazir.64b.4').
content(p_shimsha_mimeila, din(heerev_shemesh, mimeila)).
prop(p_abaye_hadar).
gloss(p_abaye_hadar, 'and Abaye too went back on it').
locus(p_abaye_hadar, 'Nazir.64b.5').
content(p_abaye_hadar, retracted_to(abaye, rava)).
prop(p_b_yom_melot).
gloss(p_b_yom_melot, '[on] the day of the fulfilment -- she brings').
locus(p_b_yom_melot, 'Nazir.64b.6').
content(p_b_yom_melot, din(yoledet_beyom_melot, mevia_korban)).
prop(p_b_toch_melot).
gloss(p_b_toch_melot, 'within the fulfilment -- she does not bring').
locus(p_b_toch_melot, 'Nazir.64b.6').
content(p_b_toch_melot, din(yoledet_betoch_melot, eina_mevia_korban)).
prop(p_b_yachol).
gloss(p_b_yachol, 'one might have thought: she does not bring for a birth before the fulfilment, but brings for a birth after the fulfilment, and is discharged of both').
locus(p_b_yachol, 'Nazir.64b.7').
content(p_b_yachol, din(yoledet_lifnei_melot_uleachar_melot, mevia_al_shelachar_melot_venifteret_mishteihen)).
prop(p_b_talmud_lomar).
gloss(p_b_talmud_lomar, 'the verse says \'and when the days of her purity are fulfilled\': on the day of the fulfilment she brings, within the fulfilment she does not bring').
locus(p_b_talmud_lomar, 'Nazir.64b.8').
content(p_b_talmud_lomar, derived_from(din_yoledet_yom_melot_vetoch_melot, uvimlot_yemei_tahara)).
prop(p_kahana_mechusar_korban).
gloss(p_kahana_mechusar_korban, 'Rav Kahana: here it is different, for she lacks an offering').
locus(p_kahana_mechusar_korban, 'Nazir.64b.9').
content(p_kahana_mechusar_korban, reason(yoledet_betoch_melot, mechuseret_korban)).
prop(p_hatam_mechuseret_shemesh).
gloss(p_hatam_mechuseret_shemesh, 'there too, she lacks sunset').
locus(p_hatam_mechuseret_shemesh, 'Nazir.64b.9').
content(p_hatam_mechuseret_shemesh, lacks(yoledet_beyom_melot, heerev_shemesh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lacks: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.64b.2
commit(matnitin_nazir_63a, din_mishnah(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, tamei), assert, actual).
% Nazir.64b.2
commit(matnitin_nazir_63a, din_mishnah(chezkat_tamei, tamei), assert, actual).
% Nazir.64b.2
commit(matnitin_nazir_63a, din_mishnah(chezkat_tahor, tahor), assert, actual).
% Nazir.64b.1
commit(rav_hamnuna, din(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, tahor), assert, actual).
% Nazir.64b.1
commit(rav_hamnuna, din(nazir_shehalach_bekever_hatehom_bashvii, tahor), assert, actual).
% Nazir.64b.1
commit(rav_hamnuna, din(oseh_pesach_shehalach_bekever_hatehom_bashvii, tahor), assert, actual).
% Nazir.64b.1 -- an unmarked מאי טעמא clause; it continues his ruling and is left with him, though the stam could be speaking
commit(rav_hamnuna, reason(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, lo_alima_tumat_hatehom_listor), assert, actual).
% Nazir.64b.3 -- מודינא לך בנזיר
commit(rav_hamnuna, din(nazir_shehalach_bekever_hatehom_bashvii, tahor), retract, actual).
% Nazir.64b.3 -- the joint ruling falls with its nazirite member; the Pesach member stands
commit(rav_hamnuna, din(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, tahor), retract, actual).
% Nazir.64b.3
commit(rav_hamnuna, din(nazir_shehalach_bekever_hatehom_bashvii, tamei), assert, actual).
% Nazir.64b.3
commit(rav_hamnuna, lacks(nazir_shehalach_bekever_hatehom_bashvii, tiglachat), assert, actual).
% Nazir.64b.2 -- the point of his objection, conceded to him at 64b.3
commit(rava, din(nazir_shehalach_bekever_hatehom_bashvii, tamei), assert, actual).
% Nazir.64b.4 -- אף אנא מודינא לך בעושה פסח
commit(rava, din(oseh_pesach_shehalach_bekever_hatehom_bashvii, tahor), assert, actual).
% Nazir.64b.4
commit(rava, reason(oseh_pesach_shehalach_bekever_hatehom_bashvii, lo_mechusar_klum), assert, actual).
% Nazir.64b.4
commit(abaye, lacks(oseh_pesach_shehalach_bekever_hatehom_bashvii, heerev_shemesh), assert, actual).
% Nazir.64b.4
commit(rava, din(heerev_shemesh, mimeila), assert, actual).
% Nazir.64b.5
commit(stam_nazir_64b, retracted_to(abaye, rava), assert, actual).
% Nazir.64b.5 -- as the stam reports: ואף אביי הדר ביה
commit(abaye, lacks(oseh_pesach_shehalach_bekever_hatehom_bashvii, heerev_shemesh), retract, actual).
% Nazir.64b.6
commit(baraita_yom_melot, din(yoledet_beyom_melot, mevia_korban), assert, actual).
% Nazir.64b.6
commit(baraita_yom_melot, din(yoledet_betoch_melot, eina_mevia_korban), assert, actual).
% Nazir.64b.7
commit(baraita_yom_melot, din(yoledet_lifnei_melot_uleachar_melot, mevia_al_shelachar_melot_venifteret_mishteihen), entertain, hyp(h_yachol_yoledet)).
% Nazir.64b.8
commit(baraita_yom_melot, derived_from(din_yoledet_yom_melot_vetoch_melot, uvimlot_yemei_tahara), assert, actual).
% Nazir.64b.9
commit(rav_kahana, reason(yoledet_betoch_melot, mechuseret_korban), assert, actual).
% Nazir.64b.9
commit(stam_nazir_64b, lacks(yoledet_beyom_melot, heerev_shemesh), assert, actual).
% Nazir.64b.10
commit(abaye, din(heerev_shemesh, mimeila), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_yoledet, p_b_yachol).
% Nazir.64b.8
hypothesis_verdict(h_yachol_yoledet, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.64b.2 -- מתיב רבא: he went down to be purified from corpse impurity -- impure, for what is presumed impure is impure. Conceded by Rav Hamnuna (64b.3), so it stands
objection_against(din(nazir_shehalach_bekever_hatehom_bashvii, tahor), obj_rava_nazir).
objection_kind(obj_rava_nazir, meitivi).
objection_by(obj_rava_nazir, rava).
objection_source(obj_rava_nazir, p_m_letaher_tamei).
% Nazir.64b.2 -- the same objection, as it bears on one performing the Pesach
objection_against(din(oseh_pesach_shehalach_bekever_hatehom_bashvii, tahor), obj_rava_pesach).
objection_kind(obj_rava_pesach, meitivi).
objection_by(obj_rava_pesach, rava).
objection_source(obj_rava_pesach, p_m_letaher_tamei).
%   answered at Nazir.64b.4: אף אנא מודינא לך בעושה פסח, דלא מחוסר ולא כלום -- Rava himself concedes: he lacks nothing
objection_answered(obj_rava_pesach, ans_rava_pesach).
objection_answer_by(ans_rava_pesach, rava).
% Nazir.64b.4 -- והא מחוסר הערב שמש -- but he lacks sunset!
objection_against(reason(oseh_pesach_shehalach_bekever_hatehom_bashvii, lo_mechusar_klum), obj_abaye_shemesh).
objection_kind(obj_abaye_shemesh, svara).
objection_by(obj_abaye_shemesh, abaye).
objection_source(obj_abaye_shemesh, p_mechusar_heerev_shemesh).
%   answered at Nazir.64b.4: שימשא ממילא ערבא -- the sun sets of itself
objection_answered(obj_abaye_shemesh, ans_rava_shimsha).
objection_answer_by(ans_rava_shimsha, rava).
% Nazir.64b.9 -- התם נמי, מחסרא הערב שמש -- there too she lacks sunset!
objection_against(reason(yoledet_betoch_melot, mechuseret_korban), obj_hatam_nami).
objection_kind(obj_hatam_nami, svara).
objection_by(obj_hatam_nami, stam_nazir_64b).
objection_source(obj_hatam_nami, p_hatam_mechuseret_shemesh).
%   answered at Nazir.64b.10: אמר ליה אביי: שימשא ממילא ערבא -- the sun sets of itself
objection_answered(obj_hatam_nami, ans_abaye_shimsha).
objection_answer_by(ans_abaye_shimsha, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.64b.2 -- שחזקת טמא — טמא: the mishna's own reason, as Rava quotes it
support(din_mishnah(yarad_letaher_venimtza_met_meshuka_bekarka_hameara, tamei), s_chezkat_tamei).
support_kind(s_chezkat_tamei, svara).
support_by(s_chezkat_tamei, matnitin_nazir_63a).
support_source(s_chezkat_tamei, p_m_chezkat_tamei).
% Nazir.64b.1 -- מאי טעמא -- impurity of the deep is not strong enough to negate
support(din(nazir_veoseh_pesach_shehalchu_bekever_hatehom_bashvii, tahor), s_lo_alima).
support_kind(s_lo_alima, svara).
support_by(s_lo_alima, rav_hamnuna).
support_source(s_lo_alima, p_h_lo_alima).
% Nazir.64b.3 -- שמחוסר תגלחת -- the ground of the concession
support(din(nazir_shehalach_bekever_hatehom_bashvii, tamei), s_mechusar_tiglachat).
support_kind(s_mechusar_tiglachat, svara).
support_by(s_mechusar_tiglachat, rav_hamnuna).
support_source(s_mechusar_tiglachat, p_mechusar_tiglachat).
% Nazir.64b.4 -- דלא מחוסר ולא כלום -- the ground of Rava's concession
support(din(oseh_pesach_shehalach_bekever_hatehom_bashvii, tahor), s_lo_mechusar_klum).
support_kind(s_lo_mechusar_klum, svara).
support_by(s_lo_mechusar_klum, rava).
support_source(s_lo_mechusar_klum, p_lo_mechusar_klum).
% Nazir.64b.10 -- דתניא ... אמר ליה אביי: שימשא ממילא ערבא -- on the baraita Abaye himself says what Rava had answered him
support(retracted_to(abaye, rava), s_hadar).
support_kind(s_hadar, svara).
support_by(s_hadar, stam_nazir_64b).
support_source(s_hadar, p_shimsha_mimeila).
% Nazir.64b.8 -- תלמוד לומר ״ובמלאת ימי טהרה״ -- the verse for both clauses
support(din(yoledet_betoch_melot, eina_mevia_korban), s_talmud_lomar).
support_kind(s_talmud_lomar, svara).
support_by(s_talmud_lomar, baraita_yom_melot).
support_source(s_talmud_lomar, p_b_talmud_lomar).
% Nazir.64b.8 -- ביום מלאת — תביא: the same verse for the other clause
support(din(yoledet_beyom_melot, mevia_korban), s_talmud_lomar_yom).
support_kind(s_talmud_lomar_yom, svara).
support_by(s_talmud_lomar_yom, baraita_yom_melot).
support_source(s_talmud_lomar_yom, p_b_talmud_lomar).
% Nazir.64b.9 -- שאני הכא -- Rav Kahana's account of why within the fulfilment she does not bring
support(din(yoledet_betoch_melot, eina_mevia_korban), s_kahana).
support_kind(s_kahana, svara).
support_by(s_kahana, rav_kahana).
support_source(s_kahana, p_kahana_mechusar_korban).
