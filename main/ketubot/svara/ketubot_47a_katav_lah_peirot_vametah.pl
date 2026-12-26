% Compiled from ketubot_47a_katav_lah_peirot_vametah.svara.yaml by compile_svara.py
% sugya: ketubot_47a_katav_lah_peirot_vametah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(tanna_kamma, tanna).
voice(omrim_mishum_r_natan, collective).
voice(r_natan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baal_yater).
gloss(p_baal_yater, 'the mishna: once she is married, the husband exceeds him [the father in rights]').
locus(p_baal_yater, 'Ketubot.47a.10').
content(p_baal_yater, gadol_mi(zchut_baal_beishto, zchut_av_bebito)).
prop(p_baal_ochel).
gloss(p_baal_ochel, 'the mishna: for he [the husband] eats [produce in her lifetime]').
locus(p_baal_ochel, 'Ketubot.47a.10').
content(p_baal_ochel, din_mishnah(baal, ochel_peirot_ishto_bechayeha)).
prop(p_lo_zacha).
gloss(p_lo_zacha, 'a baraita: he wrote her produce, clothing and vessels to come with her from her father\'s house to her husband\'s house, and she died -- the husband has not acquired these things').
locus(p_lo_zacha, 'Ketubot.47a.10').
content(p_lo_zacha, din_baraita(katav_lah_peirot_kesut_vechelim_vametah, lo_zacha_habaal)).
prop(p_zacha).
gloss(p_zacha, 'in R\' Natan\'s name they said: the husband has acquired these things').
locus(p_zacha, 'Ketubot.47a.10').
content(p_zacha, din_baraita(katav_lah_peirot_kesut_vechelim_vametah, zacha_habaal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.10
commit(matnitin_46b, gadol_mi(zchut_baal_beishto, zchut_av_bebito), assert, actual).
% Ketubot.47a.10
commit(matnitin_46b, din_mishnah(baal, ochel_peirot_ishto_bechayeha), assert, actual).
% Ketubot.47a.10
commit(tanna_kamma, din_baraita(katav_lah_peirot_kesut_vechelim_vametah, lo_zacha_habaal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zchiyat_baal, zchiyat_baal_bidvarim_shenichtevu_lah).
party(m_zchiyat_baal, tanna_kamma).
party(m_zchiyat_baal, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.47a.10
commit(omrim_mishum_r_natan, holds(r_natan, din_baraita(katav_lah_peirot_kesut_vechelim_vametah, zacha_habaal)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.10 -- שהוא אוכל כו׳ -- that in which the husband exceeds the father
support(gadol_mi(zchut_baal_beishto, zchut_av_bebito), s_shehu_ochel).
support_kind(s_shehu_ochel, svara).
support_by(s_shehu_ochel, matnitin_46b).
support_source(s_shehu_ochel, p_baal_ochel).
