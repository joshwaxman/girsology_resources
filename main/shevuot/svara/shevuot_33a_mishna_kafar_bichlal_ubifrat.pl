% Compiled from shevuot_33a_mishna_kafar_bichlal_ubifrat.svara.yaml by compile_svara.py
% sugya: shevuot_33a_mishna_kafar_bichlal_ubifrat  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_33a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bichlal_arba_tviot).
gloss(p_m_bichlal_arba_tviot, 'adjured to testify to a deposit, a loan, a robbery and a lost item, they swore \'we do not know testimony for you\' -- liable only one').
locus(p_m_bichlal_arba_tviot, 'Shevuot.33a.3').
content(p_m_bichlal_arba_tviot, din(kefira_bichlal_pikadon_tsumet_yad_gezel_aveda, eino_chayav_ela_achat)).
prop(p_m_biprat_arba_tviot).
gloss(p_m_biprat_arba_tviot, 'they swore \'we do not know that you have in so-and-so\'s hand a deposit, a loan, a robbery and a lost item\' -- liable for each and every one').
locus(p_m_biprat_arba_tviot, 'Shevuot.33a.4').
content(p_m_biprat_arba_tviot, din(kefira_biprat_pikadon_tsumet_yad_gezel_aveda, chayav_al_kol_achat_veachat)).
prop(p_m_bichlal_chitin_seorin).
gloss(p_m_bichlal_chitin_seorin, 'adjured to testify to a deposit of wheat, barley and spelt, they swore \'we do not know testimony for you\' -- liable only one').
locus(p_m_bichlal_chitin_seorin, 'Shevuot.33a.5').
content(p_m_bichlal_chitin_seorin, din(kefira_bichlal_pikadon_chitin_seorin_kusmin, eino_chayav_ela_achat)).
prop(p_m_biprat_chitin_seorin).
gloss(p_m_biprat_chitin_seorin, 'they swore \'we do not know testimony for you that you have in so-and-so\'s hand wheat, barley and spelt\' -- liable for each and every one').
locus(p_m_biprat_chitin_seorin, 'Shevuot.33a.6').
content(p_m_biprat_chitin_seorin, din(kefira_biprat_pikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat)).
prop(p_m_nezek_vachatzi_nezek).
gloss(p_m_nezek_vachatzi_nezek, 'adjured to testify that so-and-so owes me damages or half-damages -- they are liable').
locus(p_m_nezek_vachatzi_nezek, 'Shevuot.33a.7').
content(p_m_nezek_vachatzi_nezek, din(mashbia_edei_nezek_vachatzi_nezek, chayav)).
prop(p_m_tashlumei_kefel).
gloss(p_m_tashlumei_kefel, '... the double payment -- they are liable').
locus(p_m_tashlumei_kefel, 'Shevuot.33a.7').
content(p_m_tashlumei_kefel, din(mashbia_edei_tashlumei_kefel, chayav)).
prop(p_m_arbaa_vachamisha).
gloss(p_m_arbaa_vachamisha, '... the four-and-five payment -- they are liable').
locus(p_m_arbaa_vachamisha, 'Shevuot.33a.7').
content(p_m_arbaa_vachamisha, din(mashbia_edei_tashlumei_arbaa_vachamisha, chayav)).
prop(p_m_ones_umefate_biti).
gloss(p_m_ones_umefate_biti, '... that so-and-so raped my daughter, or seduced my daughter -- they are liable').
locus(p_m_ones_umefate_biti, 'Shevuot.33a.7').
content(p_m_ones_umefate_biti, din(mashbia_edei_ones_umefate_biti, chayav)).
prop(p_m_hikani_beni_chaval_chaveiri).
gloss(p_m_hikani_beni_chaval_chaveiri, '... that my son struck me, or that my fellow wounded me -- they are liable').
locus(p_m_hikani_beni_chaval_chaveiri, 'Shevuot.33a.7').
content(p_m_hikani_beni_chaval_chaveiri, din(mashbia_edei_hikani_beni_chaval_bi_chaveiri, chayav)).
prop(p_m_hidlik_gadish_yom_hakippurim).
gloss(p_m_hidlik_gadish_yom_hakippurim, '... that he set my stack alight on Yom Kippur -- they are liable').
locus(p_m_hidlik_gadish_yom_hakippurim, 'Shevuot.33a.7').
content(p_m_hidlik_gadish_yom_hakippurim, din(mashbia_edei_hadlakat_gadish_beyom_hakippurim, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.33a.3
commit(matnitin_shevuot_33a, din(kefira_bichlal_pikadon_tsumet_yad_gezel_aveda, eino_chayav_ela_achat), assert, actual).
% Shevuot.33a.4
commit(matnitin_shevuot_33a, din(kefira_biprat_pikadon_tsumet_yad_gezel_aveda, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.33a.5
commit(matnitin_shevuot_33a, din(kefira_bichlal_pikadon_chitin_seorin_kusmin, eino_chayav_ela_achat), assert, actual).
% Shevuot.33a.6
commit(matnitin_shevuot_33a, din(kefira_biprat_pikadon_chitin_seorin_kusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_nezek_vachatzi_nezek, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_tashlumei_kefel, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_tashlumei_arbaa_vachamisha, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_ones_umefate_biti, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_hikani_beni_chaval_bi_chaveiri, chayav), assert, actual).
% Shevuot.33a.7
commit(matnitin_shevuot_33a, din(mashbia_edei_hadlakat_gadish_beyom_hakippurim, chayav), assert, actual).
