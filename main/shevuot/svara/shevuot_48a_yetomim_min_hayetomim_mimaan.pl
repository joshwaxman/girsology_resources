% Compiled from shevuot_48a_yetomim_min_hayetomim_mimaan.svara.yaml by compile_svara.py
% sugya: shevuot_48a_yetomim_min_hayetomim_mimaan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yetomim_bishvua_48a).
gloss(p_m_yetomim_bishvua_48a, 'the mishna: and likewise orphans collect [with their father\'s note] only with an oath').
locus(p_m_yetomim_bishvua_48a, 'Shevuot.48a.6').
content(p_m_yetomim_bishvua_48a, din(yetomim_govim_shtar_avihem, lo_tipara_ela_bishvua)).
prop(p_ilaima_milove).
gloss(p_ilaima_milove, '(entertained) the orphans collect only with an oath from the borrower himself').
locus(p_ilaima_milove, 'Shevuot.48a.6').
content(p_ilaima_milove, okimta(yetomim_govim_shtar_avihem, yetomim_govim_milove)).
prop(p_avuhon_shakil_bela_shevua).
gloss(p_avuhon_shakil_bela_shevua, 'their father takes [from the borrower] without an oath').
locus(p_avuhon_shakil_bela_shevua, 'Shevuot.48a.6').
content(p_avuhon_shakil_bela_shevua, din(malveh_gove_milove, notel_shelo_bishvua)).
prop(p_yetomim_min_hayetomim).
gloss(p_yetomim_min_hayetomim, 'this is what it says: and likewise orphans [collecting] from orphans collect only with an oath').
locus(p_yetomim_min_hayetomim, 'Shevuot.48a.6').
content(p_yetomim_min_hayetomim, okimta(yetomim_govim_shtar_avihem, yetomim_min_hayetomim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.48a.6 -- cited from the mishna at 45a.7
commit(matnitin_shevuot_44b, din(yetomim_govim_shtar_avihem, lo_tipara_ela_bishvua), assert, actual).
% Shevuot.48a.6
commit(stam_48a, okimta(yetomim_govim_shtar_avihem, yetomim_govim_milove), entertain, hyp(h_ilaima_milove)).
% Shevuot.48a.6
commit(stam_48a, din(malveh_gove_milove, notel_shelo_bishvua), assert, actual).
% Shevuot.48a.6
commit(stam_48a, okimta(yetomim_govim_shtar_avihem, yetomim_min_hayetomim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ilaima_milove, p_ilaima_milove).
% Shevuot.48a.6
hypothesis_verdict(h_ilaima_milove, reductio).
