% Compiled from ketubot_60a_yonek_tinok_ad_kd_chodesh.svara.yaml by compile_svara.py
% sugya: ketubot_60a_yonek_tinok_ad_kd_chodesh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(baraita_mehalchei_shtayim, baraita).
voice(baraita_dam_al_kikar, baraita).
voice(baraita_chavilato, baraita).
voice(rav_sheshet, amora).
voice(rav_yosef, amora).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_kd).
gloss(p_re_kd, 'R\' Eliezer: a child goes on nursing until twenty-four months').
locus(p_re_kd, 'Ketubot.60a.4').
content(p_re_kd, shiur(zman_yenikat_tinok, esrim_vearbaa_chodesh)).
prop(p_re_sheketz).
gloss(p_re_sheketz, 'R\' Eliezer: from then on he is as one who nurses from a sheketz').
locus(p_re_sheketz, 'Ketubot.60a.4').
content(p_re_sheketz, status_like(yenikat_tinok_leachar_esrim_vearbaa_chodesh, yenikat_sheketz)).
prop(p_ryeh_arba).
gloss(p_ryeh_arba, 'R\' Yehoshua: even four and five years').
locus(p_ryeh_arba, 'Ketubot.60a.4').
content(p_ryeh_arba, shiur(zman_yenikat_tinok, arba_vechamesh_shanim)).
prop(p_peirash_vechazar).
gloss(p_peirash_vechazar, 'R\' Yehoshua: if he stopped after twenty-four months and resumed, he is as one who nurses from a sheketz').
locus(p_peirash_vechazar, 'Ketubot.60a.4').
content(p_peirash_vechazar, status_like(yenikat_tinok_shepeirash_leachar_esrim_vearbaa_chodesh_vechazar, yenikat_sheketz)).
prop(p_yachol_chalav).
gloss(p_yachol_chalav, '(entertained) the milk of those who walk on two would be impure').
locus(p_yachol_chalav, 'Ketubot.60a.5').
content(p_yachol_chalav, din(chalav_mehalchei_shtayim, tamei)).
prop(p_chalav_tahor).
gloss(p_chalav_tahor, 'the milk of those who walk on two is not impure but pure').
locus(p_chalav_tahor, 'Ketubot.60a.6').
content(p_chalav_tahor, din(chalav_mehalchei_shtayim, tahor)).
prop(p_makor_chalav).
gloss(p_makor_chalav, 'the verse says \'the camel, because it chews the cud\' (Lev 11:4): \'it\' is impure, and the milk of those who walk on two is not').
locus(p_makor_chalav, 'Ketubot.60a.6').
content(p_makor_chalav, derived_from(taharat_chalav_mehalchei_shtayim, hu_degamal)).
prop(p_yachol_dam).
gloss(p_yachol_dam, '(entertained) I would exclude the milk, which is not the same in all, and not exclude the blood, which is the same in all').
locus(p_yachol_dam, 'Ketubot.60a.6').
content(p_yachol_dam, din(dam_mehalchei_shtayim, tamei)).
prop(p_dam_tahor).
gloss(p_dam_tahor, 'the blood of those who walk on two is not impure but pure').
locus(p_dam_tahor, 'Ketubot.60a.6').
content(p_dam_tahor, din(dam_mehalchei_shtayim, tahor)).
prop(p_makor_dam).
gloss(p_makor_dam, 'the verse says \'it\': \'it\' is impure, and the blood of those who walk on two is not').
locus(p_makor_dam, 'Ketubot.60a.6').
content(p_makor_dam, derived_from(taharat_dam_mehalchei_shtayim, hu_degamal)).
prop(p_ein_perisha).
gloss(p_ein_perisha, 'Rav Sheshet: there is not even a duty of abstention in it').
locus(p_ein_perisha, 'Ketubot.60a.7').
content(p_ein_perisha, not_subject_to(chalav_mehalchei_shtayim, mitzvat_perisha)).
prop(p_ha_depeirash).
gloss(p_ha_depeirash, 'this [the baraita that the milk is pure] is when it has separated').
locus(p_ha_depeirash, 'Ketubot.60a.8').
content(p_ha_depeirash, okimta(baraita_taharat_chalav_mehalchei_shtayim, chalav_shepeirash)).
prop(p_ha_delo_peirash).
gloss(p_ha_delo_peirash, 'that [as one who nurses from a sheketz] is when it has not separated').
locus(p_ha_delo_peirash, 'Ketubot.60a.8').
content(p_ha_delo_peirash, okimta(din_keyonek_sheketz, chalav_shelo_peirash)).
prop(p_dam_peirash_asur).
gloss(p_dam_peirash_asur, 'and the reverse with blood: once separated it is forbidden').
locus(p_dam_peirash_asur, 'Ketubot.60a.9').
content(p_dam_peirash_asur, din(dam_adam_shepeirash, asur)).
prop(p_dam_lo_peirash_mutar).
gloss(p_dam_lo_peirash_mutar, 'and the reverse with blood: not separated, it is permitted').
locus(p_dam_lo_peirash_mutar, 'Ketubot.60a.9').
content(p_dam_lo_peirash_mutar, din(dam_adam_shelo_peirash, mutar)).
prop(p_dam_kikar).
gloss(p_dam_kikar, 'the baraita: blood on a loaf, he scrapes it off and eats it').
locus(p_dam_kikar, 'Ketubot.60a.9').
content(p_dam_kikar, din_baraita(dam_al_gabei_kikar, gorero_veochlo)).
prop(p_dam_shinayim).
gloss(p_dam_shinayim, 'the baraita: blood between the teeth, he sucks it and is not concerned').
locus(p_dam_shinayim, 'Ketubot.60a.9').
content(p_dam_shinayim, din_baraita(dam_bein_hashinayim, motzetzo_veeino_choshesh)).
prop(p_ryeh_chavilato).
gloss(p_ryeh_chavilato, 'R\' Yehoshua, in another baraita: even with his bundle on his shoulders').
locus(p_ryeh_chavilato, 'Ketubot.60a.10').
content(p_ryeh_chavilato, shiur(zman_yenikat_tinok, chavilato_al_ktefav)).
prop(p_chad_shiura).
gloss(p_chad_shiura, 'this and that are one measure').
locus(p_chad_shiura, 'Ketubot.60a.10').
content(p_chad_shiura, same_shiur(arba_vechamesh_shanim, chavilato_al_ktefav)).
prop(p_halakha_ryeh).
gloss(p_halakha_ryeh, 'Rav Yosef: the halakha is as R\' Yehoshua').
locus(p_halakha_ryeh, 'Ketubot.60a.10').
content(p_halakha_ryeh, halakha_ke(zman_yenikat_tinok, r_yehoshua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60a.4
commit(r_eliezer, shiur(zman_yenikat_tinok, esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60a.4
commit(r_eliezer, status_like(yenikat_tinok_leachar_esrim_vearbaa_chodesh, yenikat_sheketz), assert, actual).
% Ketubot.60a.4
commit(r_yehoshua, shiur(zman_yenikat_tinok, arba_vechamesh_shanim), assert, actual).
% Ketubot.60a.4
commit(r_yehoshua, status_like(yenikat_tinok_shepeirash_leachar_esrim_vearbaa_chodesh_vechazar, yenikat_sheketz), assert, actual).
% Ketubot.60a.5
commit(baraita_mehalchei_shtayim, din(chalav_mehalchei_shtayim, tamei), entertain, hyp(h_yachol_chalav)).
% Ketubot.60a.6
commit(baraita_mehalchei_shtayim, din(chalav_mehalchei_shtayim, tahor), assert, actual).
% Ketubot.60a.6
commit(baraita_mehalchei_shtayim, derived_from(taharat_chalav_mehalchei_shtayim, hu_degamal), assert, actual).
% Ketubot.60a.6
commit(baraita_mehalchei_shtayim, din(dam_mehalchei_shtayim, tamei), entertain, hyp(h_yachol_dam)).
% Ketubot.60a.6
commit(baraita_mehalchei_shtayim, din(dam_mehalchei_shtayim, tahor), assert, actual).
% Ketubot.60a.6
commit(baraita_mehalchei_shtayim, derived_from(taharat_dam_mehalchei_shtayim, hu_degamal), assert, actual).
% Ketubot.60a.7
commit(rav_sheshet, not_subject_to(chalav_mehalchei_shtayim, mitzvat_perisha), assert, actual).
% Ketubot.60a.8
commit(stam_60a, okimta(baraita_taharat_chalav_mehalchei_shtayim, chalav_shepeirash), assert, actual).
% Ketubot.60a.8
commit(stam_60a, okimta(din_keyonek_sheketz, chalav_shelo_peirash), assert, actual).
% Ketubot.60a.9
commit(stam_60a, din(dam_adam_shepeirash, asur), assert, actual).
% Ketubot.60a.9
commit(stam_60a, din(dam_adam_shelo_peirash, mutar), assert, actual).
% Ketubot.60a.9
commit(baraita_dam_al_kikar, din_baraita(dam_al_gabei_kikar, gorero_veochlo), assert, actual).
% Ketubot.60a.9
commit(baraita_dam_al_kikar, din_baraita(dam_bein_hashinayim, motzetzo_veeino_choshesh), assert, actual).
% Ketubot.60a.10
commit(stam_60a, same_shiur(arba_vechamesh_shanim, chavilato_al_ktefav), assert, actual).
% Ketubot.60a.10
commit(rav_yosef, halakha_ke(zman_yenikat_tinok, r_yehoshua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_yenika, zman_yenikat_tinok).
party(m_zman_yenika, r_eliezer).
party(m_zman_yenika, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_chalav, p_yachol_chalav).
% Ketubot.60a.6
hypothesis_verdict(h_yachol_chalav, abandoned).
hypothesis(h_yachol_dam, p_yachol_dam).
% Ketubot.60a.6
hypothesis_verdict(h_yachol_dam, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.60a.10
commit(baraita_chavilato, holds(r_yehoshua, shiur(zman_yenikat_tinok, chavilato_al_ktefav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.60a.5 -- ודין הוא: ומה בהמה שהקלת במגעה -- החמרת בחלבה, אדם שהחמרת במגעו -- אינו דין שתחמיר בחלבו? -- an animal, whose touch you treated leniently, you treated stringently in its milk; a person, whose touch you treated stringently, should you not treat stringently in his milk?
schema_instance(kv_chalav_adam, kal_vachomer, chalav_mehalchei_shtayim_tamei).
schema_holder(kv_chalav_adam, baraita_mehalchei_shtayim).
kv_lenient(kv_chalav_adam, behema).
kv_strict(kv_chalav_adam, adam).
kv_property(kv_chalav_adam, chumrat_chalav).
%   defeater at Ketubot.60a.6: הוא טמא, ואין חלב מהלכי שתים טמא -- 'it' is impure, and the milk of those who walk on two is not
scriptural_exclusion(kv_chalav_adam, miut_hu_chalav).
exclusion_verse(miut_hu_chalav, 'ויקרא יא,ד').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.60a.5 -- אמר מר: מכאן ואילך כיונק שקץ. ורמינהי -- the baraita declares human milk pure, and Rav Sheshet adds that there is not even a duty of abstention in it
objection_against(status_like(yenikat_tinok_leachar_esrim_vearbaa_chodesh, yenikat_sheketz), obj_rminhi_chalav).
objection_kind(obj_rminhi_chalav, tanya).
objection_by(obj_rminhi_chalav, stam_60a).
objection_source(obj_rminhi_chalav, p_chalav_tahor).
%   answered at Ketubot.60a.8: לא קשיא: הא דפריש, הא דלא פריש -- one when it has separated, the other when it has not (= p_ha_depeirash, p_ha_delo_peirash)
objection_answered(obj_rminhi_chalav, ans_depeirash).
objection_answer_by(ans_depeirash, stam_60a).
% Ketubot.60a.10 -- והתניא, רבי יהושע אומר: אפילו חבילתו על כתיפיו -- another baraita gives R' Yehoshua a different measure
objection_against(shiur(zman_yenikat_tinok, arba_vechamesh_shanim), obj_vehatanya_chavilato).
objection_kind(obj_vehatanya_chavilato, tanya).
objection_by(obj_vehatanya_chavilato, stam_60a).
objection_source(obj_vehatanya_chavilato, p_ryeh_chavilato).
%   answered at Ketubot.60a.10: אידי ואידי חד שיעורא הוא (= p_chad_shiura)
objection_answered(obj_vehatanya_chavilato, ans_chad_shiura).
objection_answer_by(ans_chad_shiura, stam_60a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.60a.9 -- כדתניא: דם שעל גבי ככר -- גוררו ואוכלו (bare כדתניא; kind under protest)
support(din(dam_adam_shepeirash, asur), s_kidetanya_kikar).
support_kind(s_kidetanya_kikar, tanya_kevatei).
support_by(s_kidetanya_kikar, stam_60a).
support_source(s_kidetanya_kikar, p_dam_kikar).
% Ketubot.60a.9 -- כדתניא: שבין השינים -- מוצצו ואינו חושש (bare כדתניא; kind under protest)
support(din(dam_adam_shelo_peirash, mutar), s_kidetanya_shinayim).
support_kind(s_kidetanya_shinayim, tanya_kevatei).
support_by(s_kidetanya_shinayim, stam_60a).
support_source(s_kidetanya_shinayim, p_dam_shinayim).
