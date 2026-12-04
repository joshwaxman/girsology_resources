% Compiled from arakhin_32a_gagoteha_chomata.svara.yaml by compile_svara.py
% sugya: arakhin_32a_gagoteha_chomata  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arei_choma_32a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gagoteha_chomata).
gloss(p_gagoteha_chomata, 'a city whose roofs are its wall is not like the houses of walled cities').
locus(p_gagoteha_chomata, 'Arakhin.32a.10').
content(p_gagoteha_chomata, din(ir_shegagoteha_chomata, eina_kevatei_arei_choma)).
prop(p_eina_mukefet_miyemot_yehoshua).
gloss(p_eina_mukefet_miyemot_yehoshua, 'and one not surrounded by a wall from the days of Joshua son of Nun is not like the houses of walled cities').
locus(p_eina_mukefet_miyemot_yehoshua, 'Arakhin.32a.10').
content(p_eina_mukefet_miyemot_yehoshua, din(ir_sheeina_mukefet_choma_miyemot_yehoshua, eina_kevatei_arei_choma)).
prop(p_shalosh_chatzerot).
gloss(p_shalosh_chatzerot, 'and these are the houses of walled cities: [a city of] three courtyards of two houses').
locus(p_shalosh_chatzerot, 'Arakhin.32a.10').
content(p_shalosh_chatzerot, requires(ir_choma, shalosh_chatzerot_shel_shnei_batim)).
prop(p_mukefet_miyemot_yehoshua).
gloss(p_mukefet_miyemot_yehoshua, 'surrounded by a wall from the days of Joshua son of Nun').
locus(p_mukefet_miyemot_yehoshua, 'Arakhin.32a.10').
content(p_mukefet_miyemot_yehoshua, requires(ir_choma, mukefet_choma_miyemot_yehoshua)).
prop(p_ex_katzra_tzipori).
gloss(p_ex_katzra_tzipori, 'for example the old fort of Tzippori').
locus(p_ex_katzra_tzipori, 'Arakhin.32a.10').
content(p_ex_katzra_tzipori, example_of(katzra_hayeshana_shel_tzipori, ir_choma)).
prop(p_ex_chakra_gush_chalav).
gloss(p_ex_chakra_gush_chalav, 'and the fortress of Gush Chalav').
locus(p_ex_chakra_gush_chalav, 'Arakhin.32a.10').
content(p_ex_chakra_gush_chalav, example_of(chakra_shel_gush_chalav, ir_choma)).
prop(p_ex_yodfat).
gloss(p_ex_yodfat, 'and old Yodfat').
locus(p_ex_yodfat, 'Arakhin.32a.10').
content(p_ex_yodfat, example_of(yodfat_hayeshana, ir_choma)).
prop(p_ex_gamla).
gloss(p_ex_gamla, 'and Gamla').
locus(p_ex_gamla, 'Arakhin.32a.10').
content(p_ex_gamla, example_of(gamla, ir_choma)).
prop(p_ex_gedod).
gloss(p_ex_gedod, 'and Gedod').
locus(p_ex_gedod, 'Arakhin.32a.10').
content(p_ex_gedod, example_of(gedod, ir_choma)).
prop(p_ex_chadid).
gloss(p_ex_chadid, 'and Chadid').
locus(p_ex_chadid, 'Arakhin.32a.10').
content(p_ex_chadid, example_of(chadid, ir_choma)).
prop(p_ex_ono).
gloss(p_ex_ono, 'and Ono').
locus(p_ex_ono, 'Arakhin.32a.10').
content(p_ex_ono, example_of(ono, ir_choma)).
prop(p_ex_yerushalayim).
gloss(p_ex_yerushalayim, 'and Jerusalem').
locus(p_ex_yerushalayim, 'Arakhin.32a.10').
content(p_ex_yerushalayim, example_of(yerushalayim, ir_choma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, din(ir_shegagoteha_chomata, eina_kevatei_arei_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, din(ir_sheeina_mukefet_choma_miyemot_yehoshua, eina_kevatei_arei_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, requires(ir_choma, shalosh_chatzerot_shel_shnei_batim), assert, actual).
% Arakhin.32a.10 -- the list closes וכן כיוצא בהן -- and likewise any like them; the examples are not exhaustive
commit(matnitin_arei_choma_32a, requires(ir_choma, mukefet_choma_miyemot_yehoshua), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(katzra_hayeshana_shel_tzipori, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(chakra_shel_gush_chalav, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(yodfat_hayeshana, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(gamla, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(gedod, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(chadid, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(ono, ir_choma), assert, actual).
% Arakhin.32a.10
commit(matnitin_arei_choma_32a, example_of(yerushalayim, ir_choma), assert, actual).
