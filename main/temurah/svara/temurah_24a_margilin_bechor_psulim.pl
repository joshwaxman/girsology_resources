% Compiled from temurah_24a_margilin_bechor_psulim.svara.yaml by compile_svara.py
% sugya: temurah_24a_margilin_bechor_psulim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_margilin, baraita).
voice(rav_chisda, amora).
voice(beit_shammai, school).
voice(baraita_shtei_chataot, baraita).
voice(r_elazar_brabbi_shimon, tanna).
voice(matnitin_31a, mishnah).
voice(rav_mari_brei_drav_kahana, amora).
voice(bnei_maarava, community).
voice(r_avin, amora).
voice(r_yosei_bar_avin, amora).
voice(stam_24a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_margilin_yom_tov).
gloss(p_margilin_yom_tov, 'one does not skin [an animal] from its feet on Yom Tov').
locus(p_margilin_yom_tov, 'Temurah.24a.16').
content(p_margilin_yom_tov, asur(hargala_beyom_tov)).
prop(p_margilin_bechor).
gloss(p_margilin_bechor, 'likewise, one does not skin a firstborn from its feet').
locus(p_margilin_bechor, 'Temurah.24a.16').
content(p_margilin_bechor, asur(hargala_bebechor)).
prop(p_margilin_psulim).
gloss(p_margilin_psulim, 'nor disqualified consecrated animals').
locus(p_margilin_psulim, 'Temurah.24a.16').
content(p_margilin_psulim, asur(hargala_bepsulei_hamukdashin)).
prop(p_yom_tov_tircha).
gloss(p_yom_tov_tircha, 'granted on Yom Tov -- for he exerts himself with an exertion not fit for him').
locus(p_yom_tov_tircha, 'Temurah.24a.17').
content(p_yom_tov_tircha, reason(issur_hargala_beyom_tov, tircha_delo_chazei_lei)).
prop(p_chisda_bechor_bs).
gloss(p_chisda_bechor_bs, 'Rav Chisda: the firstborn clause is Beit Shammai\'s').
locus(p_chisda_bechor_bs, 'Temurah.24a.18').
content(p_chisda_bechor_bs, follows_view_of(baraita_margilin_bechor, beit_shammai)).
prop(p_bs_bechor_bikdushato_kai).
gloss(p_bs_bechor_bikdushato_kai, '[Beit Shammai,] who say a firstborn stands in its sanctity').
locus(p_bs_bechor_bikdushato_kai, 'Temurah.24a.18').
content(p_bs_bechor_bikdushato_kai, din(bechor_baal_mum, omed_bikdushato)).
prop(p_bs_zar_asur).
gloss(p_bs_zar_asur, 'Beit Shammai (the mishna, Bekhorot 32b): an Israelite is not counted with the priest for [eating] the firstborn').
locus(p_bs_zar_asur, 'Temurah.24a.18').
content(p_bs_zar_asur, asur(achilat_zar_bebechor_baal_mum)).
prop(p_chisda_psulim_rebs).
gloss(p_chisda_psulim_rebs, 'Rav Chisda: the disqualified-consecrated clause is R\' Elazar b\'R\' Shimon\'s').
locus(p_chisda_psulim_rebs, 'Temurah.24a.19').
content(p_chisda_psulim_rebs, follows_view_of(baraita_margilin_psulim, r_elazar_brabbi_shimon)).
prop(p_shtei_chataot_tmima_tikrav).
gloss(p_shtei_chataot_tmima_tikrav, 'he had before him two sin offerings, one unblemished and one blemished -- the unblemished is offered, the blemished redeemed').
locus(p_shtei_chataot_tmima_tikrav, 'Temurah.24a.19').
content(p_shtei_chataot_tmima_tikrav, din_baraita(shtei_chataot_tmima_uvaalat_mum, tmima_tikrav_baalat_mum_tipade)).
prop(p_kodem_zrika_mutar).
gloss(p_kodem_zrika_mutar, 'the blemished one was slaughtered before the unblemished one\'s blood was sprinkled -- it is permitted').
locus(p_kodem_zrika_mutar, 'Temurah.24a.20').
content(p_kodem_zrika_mutar, mutar(baalat_mum_nishchata_kodem_zrikat_tmima)).
prop(p_achar_zrika_asura).
gloss(p_achar_zrika_asura, 'after the unblemished one\'s blood was sprinkled -- it is forbidden').
locus(p_achar_zrika_asura, 'Temurah.24a.20').
content(p_achar_zrika_asura, asur(baalat_mum_nishchata_achar_zrikat_tmima)).
prop(p_rebs_basar_bikdeira).
gloss(p_rebs_basar_bikdeira, 'R\' Elazar b\'R\' Shimon: even [when] the blemished one\'s meat is in the pot and the unblemished one\'s blood is sprinkled -- it goes out to the place of burning').
locus(p_rebs_basar_bikdeira, 'Temurah.24a.21').
content(p_rebs_basar_bikdeira, asur(baalat_mum_nishchata_kodem_zrikat_tmima)).
prop(p_nimkarin_baitliz).
gloss(p_nimkarin_baitliz, 'the mishna: all disqualified consecrated animals are slaughtered in the market, sold in the market and weighed by the litra').
locus(p_nimkarin_baitliz, 'Temurah.24a.26').
content(p_nimkarin_baitliz, mutar(mechirat_psulei_hamukdashin_baitliz)).
prop(p_kevan_dsharit_tafei).
gloss(p_kevan_dsharit_tafei, 'evidently: once you permit it, it sells for more').
locus(p_kevan_dsharit_tafei, 'Temurah.24a.26').
content(p_kevan_dsharit_tafei, reason(heter_mechira_baitliz, mosif_bedamim)).
prop(p_rav_mari_pogem_babasar).
gloss(p_rav_mari_pogem_babasar, 'Rav Mari son of Rav Kahana: what [skinning from the feet] improves in the hide, it damages in the meat').
locus(p_rav_mari_pogem_babasar, 'Temurah.24a.27').
content(p_rav_mari_pogem_babasar, reason(issur_hargala_bepsulei_hamukdashin, mashbiach_baor_pogem_babasar)).
prop(p_avin_oved_avoda).
gloss(p_avin_oved_avoda, 'R\' Avin [as said in the West]: because he appears as one doing work with consecrated animals').
locus(p_avin_oved_avoda, 'Temurah.24a.28').
content(p_avin_oved_avoda, reason(issur_hargala_bepsulei_hamukdashin, nireh_keoved_avoda_bekodashim)).
prop(p_ryba_gezera_adarim).
gloss(p_ryba_gezera_adarim, 'R\' Yosei bar Avin: a decree, lest he raise flocks upon flocks of them').
locus(p_ryba_gezera_adarim, 'Temurah.24a.29').
content(p_ryba_gezera_adarim, reason(issur_hargala_bepsulei_hamukdashin, gzeira_shema_yegadel_adarim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24a.16
commit(baraita_margilin, asur(hargala_beyom_tov), assert, actual).
% Temurah.24a.16
commit(baraita_margilin, asur(hargala_bebechor), assert, actual).
% Temurah.24a.16
commit(baraita_margilin, asur(hargala_bepsulei_hamukdashin), assert, actual).
% Temurah.24a.17
commit(stam_24a, reason(issur_hargala_beyom_tov, tircha_delo_chazei_lei), assert, actual).
% Temurah.24a.18
commit(rav_chisda, follows_view_of(baraita_margilin_bechor, beit_shammai), assert, actual).
% Temurah.24a.18 -- cited by Rav Chisda דתנן (Bekhorot 32b mishna)
commit(beit_shammai, asur(achilat_zar_bebechor_baal_mum), assert, actual).
% Temurah.24a.19
commit(rav_chisda, follows_view_of(baraita_margilin_psulim, r_elazar_brabbi_shimon), assert, actual).
% Temurah.24a.19
commit(baraita_shtei_chataot, din_baraita(shtei_chataot_tmima_uvaalat_mum, tmima_tikrav_baalat_mum_tipade), assert, actual).
% Temurah.24a.20
commit(baraita_shtei_chataot, mutar(baalat_mum_nishchata_kodem_zrikat_tmima), assert, actual).
% Temurah.24a.20
commit(baraita_shtei_chataot, asur(baalat_mum_nishchata_achar_zrikat_tmima), assert, actual).
% Temurah.24a.21
commit(r_elazar_brabbi_shimon, asur(baalat_mum_nishchata_kodem_zrikat_tmima), assert, actual).
% Temurah.24a.26 -- quoted by the stam (דתנן) from Bekhorot 31a
commit(matnitin_31a, mutar(mechirat_psulei_hamukdashin_baitliz), assert, actual).
% Temurah.24a.26
commit(stam_24a, reason(heter_mechira_baitliz, mosif_bedamim), assert, actual).
% Temurah.24a.27
commit(rav_mari_brei_drav_kahana, reason(issur_hargala_bepsulei_hamukdashin, mashbiach_baor_pogem_babasar), assert, actual).
% Temurah.24a.29
commit(r_yosei_bar_avin, reason(issur_hargala_bepsulei_hamukdashin, gzeira_shema_yegadel_adarim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_basar_bikdeira, baalat_mum_nishchata_kodem_zrikat_tmima).
party(m_basar_bikdeira, baraita_shtei_chataot).
party(m_basar_bikdeira, r_elazar_brabbi_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.24a.18
commit(rav_chisda, holds(beit_shammai, din(bechor_baal_mum, omed_bikdushato)), assert, actual).
% Temurah.24a.28
commit(bnei_maarava, holds(r_avin, reason(issur_hargala_bepsulei_hamukdashin, nireh_keoved_avoda_bekodashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.24a.22 -- ורב חסדא, לוקמה אידי ואידי כבית שמאי! -- why need R' Elazar b'R' Shimon for the second clause?
objection_against(follows_view_of(baraita_margilin_psulim, r_elazar_brabbi_shimon), obj_lokmah_kebs).
objection_kind(obj_lokmah_kebs, svara).
objection_by(obj_lokmah_kebs, stam_24a).
%   answered at Temurah.24a.23: דלמא כי אמרי בית שמאי -- בבכור, דקדושתיה מרחם, אבל פסולי המוקדשין -- לא
objection_answered(obj_lokmah_kebs, ans_bechor_kedushato_merechem).
objection_answer_by(ans_bechor_kedushato_merechem, stam_24a).
% Temurah.24a.24 -- ולוקמה אידי ואידי כרבי אלעזר ברבי שמעון! -- why need Beit Shammai for the firstborn clause?
objection_against(follows_view_of(baraita_margilin_bechor, beit_shammai), obj_lokmah_kerebs).
objection_kind(obj_lokmah_kerebs, svara).
objection_by(obj_lokmah_kerebs, stam_24a).
%   answered at Temurah.24a.25: דלמא כי אמר רבי אלעזר ברבי שמעון -- בפסולי מוקדשין, דאלימי למיתפס פדיונן, אבל בבכור -- לא
objection_answered(obj_lokmah_kerebs, ans_psulim_alimi_litfos_pidyonan).
objection_answer_by(ans_psulim_alimi_litfos_pidyonan, stam_24a).
% Temurah.24a.26 -- ורבי אלעזר ברבי שמעון לית ליה הא דתנן: כל פסולי המוקדשין נשחטין באיטליז...? אלמא, כיון דשרית ליה טפי וזבין! (with p_kevan_dsharit_tafei)
objection_against(follows_view_of(baraita_margilin_psulim, r_elazar_brabbi_shimon), obj_nimkarin_baitliz).
objection_kind(obj_nimkarin_baitliz, tnan).
objection_by(obj_nimkarin_baitliz, stam_24a).
objection_source(obj_nimkarin_baitliz, p_nimkarin_baitliz).
%   answered at Temurah.24a.27: מה שמשביח בעור -- פוגם בבשר (= p_rav_mari_pogem_babasar)
objection_answered(obj_nimkarin_baitliz, ans_rav_mari_pogem).
objection_answer_by(ans_rav_mari_pogem, rav_mari_brei_drav_kahana).
%   answered at Temurah.24a.28: אמרי במערבא משמיה דרבי אבין: מפני שנראה כעובד עבודה בקדשים (= p_avin_oved_avoda)
objection_answered(obj_nimkarin_baitliz, ans_avin_oved_avoda).
objection_answer_by(ans_avin_oved_avoda, r_avin).
%   answered at Temurah.24a.29: גזירה שמא יגדל מהם עדרים עדרים (= p_ryba_gezera_adarim)
objection_answered(obj_nimkarin_baitliz, ans_ryba_gezera).
objection_answer_by(ans_ryba_gezera, r_yosei_bar_avin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.24a.18 -- בית שמאי היא, דאמר: בכור בקדושתיה קאי
support(follows_view_of(baraita_margilin_bechor, beit_shammai), s_chisda_bs_bikdushato).
support_kind(s_chisda_bs_bikdushato, svara).
support_by(s_chisda_bs_bikdushato, rav_chisda).
support_source(s_chisda_bs_bikdushato, p_bs_bechor_bikdushato_kai).
% Temurah.24a.18 -- דתנן: בית שמאי אומרים לא ימנה ישראל עם הכהן על הבכור (kind tanya_kevatei for דתנן, under protest)
support(din(bechor_baal_mum, omed_bikdushato), s_chisda_ditnan_bs).
support_kind(s_chisda_ditnan_bs, tanya_kevatei).
support_by(s_chisda_ditnan_bs, rav_chisda).
support_source(s_chisda_ditnan_bs, p_bs_zar_asur).
% Temurah.24a.19 -- דתניא: היו לפניו שתי חטאות... רבי אלעזר ברבי שמעון אומר: אפילו בשר בעלת מום בקדירה... יוצא לבית השריפה
support(follows_view_of(baraita_margilin_psulim, r_elazar_brabbi_shimon), s_chisda_ditanya_rebs).
support_kind(s_chisda_ditanya_rebs, tanya_kevatei).
support_by(s_chisda_ditanya_rebs, rav_chisda).
support_source(s_chisda_ditanya_rebs, p_rebs_basar_bikdeira).
