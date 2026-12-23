% Compiled from nazir_44b_kiblah_minei_tevul_yom_dezav.svara.yaml by compile_svara.py
% sugya: nazir_44b_kiblah_minei_tevul_yom_dezav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(hillel_amora, amora).
voice(rava, amora).
voice(abaye, amora).
voice(chavrei_rav_natan_bar_hoshaya, collective).
voice(baraita_tamei_met_leviya, baraita).
voice(baraita_tamei_yihye, baraita).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shemini_bo_bayom).
gloss(p_m_shemini_bo_bayom, 'the mishna, R\' Akiva: if he shaved on the eighth, he brings his offerings on that same day').
locus(p_m_shemini_bo_bayom, 'Nazir.44b.1').
content(p_m_shemini_bo_bayom, din_mishnah(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bo_bayom)).
prop(p_kiblah).
gloss(p_kiblah, '[R\' Tarfon] accepted it from [R\' Akiva]').
locus(p_kiblah, 'Nazir.44b.3').
content(p_kiblah, kibbel_min(r_tarfon, r_akiva)).
prop(p_lo_kiblah).
gloss(p_lo_kiblah, 'or he did not accept it from him').
locus(p_lo_kiblah, 'Nazir.44b.3').
content(p_lo_kiblah, lo_kibbel_min(r_tarfon, r_akiva)).
prop(p_hillel_teshii).
gloss(p_hillel_teshii, 'Hillel taught: if he shaved on the eighth, he brings his offerings on the ninth').
locus(p_hillel_teshii, 'Nazir.44b.3').
content(p_hillel_teshii, din_baraita(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bateshii)).
prop(p_rava_taval).
gloss(p_rava_taval, 'this one [offerings the same day] is where he immersed on the seventh').
locus(p_rava_taval, 'Nazir.44b.4').
content(p_rava_taval, okimta(mishnat_gilach_bashmini, taval_bashvii)).
prop(p_rava_lo_taval).
gloss(p_rava_lo_taval, 'that one [offerings on the ninth] is where he did not immerse on the seventh').
locus(p_rava_lo_taval, 'Nazir.44b.4').
content(p_rava_lo_taval, okimta(baraita_gilach_bashmini, lo_taval_bashvii)).
prop(p_zav_ba).
gloss(p_zav_ba, '\'and he shall come before the Lord to the entrance of the Tent of Meeting and give them to the priest\' (Lev 15:14): when does he come? once he immersed and had sunset, yes; if he did not immerse and have sunset, no').
locus(p_zav_ba, 'Nazir.44b.5').
content(p_zav_ba, verse_teaches(uva_lifnei_hashem_el_petach_ohel_moed, biat_zav_achar_tevila_veheerev_shemesh)).
prop(p_tevul_yom_kezav).
gloss(p_tevul_yom_kezav, 'a zav who immersed that day is like a zav').
locus(p_tevul_yom_kezav, 'Nazir.44b.6').
content(p_tevul_yom_kezav, dami_le(tevul_yom_shel_zav, zav)).
prop(p_nazir_ba).
gloss(p_nazir_ba, 'for an impure nazirite too, as it is written \'(and he shall bring them) to the priest, to the entrance of the Tent of Meeting\': when does he come? once he immersed and had sunset').
locus(p_nazir_ba, 'Nazir.44b.7').
content(p_nazir_ba, verse_teaches(vehevi_otam_el_petach_ohel_moed, biat_nazir_tamei_achar_tevila_veheerev_shemesh)).
prop(p_nikanor).
gloss(p_nikanor, 'where do the gates of Nicanor stand? in the gates of the Levite [camp]').
locus(p_nikanor, 'Nazir.45a.1').
content(p_nikanor, location(shaar_nikanor, shaarei_leviya)).
prop(p_b_tamei_met).
gloss(p_b_tamei_met, 'the baraita: one impure from a corpse is permitted to enter the Levite camp').
locus(p_b_tamei_met, 'Nazir.45a.2').
content(p_b_tamei_met, mutar(tamei_met, machane_leviya)).
prop(p_b_met_atzmo).
gloss(p_b_met_atzmo, 'the baraita: and not only one impure from a corpse but even a corpse itself').
locus(p_b_met_atzmo, 'Nazir.45a.2').
content(p_b_met_atzmo, mutar(met_atzmo, machane_leviya)).
prop(p_b_imo).
gloss(p_b_imo, '\'and Moses took the bones of Joseph with him\' (Ex 13:19): what is \'with him\'? with him in his partition, with him in the Levite camp').
locus(p_b_imo, 'Nazir.45a.2').
content(p_b_imo, verse_teaches(vayikach_moshe_et_atzmot_yosef_imo, machane_leviya)).
prop(p_mechusar_lo_ayil).
gloss(p_mechusar_lo_ayil, 'and even so, since he lacks atonement, he does not enter').
locus(p_mechusar_lo_ayil, 'Nazir.45a.3').
content(p_mechusar_lo_ayil, reason(zav_lo_ayil, mechusar_kippurim)).
prop(p_ohel_moed).
gloss(p_ohel_moed, 'if he stands in the Levite camp, why is it called \'Tent of Meeting\'? To say: as there one lacking atonement does not enter, so too the Levite camp').
locus(p_ohel_moed, 'Nazir.45a.4').
content(p_ohel_moed, verse_teaches(petach_ohel_moed, issur_mechusar_kippurim_bemachane_leviya)).
prop(p_mechusar_ohel_moed).
gloss(p_mechusar_ohel_moed, 'there [the Tent of Meeting], one lacking atonement does not enter').
locus(p_mechusar_ohel_moed, 'Nazir.45a.4').
content(p_mechusar_ohel_moed, asur(mechusar_kippurim, ohel_moed)).
prop(p_mechusar_leviya).
gloss(p_mechusar_leviya, 'to the Levite camp too, one lacking atonement does not enter').
locus(p_mechusar_leviya, 'Nazir.45a.4').
content(p_mechusar_leviya, asur(mechusar_kippurim, machane_leviya)).
prop(p_b_tevul_yom).
gloss(p_b_tevul_yom, 'the baraita: \'he shall be impure\' (Num 19:13) -- to include one who immersed that day').
locus(p_b_tevul_yom, 'Nazir.45a.5').
content(p_b_tevul_yom, teaches(tamei_yihye, tevul_yom)).
prop(p_b_mechusar).
gloss(p_b_mechusar, 'the baraita: \'his impurity is yet upon him\' -- to include one lacking atonement').
locus(p_b_mechusar, 'Nazir.45a.5').
content(p_b_mechusar, teaches(tumato_bo, mechusar_kippurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.44b.1
commit(r_akiva, din_mishnah(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bo_bayom), assert, actual).
% Nazir.44b.3
commit(stam_44b, kibbel_min(r_tarfon, r_akiva), query, actual).
% Nazir.44b.3
commit(stam_44b, lo_kibbel_min(r_tarfon, r_akiva), query, actual).
% Nazir.44b.3
commit(hillel_amora, din_baraita(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bateshii), assert, actual).
% Nazir.44b.4
commit(rava, okimta(mishnat_gilach_bashmini, taval_bashvii), assert, actual).
% Nazir.44b.4
commit(rava, okimta(baraita_gilach_bashmini, lo_taval_bashvii), assert, actual).
% Nazir.44b.7 -- אלא מעתה -- what would follow on the colleagues' reasoning
commit(abaye, verse_teaches(vehevi_otam_el_petach_ohel_moed, biat_nazir_tamei_achar_tevila_veheerev_shemesh), entertain, actual).
% Nazir.45a.1
commit(abaye, location(shaar_nikanor, shaarei_leviya), assert, actual).
% Nazir.45a.2
commit(baraita_tamei_met_leviya, mutar(tamei_met, machane_leviya), assert, actual).
% Nazir.45a.2
commit(baraita_tamei_met_leviya, mutar(met_atzmo, machane_leviya), assert, actual).
% Nazir.45a.2
commit(baraita_tamei_met_leviya, verse_teaches(vayikach_moshe_et_atzmot_yosef_imo, machane_leviya), assert, actual).
% Nazir.45a.3 -- as the text is printed; see header
commit(abaye, dami_le(tevul_yom_shel_zav, zav), assert, actual).
% Nazir.45a.3
commit(abaye, reason(zav_lo_ayil, mechusar_kippurim), assert, actual).
% Nazir.45a.4
commit(abaye, verse_teaches(petach_ohel_moed, issur_mechusar_kippurim_bemachane_leviya), assert, actual).
% Nazir.45a.4
commit(abaye, asur(mechusar_kippurim, ohel_moed), assert, actual).
% Nazir.45a.4
commit(abaye, asur(mechusar_kippurim, machane_leviya), assert, actual).
% Nazir.45a.5
commit(baraita_tamei_yihye, teaches(tamei_yihye, tevul_yom), assert, actual).
% Nazir.45a.5
commit(baraita_tamei_yihye, teaches(tumato_bo, mechusar_kippurim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.44b.5
commit(abaye, holds(chavrei_rav_natan_bar_hoshaya, verse_teaches(uva_lifnei_hashem_el_petach_ohel_moed, biat_zav_achar_tevila_veheerev_shemesh)), assert, actual).
% Nazir.44b.6
commit(abaye, holds(chavrei_rav_natan_bar_hoshaya, dami_le(tevul_yom_shel_zav, zav)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kiblah_minei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.45a.2 -- אלא מעתה גבי נזיר טמא נמי ... מכדי שערי ניקנור היכא קיימין -- בשערי לוייה, והתניא: טמא מת מותר ליכנס במחנה לוייה -- on that reasoning the impure nazirite too would come only after sunset, yet the gates of Nicanor are in the Levite camp, which one impure from a corpse may enter
objection_against(verse_teaches(uva_lifnei_hashem_el_petach_ohel_moed, biat_zav_achar_tevila_veheerev_shemesh), obj_tamei_met_leviya).
objection_kind(obj_tamei_met_leviya, tanya).
objection_by(obj_tamei_met_leviya, abaye).
objection_source(obj_tamei_met_leviya, p_b_tamei_met).
%   answered at Nazir.45a.3: אלא ... ואפילו הכי, כיון דמחוסר כפרה לא עייל -- rather, it is because he lacks atonement that he does not enter (= p_mechusar_lo_ayil)
objection_answered(obj_tamei_met_leviya, ans_mechusar_kapara).
objection_answer_by(ans_mechusar_kapara, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.44b.3 -- תא שמע: דתני הלל ... ואי סלקא דעתך קיבלה מיניה, ליתי קרבנותיו בשמיני -- if he had accepted it, let him bring his offerings on the eighth
support(lo_kibbel_min(r_tarfon, r_akiva), s_ts_hillel).
support_kind(s_ts_hillel, ta_shema).
support_by(s_ts_hillel, stam_44b).
support_source(s_ts_hillel, p_hillel_teshii).
%   deflected at Nazir.44b.4: לא קשיא: הא דטבל בשביעי, הא דלא טבל בשביעי -- the two rulings speak of different cases (= p_rava_taval, p_rava_lo_taval)
support_deflected(s_ts_hillel, defl_rava_taval).
deflection_by(defl_rava_taval, rava).
% Nazir.44b.6 -- אלמא קסבר -- from their reading of the verse it follows that they hold so
support(dami_le(tevul_yom_shel_zav, zav), s_zav_ba_alma).
support_kind(s_zav_ba_alma, svara).
support_by(s_zav_ba_alma, abaye).
support_source(s_zav_ba_alma, p_zav_ba).
% Nazir.45a.2 -- שנאמר -- Joseph's bones were with Moses in the Levite camp
support(mutar(met_atzmo, machane_leviya), s_imo).
support_kind(s_imo, svara).
support_by(s_imo, baraita_tamei_met_leviya).
support_source(s_imo, p_b_imo).
% Nazir.45a.4 -- אמאי קא קרי ליה אהל מועד? למימרא -- the name is used to carry the rule of the Tent of Meeting to the Levite camp
support(asur(mechusar_kippurim, machane_leviya), s_ohel_moed).
support_kind(s_ohel_moed, svara).
support_by(s_ohel_moed, abaye).
support_source(s_ohel_moed, p_ohel_moed).
% Nazir.45a.4 -- one lacking atonement does not enter the Levite camp either; this is why he does not enter
support(reason(zav_lo_ayil, mechusar_kippurim), s_leviya_lo_ayil).
support_kind(s_leviya_lo_ayil, svara).
support_by(s_leviya_lo_ayil, abaye).
support_source(s_leviya_lo_ayil, p_mechusar_leviya).
% Nazir.45a.5 -- והתם מנלן? דתניא -- 'his impurity is yet upon him' includes one lacking atonement
support(asur(mechusar_kippurim, ohel_moed), s_od_tumato).
support_kind(s_od_tumato, svara).
support_by(s_od_tumato, stam_44b).
support_source(s_od_tumato, p_b_mechusar).
