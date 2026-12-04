% Compiled from arakhin_31b_latzemitut_lerabot_matana.svara.yaml by compile_svara.py
% sugya: arakhin_31b_latzemitut_lerabot_matana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_arei_choma, mishnah).
voice(baraita_latzemitut, baraita).
voice(stam_arakhin_31b12, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_nigal_chalut).
gloss(p_m_lo_nigal_chalut, 'the mishna: the day [ending] twelve months arrived and it was not redeemed ... (lemma cut off by כו׳; the mishna continues: it is the buyer\'s permanently)').
locus(p_m_lo_nigal_chalut, 'Arakhin.31b.12').
content(p_m_lo_nigal_chalut, din_mishnah(bayit_ir_choma_shelo_nigal_ad_shneim_asar_chodesh, chalut_lalokeach)).
prop(p_b_latzemitut_lachalutin).
gloss(p_b_latzemitut_lachalutin, '\'in perpetuity\' (Lev 25:30) -- permanently').
locus(p_b_latzemitut_lachalutin, 'Arakhin.31b.12').
content(p_b_latzemitut_lachalutin, teaches(latzemitut, lachalutin)).
prop(p_b_latzemitut_matana).
gloss(p_b_latzemitut_matana, 'another reading: \'in perpetuity\' -- to include the gift').
locus(p_b_latzemitut_matana, 'Arakhin.31b.12').
content(p_b_latzemitut_matana, teaches(latzemitut, ribui_matana_bebatei_arei_choma)).
prop(p_stam_tzemit_tzemitut).
gloss(p_stam_tzemit_tzemitut, 'what is the reason? \'tzemit\', \'tzemitut\' -- the inclusion is drawn from the word\'s [longer] form').
locus(p_stam_tzemit_tzemitut, 'Arakhin.31b.12').
content(p_stam_tzemit_tzemitut, derived_from(ribui_matana_bebatei_arei_choma, tzemit_tzemitut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.12
commit(matnitin_batei_arei_choma, din_mishnah(bayit_ir_choma_shelo_nigal_ad_shneim_asar_chodesh, chalut_lalokeach), assert, actual).
% Arakhin.31b.12
commit(baraita_latzemitut, teaches(latzemitut, lachalutin), assert, actual).
% Arakhin.31b.12 -- דבר אחר -- the baraita's second reading
commit(baraita_latzemitut, teaches(latzemitut, ribui_matana_bebatei_arei_choma), assert, actual).
% Arakhin.31b.12
commit(stam_arakhin_31b12, derived_from(ribui_matana_bebatei_arei_choma, tzemit_tzemitut), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31b.12 -- מאי טעמא? ״צמית״ ״צמיתות״ -- the stam's account of how ״לצמיתות״ includes the gift (kind svara: no SupportKind for a מאי טעמא answered from the verse's form)
support(teaches(latzemitut, ribui_matana_bebatei_arei_choma), s_mai_taama_tzemitut).
support_kind(s_mai_taama_tzemitut, svara).
support_by(s_mai_taama_tzemitut, stam_arakhin_31b12).
support_source(s_mai_taama_tzemitut, p_stam_tzemit_tzemitut).
