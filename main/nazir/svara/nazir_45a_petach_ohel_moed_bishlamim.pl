% Compiled from nazir_45a_petach_ohel_moed_bishlamim.svara.yaml by compile_svara.py
% sugya: nazir_45a_petach_ohel_moed_bishlamim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_petach_ohel_moed, baraita).
voice(r_yoshiya, tanna).
voice(nusach_midrash_naso, baraita).
voice(r_yitzchak, tanna).
voice(ika_damri, stam).
voice(abba_chanan, tanna).
voice(r_eliezer, tanna).
voice(r_shimon_shezuri, tanna).
voice(bar_plugta_dr_shimon_shezuri, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bishlamim).
gloss(p_bishlamim, '\'and the nazirite shall shave at the entrance to the Tent of Meeting\': the verse speaks of the peace-offering').
locus(p_bishlamim, 'Nazir.45a.8').
content(p_bishlamim, applies_to(vegilach_hanazir_petach_ohel_moed, shlamim)).
prop(p_ushchato).
gloss(p_ushchato, 'as it is said [of the peace-offering]: \'and he shall slaughter it at the entrance to the Tent of Meeting\'').
locus(p_ushchato, 'Nazir.45a.8').
content(p_ushchato, applies_to(ushchato_petach_ohel_moed, shlamim)).
prop(p_petach_mamash).
gloss(p_petach_mamash, '(entertained) or is it only the actual entrance to the Tent of Meeting?').
locus(p_petach_mamash, 'Nazir.45a.9').
content(p_petach_mamash, applies_to(vegilach_hanazir_petach_ohel_moed, petach_ohel_moed_mamash)).
prop(p_bizayon).
gloss(p_bizayon, 'you said: if so [that he shaves at the actual entrance], it is a degrading manner').
locus(p_bizayon, 'Nazir.45a.9').
content(p_bizayon, defined_as(tiglachat_befetach_ohel_moed_mamash, derech_bizayon)).
prop(p_lo_taaleh).
gloss(p_lo_taaleh, 'the Torah said: \'you shall not go up by steps to My altar\'').
locus(p_lo_taaleh, 'Nazir.45a.10').
content(p_lo_taaleh, asur(aliyah_bemaalot_lamizbeach)).
prop(p_shelo_yegaleach).
gloss(p_shelo_yegaleach, '(the Midrash\'s version) a fortiori for this matter, that he should not shave at the entrance to the Tent of Meeting').
locus(p_shelo_yegaleach, 'Nazir.45a.11').
content(p_shelo_yegaleach, asur(tiglachat_befetach_ohel_moed_mamash, nazir)).
prop(p_lekicha_unetina).
gloss(p_lekicha_unetina, '\'and he shall take the hair of his consecrated head and put it on the fire\': one who lacks only taking and putting').
locus(p_lekicha_unetina, 'Nazir.45a.12').
content(p_lekicha_unetina, applies_to(velakach_et_sear_rosh_nizro, mechusar_lekicha_unetina_bilvad)).
prop(p_yatza_zeh).
gloss(p_yatza_zeh, 'this excludes this one, who lacks taking, bringing and putting').
locus(p_yatza_zeh, 'Nazir.45a.12').
content(p_yatza_zeh, excludes(velakach_et_sear_rosh_nizro, mechusar_lekicha_havaah_unetina)).
prop(p_mekom_bishul).
gloss(p_mekom_bishul, 'the verse says \'and he shall take the hair of his consecrated head\': in the place where he would cook, there he would shave').
locus(p_mekom_bishul, 'Nazir.45a.13').
content(p_mekom_bishul, teaches(velakach_et_sear_rosh_nizro, megaleach_bimkom_habishul)).
prop(p_petach_patuach).
gloss(p_petach_patuach, '\'and the nazirite shall shave at the entrance to the Tent of Meeting\': as long as the entrance to the Tent of Meeting is not open, he does not shave').
locus(p_petach_patuach, 'Nazir.45a.14').
content(p_petach_patuach, teaches(vegilach_hanazir_petach_ohel_moed, eino_megaleach_ad_shepetach_ohel_moed_patuach)).
prop(p_velo_nezira).
gloss(p_velo_nezira, '\'and the nazirite shall shave at the entrance to the Tent of Meeting\', and not a female nazirite').
locus(p_velo_nezira, 'Nazir.45a.15').
content(p_velo_nezira, excludes(vegilach_hanazir_petach_ohel_moed, isha_nezira)).
prop(p_shema_yitgaru).
gloss(p_shema_yitgaru, 'lest the young priests be aroused by her').
locus(p_shema_yitgaru, 'Nazir.45b.1').
content(p_shema_yitgaru, reason(miut_nezira_mipetach_ohel_moed, shema_yitgaru_ba_pirchei_kehuna)).
prop(p_sotah_lifnei_hashem).
gloss(p_sotah_lifnei_hashem, 'of a sotah it is written: \'and he shall stand her before the Lord\'').
locus(p_sotah_lifnei_hashem, 'Nazir.45b.1').
content(p_sotah_lifnei_hashem, applies_to(veheemidah_lifnei_hashem, sotah)).
prop(p_sotah_lo_chayshinan).
gloss(p_sotah_lo_chayshinan, 'and we are not concerned [with a sotah] that the young priests may be aroused by her').
locus(p_sotah_lo_chayshinan, 'Nazir.45b.1').
content(p_sotah_lo_chayshinan, din(sotah, lo_chayshinan_shema_yitgaru_ba_pirchei_kehuna)).
prop(p_nezira_kochelet).
gloss(p_nezira_kochelet, 'this one [the nazirite] paints her eyes and rouges').
locus(p_nezira_kochelet, 'Nazir.45b.2').
content(p_nezira_kochelet, practice(isha_nezira, kochelet_ufokeset)).
prop(p_sotah_eina_kochelet).
gloss(p_sotah_eina_kochelet, 'that one [the sotah] does not paint her eyes and rouge').
locus(p_sotah_eina_kochelet, 'Nazir.45b.2').
content(p_sotah_eina_kochelet, practice(sotah, eina_kochelet_ufokeset)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.45a.8
commit(baraita_petach_ohel_moed, applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), assert, actual).
% Nazir.45a.8
commit(baraita_petach_ohel_moed, applies_to(ushchato_petach_ohel_moed, shlamim), assert, actual).
% Nazir.45a.9
commit(baraita_petach_ohel_moed, applies_to(vegilach_hanazir_petach_ohel_moed, petach_ohel_moed_mamash), entertain, hyp(h_petach_mamash)).
% Nazir.45a.9
commit(baraita_petach_ohel_moed, defined_as(tiglachat_befetach_ohel_moed_mamash, derech_bizayon), assert, actual).
% Nazir.45a.10
commit(r_yoshiya, asur(aliyah_bemaalot_lamizbeach), assert, actual).
% Nazir.45a.12
commit(r_yitzchak, applies_to(velakach_et_sear_rosh_nizro, mechusar_lekicha_unetina_bilvad), assert, actual).
% Nazir.45a.12
commit(r_yitzchak, excludes(velakach_et_sear_rosh_nizro, mechusar_lekicha_havaah_unetina), assert, actual).
% Nazir.45a.13 -- in the איכא דאמרי version
commit(r_yitzchak, applies_to(vegilach_hanazir_petach_ohel_moed, petach_ohel_moed_mamash), entertain, hyp(h_petach_mamash_r_yitzchak)).
% Nazir.45a.15
commit(r_shimon_shezuri, excludes(vegilach_hanazir_petach_ohel_moed, isha_nezira), assert, actual).
% Nazir.45b.1
commit(r_shimon_shezuri, reason(miut_nezira_mipetach_ohel_moed, shema_yitgaru_ba_pirchei_kehuna), assert, actual).
% Nazir.45b.1
commit(bar_plugta_dr_shimon_shezuri, applies_to(veheemidah_lifnei_hashem, sotah), assert, actual).
% Nazir.45b.1
commit(bar_plugta_dr_shimon_shezuri, din(sotah, lo_chayshinan_shema_yitgaru_ba_pirchei_kehuna), assert, actual).
% Nazir.45b.2
commit(r_shimon_shezuri, practice(isha_nezira, kochelet_ufokeset), assert, actual).
% Nazir.45b.2
commit(r_shimon_shezuri, practice(sotah, eina_kochelet_ufokeset), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_petach_mamash, p_petach_mamash).
% Nazir.45a.9
hypothesis_verdict(h_petach_mamash, reductio).
hypothesis(h_petach_mamash_r_yitzchak, p_petach_mamash).
% Nazir.45a.13
hypothesis_verdict(h_petach_mamash_r_yitzchak, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.45a.11
commit(nusach_midrash_naso, holds(r_yoshiya, applies_to(vegilach_hanazir_petach_ohel_moed, shlamim)), assert, actual).
% Nazir.45a.11
commit(nusach_midrash_naso, holds(r_yoshiya, asur(tiglachat_befetach_ohel_moed_mamash, nazir)), assert, actual).
% Nazir.45a.13
commit(ika_damri, holds(r_yitzchak, applies_to(vegilach_hanazir_petach_ohel_moed, shlamim)), assert, actual).
% Nazir.45a.13
commit(ika_damri, holds(r_yitzchak, teaches(velakach_et_sear_rosh_nizro, megaleach_bimkom_habishul)), assert, actual).
% Nazir.45a.14
commit(abba_chanan, holds(r_eliezer, teaches(vegilach_hanazir_petach_ohel_moed, eino_megaleach_ad_shepetach_ohel_moed_patuach)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.45a.10 -- הרי אמרה תורה לא תעלה במעלות על מזבחי, קל וחומר לדרך בזיון -- the Torah forbade going up to the altar by steps; a fortiori a degrading manner
schema_instance(kv_maalot_bizayon, kal_vachomer, issur_derech_bizayon).
schema_holder(kv_maalot_bizayon, r_yoshiya).
kv_lenient(kv_maalot_bizayon, aliyah_bemaalot_lamizbeach).
kv_strict(kv_maalot_bizayon, derech_bizayon).
kv_property(kv_maalot_bizayon, asur).
% Nazir.45a.11 -- (the Midrash's version of his words) או אינו וכו׳, אם כך, אמרה תורה לא תעלה וכו׳ -- קל וחומר לדבר שלא יגלח פתח אהל מועד -- a fortiori that he should not shave at the entrance to the Tent of Meeting
schema_instance(kv_maalot_giluach, kal_vachomer, issur_tiglachat_befetach_ohel_moed).
schema_holder(kv_maalot_giluach, r_yoshiya).
kv_lenient(kv_maalot_giluach, aliyah_bemaalot_lamizbeach).
kv_strict(kv_maalot_giluach, tiglachat_befetach_ohel_moed_mamash).
kv_property(kv_maalot_giluach, asur).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.45b.1 -- לדבריך סוטה תוכיח -- by your words a sotah will prove it: she is stood before the Lord, and we are not concerned that the young priests may be aroused by her
objection_against(reason(miut_nezira_mipetach_ohel_moed, shema_yitgaru_ba_pirchei_kehuna), obj_sotah_tochiach).
objection_kind(obj_sotah_tochiach, svara).
objection_by(obj_sotah_tochiach, bar_plugta_dr_shimon_shezuri).
objection_source(obj_sotah_tochiach, p_sotah_lo_chayshinan).
%   answered at Nazir.45b.2: אמר להן: זו כוחלת ופוקסת, זו אינה כוחלת ופוקסת -- this one paints her eyes and rouges, that one does not
objection_answered(obj_sotah_tochiach, ans_kochelet).
objection_answer_by(ans_kochelet, r_shimon_shezuri).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.45a.8 -- שנאמר ושחטו פתח אהל מועד -- the same phrase is said of the peace-offering
support(applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), s_ushchato).
support_kind(s_ushchato, svara).
support_by(s_ushchato, baraita_petach_ohel_moed).
support_source(s_ushchato, p_ushchato).
% Nazir.45a.9 -- אם כן, דרך בזיון הוא -- the actual entrance would be a degrading manner, so the verse speaks of the peace-offering
support(applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), s_bizayon).
support_kind(s_bizayon, svara).
support_by(s_bizayon, baraita_petach_ohel_moed).
support_source(s_bizayon, p_bizayon).
% Nazir.45a.10 -- אינו צריך, הרי אמרה תורה לא תעלה במעלות -- another proof in place of the baraita's; the inference is kv_maalot_bizayon
support(applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), s_lo_taaleh).
support_kind(s_lo_taaleh, svara).
support_by(s_lo_taaleh, r_yoshiya).
support_source(s_lo_taaleh, p_lo_taaleh).
% Nazir.45a.12 -- אינו צריך, הרי הוא אומר ולקח... ונתן -- another proof in place of the preceding ones
support(applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), s_yatza_zeh).
support_kind(s_yatza_zeh, svara).
support_by(s_yatza_zeh, r_yitzchak).
support_source(s_yatza_zeh, p_yatza_zeh).
% Nazir.45a.12 -- מי שאינו מחוסר אלא לקיחה ונתינה -- since the verse is of one who lacks only taking and putting, this one is excluded
support(excludes(velakach_et_sear_rosh_nizro, mechusar_lekicha_havaah_unetina), s_lekicha_unetina).
support_kind(s_lekicha_unetina, svara).
support_by(s_lekicha_unetina, r_yitzchak).
support_source(s_lekicha_unetina, p_lekicha_unetina).
% Nazir.45a.13 -- (in the איכא דאמרי version) תלמוד לומר ולקח את שער ראש נזרו -- where he would cook, there he would shave
support(applies_to(vegilach_hanazir_petach_ohel_moed, shlamim), s_mekom_bishul).
support_kind(s_mekom_bishul, svara).
support_by(s_mekom_bishul, r_yitzchak).
support_source(s_mekom_bishul, p_mekom_bishul).
% Nazir.45b.1 -- שמא יתגרו בה פרחי כהונה -- the reason he gives for excluding her
support(excludes(vegilach_hanazir_petach_ohel_moed, isha_nezira), s_shema_yitgaru).
support_kind(s_shema_yitgaru, svara).
support_by(s_shema_yitgaru, r_shimon_shezuri).
support_source(s_shema_yitgaru, p_shema_yitgaru).
% Nazir.45b.1 -- דכתיב בה והעמידה לפני ה׳ -- she is stood before the Lord
support(din(sotah, lo_chayshinan_shema_yitgaru_ba_pirchei_kehuna), s_sotah_lifnei_hashem).
support_kind(s_sotah_lifnei_hashem, svara).
support_by(s_sotah_lifnei_hashem, bar_plugta_dr_shimon_shezuri).
support_source(s_sotah_lifnei_hashem, p_sotah_lifnei_hashem).
