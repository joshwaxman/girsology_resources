% Compiled from arakhin_31b_lemi_chalut.svara.yaml by compile_svara.py
% sugya: arakhin_31b_lemi_chalut  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(r_abba_bar_memel, amora).
voice(ravina, amora).
voice(stam_arakhin_31b5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chalut_larishon).
gloss(p_chalut_larishon, 'R\' Elazar: [the resold house, unredeemed after the year,] becomes permanently the first buyer\'s').
locus(p_chalut_larishon, 'Arakhin.31b.5').
content(p_chalut_larishon, belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_rishon)).
prop(p_chalut_lasheni).
gloss(p_chalut_lasheni, 'R\' Yochanan: [the resold house] becomes permanently the second buyer\'s').
locus(p_chalut_lasheni, 'Arakhin.31b.5').
content(p_chalut_lasheni, belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_sheni)).
prop(p_ledidei_ka_manenan).
gloss(p_ledidei_ka_manenan, 'for R\' Elazar it is understood: it is for him [the first buyer] that we count [the year]').
locus(p_ledidei_ka_manenan, 'Arakhin.31b.5').
content(p_ledidei_ka_manenan, reason(chalut_larishon, ledidei_ka_manenan)).
prop(p_kol_zchut_shetavo_leyado).
gloss(p_kol_zchut_shetavo_leyado, 'R\' Abba bar Memel: what did the first sell to the second? every right that would come into his hand').
locus(p_kol_zchut_shetavo_leyado, 'Arakhin.31b.5').
content(p_kol_zchut_shetavo_leyado, reason(chalut_lasheni, machar_kol_zchut_shetavo_leyado)).
prop(p_bayit_adar_sheni).
gloss(p_bayit_adar_sheni, 'R\' Abba bar Memel: of two walled-city houses, the one sold on 1 Adar II -- once 1 Adar of the next year arrives, its year is complete').
locus(p_bayit_adar_sheni, 'Arakhin.31b.6').
content(p_bayit_adar_sheni, year_completes_on(bayit_shenimkar_beechad_beadar_sheni, echad_beadar_hashana_habaa)).
prop(p_bayit_adar_rishon).
gloss(p_bayit_adar_rishon, '...and the one sold on 15 Adar I -- its year is not complete until 15 Adar of the next year').
locus(p_bayit_adar_rishon, 'Arakhin.31b.6').
content(p_bayit_adar_rishon, year_completes_on(bayit_shenimkar_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.5
commit(r_elazar, belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_rishon), assert, actual).
% Arakhin.31b.5
commit(r_yochanan, belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_sheni), assert, actual).
% Arakhin.31b.5 -- בשלמא -- the stam's account of R' Elazar's view
commit(stam_arakhin_31b5, reason(chalut_larishon, ledidei_ka_manenan), assert, actual).
% Arakhin.31b.5 -- answers the stam's אלא לרבי יוחנן מאי טעמא
commit(r_abba_bar_memel, reason(chalut_lasheni, machar_kol_zchut_shetavo_leyado), assert, actual).
% Arakhin.31b.6
commit(r_abba_bar_memel, year_completes_on(bayit_shenimkar_beechad_beadar_sheni, echad_beadar_hashana_habaa), assert, actual).
% Arakhin.31b.6
commit(r_abba_bar_memel, year_completes_on(bayit_shenimkar_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lemi_chalut, lemi_chalut_bayit_ir_choma_shenimkar_lesheni).
party(m_lemi_chalut, r_elazar).
party(m_lemi_chalut, r_yochanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31b.7 -- מתקיף לה רבינא: ולימא ליה ״אנא קדים שחין נורא מקמא דידך״ -- but let [the earlier party] say to him: I preceded you and lit the fire before you; why should the one sold earlier complete its year later?
objection_against(year_completes_on(bayit_shenimkar_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa), obj_ravina_kadeim_shachin_nura).
objection_kind(obj_ravina_kadeim_shachin_nura, svara).
objection_by(obj_ravina_kadeim_shachin_nura, ravina).
%   answered at Arakhin.31b.7: משום דאמר ליה ״את נחית לעיבורא״ -- because [the other] says to him: you went down into the intercalation
objection_answered(obj_ravina_kadeim_shachin_nura, ans_nachit_leibura).
objection_answer_by(ans_nachit_leibura, stam_arakhin_31b5).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31b.5 -- בשלמא לרבי אלעזר דלדידיה קא מנינן -- the year is counted from the first buyer's purchase, so the house is permanently his
support(belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_rishon), s_ledidei_ka_manenan).
support_kind(s_ledidei_ka_manenan, svara).
support_by(s_ledidei_ka_manenan, stam_arakhin_31b5).
support_source(s_ledidei_ka_manenan, p_ledidei_ka_manenan).
% Arakhin.31b.5 -- אלא לרבי יוחנן מאי טעמא? אמר רבי אבא בר ממל: מה מכר לו ראשון לשני -- כל זכות שתבא לידו -- the first sold the second every right he would acquire, including the house's becoming permanent
support(belongs_to(bayit_ir_choma_shenimkar_lesheni, lokeach_sheni), s_kol_zchut).
support_kind(s_kol_zchut, svara).
support_by(s_kol_zchut, r_abba_bar_memel).
support_source(s_kol_zchut, p_kol_zchut_shetavo_leyado).
