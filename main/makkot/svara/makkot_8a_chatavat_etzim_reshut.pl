% Compiled from makkot_8a_chatavat_etzim_reshut.svara.yaml by compile_svara.py
% sugya: makkot_8a_chatavat_etzim_reshut  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abba_shaul, tanna).
voice(hahu_merabanan_8a, unknown).
voice(rava, amora).
voice(ravina, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_tamei_yihye, baraita).
voice(baraita_becharish, baraita).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(ika_dmatnei_8b, stam).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_as_chatava_reshut).
gloss(p_as_chatava_reshut, 'Abba Shaul: the wood-chopping of the verse (Deut 19:5) is an optional act').
locus(p_as_chatava_reshut, 'Makkot.8a.6').
content(p_as_chatava_reshut, reshut(chatavat_etzim)).
prop(p_as_kol_reshut).
gloss(p_as_kol_reshut, 'Abba Shaul: so too, exile is only for a killing in the course of an optional act').
locus(p_as_kol_reshut, 'Makkot.8a.6').
content(p_as_kol_reshut, klal(golin_rak_bidvar_reshut)).
prop(p_as_yatza_av).
gloss(p_as_yatza_av, 'Abba Shaul: excluded [from exile] are the father who strikes his son, the teacher who disciplines his student, and the agent of the court (content: the father, the case Ravina adduces)').
locus(p_as_yatza_av, 'Makkot.8a.6').
content(p_as_yatza_av, din(av_hamakeh_et_beno, ein_golin)).
prop(p_rava_matza_chatuv).
gloss(p_rava_matza_chatuv, 'Rava: since one who found wood already chopped does not chop, chopping is not a mitzva; so now too [when none is chopped] it is not a mitzva').
locus(p_rava_matza_chatuv, 'Makkot.8a.13').
content(p_rava_matza_chatuv, reason(chatavat_etzim_lav_mitzva, matza_chatuv_eino_chotev)).
prop(p_av_makeh_mitzva).
gloss(p_av_makeh_mitzva, 'there, even if the son is learned it is a mitzva [to strike him], as it is written \'chastise your son and he will give you rest\' (Prov 29:17)').
locus(p_av_makeh_mitzva, 'Makkot.8a.14').
content(p_av_makeh_mitzva, derived_from(hakaat_ben_gamur_mitzva, yaser_bincha)).
prop(p_rava_vaasher_yaar).
gloss(p_rava_vaasher_yaar, 'Rava: \'and as when one goes with his neighbour into the forest\' -- the forest is a place one may enter or not, as he wishes').
locus(p_rava_vaasher_yaar, 'Makkot.8a.15').
content(p_rava_vaasher_yaar, teaches(vaasher_yavo_et_reehu_vayaar, knisa_layaar_reshut)).
prop(p_chatava_mitzva).
gloss(p_chatava_mitzva, '(entertained) the chopping of the verse is a mitzva -- then could he refrain from entering?').
locus(p_chatava_mitzva, 'Makkot.8a.15').
content(p_chatava_mitzva, mitzva(chatavat_etzim)).
prop(p_rava_tamei_yihye).
gloss(p_rava_tamei_yihye, 'Rava: there it is different, for the verse says \'he shall be impure\' (Num 19:13) -- in any case [however he became impure]').
locus(p_rava_tamei_yihye, 'Makkot.8a.17').
content(p_rava_tamei_yihye, derived_from(chiyuv_tamei_mikol_makom, tamei_yihye)).
prop(p_baraita_tevul_yom).
gloss(p_baraita_tevul_yom, 'the baraita: \'he shall be impure\' includes one who immersed that day').
locus(p_baraita_tevul_yom, 'Makkot.8b.2').
content(p_baraita_tevul_yom, teaches(tamei_yihye, tevul_yom)).
prop(p_baraita_mechusar_kippurim).
gloss(p_baraita_mechusar_kippurim, 'the baraita: \'his impurity is upon him\' includes one still lacking atonement').
locus(p_baraita_mechusar_kippurim, 'Makkot.8b.2').
content(p_baraita_mechusar_kippurim, teaches(tumato_bo, mechusar_kippurim)).
prop(p_rava_od_tumato).
gloss(p_rava_od_tumato, 'Rava: I was deriving it from \'his impurity is YET upon him\' -- [the impure person is liable however he became impure]').
locus(p_rava_od_tumato, 'Makkot.8b.2').
content(p_rava_od_tumato, derived_from(chiyuv_tamei_mikol_makom, od_tumato)).
prop(p_becharish_verse).
gloss(p_becharish_verse, '\'in plowing and in harvest you shall rest\' (Ex 34:21)').
locus(p_becharish_verse, 'Makkot.8b.3').
content(p_becharish_verse, pasuk(becharish_uvakatzir_tishbot)).
prop(p_akiva_charish).
gloss(p_akiva_charish, 'R\' Akiva: [the verse speaks of] even plowing on the eve of the seventh year that enters the seventh, and the seventh year\'s harvest that goes out into the year after').
locus(p_akiva_charish, 'Makkot.8b.3').
content(p_akiva_charish, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit)).
prop(p_yishmael_charish_reshut).
gloss(p_yishmael_charish_reshut, 'R\' Yishmael: the plowing of the verse is optional').
locus(p_yishmael_charish_reshut, 'Makkot.8b.4').
content(p_yishmael_charish_reshut, reshut(charish)).
prop(p_yishmael_katzir_reshut).
gloss(p_yishmael_katzir_reshut, 'R\' Yishmael: so too the harvest of the verse is optional').
locus(p_yishmael_katzir_reshut, 'Makkot.8b.4').
content(p_yishmael_katzir_reshut, reshut(katzir)).
prop(p_yishmael_yatza_omer).
gloss(p_yishmael_yatza_omer, 'R\' Yishmael: excluded [from the verse\'s prohibition] is the omer harvest, which is a mitzva').
locus(p_yishmael_yatza_omer, 'Makkot.8b.4').
content(p_yishmael_yatza_omer, excluded_from(katzir_haomer, becharish_uvakatzir_tishbot)).
prop(p_rava_matza_charush).
gloss(p_rava_matza_charush, 'Rava: since one who found the field already plowed does not plow, plowing is not a mitzva').
locus(p_rava_matza_charush, 'Makkot.8b.5').
content(p_rava_matza_charush, reason(charisha_lav_mitzva, matza_charush_eino_choresh)).
prop(p_katzir_mitzva).
gloss(p_katzir_mitzva, '(entertained) the harvest of the verse is a mitzva -- then would one who found it harvested not harvest?').
locus(p_katzir_mitzva, 'Makkot.8b.7').
content(p_katzir_mitzva, mitzva(katzir)).
prop(p_mitzva_likztor_ulehavi).
gloss(p_mitzva_likztor_ulehavi, 'Rava: [for the omer] it is a mitzva to harvest and bring [even if harvested grain is found]').
locus(p_mitzva_likztor_ulehavi, 'Makkot.8b.7').
content(p_mitzva_likztor_ulehavi, mitzva(katzir_haomer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reshut: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.6
commit(abba_shaul, reshut(chatavat_etzim), assert, actual).
% Makkot.8a.6
commit(abba_shaul, klal(golin_rak_bidvar_reshut), assert, actual).
% Makkot.8a.6
commit(abba_shaul, din(av_hamakeh_et_beno, ein_golin), assert, actual).
% Makkot.8a.13
commit(rava, reason(chatavat_etzim_lav_mitzva, matza_chatuv_eino_chotev), assert, actual).
% Makkot.8a.14
commit(rava, derived_from(hakaat_ben_gamur_mitzva, yaser_bincha), assert, actual).
% Makkot.8a.15 -- הדר אמר רבא: לאו מילתא היא דאמרי
commit(rava, reason(chatavat_etzim_lav_mitzva, matza_chatuv_eino_chotev), retract, actual).
% Makkot.8a.15
commit(rava, teaches(vaasher_yavo_et_reehu_vayaar, knisa_layaar_reshut), assert, actual).
% Makkot.8a.15
commit(rava, mitzva(chatavat_etzim), entertain, hyp(h_chatava_mitzva)).
% Makkot.8a.15 -- the conclusion of his ואי סלקא דעתך מצוה reductio
commit(rava, reshut(chatavat_etzim), assert, actual).
% Makkot.8a.17
commit(rava, derived_from(chiyuv_tamei_mikol_makom, tamei_yihye), assert, actual).
% Makkot.8b.2
commit(baraita_tamei_yihye, teaches(tamei_yihye, tevul_yom), assert, actual).
% Makkot.8b.2
commit(baraita_tamei_yihye, teaches(tumato_bo, mechusar_kippurim), assert, actual).
% Makkot.8b.2 -- אנא מעוד טומאתו קא אמינא -- not טמא יהיה, which the baraita needs
commit(rava, derived_from(chiyuv_tamei_mikol_makom, tamei_yihye), retract, actual).
% Makkot.8b.2
commit(rava, derived_from(chiyuv_tamei_mikol_makom, od_tumato), assert, actual).
% Makkot.8b.3
commit(baraita_becharish, pasuk(becharish_uvakatzir_tishbot), assert, actual).
% Makkot.8b.3
commit(r_akiva, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit), assert, actual).
% Makkot.8b.4
commit(r_yishmael, reshut(charish), assert, actual).
% Makkot.8b.4
commit(r_yishmael, reshut(katzir), assert, actual).
% Makkot.8b.4
commit(r_yishmael, excluded_from(katzir_haomer, becharish_uvakatzir_tishbot), assert, actual).
% Makkot.8b.5
commit(rava, reason(charisha_lav_mitzva, matza_charush_eino_choresh), assert, actual).
% Makkot.8b.6 -- התם אף על גב דגמיר נמי מצוה קא עביד, דכתיב יסר בנך ויניחך
commit(rava, derived_from(hakaat_ben_gamur_mitzva, yaser_bincha), assert, actual).
% Makkot.8b.7 -- הדר אמר רבא: לאו מילתא היא דאמרי
commit(rava, reason(charisha_lav_mitzva, matza_charush_eino_choresh), retract, actual).
% Makkot.8b.7
commit(rava, mitzva(katzir), entertain, hyp(h_katzir_mitzva)).
% Makkot.8b.7
commit(rava, mitzva(katzir_haomer), assert, actual).
% Makkot.8b.7 -- the conclusion of his קצירה דומיא דחרישה and ואי סלקא דעתך מצוה reductio
commit(rava, reshut(katzir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_becharish_uvakatzir, reading_becharish_uvakatzir_tishbot).
party(dis_becharish_uvakatzir, r_akiva).
party(dis_becharish_uvakatzir, r_yishmael).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chatava_mitzva, p_chatava_mitzva).
% Makkot.8a.15
hypothesis_verdict(h_chatava_mitzva, reductio).
hypothesis(h_katzir_mitzva, p_katzir_mitzva).
% Makkot.8b.7
hypothesis_verdict(h_katzir_mitzva, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.8b.5
commit(ika_dmatnei_8b, holds(rava, reason(charisha_lav_mitzva, matza_charush_eino_choresh)), assert, actual).
% Makkot.8b.7
commit(ika_dmatnei_8b, holds(rava, reshut(katzir)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.8b.4 -- מה חריש רשות אף קציר רשות -- the harvest of the verse is like its plowing: optional; so the omer harvest, a mitzva, is excluded
schema_instance(hekesh_charish_katzir_reshut, hekesh, katzir_haomer_eino_bikhlal_katzir_reshut).
schema_holder(hekesh_charish_katzir_reshut, r_yishmael).
schema_source(hekesh_charish_katzir_reshut, charish_reshut).
schema_target(hekesh_charish_katzir_reshut, katzir_reshut).
schema_factor(hekesh_charish_katzir_reshut, reshut).
% Makkot.8b.7 -- קצירה דומיא דחרישה: as one who finds the field plowed does not plow, so one who finds it harvested does not harvest -- the verse's harvest is of the kind one need not do, i.e. optional
schema_instance(hekesh_ketzira_dumya_charisha, hekesh, katzir_shebakatuv_reshut).
schema_holder(hekesh_ketzira_dumya_charisha, rava).
schema_source(hekesh_ketzira_dumya_charisha, charisha).
schema_target(hekesh_ketzira_dumya_charisha, ketzira).
schema_factor(hekesh_ketzira_dumya_charisha, matza_asui_eino_oseh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8a.13 -- ממאי דמחטבת עצים דרשות? דלמא מחטבת עצים דסוכה ומחטבת עצים דמערכה, ואפילו הכי אמר רחמנא ליגלי -- perhaps the verse's chopping is for a sukka or the altar's woodpile, mitzvot, and still the Torah says he is exiled
objection_against(reshut(chatavat_etzim), obj_mimai_chatava_reshut).
objection_kind(obj_mimai_chatava_reshut, svara).
objection_by(obj_mimai_chatava_reshut, hahu_merabanan_8a).
%   answered at Makkot.8a.13: כיון דאם מצא חטוב אינו חוטב, לאו מצוה, השתא נמי לאו מצוה (= p_rava_matza_chatuv)
objection_answered(obj_mimai_chatava_reshut, ans_matza_chatuv).
objection_answer_by(ans_matza_chatuv, rava).
% Makkot.8a.14 -- יצא האב המכה את בנו... לימא: כיון דאילו גמיר לאו מצוה, השתא נמי לאו מצוה -- by Rava's test, striking an unlearned son is no mitzva either, so the father should be exiled, against the mishna
objection_against(reason(chatavat_etzim_lav_mitzva, matza_chatuv_eino_chotev), obj_ravina_av_makeh_chatava).
objection_kind(obj_ravina_av_makeh_chatava, meitivi).
objection_by(obj_ravina_av_makeh_chatava, ravina).
objection_source(obj_ravina_av_makeh_chatava, p_as_yatza_av).
%   answered at Makkot.8a.14: התם אף על גב דגמיר מצוה, דכתיב יסר בנך ויניחך (= p_av_makeh_mitzva)
objection_answered(obj_ravina_av_makeh_chatava, ans_yaser_bincha_chatava).
objection_answer_by(ans_yaser_bincha_chatava, rava).
% Makkot.8a.16 -- כל היכא דכתיב אשר דאי בעי הוא? אלא מעתה ואיש אשר יטמא ולא יתחטא (Num 19:20) -- אי בעי מיטמא אי בעי לא מיטמא; מת מצוה, דלא סגי דלא מיטמא, הכי נמי דפטור?
objection_against(teaches(vaasher_yavo_et_reehu_vayaar, knisa_layaar_reshut), obj_adda_veish_asher_yitma).
objection_kind(obj_adda_veish_asher_yitma, svara).
objection_by(obj_adda_veish_asher_yitma, rav_adda_bar_ahava).
%   answered at Makkot.8a.17: שאני התם, דאמר קרא: טמא יהיה -- מכל מקום (= p_rava_tamei_yihye)
objection_answered(obj_adda_veish_asher_yitma, ans_shani_hatam_tamei_yihye).
objection_answer_by(ans_shani_hatam_tamei_yihye, rava).
% Makkot.8b.2 -- ההוא מיבעי ליה לכדתניא: טמא יהיה לרבות טבול יום, טומאתו בו לרבות מחוסר כיפורים -- the verse is already spent
objection_against(derived_from(chiyuv_tamei_mikol_makom, tamei_yihye), obj_tamei_yihye_mibaei).
objection_kind(obj_tamei_yihye_mibaei, tanya).
objection_by(obj_tamei_yihye_mibaei, stam_8a).
objection_source(obj_tamei_yihye_mibaei, p_baraita_tevul_yom).
%   answered at Makkot.8b.2: אמר ליה: אנא מעוד טומאתו קא אמינא (= p_rava_od_tumato)
objection_answered(obj_tamei_yihye_mibaei, ans_od_tumato).
objection_answer_by(ans_od_tumato, rava).
% Makkot.8b.5 -- ממאי דחרישה דרשות? דלמא חרישת עומר דמצוה, ואפילו הכי אמר רחמנא תשבת
objection_against(reshut(charish), obj_mimai_charisha_reshut).
objection_kind(obj_mimai_charisha_reshut, svara).
objection_by(obj_mimai_charisha_reshut, hahu_merabanan_8a).
%   answered at Makkot.8b.5: כיון דאם מצא חרוש אינו חורש, לאו מצוה (= p_rava_matza_charush)
objection_answered(obj_mimai_charisha_reshut, ans_matza_charush).
objection_answer_by(ans_matza_charush, rava).
% Makkot.8b.6 -- יצא האב המכה את בנו... ואמאי? לימא כיון דאילו גמיר לאו מצוה, השתא נמי לאו מצוה
objection_against(reason(charisha_lav_mitzva, matza_charush_eino_choresh), obj_ravina_av_makeh_charisha).
objection_kind(obj_ravina_av_makeh_charisha, meitivi).
objection_by(obj_ravina_av_makeh_charisha, ravina).
objection_source(obj_ravina_av_makeh_charisha, p_as_yatza_av).
%   answered at Makkot.8b.6: התם אף על גב דגמיר נמי מצוה קא עביד, דכתיב יסר בנך ויניחך (= p_av_makeh_mitzva)
objection_answered(obj_ravina_av_makeh_charisha, ans_yaser_bincha_charisha).
objection_answer_by(ans_yaser_bincha_charisha, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.8b.3 -- אינו צריך לומר חריש של שביעית וקציר של שביעית, שהרי כבר נאמר שדך לא תזרע וכרמך לא תזמר -- sheviit plowing and harvest are already forbidden (Lev 25:4)
necessity_challenge(pasuk(becharish_uvakatzir_tishbot), nec_akiva_einu_tzarich).
necessity_kind(nec_akiva_einu_tzarich, lama_li).
necessity_by(nec_akiva_einu_tzarich, r_akiva).
%   answered at Makkot.8b.3: אלא -- the verse teaches plowing on erev sheviit entering sheviit and sheviit's harvest going out to motzaei sheviit
necessity_answered(nec_akiva_einu_tzarich, ans_akiva_erev_umotzaei).
necessity_answer_kind(ans_akiva_erev_umotzaei, kamashma_lan).
necessity_answer_by(ans_akiva_erev_umotzaei, r_akiva).
necessity_teaches(ans_akiva_erev_umotzaei, reading_of(becharish_uvakatzir_tishbot, charish_erev_sheviit_vekatzir_motzaei_sheviit)).
