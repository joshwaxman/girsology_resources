% Compiled from nazir_42a_rubo_kekulo_shtei_searot.svara.yaml by compile_svara.py
% sugya: nazir_42a_rubo_kekulo_shtei_searot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shlosha_megalchin, mishnah).
voice(rav_acha_breih_derav_ika, amora).
voice(r_yosei_bar_chanina, amora).
voice(bnei_maarava, community).
voice(abaye, amora).
voice(rava, amora).
voice(rav_acha_midifti, amora).
voice(ravina, amora).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_betaar).
gloss(p_shelo_betaar, 'the mishna: and all of them, if they shaved not with a razor, have done nothing at all').
locus(p_shelo_betaar, 'Nazir.42a.2').
content(p_shelo_betaar, din(tiglachat_shelo_betaar, lo_asu_velo_klum)).
prop(p_shiyer).
gloss(p_shiyer, 'the mishna: [and all of them,] if they left two hairs, have done nothing at all').
locus(p_shiyer, 'Nazir.42a.2').
content(p_shiyer, din(tiglachat_sheshiyer_shtei_searot, lo_asu_velo_klum)).
prop(p_rubo_kekulo).
gloss(p_rubo_kekulo, 'Rav Acha breih deRav Ika: that is to say, its majority is like its whole by Torah law').
locus(p_rubo_kekulo, 'Nazir.42a.2').
content(p_rubo_kekulo, deoraita(rubo_kekulo)).
prop(p_yegalchenu_kulo).
gloss(p_yegalchenu_kulo, 'the Merciful One revealed of a nazirite \'on the seventh day he shall shave it\' (Num 6:9): here it is that [it does not count] until there is all of it').
locus(p_yegalchenu_kulo, 'Nazir.42a.3').
content(p_yegalchenu_kulo, teaches(bayom_hashvii_yegalchenu, tiglachat_nazir_ad_deika_kulo)).
prop(p_bealma).
gloss(p_bealma, 'but in general, its majority is like its whole').
locus(p_bealma, 'Nazir.42a.3').
content(p_bealma, applies_to(rubo_kekulo, bealma)).
prop(p_ktiv_tamei).
gloss(p_ktiv_tamei, 'R\' Yosei beR\' Chanina: this [verse] is written of an impure nazirite').
locus(p_ktiv_tamei, 'Nazir.42a.4').
content(p_ktiv_tamei, applies_to(bayom_hashvii_yegalchenu, nazir_tamei)).
prop(p_taar_mitahor).
gloss(p_taar_mitahor, 'the West: that an impure nazirite [shaves] with a razor is learned from a pure nazirite').
locus(p_taar_mitahor, 'Nazir.42a.4').
content(p_taar_mitahor, derived_from(taar_benazir_tamei, nazir_tahor)).
prop(p_tamei_shiyer).
gloss(p_tamei_shiyer, 'the West: an impure nazirite who left two hairs has done nothing at all').
locus(p_tamei_shiyer, 'Nazir.42a.4').
content(p_tamei_shiyer, din(nazir_tamei_sheshiyer_shtei_searot, lo_asu_velo_klum)).
prop(p_tahor_shiyer).
gloss(p_tahor_shiyer, 'the West: here too [the pure nazirite], if he left two hairs he has done nothing at all').
locus(p_tahor_shiyer, 'Nazir.42a.4').
content(p_tahor_shiyer, din(nazir_tahor_sheshiyer_shtei_searot, lo_asu_velo_klum)).
prop(p_beaya_kama).
gloss(p_beaya_kama, 'Rava\'s question, first wording: a nazirite shaved and left two hairs, then shaved one and one fell out -- what is the law?').
locus(p_beaya_kama, 'Nazir.42a.6').
content(p_beaya_kama, asks_about(beayat_rava_shtei_searot, gilach_achat_venashra_achat)).
prop(p_beaya_batra).
gloss(p_beaya_batra, 'Rava\'s question, corrected wording: one fell out and he shaved one -- what is the law?').
locus(p_beaya_batra, 'Nazir.42a.7').
content(p_beaya_batra, asks_about(beayat_rava_shtei_searot, nashra_achat_vegilach_achat)).
prop(p_ein_giluach).
gloss(p_ein_giluach, 'Ravina: there is no shaving here').
locus(p_ein_giluach, 'Nazir.42a.7').
content(p_ein_giluach, lacks(nashra_achat_vegilach_achat, giluach)).
prop(p_ein_sear).
gloss(p_ein_sear, 'Ravina: there is no hair here').
locus(p_ein_sear, 'Nazir.42a.7').
content(p_ein_sear, lacks(nashra_achat_vegilach_achat, sear)).
prop(p_ein_mitzvat_giluach).
gloss(p_ein_mitzvat_giluach, 'this is what he said: although there is no hair here, the commandment of shaving is not here').
locus(p_ein_mitzvat_giluach, 'Nazir.42a.7').
content(p_ein_mitzvat_giluach, lacks(nashra_achat_vegilach_achat, mitzvat_giluach)).
prop(p_reading_ein_giluach).
gloss(p_reading_ein_giluach, 'Ravina\'s \'there is no shaving here\' means that the commandment of shaving is not here').
locus(p_reading_ein_giluach, 'Nazir.42a.7').
content(p_reading_ein_giluach, reading_of(lashon_giluach_ein_kan, ein_mitzvat_giluach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lacks: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.2
commit(matnitin_shlosha_megalchin, din(tiglachat_shelo_betaar, lo_asu_velo_klum), assert, actual).
% Nazir.42a.2
commit(matnitin_shlosha_megalchin, din(tiglachat_sheshiyer_shtei_searot, lo_asu_velo_klum), assert, actual).
% Nazir.42a.2
commit(rav_acha_breih_derav_ika, deoraita(rubo_kekulo), assert, actual).
% Nazir.42a.3
commit(stam_42a, teaches(bayom_hashvii_yegalchenu, tiglachat_nazir_ad_deika_kulo), assert, actual).
% Nazir.42a.3
commit(stam_42a, applies_to(rubo_kekulo, bealma), assert, actual).
% Nazir.42a.4
commit(r_yosei_bar_chanina, applies_to(bayom_hashvii_yegalchenu, nazir_tamei), assert, actual).
% Nazir.42a.4
commit(bnei_maarava, derived_from(taar_benazir_tamei, nazir_tahor), assert, actual).
% Nazir.42a.4
commit(bnei_maarava, din(nazir_tamei_sheshiyer_shtei_searot, lo_asu_velo_klum), assert, actual).
% Nazir.42a.4 -- concluded via ba_tahor_mitamei
commit(bnei_maarava, din(nazir_tahor_sheshiyer_shtei_searot, lo_asu_velo_klum), assert, actual).
% Nazir.42a.6
commit(stam_42a, asks_about(beayat_rava_shtei_searot, gilach_achat_venashra_achat), assert, actual).
% Nazir.42a.7 -- אלא אימא
commit(stam_42a, asks_about(beayat_rava_shtei_searot, gilach_achat_venashra_achat), retract, actual).
% Nazir.42a.7
commit(stam_42a, asks_about(beayat_rava_shtei_searot, nashra_achat_vegilach_achat), assert, actual).
% Nazir.42a.7 -- אמר ליה; answers Rava's question as corrected
commit(ravina, lacks(nashra_achat_vegilach_achat, giluach), assert, actual).
% Nazir.42a.7
commit(ravina, lacks(nashra_achat_vegilach_achat, sear), assert, actual).
% Nazir.42a.7
commit(stam_42a, reading_of(lashon_giluach_ein_kan, ein_mitzvat_giluach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.42a.7
commit(stam_42a, holds(ravina, lacks(nashra_achat_vegilach_achat, mitzvat_giluach)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tzamach_rosho).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.42a.4 -- let the pure nazirite come and be learned from the impure: as the impure one who left two hairs has done nothing at all, here too one who left two hairs has done nothing at all
schema_instance(ba_tahor_mitamei, binyan_av, nazir_tahor_sheshiyer_lo_asah_velo_klum).
schema_holder(ba_tahor_mitamei, bnei_maarava).
schema_source(ba_tahor_mitamei, nazir_tamei).
schema_target(ba_tahor_mitamei, nazir_tahor).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.42a.4 -- מתקיף לה: this is written of an impure nazirite!
objection_against(teaches(bayom_hashvii_yegalchenu, tiglachat_nazir_ad_deika_kulo), obj_benazir_tamei).
objection_kind(obj_benazir_tamei, svara).
objection_by(obj_benazir_tamei, r_yosei_bar_chanina).
objection_source(obj_benazir_tamei, p_ktiv_tamei).
%   answered at Nazir.42a.4: they laughed at it in the West: the impure nazirite's razor is learned from the pure one; let the pure one be learned from the impure one as to two hairs left (= ba_tahor_mitamei)
objection_answered(obj_benazir_tamei, ans_lelaf_mitamei).
objection_answer_by(ans_lelaf_mitamei, bnei_maarava).
% Nazir.42a.6 -- Rav Acha of Difti to Ravina: is it about shaving hair by hair that Rava is asking? (conceded: אלא אימא)
objection_against(asks_about(beayat_rava_shtei_searot, gilach_achat_venashra_achat), obj_saara_saara).
objection_kind(obj_saara_saara, svara).
objection_by(obj_saara_saara, rav_acha_midifti).
% Nazir.42a.7 -- if there is no hair here, there is shaving here!
objection_against(lacks(nashra_achat_vegilach_achat, giluach), obj_giluach_yesh).
objection_kind(obj_giluach_yesh, svara).
objection_by(obj_giluach_yesh, stam_42a).
objection_source(obj_giluach_yesh, p_ein_sear).
%   answered at Nazir.42a.7: הכי קאמר: although there is no hair here, the commandment of shaving is not here (= p_ein_mitzvat_giluach)
objection_answered(obj_giluach_yesh, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_42a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.42a.2 -- זאת אומרת -- Rav Acha infers it from the mishna's 'or left two hairs, they have done nothing at all'
support(deoraita(rubo_kekulo), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_acha_breih_derav_ika).
support_source(s_zot_omeret, p_shiyer).
% Nazir.42a.3 -- ממאי -- מדגלי רחמנא: since the Torah had to reveal of the nazirite that all is needed, elsewhere the majority is like the whole (= p_bealma)
support(deoraita(rubo_kekulo), s_mimai_yegalchenu).
support_kind(s_mimai_yegalchenu, svara).
support_by(s_mimai_yegalchenu, stam_42a).
support_source(s_mimai_yegalchenu, p_yegalchenu_kulo).
