% Compiled from shevuot_45a_nishbain_velo_meshalmin_menalan.svara.yaml by compile_svara.py
% sugya: shevuot_45a_nishbain_velo_meshalmin_menalan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_shevuot_45a_menalan, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nishbain_velo_meshalmin_lemma).
gloss(p_m_nishbain_velo_meshalmin_lemma, 'the mishna: all who swear [by] the Torah swear and do not pay').
locus(p_m_nishbain_velo_meshalmin_lemma, 'Shevuot.44b.8').
content(p_m_nishbain_velo_meshalmin_lemma, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin)).
prop(p_st_velakach_bealav).
gloss(p_st_velakach_bealav, 'for the verse says: \'and its owner shall accept [the oath], and he shall not pay\' (Shemot 22:10)').
locus(p_st_velakach_bealav, 'Shevuot.45a.11').
content(p_st_velakach_bealav, derived_from(nishbain_velo_meshalmin, velakach_bealav_velo_yeshalem)).
prop(p_st_mi_sheolav_leshalem).
gloss(p_st_mi_sheolav_leshalem, 'the one upon whom it is to pay -- his is the oath').
locus(p_st_mi_sheolav_leshalem, 'Shevuot.45a.11').
content(p_st_mi_sheolav_leshalem, din(mi_sheolav_leshalem, lo_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.44b.8
commit(matnitin_shevuot_44b, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin), assert, actual).
% Shevuot.45a.11
commit(stam_shevuot_45a_menalan, derived_from(nishbain_velo_meshalmin, velakach_bealav_velo_yeshalem), assert, actual).
% Shevuot.45a.11
commit(stam_shevuot_45a_menalan, din(mi_sheolav_leshalem, lo_shevua), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.45a.11 -- pass extraction-shevuot -- the text gives no separate bridge: the criterion מי שעליו לשלם לו שבועה is the mishna's clause restated
derivation(der_nishbain_velo_meshalmin_velakach, stam_shevuot_45a_menalan, din(kol_hanishbain_shebatorah, nishbain_velo_meshalmin)).
derivation_step(der_nishbain_velo_meshalmin_velakach, source, derived_from(nishbain_velo_meshalmin, velakach_bealav_velo_yeshalem)).
derivation_step(der_nishbain_velo_meshalmin_velakach, rule, din(mi_sheolav_leshalem, lo_shevua)).
derivation_text(der_nishbain_velo_meshalmin_velakach, velakach_bealav_velo_yeshalem).
% Shemot 22:10
text_citation(velakach_bealav_velo_yeshalem, shemot, 22, 10).
