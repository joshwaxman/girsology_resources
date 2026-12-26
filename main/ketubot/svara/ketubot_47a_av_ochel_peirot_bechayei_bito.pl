% Compiled from ketubot_47a_av_ochel_peirot_bechayei_bito.svara.yaml by compile_svara.py
% sugya: ketubot_47a_av_ochel_peirot_bechayei_bito  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(tanna_kamma, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_av_peirot).
gloss(p_m_av_peirot, 'the mishna: and he does not eat produce in her lifetime').
locus(p_m_av_peirot, 'Ketubot.47a.8').
content(p_m_av_peirot, din_mishnah(av, eino_ochel_peirot_bito_bechayeha)).
prop(p_av_eino_ochel).
gloss(p_av_eino_ochel, 'a baraita: a father does not eat produce in his daughter\'s lifetime').
locus(p_av_eino_ochel, 'Ketubot.47a.8').
content(p_av_eino_ochel, din_baraita(av, eino_ochel_peirot_bito_bechayeha)).
prop(p_av_ochel).
gloss(p_av_ochel, 'R\' Yosei b. R\' Yehuda: a father eats produce in his daughter\'s lifetime').
locus(p_av_ochel, 'Ketubot.47a.8').
content(p_av_ochel, din_baraita(av, ochel_peirot_bito_bechayeha)).
prop(p_takana_baal).
gloss(p_takana_baal, 'granted a husband: the Rabbis enacted produce for him, since otherwise he would refrain and not redeem [her]').
locus(p_takana_baal, 'Ketubot.47a.8').
content(p_takana_baal, takana(peirot_lebaal, shelo_yimana_milifdot)).
prop(p_av_parek).
gloss(p_av_parek, 'but a father -- can it be said that he would refrain and not redeem? even without this he redeems her').
locus(p_av_parek, 'Ketubot.47a.9').
content(p_av_parek, reason(av_eino_ochel_peirot_bito, av_parek_belav_hachi)).
prop(p_av_mimna).
gloss(p_av_mimna, 'a father too refrains and does not redeem').
locus(p_av_mimna, 'Ketubot.47a.9').
content(p_av_mimna, reason(av_ochel_peirot_bito, av_mimna_velo_parek)).
prop(p_taam_kisa).
gloss(p_taam_kisa, '[the father] reasons: she holds a purse with her; let her go and redeem herself').
locus(p_taam_kisa, 'Ketubot.47a.9').
content(p_taam_kisa, reason(av_mimna_velo_parek, kisa_nekita_ilavah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.8
commit(matnitin_46b, din_mishnah(av, eino_ochel_peirot_bito_bechayeha), assert, actual).
% Ketubot.47a.8
commit(tanna_kamma, din_baraita(av, eino_ochel_peirot_bito_bechayeha), assert, actual).
% Ketubot.47a.8
commit(r_yosei_bar_yehuda, din_baraita(av, ochel_peirot_bito_bechayeha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peirot_bito, achilat_av_peirot_bito_bechayeha).
party(m_peirot_bito, tanna_kamma).
party(m_peirot_bito, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.47a.8
commit(stam_47a, holds(tanna_kamma, takana(peirot_lebaal, shelo_yimana_milifdot)), assert, actual).
% Ketubot.47a.9
commit(stam_47a, holds(tanna_kamma, reason(av_eino_ochel_peirot_bito, av_parek_belav_hachi)), assert, actual).
% Ketubot.47a.9
commit(stam_47a, holds(r_yosei_bar_yehuda, reason(av_ochel_peirot_bito, av_mimna_velo_parek)), assert, actual).
% Ketubot.47a.9
commit(stam_47a, holds(r_yosei_bar_yehuda, reason(av_mimna_velo_parek, kisa_nekita_ilavah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.8 -- בשלמא בעל ... אלא אב -- the reason produce was enacted for a husband, set against the father's case
support(din_baraita(av, eino_ochel_peirot_bito_bechayeha), s_bishlama_baal).
support_kind(s_bishlama_baal, svara).
support_by(s_bishlama_baal, stam_47a).
support_source(s_bishlama_baal, p_takana_baal).
% Ketubot.47a.9 -- בלאו הכי פריק לה -- the first tanna: a father redeems her even without the produce
support(din_baraita(av, eino_ochel_peirot_bito_bechayeha), s_av_parek).
support_kind(s_av_parek, svara).
support_by(s_av_parek, stam_47a).
support_source(s_av_parek, p_av_parek).
% Ketubot.47a.9 -- אב נמי מימנע ולא פריק -- R' Yosei b. R' Yehuda: the husband's reason applies to a father too
support(din_baraita(av, ochel_peirot_bito_bechayeha), s_av_mimna).
support_kind(s_av_mimna, svara).
support_by(s_av_mimna, stam_47a).
support_source(s_av_mimna, p_av_mimna).
% Ketubot.47a.9 -- כיסא נקיטא עילוה -- why a father too would refrain
support(reason(av_ochel_peirot_bito, av_mimna_velo_parek), s_kisa).
support_kind(s_kisa, svara).
support_by(s_kisa, stam_47a).
support_source(s_kisa, p_taam_kisa).
