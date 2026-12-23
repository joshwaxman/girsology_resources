% Compiled from nedarim_73b_r_eliezer_umishna_rishona.svara.yaml by compile_svara.py
% sugya: nedarim_73b_r_eliezer_umishna_rishona  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(mishna_rishona, mishnah).
voice(beit_din_shel_achareihem, collective).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_pinchas, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_bogeret).
gloss(p_re_bogeret, 'R\' Eliezer: a grown woman who waited twelve months -- he annuls [her vows]').
locus(p_re_bogeret, 'Nedarim.73b.1').
content(p_re_bogeret, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh)).
prop(p_davar_echad).
gloss(p_davar_echad, 'Rabba: R\' Eliezer and the first mishna said one thing').
locus(p_davar_echad, 'Nedarim.73b.2').
content(p_davar_echad, amru_davar_echad(r_eliezer, mishna_rishona)).
prop(p_yb_chodesh).
gloss(p_yb_chodesh, 'a virgin is given twelve months to provide for herself').
locus(p_yb_chodesh, 'Nedarim.73b.2').
content(p_yb_chodesh, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh)).
prop(p_ochelet_mishelo).
gloss(p_ochelet_mishelo, 'when twelve months have come, she eats of his').
locus(p_ochelet_mishelo, 'Nedarim.73b.2').
content(p_ochelet_mishelo, din_mishnah(arusa_shehigiu_yb_chodesh, ochelet_mishelo)).
prop(p_ochelet_biteruma).
gloss(p_ochelet_biteruma, 'and she eats teruma').
locus(p_ochelet_biteruma, 'Nedarim.73b.2').
content(p_ochelet_biteruma, din_mishnah(arusa_shehigiu_yb_chodesh, ochelet_biteruma)).
prop(p_yavam_eino_maachil).
gloss(p_yavam_eino_maachil, 'but the yavam does not enable [her] to eat teruma').
locus(p_yavam_eino_maachil, 'Nedarim.73b.2').
content(p_yavam_eino_maachil, din_mishnah(yavam, eino_maachil_biteruma)).
prop(p_shisha_veshisha).
gloss(p_shisha_veshisha, 'she passed six months before the husband and six months before the yavam -- she does not eat teruma').
locus(p_shisha_veshisha, 'Nedarim.73b.3').
content(p_shisha_veshisha, din_mishnah(shisha_lifnei_baal_veshisha_lifnei_yavam, eina_ochelet_biteruma)).
prop(p_kulan_baal_chaser_yom).
gloss(p_kulan_baal_chaser_yom, 'and even all of them before the husband less one day -- she does not eat teruma').
locus(p_kulan_baal_chaser_yom, 'Nedarim.73b.3').
content(p_kulan_baal_chaser_yom, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma)).
prop(p_kulan_yavam_chaser_yom).
gloss(p_kulan_yavam_chaser_yom, 'or all of them before the yavam less one day -- she does not eat teruma').
locus(p_kulan_yavam_chaser_yom, 'Nedarim.73b.3').
content(p_kulan_yavam_chaser_yom, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma)).
prop(p_ad_chuppah).
gloss(p_ad_chuppah, 'the court after them said: a woman does not eat teruma until she enters the bridal canopy').
locus(p_ad_chuppah, 'Nedarim.73b.3').
content(p_ad_chuppah, requires(achilat_isha_biteruma, knisa_lachuppah)).
prop(p_mr_rak_derabanan).
gloss(p_mr_rak_derabanan, '(perhaps) the first mishna taught us only about eating teruma that is of rabbinic law').
locus(p_mr_rak_derabanan, 'Nedarim.73b.4').
content(p_mr_rak_derabanan, case_restriction(din_mishna_rishona_ochelet_biteruma, teruma_derabbanan)).
prop(p_nedarim_deoraita).
gloss(p_nedarim_deoraita, 'vows are of Torah law').
locus(p_nedarim_deoraita, 'Nedarim.73b.4').
content(p_nedarim_deoraita, deoraita(nedarim)).
prop(p_mr_nedarim_lo).
gloss(p_mr_nedarim_lo, '(perhaps) but of vows, which are Torah law, say no: [on the first mishna\'s view he does not annul]').
locus(p_mr_nedarim_lo, 'Nedarim.73b.4').
content(p_mr_nedarim_lo, eino_mefer(baal, nidrei_arusa_shehigiu_yb_chodesh)).
prop(p_re_rak_nedarim).
gloss(p_re_rak_nedarim, '(perhaps) and you have heard R\' Eliezer only about vows').
locus(p_re_rak_nedarim, 'Nedarim.73b.5').
content(p_re_rak_nedarim, case_restriction(din_r_eliezer_kodem_knisa_lirshuto, nedarim)).
prop(p_al_daat_baala).
gloss(p_al_daat_baala, 'Rava (via Rav Pinchas): any woman who vows, vows on her husband\'s mind').
locus(p_al_daat_baala, 'Nedarim.73b.5').
content(p_al_daat_baala, principle(noderet_al_daat_baala)).
prop(p_re_teruma_lo).
gloss(p_re_teruma_lo, '(perhaps) but teruma, even of rabbinic law, she does not eat [on R\' Eliezer\'s view]').
locus(p_re_teruma_lo, 'Nedarim.73b.5').
content(p_re_teruma_lo, din(arusa_shehigiu_yb_chodesh, eina_ochelet_biteruma_derabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.73b.1
commit(r_eliezer, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), assert, actual).
% Nedarim.73b.2
commit(rabba, amru_davar_echad(r_eliezer, mishna_rishona), assert, actual).
% Nedarim.73b.2
commit(mishna_rishona, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh), assert, actual).
% Nedarim.73b.2
commit(mishna_rishona, din_mishnah(arusa_shehigiu_yb_chodesh, ochelet_mishelo), assert, actual).
% Nedarim.73b.2
commit(mishna_rishona, din_mishnah(arusa_shehigiu_yb_chodesh, ochelet_biteruma), assert, actual).
% Nedarim.73b.2
commit(mishna_rishona, din_mishnah(yavam, eino_maachil_biteruma), assert, actual).
% Nedarim.73b.3
commit(mishna_rishona, din_mishnah(shisha_lifnei_baal_veshisha_lifnei_yavam, eina_ochelet_biteruma), assert, actual).
% Nedarim.73b.3
commit(mishna_rishona, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Nedarim.73b.3
commit(mishna_rishona, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Nedarim.73b.3
commit(beit_din_shel_achareihem, requires(achilat_isha_biteruma, knisa_lachuppah), assert, actual).
% Nedarim.73b.3 -- אין האשה אוכלת בתרומה עד שתכנס לחופה
commit(beit_din_shel_achareihem, din_mishnah(arusa_shehigiu_yb_chodesh, ochelet_biteruma), deny, actual).
% Nedarim.73b.4 -- דלמא לא היא
commit(abaye, case_restriction(din_mishna_rishona_ochelet_biteruma, teruma_derabbanan), entertain, actual).
% Nedarim.73b.4
commit(abaye, deoraita(nedarim), assert, actual).
% Nedarim.73b.4 -- אימא לא
commit(abaye, eino_mefer(baal, nidrei_arusa_shehigiu_yb_chodesh), entertain, actual).
% Nedarim.73b.5
commit(abaye, case_restriction(din_r_eliezer_kodem_knisa_lirshuto, nedarim), entertain, actual).
% Nedarim.73b.5
commit(abaye, din(arusa_shehigiu_yb_chodesh, eina_ochelet_biteruma_derabbanan), entertain, actual).
% Nedarim.73b.5
commit(rava, principle(noderet_al_daat_baala), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_achilat_arusa_biteruma, achilat_arusa_biteruma).
party(m_achilat_arusa_biteruma, mishna_rishona).
party(m_achilat_arusa_biteruma, beit_din_shel_achareihem).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.73b.5
commit(rav_pinchas, holds(rava, principle(noderet_al_daat_baala)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.73b.2 -- דתנן: נותנין לבתולה שנים עשר חדש ... הגיע שנים עשר חדש אוכלת משלו ואוכלת בתרומה ... זו משנה ראשונה (73b.2-3)
support(amru_davar_echad(r_eliezer, mishna_rishona), s_ditnan_mishna_rishona).
support_kind(s_ditnan_mishna_rishona, svara).
support_by(s_ditnan_mishna_rishona, rabba).
support_source(s_ditnan_mishna_rishona, p_ochelet_biteruma).
%   deflected at Nedarim.73b.4: דלמא לא היא: עד כאן לא קא אשמעינן משנה ראשונה אלא למיכל בתרומה דרבנן, אבל נדרים דאורייתא אימא לא (= p_mr_rak_derabanan, p_mr_nedarim_lo)
support_deflected(s_ditnan_mishna_rishona, defl_mishna_rishona).
deflection_by(defl_mishna_rishona, abaye).
%   deflected at Nedarim.73b.5: ועד כאן לא שמעת ליה לרבי אליעזר אלא גבי נדרים ... אבל תרומה, אפילו מדרבנן נמי לא אכלה (= p_re_rak_nedarim, p_re_teruma_lo)
support_deflected(s_ditnan_mishna_rishona, defl_r_eliezer).
deflection_by(defl_r_eliezer, abaye).
% Nedarim.73b.4 -- אבל נדרים דאורייתא -- אימא לא
support(eino_mefer(baal, nidrei_arusa_shehigiu_yb_chodesh), s_nedarim_deoraita).
support_kind(s_nedarim_deoraita, svara).
support_by(s_nedarim_deoraita, abaye).
support_source(s_nedarim_deoraita, p_nedarim_deoraita).
% Nedarim.73b.5 -- כדרב פנחס משמיה דרבא, דאמר: כל הנודרת על דעת בעלה היא נודרת
support(case_restriction(din_r_eliezer_kodem_knisa_lirshuto, nedarim), s_kiderav_pinchas).
support_kind(s_kiderav_pinchas, svara).
support_by(s_kiderav_pinchas, abaye).
support_source(s_kiderav_pinchas, p_al_daat_baala).
