% Compiled from shevuot_35a_kadma_shevua_leedut.svara.yaml by compile_svara.py
% sugya: shevuot_35a_kadma_shevua_leedut  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kadma_edut, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_kadma_shevua_patur).
gloss(p_b_kadma_shevua_patur, '\'I adjure you that when you will know testimony for me you will come and testify for me\' -- one might think they would be liable; the verse teaches [they are not]').
locus(p_b_kadma_shevua_patur, 'Shevuot.35a.10').
content(p_b_kadma_shevua_patur, din(mashbia_kshetedu_li_edut, patur)).
prop(p_b_makor_veshama).
gloss(p_b_makor_veshama, 'the verse says: \'and he heard the voice of an oath, and he is a witness, or he saw or he knew\' (Lev 5:1)').
locus(p_b_makor_veshama, 'Shevuot.35a.10').
content(p_b_makor_veshama, source_of(din_mashbia_kshetedu_patur, veshama_kol_ala_vehu_ed)).
prop(p_b_kadma_edut).
gloss(p_b_kadma_edut, '[the verse speaks of] one whose testimony preceded the oath').
locus(p_b_kadma_edut, 'Shevuot.35a.10').
content(p_b_kadma_edut, applies_only_to(shevuat_haedut, kadma_edut_lishvua)).
prop(p_b_lo_kadma_shevua).
gloss(p_b_lo_kadma_shevua, 'and not one whose oath preceded the testimony').
locus(p_b_lo_kadma_shevua, 'Shevuot.35a.10').
content(p_b_lo_kadma_shevua, excludes(veshama_kol_ala_vehu_ed, kadma_shevua_leedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.10
commit(baraita_kadma_edut, din(mashbia_kshetedu_li_edut, patur), assert, actual).
% Shevuot.35a.10
commit(baraita_kadma_edut, source_of(din_mashbia_kshetedu_patur, veshama_kol_ala_vehu_ed), assert, actual).
% Shevuot.35a.10
commit(baraita_kadma_edut, applies_only_to(shevuat_haedut, kadma_edut_lishvua), assert, actual).
% Shevuot.35a.10
commit(baraita_kadma_edut, excludes(veshama_kol_ala_vehu_ed, kadma_shevua_leedut), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.35a.10 -- pass derivations-v1 -- the bridge is the criterion's own contrast clause (ולא שקדמה שבועה לעדות); that the כשתדעו adjuration is such a case is the plain sense, not a separate sentence
derivation(der_kadma_edut_lishvua, baraita_kadma_edut, din(mashbia_kshetedu_li_edut, patur)).
derivation_step(der_kadma_edut_lishvua, source, source_of(din_mashbia_kshetedu_patur, veshama_kol_ala_vehu_ed)).
derivation_step(der_kadma_edut_lishvua, rule, applies_only_to(shevuat_haedut, kadma_edut_lishvua)).
derivation_step(der_kadma_edut_lishvua, case, excludes(veshama_kol_ala_vehu_ed, kadma_shevua_leedut)).
derivation_text(der_kadma_edut_lishvua, veshama_kol_ala_vehu_ed).
% Vayikra 5:1
text_citation(veshama_kol_ala_vehu_ed, vayikra, 5, 1).
