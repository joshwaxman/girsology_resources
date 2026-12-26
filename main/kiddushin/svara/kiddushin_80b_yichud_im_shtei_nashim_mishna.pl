% Compiled from kiddushin_80b_yichud_im_shtei_nashim_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_80b_yichud_im_shtei_nashim_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur_shtei_nashim).
gloss(p_asur_shtei_nashim, 'a man may not be secluded with two women').
locus(p_asur_shtei_nashim, 'Kiddushin.80b.4').
content(p_asur_shtei_nashim, asur(yichud_ish_im_shtei_nashim)).
prop(p_mutar_shnei_anashim).
gloss(p_mutar_shnei_anashim, 'but one woman may be secluded with two men').
locus(p_mutar_shnei_anashim, 'Kiddushin.80b.4').
content(p_mutar_shnei_anashim, mutar(yichud_isha_im_shnei_anashim)).
prop(p_rs_mutar_ishto_imo).
gloss(p_rs_mutar_ishto_imo, 'R\' Shimon: one man too may be secluded with two women when his wife is with him').
locus(p_rs_mutar_ishto_imo, 'Kiddushin.80b.4').
content(p_rs_mutar_ishto_imo, mutar(yichud_ish_im_shtei_nashim, ishto_imo)).
prop(p_rs_yashen_pundaki).
gloss(p_rs_yashen_pundaki, 'R\' Shimon: and he may sleep with them in an inn [when his wife is with him]').
locus(p_rs_yashen_pundaki, 'Kiddushin.80b.4').
content(p_rs_yashen_pundaki, mutar(sheina_im_shtei_nashim_bepundaki, ishto_imo)).
prop(p_rs_taam).
gloss(p_rs_taam, 'R\' Shimon\'s reason: because his wife guards him').
locus(p_rs_taam, 'Kiddushin.80b.4').
content(p_rs_taam, reason(heter_yichud_im_shtei_nashim_beishto_imo, ishto_meshamarto)).
prop(p_yichud_imo).
gloss(p_yichud_imo, 'a man may be secluded with his mother').
locus(p_yichud_imo, 'Kiddushin.80b.4').
content(p_yichud_imo, mutar(yichud_im_imo)).
prop(p_yichud_bito).
gloss(p_yichud_bito, 'and with his daughter').
locus(p_yichud_bito, 'Kiddushin.80b.4').
content(p_yichud_bito, mutar(yichud_im_bito)).
prop(p_sheina_imo).
gloss(p_sheina_imo, 'and he may sleep with her [his mother] in bodily contact').
locus(p_sheina_imo, 'Kiddushin.80b.4').
content(p_sheina_imo, mutar(sheina_im_imo_bekiruv_basar)).
prop(p_sheina_bito).
gloss(p_sheina_bito, 'and he may sleep with her [his daughter] in bodily contact').
locus(p_sheina_bito, 'Kiddushin.80b.4').
content(p_sheina_bito, mutar(sheina_im_bito_bekiruv_basar)).
prop(p_higdilu).
gloss(p_higdilu, 'and if they have grown up, she sleeps in her garment and he sleeps in his garment').
locus(p_higdilu, 'Kiddushin.80b.4').
content(p_higdilu, din(sheina_im_imo_o_bito_shehigdilu, zo_bichsutah_vezeh_bichsuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.80b.4
commit(matnitin_80b, asur(yichud_ish_im_shtei_nashim), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(yichud_isha_im_shnei_anashim), assert, actual).
% Kiddushin.80b.4
commit(r_shimon, mutar(yichud_ish_im_shtei_nashim, ishto_imo), assert, actual).
% Kiddushin.80b.4
commit(r_shimon, mutar(sheina_im_shtei_nashim_bepundaki, ishto_imo), assert, actual).
% Kiddushin.80b.4
commit(r_shimon, reason(heter_yichud_im_shtei_nashim_beishto_imo, ishto_meshamarto), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(yichud_im_imo), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(yichud_im_bito), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(sheina_im_imo_bekiruv_basar), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(sheina_im_bito_bekiruv_basar), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, din(sheina_im_imo_o_bito_shehigdilu, zo_bichsutah_vezeh_bichsuto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yichud_shtei_nashim_beishto_imo, yichud_ish_im_shtei_nashim_beishto_imo).
party(m_yichud_shtei_nashim_beishto_imo, matnitin_80b).
party(m_yichud_shtei_nashim_beishto_imo, r_shimon).
