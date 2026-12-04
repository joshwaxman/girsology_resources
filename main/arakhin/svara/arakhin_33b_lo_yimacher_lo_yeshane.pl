% Compiled from arakhin_33b_lo_yimacher_lo_yeshane.svara.yaml by compile_svara.py
% sugya: arakhin_33b_lo_yimacher_lo_yeshane  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33b, mishnah).
voice(r_elazar_tanna, tanna).
voice(r_elazar, amora).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_osin_sadeh_migrash).
gloss(p_ein_osin_sadeh_migrash, 'one does not make a field into open land, nor open land into a field, nor open land into city, nor city into open land').
locus(p_ein_osin_sadeh_migrash, 'Arakhin.33b.12').
content(p_ein_osin_sadeh_migrash, din(shinui_sadeh_migrash_ir, asur)).
prop(p_relazar_bearei_haleviim).
gloss(p_relazar_bearei_haleviim, 'R\' Elazar: in what case are these words said? in the Levite cities [but in Israelite cities one makes ...]').
locus(p_relazar_bearei_haleviim, 'Arakhin.33b.13').
content(p_relazar_bearei_haleviim, scope_limited_to(shinui_sadeh_migrash_ir, arei_haleviim)).
prop(p_kulei_alma_bileviim_lo_meshanin).
gloss(p_kulei_alma_bileviim_lo_meshanin, 'in any case, according to all, in the Levites\' [cities] we do not change [field, open land, city]').
locus(p_kulei_alma_bileviim_lo_meshanin, 'Arakhin.33b.14').
content(p_kulei_alma_bileviim_lo_meshanin, din(shinui_sadeh_migrash_ir_bearei_haleviim, asur)).
prop(p_relazar_ushdeh_migrash_lo_yimacher).
gloss(p_relazar_ushdeh_migrash_lo_yimacher, 'R\' Elazar: for the verse says \'but the field of the open land of their cities shall not be sold\' (Vayikra 25:34)').
locus(p_relazar_ushdeh_migrash_lo_yimacher, 'Arakhin.33b.15').
content(p_relazar_ushdeh_migrash_lo_yimacher, derived_from(shinui_sadeh_migrash_ir_bearei_haleviim, ushdeh_migrash_areihem_lo_yimacher)).
prop(p_lo_yimacher_klal).
gloss(p_lo_yimacher_klal, '(entertained) if you say: \'shall not be sold\' -- not sold at all').
locus(p_lo_yimacher_klal, 'Arakhin.33b.15').
content(p_lo_yimacher_klal, teaches(lo_yimacher, issur_mechira_klal)).
prop(p_mikelal_dimzabni).
gloss(p_mikelal_dimzabni, 'but from what is written, \'the Levites shall have an everlasting redemption\' (Vayikra 25:32), it follows that they do sell').
locus(p_mikelal_dimzabni, 'Arakhin.33b.15').
content(p_mikelal_dimzabni, teaches(geulat_olam_tihye_laleviim, leviim_mochrin)).
prop(p_lo_yimacher_lo_yeshane).
gloss(p_lo_yimacher_lo_yeshane, 'rather, what is \'shall not be sold\'? it shall not be changed').
locus(p_lo_yimacher_lo_yeshane, 'Arakhin.33b.15').
content(p_lo_yimacher_lo_yeshane, teaches(lo_yimacher, lo_yeshane)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.12
commit(matnitin_33b, din(shinui_sadeh_migrash_ir, asur), assert, actual).
% Arakhin.33b.13
commit(r_elazar_tanna, scope_limited_to(shinui_sadeh_migrash_ir, arei_haleviim), assert, actual).
% Arakhin.33b.14
commit(stam_33b, din(shinui_sadeh_migrash_ir_bearei_haleviim, asur), assert, actual).
% Arakhin.33b.15
commit(r_elazar, derived_from(shinui_sadeh_migrash_ir_bearei_haleviim, ushdeh_migrash_areihem_lo_yimacher), assert, actual).
% Arakhin.33b.15
commit(stam_33b, teaches(lo_yimacher, issur_mechira_klal), entertain, hyp(h_lo_yimacher_klal)).
% Arakhin.33b.15
commit(stam_33b, teaches(geulat_olam_tihye_laleviim, leviim_mochrin), assert, actual).
% Arakhin.33b.15
commit(stam_33b, teaches(lo_yimacher, lo_yeshane), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_yimacher_klal, p_lo_yimacher_klal).
% Arakhin.33b.15
hypothesis_verdict(h_lo_yimacher_klal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.33b.14
commit(stam_33b, holds(matnitin_33b, din(shinui_sadeh_migrash_ir_bearei_haleviim, asur)), assert, actual).
% Arakhin.33b.14
commit(stam_33b, holds(r_elazar_tanna, din(shinui_sadeh_migrash_ir_bearei_haleviim, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Arakhin.33b.15 -- מאי לא ימכר? אילימא לא ימכר כלל ... אלא מאי לא ימכר? לא ישנה
reading_frame(f_mai_lo_yimacher, reading_of_lo_yimacher).
% the stam's אילימא ... אלא sets out two readings of 'לא ימכר'
frame_exhaustive(f_mai_lo_yimacher).
frame_supports(f_mai_lo_yimacher, teaches(lo_yimacher, lo_yeshane)).
% not sold at all
frame_alternative(f_mai_lo_yimacher, teaches(lo_yimacher, issur_mechira_klal)).
%   eliminated at Arakhin.33b.15: והא מדכתיב גאולת עולם תהיה ללוים, מכלל דמזבני (= p_mikelal_dimzabni)
eliminated_by(teaches(lo_yimacher, issur_mechira_klal), e_mikelal_dimzabni).
elimination_by(e_mikelal_dimzabni, stam_33b).
% not changed
frame_alternative(f_mai_lo_yimacher, teaches(lo_yimacher, lo_yeshane)).
