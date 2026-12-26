% Compiled from ketubot_28b_apukei_mamona_lo_mafkinan.svara.yaml by compile_svara.py
% sugya: ketubot_28b_apukei_mamona_lo_mafkinan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_derech_lifloni).
gloss(p_m_derech_lifloni, '[about what he saw in his minority] he is not believed to say: \'so-and-so had a path in this place\'').
locus(p_m_derech_lifloni, 'Ketubot.28a.10').
content(p_m_derech_lifloni, ein_neeman(meid_begodlo_ma_sheraa_bekotno, derech_haya_lifloni_bamakom_hazeh)).
prop(p_m_maamad_umisped).
gloss(p_m_maamad_umisped, '[he is not believed to say:] \'so-and-so had a place of standing and eulogy in this place\'').
locus(p_m_maamad_umisped, 'Ketubot.28a.10').
content(p_m_maamad_umisped, ein_neeman(meid_begodlo_ma_sheraa_bekotno, maamad_umisped_haya_lifloni_bamakom_hazeh)).
prop(p_taam_derech).
gloss(p_taam_derech, 'what is the reason [he is not believed about a path]? we do not extract money').
locus(p_taam_derech, 'Ketubot.28b.8').
content(p_taam_derech, reason(i_neemanut_derech_haya_lifloni, apukei_mamona_lo_mafkinan)).
prop(p_taam_maamad).
gloss(p_taam_maamad, 'what is the reason [he is not believed about a place of standing and eulogy]? we do not extract money').
locus(p_taam_maamad, 'Ketubot.28b.8').
content(p_taam_maamad, reason(i_neemanut_maamad_umisped_haya_lifloni, apukei_mamona_lo_mafkinan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.10
commit(matnitin_28a, ein_neeman(meid_begodlo_ma_sheraa_bekotno, derech_haya_lifloni_bamakom_hazeh), assert, actual).
% Ketubot.28a.10
commit(matnitin_28a, ein_neeman(meid_begodlo_ma_sheraa_bekotno, maamad_umisped_haya_lifloni_bamakom_hazeh), assert, actual).
% Ketubot.28b.8
commit(stam_28b, reason(i_neemanut_derech_haya_lifloni, apukei_mamona_lo_mafkinan), assert, actual).
% Ketubot.28b.8
commit(stam_28b, reason(i_neemanut_maamad_umisped_haya_lifloni, apukei_mamona_lo_mafkinan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28b.8 -- מאי טעמא -- אפוקי ממונא לא מפקינן
support(ein_neeman(meid_begodlo_ma_sheraa_bekotno, derech_haya_lifloni_bamakom_hazeh), s_taam_derech).
support_kind(s_taam_derech, svara).
support_by(s_taam_derech, stam_28b).
support_source(s_taam_derech, p_taam_derech).
% Ketubot.28b.8 -- מאי טעמא -- אפוקי ממונא לא מפקינן
support(ein_neeman(meid_begodlo_ma_sheraa_bekotno, maamad_umisped_haya_lifloni_bamakom_hazeh), s_taam_maamad).
support_kind(s_taam_maamad, svara).
support_by(s_taam_maamad, stam_28b).
support_source(s_taam_maamad, p_taam_maamad).
