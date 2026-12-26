% Compiled from kiddushin_46a_man_tanna_hitkadshi_hitkadshi.svara.yaml by compile_svara.py
% sugya: kiddushin_46a_man_tanna_hitkadshi_hitkadshi  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46a, mishnah).
voice(rabba, amora).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yesh).
gloss(p_m_yesh, 'the mishna: \'be betrothed to me with this date, be betrothed to me with this one\' -- if one of them is worth a peruta, she is betrothed').
locus(p_m_yesh, 'Kiddushin.46a.5').
content(p_m_yesh, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet)).
prop(p_m_ein).
gloss(p_m_ein, 'the mishna: and if not [if no one of them is worth a peruta], she is not betrothed').
locus(p_m_ein, 'Kiddushin.46a.5').
content(p_m_ein, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_ein_achat_shaveh_perutah, eina_mekudeshet)).
prop(p_rabba_r_shimon).
gloss(p_rabba_r_shimon, 'Rabba: [the tanna who taught \'be betrothed\', \'be betrothed\'] is R\' Shimon').
locus(p_rabba_r_shimon, 'Kiddushin.46a.6').
content(p_rabba_r_shimon, follows_view_of(matnitin_hitkadshi_hitkadshi, r_shimon)).
prop(p_rs_shevua_lechol_echad).
gloss(p_rs_shevua_lechol_echad, 'R\' Shimon: [he is not liable for each] until he says \'oath\' to each and every one').
locus(p_rs_shevua_lechol_echad, 'Kiddushin.46a.6').
content(p_rs_shevua_lechol_echad, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_ein_achat_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.46a.6
commit(rabba, follows_view_of(matnitin_hitkadshi_hitkadshi, r_shimon), assert, actual).
% Kiddushin.46a.6
commit(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.46a.6
commit(rabba, holds(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.46a.6 -- דאמר: עד שיאמר שבועה לכל אחד ואחד -- for [R' Shimon] said: until he says 'oath' to each and every one
support(follows_view_of(matnitin_hitkadshi_hitkadshi, r_shimon), s_deamar_r_shimon).
support_kind(s_deamar_r_shimon, svara).
support_by(s_deamar_r_shimon, rabba).
support_source(s_deamar_r_shimon, p_rs_shevua_lechol_echad).
