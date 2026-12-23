% Compiled from shevuot_36a_mekalel_atzmo_vechaveiro_makor.svara.yaml by compile_svara.py
% sugya: shevuot_36a_mekalel_atzmo_vechaveiro_makor  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(stam_shevuot_36a, stam).
voice(r_avin, amora).
voice(r_ilea, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekalel_atzmo_lav).
gloss(p_m_mekalel_atzmo_lav, 'the mishna: one who curses himself [with any of the names] transgresses a negative commandment').
locus(p_m_mekalel_atzmo_lav, 'Shevuot.36a.19').
content(p_m_mekalel_atzmo_lav, din(mekalel_atzmo_bechinuyim, over_belo_taaseh)).
prop(p_m_mekalel_chaveiro_lav).
gloss(p_m_mekalel_chaveiro_lav, 'the mishna: one who curses his fellow [with any of the names] transgresses a negative commandment').
locus(p_m_mekalel_chaveiro_lav, 'Shevuot.36a.19').
content(p_m_mekalel_chaveiro_lav, din(mekalel_chaveiro_bechinuyim, over_belo_taaseh)).
prop(p_atzmo_dichtiv).
gloss(p_atzmo_dichtiv, '[cursing] oneself -- as it is written: \'only beware, and keep your soul diligently\' (Deut 4:9)').
locus(p_atzmo_dichtiv, 'Shevuot.36a.20').
content(p_atzmo_dichtiv, derived_from(issur_mekalel_atzmo, hishamer_lecha_ushmor_nafshecha)).
prop(p_rilea_hishamer).
gloss(p_rilea_hishamer, 'R\' Ile\'a: wherever \'beware\', \'lest\' or \'do not\' is said, it is nothing but a negative commandment').
locus(p_rilea_hishamer, 'Shevuot.36a.20').
content(p_rilea_hishamer, principle(hishamer_pen_veal_eino_ela_lav)).
prop(p_chaveiro_dichtiv).
gloss(p_chaveiro_dichtiv, 'and [cursing] one\'s fellow -- as it is written: \'do not curse the deaf\' (Lev 19:14)').
locus(p_chaveiro_dichtiv, 'Shevuot.36a.20').
content(p_chaveiro_dichtiv, derived_from(issur_mekalel_chaveiro, lo_tekallel_cheresh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.19
commit(matnitin_shevuot_35a, din(mekalel_atzmo_bechinuyim, over_belo_taaseh), assert, actual).
% Shevuot.36a.19
commit(matnitin_shevuot_35a, din(mekalel_chaveiro_bechinuyim, over_belo_taaseh), assert, actual).
% Shevuot.36a.20
commit(stam_shevuot_36a, derived_from(issur_mekalel_atzmo, hishamer_lecha_ushmor_nafshecha), assert, actual).
% Shevuot.36a.20
commit(stam_shevuot_36a, derived_from(issur_mekalel_chaveiro, lo_tekallel_cheresh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.36a.20
commit(r_avin, holds(r_ilea, principle(hishamer_pen_veal_eino_ela_lav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.36a.20 -- כדרבי אבין אמר רבי אילעא -- השמר in Deut 4:9 is a negative commandment
support(derived_from(issur_mekalel_atzmo, hishamer_lecha_ushmor_nafshecha), s_kidr_ilea_atzmo).
support_kind(s_kidr_ilea_atzmo, svara).
support_by(s_kidr_ilea_atzmo, stam_shevuot_36a).
support_source(s_kidr_ilea_atzmo, p_rilea_hishamer).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.36a.20 -- pass shevuot-extract-v1 -- the text gives no bridge: that cursing oneself is a failure to 'keep one's soul' is Steinsaltz's explanation, not the daf's
derivation(der_stam_atzmo_hishamer, stam_shevuot_36a, din(mekalel_atzmo_bechinuyim, over_belo_taaseh)).
derivation_step(der_stam_atzmo_hishamer, source, derived_from(issur_mekalel_atzmo, hishamer_lecha_ushmor_nafshecha)).
derivation_step(der_stam_atzmo_hishamer, rule, principle(hishamer_pen_veal_eino_ela_lav)).
%   step p_rilea_hishamer borrowed from r_ilea: כדרבי אבין אמר רבי אילעא -- the principle is R' Ile'a's, adopted by the stam
derivation_text(der_stam_atzmo_hishamer, hishamer_lecha_ushmor_nafshecha).
% Devarim 4:9
text_citation(hishamer_lecha_ushmor_nafshecha, devarim, 4, 9).
