% Compiled from nedarim_25b_shevuot_shegagot.svara.yaml by compile_svara.py
% sugya: nedarim_25b_shevuot_shegagot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tanei_alah, baraita).
voice(rav_kahana, amora).
voice(rav_asi, amora).
voice(rav, amora).
voice(stam_25b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nidrei_shgagot_mutarin).
gloss(p_nidrei_shgagot_mutarin, 'vows of error are permitted').
locus(p_nidrei_shgagot_mutarin, 'Nedarim.25b.3').
content(p_nidrei_shgagot_mutarin, din_baraita(nidrei_shgagot, mutar)).
prop(p_shevuot_shegagot_mutarot).
gloss(p_shevuot_shegagot_mutarot, 'so oaths of error are permitted').
locus(p_shevuot_shegagot_mutarot, 'Nedarim.25b.3').
content(p_shevuot_shegagot_mutarot, din_baraita(shevuot_shegagot, mutar)).
prop(p_keshem).
gloss(p_keshem, 'as vows of error are permitted, so oaths of error are permitted').
locus(p_keshem, 'Nedarim.25b.3').
content(p_keshem, status_like(shevuot_shegagot, nidrei_shgagot)).
prop(p_heichi_dami).
gloss(p_heichi_dami, 'what are oaths of error like? like [the case of] Rav Kahana and Rav Asi').
locus(p_heichi_dami, 'Nedarim.25b.3').
content(p_heichi_dami, okimta(shevuot_shegagot, shevuat_rav_kahana_verav_asi)).
prop(p_rk_nishba).
gloss(p_rk_nishba, 'this one said: on oath, so said Rav').
locus(p_rk_nishba, 'Nedarim.25b.3').
prop(p_ra_nishba).
gloss(p_ra_nishba, 'and that one said: on oath, so said Rav').
locus(p_ra_nishba, 'Nedarim.25b.3').
prop(p_adata_denafshei).
gloss(p_adata_denafshei, 'for each one swears well according to his own mind').
locus(p_adata_denafshei, 'Nedarim.25b.3').
content(p_adata_denafshei, reason(shevuat_rav_kahana_verav_asi, adaata_denafshei_shapir_mishtava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.25b.3
commit(baraita_tanei_alah, din_baraita(nidrei_shgagot, mutar), assert, actual).
% Nedarim.25b.3
commit(baraita_tanei_alah, din_baraita(shevuot_shegagot, mutar), assert, actual).
% Nedarim.25b.3
commit(baraita_tanei_alah, status_like(shevuot_shegagot, nidrei_shgagot), assert, actual).
% Nedarim.25b.3
commit(stam_25b, okimta(shevuot_shegagot, shevuat_rav_kahana_verav_asi), assert, actual).
% Nedarim.25b.3
commit(rav_kahana, p_rk_nishba, assert, actual).
% Nedarim.25b.3
commit(rav_asi, p_ra_nishba, assert, actual).
% Nedarim.25b.3
commit(stam_25b, reason(shevuat_rav_kahana_verav_asi, adaata_denafshei_shapir_mishtava), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mah_amar_rav, mah_amar_rav).
party(m_mah_amar_rav, rav_kahana).
party(m_mah_amar_rav, rav_asi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.25b.3
commit(rav_kahana, holds(rav, p_rk_nishba), assert, actual).
% Nedarim.25b.3
commit(rav_asi, holds(rav, p_ra_nishba), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.25b.3 -- דכל חד וחד -- why their oaths are a case of oaths of error
support(okimta(shevuot_shegagot, shevuat_rav_kahana_verav_asi), s_kol_chad_adaata).
support_kind(s_kol_chad_adaata, svara).
support_by(s_kol_chad_adaata, stam_25b).
support_source(s_kol_chad_adaata, p_adata_denafshei).
