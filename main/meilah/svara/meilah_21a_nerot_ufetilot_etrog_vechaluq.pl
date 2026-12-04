% Compiled from meilah_21a_nerot_ufetilot_etrog_vechaluq.svara.yaml by compile_svara.py
% sugya: meilah_21a_nerot_ufetilot_etrog_vechaluq  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_half_to_whole).
gloss(p_half_to_whole, 'When half was to be spent on each product and all was spent on one, neither is liable.').
locus(p_half_to_whole, 'Meilah.21a.13').
content(p_half_to_whole, exempts(meila_baal_habayit_veshaliach_bemechatzit_peruta)).
prop(p_whole_to_half).
gloss(p_whole_to_half, 'When the order was for only one product and the agent split the coin, neither is liable.').
locus(p_whole_to_half, 'Meilah.21a.13').
content(p_whole_to_half, exempts(meila_baal_habayit_veshaliach_bemechatzit_peruta)).
prop(p_places_swapped).
gloss(p_places_swapped, 'If the agent bought both goods but switched their expressly designated places, the agent is liable.').
locus(p_places_swapped, 'Meilah.21a.14').
content(p_places_swapped, chayav(meilat_shaliach_benefilat_nerot_umekom_petilot)).
prop(p_etrog_both).
gloss(p_etrog_both, 'The first view makes both liable when the two perutot for an etrog yield a peruta etrog and a peruta pomegranate.').
locus(p_etrog_both, 'Meilah.21a.15').
content(p_etrog_both, chayav(meilat_baal_habayit_veshaliach_beetrog_verimon)).
prop(p_etrog_exempt).
gloss(p_etrog_exempt, 'Rabbi Yehuda exempts the principal.').
locus(p_etrog_exempt, 'Meilah.21a.15').
content(p_etrog_exempt, exempts(baal_habayit_beetrog_verimon)).
prop(p_etrog_preference).
gloss(p_etrog_preference, 'The principal can say he requested a larger etrog and received a small bad one.').
locus(p_etrog_preference, 'Meilah.21a.15').
content(p_etrog_preference, reason(petur_baal_habayit_beetrog, etrog_gadol_vekatan_ura)).
prop(p_robe_order).
gloss(p_robe_order, 'The principal handed over a gold dinar for a robe.').
locus(p_robe_order, 'Meilah.21a.16').
content(p_robe_order, case_framing(shaliach_dinar_zahav, havi_li_chaluk)).
prop(p_robe_both).
gloss(p_robe_both, 'The first view makes both liable when the agent spent three on the robe and three on a cloak.').
locus(p_robe_both, 'Meilah.21b.1').
content(p_robe_both, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit)).
prop(p_robe_exempt).
gloss(p_robe_exempt, 'Rabbi Yehuda exempts the principal.').
locus(p_robe_exempt, 'Meilah.21b.1').
content(p_robe_exempt, exempts(baal_habayit_bechaluk_ubetalit)).
prop(p_robe_preference).
gloss(p_robe_preference, 'The principal can say he requested a larger robe but was brought a small bad one.').
locus(p_robe_preference, 'Meilah.21b.1').
content(p_robe_preference, reason(petur_baal_habayit_bechaluq, chaluq_gadol_vekatan_ura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.13
commit(matnitin, exempts(meila_baal_habayit_veshaliach_bemechatzit_peruta), assert, actual).
% Meilah.21a.13
commit(matnitin, exempts(meila_baal_habayit_veshaliach_bemechatzit_peruta), assert, actual).
% Meilah.21a.14
commit(matnitin, chayav(meilat_shaliach_benefilat_nerot_umekom_petilot), assert, actual).
% Meilah.21a.15
commit(matnitin, chayav(meilat_baal_habayit_veshaliach_beetrog_verimon), assert, actual).
% Meilah.21a.15
commit(r_yehuda, exempts(baal_habayit_beetrog_verimon), assert, actual).
% Meilah.21a.15
commit(r_yehuda, reason(petur_baal_habayit_beetrog, etrog_gadol_vekatan_ura), assert, actual).
% Meilah.21a.16
commit(matnitin, case_framing(shaliach_dinar_zahav, havi_li_chaluk), assert, actual).
% Meilah.21b.1
commit(matnitin, chayav(meilat_baal_habayit_veshaliach_bechaluk_ubetalit), assert, actual).
% Meilah.21b.1
commit(r_yehuda, exempts(baal_habayit_bechaluk_ubetalit), assert, actual).
% Meilah.21b.1
commit(r_yehuda, reason(petur_baal_habayit_bechaluq, chaluq_gadol_vekatan_ura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_etrog_purchase, meilat_baal_habayit_beetrog_verimon).
party(dis_etrog_purchase, matnitin).
party(dis_etrog_purchase, r_yehuda).
dispute(dis_robe_purchase, meilat_baal_habayit_bechaluk_ubetalit).
party(dis_robe_purchase, matnitin).
party(dis_robe_purchase, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21a.15 -- The choice of an inferior etrog did not fulfill the stated purchase in Rabbi Yehuda’s view.
support(exempts(baal_habayit_beetrog_verimon), sup_etrog).
support_kind(sup_etrog, svara).
support_by(sup_etrog, r_yehuda).
support_source(sup_etrog, p_etrog_preference).
% Meilah.21b.1 -- The principal may argue that he ordered a larger robe.
support(exempts(baal_habayit_bechaluk_ubetalit), sup_robe).
support_kind(sup_robe, svara).
support_by(sup_robe, r_yehuda).
support_source(sup_robe, p_robe_preference).
