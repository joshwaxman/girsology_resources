% Compiled from nedarim_87b_shnei_nedarim_r_shimon.svara.yaml by compile_svara.py
% sugya: nedarim_87b_shnei_nedarim_r_shimon  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(rava, amora).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shnei_nedarim).
gloss(p_m_shnei_nedarim, 'the mishna: she said \'konam a fig that I taste and a grape that I taste\' -- these are two vows').
locus(p_m_shnei_nedarim, 'Nedarim.87a.9').
content(p_m_shnei_nedarim, din(konam_teena_sheani_toemet_vaanava_sheani_toemet, shnei_nedarim)).
prop(p_rava_r_shimon).
gloss(p_rava_r_shimon, 'Rava: the mishna is R\' Shimon\'s').
locus(p_rava_r_shimon, 'Nedarim.87b.3').
content(p_rava_r_shimon, follows_view_of(matnitin_shnei_nedarim, r_shimon)).
prop(p_rs_shevua_lechol_echad).
gloss(p_rs_shevua_lechol_echad, 'R\' Shimon: [he is not liable for each] until he says \'oath\' to each and every one').
locus(p_rs_shevua_lechol_echad, 'Nedarim.87b.3').
content(p_rs_shevua_lechol_echad, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.87b.3 -- quoted as the lemma
commit(matnitin_87a, din(konam_teena_sheani_toemet_vaanava_sheani_toemet, shnei_nedarim), assert, actual).
% Nedarim.87b.3
commit(rava, follows_view_of(matnitin_shnei_nedarim, r_shimon), assert, actual).
% Nedarim.87b.3
commit(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.87b.3
commit(rava, holds(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.87b.3 -- דאמר: עד שיאמר שבועה לכל אחד ואחד -- for he said: until he says 'oath' to each and every one
support(follows_view_of(matnitin_shnei_nedarim, r_shimon), s_deamar_r_shimon).
support_kind(s_deamar_r_shimon, svara).
support_by(s_deamar_r_shimon, rava).
support_source(s_deamar_r_shimon, p_rs_shevua_lechol_echad).
