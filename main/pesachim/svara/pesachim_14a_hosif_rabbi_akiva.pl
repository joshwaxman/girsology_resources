% Compiled from pesachim_14a_hosif_rabbi_akiva.svara.yaml by compile_svara.py
% sugya: pesachim_14a_hosif_rabbi_akiva  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_rakiva, mishnah).
voice(r_akiva, tanna).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(mishnah_kol_haposel, mishnah).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_rakiva_hadlaka).
gloss(p_mishna_rakiva_hadlaka, 'R\' Akiva added: the priests never refrained from lighting oil disqualified by a tevul yom in a lamp made impure by one impure with corpse impurity, although they add impurity to its impurity').
locus(p_mishna_rakiva_hadlaka, 'Pesachim.14a.3').
content(p_mishna_rakiva_hadlaka, din(hadlakat_shemen_tevul_yom_bener_tmei_met, mutar)).
prop(p_hosif_shlishi_sheni).
gloss(p_hosif_shlishi_sheni, 'on its face: oil disqualified by a tevul yom is a shlishi, and lit in a lamp made impure by a tmei met it becomes a sheni -- a shlishi made a sheni').
locus(p_hosif_shlishi_sheni, 'Pesachim.14a.15').
content(p_hosif_shlishi_sheni, reading_of(hadlakat_shemen_tevul_yom_bener_tmei_met, shlishi_naase_sheni)).
prop(p_okimta_ner_matechet).
gloss(p_okimta_ner_matechet, 'Rav Yehuda: here we deal with a metal lamp').
locus(p_okimta_ner_matechet, 'Pesachim.14a.16').
content(p_okimta_ner_matechet, okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_matechet)).
prop(p_cherev_kechalal).
gloss(p_cherev_kechalal, 'for the Merciful One says \'one slain by the sword\' (Num 19:16): the sword is like the slain').
locus(p_cherev_kechalal, 'Pesachim.14b.1').
content(p_cherev_kechalal, derived_from(cherev_harei_hu_kechalal, bachalal_cherev)).
prop(p_ner_matechet_av).
gloss(p_ner_matechet_av, 'so [the metal lamp] is an av hatumah').
locus(p_ner_matechet_av, 'Pesachim.14b.1').
content(p_ner_matechet_av, tumah_degree(ner_matechet_shenitma_betmei_met, av_hatumah)).
prop(p_shlishi_laasoto_rishon).
gloss(p_shlishi_laasoto_rishon, 'and he [R\' Akiva] holds that a shlishi may be made a rishon').
locus(p_shlishi_laasoto_rishon, 'Pesachim.14b.1').
content(p_shlishi_laasoto_rishon, din(asiyat_shlishi_rishon, mutar)).
prop(p_okimta_ner_cheres).
gloss(p_okimta_ner_cheres, '(entertained) set it at an earthenware lamp, and the \'addition\' over R\' Chanina is that there it was impure with impure, here disqualified with impure').
locus(p_okimta_ner_cheres, 'Pesachim.14b.2').
content(p_okimta_ner_cheres, okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_cheres)).
prop(p_chaluka_tumat_matechet).
gloss(p_chaluka_tumat_matechet, 'Rava: why does the mishna specify a lamp impure through a tmei met rather than through a sheretz? because the thing whose impurity differs between corpse impurity and a sheretz is metal').
locus(p_chaluka_tumat_matechet, 'Pesachim.14b.4').
content(p_chaluka_tumat_matechet, identifies(chaluka_tumato_bein_met_lesheretz, matechet)).
prop(p_rakiva_mashkin_deoraita).
gloss(p_rakiva_mashkin_deoraita, 'R\' Akiva holds the impurity of liquids, to defile others, is Torah law').
locus(p_rakiva_mashkin_deoraita, 'Pesachim.14b.6').
content(p_rakiva_mashkin_deoraita, deoraita(tumat_mashkin_letamei_acherim)).
prop(p_mashkin_derabanan).
gloss(p_mashkin_derabanan, '(entertained) the impurity of liquids to defile others is rabbinic').
locus(p_mashkin_derabanan, 'Pesachim.14b.6').
content(p_mashkin_derabanan, derabanan(tumat_mashkin_letamei_acherim)).
prop(p_ner_lo_mahani).
gloss(p_ner_lo_mahani, 'then what would the lamp do for the oil? to disqualify the oil itself -- it is already disqualified').
locus(p_ner_lo_mahani, 'Pesachim.14b.6').
content(p_ner_lo_mahani, lo_mahani(ner_tmei_met, shemen_pasul)).
prop(p_kol_haposel_techila).
gloss(p_kol_haposel_techila, 'whatever disqualifies teruma renders liquids a techila (first degree), except a tevul yom').
locus(p_kol_haposel_techila, 'Pesachim.14b.8').
content(p_kol_haposel_techila, din(mashkin_shenagu_beposel_teruma, techila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.14a.3
commit(mishnah_rakiva, din(hadlakat_shemen_tevul_yom_bener_tmei_met, mutar), assert, actual).
% Pesachim.14a.3
commit(r_akiva, din(hadlakat_shemen_tevul_yom_bener_tmei_met, mutar), assert, actual).
% Pesachim.14a.15
commit(stam_14a, reading_of(hadlakat_shemen_tevul_yom_bener_tmei_met, shlishi_naase_sheni), assert, actual).
% Pesachim.14a.16
commit(rav_yehuda, okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_matechet), assert, actual).
% Pesachim.14b.1
commit(rav_yehuda, derived_from(cherev_harei_hu_kechalal, bachalal_cherev), assert, actual).
% Pesachim.14b.1
commit(rav_yehuda, tumah_degree(ner_matechet_shenitma_betmei_met, av_hatumah), assert, actual).
% Pesachim.14b.2
commit(stam_14a, okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_cheres), entertain, hyp(h_ner_cheres)).
% Pesachim.14b.4 -- מתניתין קשיתיה -- Rava's account of what pressed Rav Yehuda
commit(rava, identifies(chaluka_tumato_bein_met_lesheretz, matechet), assert, actual).
% Pesachim.14b.6
commit(rava, derabanan(tumat_mashkin_letamei_acherim), entertain, hyp(h_mashkin_derabanan)).
% Pesachim.14b.6
commit(rava, lo_mahani(ner_tmei_met, shemen_pasul), assert, hyp(h_mashkin_derabanan)).
% Pesachim.14b.8
commit(mishnah_kol_haposel, din(mashkin_shenagu_beposel_teruma, techila), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ner_cheres, p_okimta_ner_cheres).
% Pesachim.14b.5
hypothesis_verdict(h_ner_cheres, abandoned).
hypothesis(h_mashkin_derabanan, p_mashkin_derabanan).
% Pesachim.14b.6
hypothesis_verdict(h_mashkin_derabanan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.14b.1
commit(rav_yehuda, holds(r_akiva, din(asiyat_shlishi_rishon, mutar)), assert, actual).
% Pesachim.14b.6
commit(rava, holds(r_akiva, deoraita(tumat_mashkin_letamei_acherim)), assert, actual).
% Pesachim.14b.9
commit(stam_14a, holds(r_akiva, deoraita(tumat_mashkin_letamei_acherim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.14b.7 -- ממאי? perhaps [the lamp makes the oil able] to defile others by rabbinic law
objection_against(deoraita(tumat_mashkin_letamei_acherim), obj_dilma_derabanan).
objection_kind(obj_dilma_derabanan, svara).
objection_by(obj_dilma_derabanan, stam_14a).
%   answered at Pesachim.14b.7: אי מדרבנן, מאי איריא באב הטומאה? אפילו בראשון ושני נמי תחלה הוי -- דתנן כל הפוסל את התרומה מטמא משקין להיות תחלה חוץ מטבול יום (14b.8); אלא שמע מינה דאורייתא היא (14b.9)
objection_answered(obj_dilma_derabanan, a_mai_irya_av).
objection_answer_by(a_mai_irya_av, stam_14a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.14a.16 -- מאי קא משמע לן -- that a shlishi may be made a sheni? that is the same as R' Chanina's (14a.2, as Rav Yehuda read it at 14a.8)!
necessity_challenge(din(hadlakat_shemen_tevul_yom_bener_tmei_met, mutar), nec_haynu_hach).
necessity_kind(nec_haynu_hach, mai_kamashma_lan).
necessity_by(nec_haynu_hach, stam_14a).
%   answered at Pesachim.14a.16: הכא בנר של מתכת עסקינן -- a metal lamp touched by a tmei met is an av hatumah (בחלל חרב), so the oil goes from shlishi to rishon: R' Akiva teaches that a shlishi may be made a rishon
necessity_answered(nec_haynu_hach, a_ner_matechet).
necessity_answer_kind(a_ner_matechet, kamashma_lan).
necessity_answer_by(a_ner_matechet, rav_yehuda).
necessity_teaches(a_ner_matechet, din(asiyat_shlishi_rishon, mutar)).
% Pesachim.14b.2 -- what forced Rav Yehuda to a metal lamp? let him set it at an earthenware lamp, and the 'addition' is that there it was impure with impure, here disqualified with impure (= p_okimta_ner_cheres)
necessity_challenge(okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_matechet), nec_mai_dochkei).
necessity_kind(nec_mai_dochkei, why_not).
necessity_by(nec_mai_dochkei, stam_14a).
%   answered at Pesachim.14b.4: מתניתין קשיתיה: why a lamp impure through a tmei met and not through a sheretz? only metal's impurity differs between the two (= p_chaluka_tumat_matechet; kind tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_mai_dochkei, a_matnitin_kashitei).
necessity_answer_kind(a_matnitin_kashitei, tzricha).
necessity_answer_by(a_matnitin_kashitei, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.14b.1 -- דרחמנא אמר בחלל חרב -- the sword is like the slain, so the metal lamp touched by a tmei met is an av hatumah
support(tumah_degree(ner_matechet_shenitma_betmei_met, av_hatumah), s_bachalal_cherev).
support_kind(s_bachalal_cherev, svara).
support_by(s_bachalal_cherev, rav_yehuda).
support_source(s_bachalal_cherev, p_cherev_kechalal).
% Pesachim.14b.4 -- the mishna's 'impure through a tmei met' (not a sheretz) points to the one material whose impurity differs between them: metal
support(okimta(hadlakat_shemen_tevul_yom_bener_tmei_met, ner_shel_matechet), s_rava_matnitin_kashitei).
support_kind(s_rava_matnitin_kashitei, svara).
support_by(s_rava_matnitin_kashitei, rava).
support_source(s_rava_matnitin_kashitei, p_chaluka_tumat_matechet).
% Pesachim.14b.8 -- דתנן: whatever disqualifies teruma already makes liquids a techila by rabbinic law -- so R' Akiva needed no av hatumah to make a rabbinic point; אלא שמע מינה דאורייתא היא
support(deoraita(tumat_mashkin_letamei_acherim), s_tnan_kol_haposel).
support_kind(s_tnan_kol_haposel, svara).
support_by(s_tnan_kol_haposel, stam_14a).
support_source(s_tnan_kol_haposel, p_kol_haposel_techila).
