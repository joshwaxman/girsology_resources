% Compiled from meilah_21b_zil_zabin_kora_deara.svara.yaml by compile_svara.py
% sugya: meilah_21b_zil_zabin_kora_deara  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(baraita, baraita).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_robe_both).
gloss(p_robe_both, 'The Mishnah makes both liable when the agent bought a robe for three and a cloak for three.').
locus(p_robe_both, 'Meilah.21b.1').
content(p_robe_both, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit)).
prop(p_robe_exempt).
gloss(p_robe_exempt, 'Rabbi Yehuda exempts the principal because he says he wanted a large robe and received a small inferior one.').
locus(p_robe_exempt, 'Meilah.21b.1').
content(p_robe_exempt, exempts(baal_habayit_bechaluk_ubetalit)).
prop(p_sale).
gloss(p_sale, 'The proposed inference is that a buyer acquires a half-kor sold by an agent instructed to sell a kor.').
locus(p_sale, 'Meilah.21b.2').
content(p_sale, koneh(lokeach_litkha_mehashaliach_deamar_kora)).
prop(p_bargain).
gloss(p_bargain, 'The Mishnah can concern getting a robe worth six for a price of three.').
locus(p_bargain, 'Meilah.21b.3').
content(p_bargain, okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh)).
prop(p_twice).
gloss(p_twice, 'Rabbi Yehuda’s purchaser could say the full dinar would have bought a robe worth two dinars.').
locus(p_twice, 'Meilah.21b.5').
content(p_twice, reason(petur_baal_habayit_bechaluk, shaveh_shnei_dinarin_bedinar_kulo)).
prop(p_legumes).
gloss(p_legumes, 'Rabbi Yehuda concedes that both are liable in the case of legumes.').
locus(p_legumes, 'Meilah.21b.6').
content(p_legumes, chayav(meilat_baal_habayit_veshaliach_bekitnit)).
prop(p_legume_price).
gloss(p_legume_price, 'The cited source contrasts portions of legumes sold for a peruta or for a dinar.').
locus(p_legume_price, 'Meilah.21b.6').
content(p_legume_price, reason(kitnit_bifruta_vekitnit_bedinar, mekach_lefi_mida)).
prop(p_valuation).
gloss(p_valuation, 'If sold by appraisal, the greater expenditure could also earn a discount on legumes.').
locus(p_valuation, 'Meilah.21b.7').
content(p_valuation, case_framing(mekhirat_kitnit_beshuma, sela_mozli_lei_tfei)).
prop(p_fixed).
gloss(p_fixed, 'Rav Pappa puts the legumes in a place selling each container at the fixed price of one peruta.').
locus(p_fixed, 'Meilah.21b.7').
content(p_fixed, okimta(modah_r_yehuda_bekitnit, kana_kana_bifruta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21b.1
commit(matnitin, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit), assert, actual).
% Meilah.21b.1
commit(r_yehuda, exempts(baal_habayit_bechaluk_ubetalit), assert, actual).
% Meilah.21b.3
commit(stam, okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh), assert, actual).
% Meilah.21b.5
commit(stam, reason(petur_baal_habayit_bechaluk, shaveh_shnei_dinarin_bedinar_kulo), assert, actual).
% Meilah.21b.6
commit(r_yehuda, chayav(meilat_baal_habayit_veshaliach_bekitnit), assert, actual).
% Meilah.21b.6
commit(baraita, reason(kitnit_bifruta_vekitnit_bedinar, mekach_lefi_mida), assert, actual).
% Meilah.21b.7
commit(rav_pappa, okimta(modah_r_yehuda_bekitnit, kana_kana_bifruta), assert, actual).
% Meilah.21b.2
commit(stam, koneh(lokeach_litkha_mehashaliach_deamar_kora), entertain, hyp(hyp_sale)).
% Meilah.21b.7
commit(stam, case_framing(mekhirat_kitnit_beshuma, sela_mozli_lei_tfei), entertain, hyp(hyp_valuation)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sale, p_sale).
% Meilah.21b.3
hypothesis_verdict(hyp_sale, abandoned).
hypothesis(hyp_valuation, p_valuation).
% Meilah.21b.7
hypothesis_verdict(hyp_valuation, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.21b.4 -- Why then can Rabbi Yehuda call the robe inferior?
objection_against(okimta(matnitin_bechaluk_ubetalit, shaveh_shesh_beshalosh), obj_seifa).
objection_kind(obj_seifa, svara).
objection_by(obj_seifa, stam).
objection_source(obj_seifa, p_robe_exempt).
%   answered at Meilah.21b.5: The principal can say the bargain would have yielded twice the value had the agent spent the whole dinar.
objection_answered(obj_seifa, ans_seifa_n1).
objection_answer_by(ans_seifa_n1, stam).
% Meilah.21b.7 -- When selling by appraisal, a larger purchase of legumes might also receive better terms.
objection_against(chayav(meilat_baal_habayit_veshaliach_bekitnit), obj_bulk).
objection_kind(obj_bulk, svara).
objection_by(obj_bulk, stam).
objection_source(obj_bulk, p_valuation).
%   answered at Meilah.21b.7: Each container sells for one peruta without variation.
objection_answered(obj_bulk, ans_bulk_n1).
objection_answer_by(ans_bulk_n1, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21b.2 -- The first view could be read as validating the requested portion of a partial transaction.
support(koneh(lokeach_litkha_mehashaliach_deamar_kora), sup_sale).
support_kind(sup_sale, svara).
support_by(sup_sale, stam).
support_source(sup_sale, p_robe_both).
%   deflected at Meilah.21b.3: If the robe was already worth the amount ordered, the Mishnah supplies no inference about a partial land sale.
support_deflected(sup_sale, def_full_value_for_less).
deflection_by(def_full_value_for_less, stam).
% Meilah.21b.6 -- The concession for legumes is consistent with prices that do not give the same kind of bargain.
support(reason(petur_baal_habayit_bechaluk, shaveh_shnei_dinarin_bedinar_kulo), sup_legume_concession).
support_kind(sup_legume_concession, svara).
support_by(sup_legume_concession, stam).
support_source(sup_legume_concession, p_legumes).
