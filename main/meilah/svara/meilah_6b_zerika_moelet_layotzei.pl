% Compiled from meilah_6b_zerika_moelet_layotzei.svara.yaml by compile_svara.py
% sugya: meilah_6b_zerika_moelet_layotzei  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_el_meila).
gloss(p_el_meila, 'Rabbi Eliezer applies meilah to flesh of the most sacred offerings that went out before sprinkling.').
locus(p_el_meila, 'Meilah.6b.2').
content(p_el_meila, moalin(besar_kodshei_kodashim_sheyatza_kodem_zerika)).
prop(p_el_karet).
gloss(p_el_karet, 'The liabilities for piggul, notar and consuming in impurity do not apply to that flesh.').
locus(p_el_karet, 'Meilah.6b.2').
content(p_el_karet, ein_chayavin(besar_kodshei_kodashim_sheyatza_kodem_zerika, piggul_notar_tamei)).
prop(p_ak_meila).
gloss(p_ak_meila, 'Rabbi Akiva exempts that flesh from meilah.').
locus(p_ak_meila, 'Meilah.6b.3').
content(p_ak_meila, ein_moalin(besar_kodshei_kodashim_sheyatza_kodem_zerika)).
prop(p_ak_karet).
gloss(p_ak_karet, 'Rabbi Akiva applies the three liabilities to that flesh.').
locus(p_ak_karet, 'Meilah.6b.3').
content(p_ak_karet, chayav_mishum(besar_kodshei_kodashim_sheyatza_kodem_zerika, piggul_notar_tamei)).
prop(p_two_chataot).
gloss(p_two_chataot, 'An owner replaces a lost sin offering, then finds the first and both are standing.').
locus(p_two_chataot, 'Meilah.6b.4').
content(p_two_chataot, narrative_event(chatat_avda_veafrish_acheret_uchar_nimtzet)).
prop(p_one_saves_other).
gloss(p_one_saves_other, 'Rabbi Akiva invokes the proposition that one offering’s blood exempts the other offering’s flesh as it exempts its own.').
locus(p_one_saves_other, 'Meilah.6b.5').
content(p_one_saves_other, poter_meila(dam_chatata_achat, besar_chaverta)).
prop(p_one_saves_self).
gloss(p_one_saves_self, 'If the blood exempts the other flesh, it should all the more exempt the offering’s own flesh.').
locus(p_one_saves_self, 'Meilah.6b.6').
content(p_one_saves_self, poter_meila(dam_chatata, besar_atzma_sheyatza)).
prop(p_el_kalim).
gloss(p_el_kalim, 'For portions of offerings of lesser sanctity that went out, Rabbi Eliezer does not apply meilah.').
locus(p_el_kalim, 'Meilah.6b.8').
content(p_el_kalim, ein_moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika)).
prop(p_el_kalim_karet).
gloss(p_el_kalim_karet, 'Rabbi Eliezer also exempts those portions from the three liabilities.').
locus(p_el_kalim_karet, 'Meilah.6b.8').
content(p_el_kalim_karet, ein_chayavin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika, piggul_notar_tamei)).
prop(p_ak_kalim).
gloss(p_ak_kalim, 'Rabbi Akiva applies meilah to the portions of offerings of lesser sanctity that went out.').
locus(p_ak_kalim, 'Meilah.6b.8').
content(p_ak_kalim, moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika)).
prop(p_ak_kalim_karet).
gloss(p_ak_kalim_karet, 'Rabbi Akiva applies the three liabilities to those portions.').
locus(p_ak_kalim_karet, 'Meilah.6b.8').
content(p_ak_kalim_karet, chayav_mishum(eimurei_kodashim_kalim_sheyatzu_kodem_zerika, piggul_notar_tamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.6b.2
commit(r_eliezer, moalin(besar_kodshei_kodashim_sheyatza_kodem_zerika), assert, actual).
% Meilah.6b.2
commit(r_eliezer, ein_chayavin(besar_kodshei_kodashim_sheyatza_kodem_zerika, piggul_notar_tamei), assert, actual).
% Meilah.6b.3
commit(r_akiva, ein_moalin(besar_kodshei_kodashim_sheyatza_kodem_zerika), assert, actual).
% Meilah.6b.3
commit(r_akiva, chayav_mishum(besar_kodshei_kodashim_sheyatza_kodem_zerika, piggul_notar_tamei), assert, actual).
% Meilah.6b.4
commit(r_akiva, narrative_event(chatat_avda_veafrish_acheret_uchar_nimtzet), assert, actual).
% Meilah.6b.5
commit(r_akiva, poter_meila(dam_chatata_achat, besar_chaverta), assert, actual).
% Meilah.6b.6
commit(r_akiva, poter_meila(dam_chatata, besar_atzma_sheyatza), assert, actual).
% Meilah.6b.8
commit(r_eliezer, ein_moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika), assert, actual).
% Meilah.6b.8
commit(r_eliezer, ein_chayavin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika, piggul_notar_tamei), assert, actual).
% Meilah.6b.8
commit(r_akiva, moalin(eimurei_kodashim_kalim_sheyatzu_kodem_zerika), assert, actual).
% Meilah.6b.8
commit(r_akiva, chayav_mishum(eimurei_kodashim_kalim_sheyatzu_kodem_zerika, piggul_notar_tamei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_yotzei, zerika_moelet_layotzei).
party(disp_yotzei, r_eliezer).
party(disp_yotzei, r_akiva).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.6b.6 -- If blood application can exempt the flesh of another animal, it can surely exempt its own flesh that went out.
schema_instance(kv_besar_atzma, kal_vachomer, dam_chatata_poter_besar_atzma_sheyatza).
schema_holder(kv_besar_atzma, r_akiva).
kv_lenient(kv_besar_atzma, besar_chaverta).
kv_strict(kv_besar_atzma, besar_atzma_sheyatza).
kv_property(kv_besar_atzma, petur_meila).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.6b.5 -- The second sin offering supplies the premise of the a fortiori argument.
support(kv_besar_atzma, sup_kav).
support_kind(sup_kav, svara).
support_by(sup_kav, r_akiva).
support_source(sup_kav, p_one_saves_other).
