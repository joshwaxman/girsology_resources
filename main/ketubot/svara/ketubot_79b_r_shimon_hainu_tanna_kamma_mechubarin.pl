% Compiled from ketubot_79b_r_shimon_hainu_tanna_kamma_mechubarin.svara.yaml by compile_svara.py
% sugya: ketubot_79b_r_shimon_hainu_tanna_kamma_mechubarin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(r_shimon, tanna).
voice(rava, amora).
voice(stam_79b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ch_mechubarim).
gloss(p_ch_mechubarim, 'the Sages: what is attached to the ground is his').
locus(p_ch_mechubarim, 'Ketubot.79a.10').
content(p_ch_mechubarim, belongs_to(perot_mechubarim_shenaflu_lah, baal)).
prop(p_ch_tlushin).
gloss(p_ch_tlushin, 'the Sages: and what is detached from the ground is hers').
locus(p_ch_tlushin, 'Ketubot.79a.10').
content(p_ch_tlushin, belongs_to(perot_tlushin_shenaflu_lah, isha)).
prop(p_rs_mech_knisah).
gloss(p_rs_mech_knisah, 'R\' Shimon: produce attached to the ground, at her coming in, is his').
locus(p_rs_mech_knisah, 'Ketubot.79a.11').
content(p_rs_mech_knisah, belongs_to(perot_mechubarim_biknisatah, baal)).
prop(p_rs_mech_yetziah).
gloss(p_rs_mech_yetziah, 'R\' Shimon: [produce attached to the ground,] at her going out, is hers').
locus(p_rs_mech_yetziah, 'Ketubot.79a.11').
content(p_rs_mech_yetziah, belongs_to(perot_mechubarim_biytziatah, isha)).
prop(p_rs_tal_knisah).
gloss(p_rs_tal_knisah, 'R\' Shimon: and what is detached from the ground, at her coming in, is hers').
locus(p_rs_tal_knisah, 'Ketubot.79a.11').
content(p_rs_tal_knisah, belongs_to(perot_tlushin_biknisatah, isha)).
prop(p_rs_tal_yetziah).
gloss(p_rs_tal_yetziah, 'R\' Shimon: [and what is detached from the ground,] at her going out, is his').
locus(p_rs_tal_yetziah, 'Ketubot.79a.11').
content(p_rs_tal_yetziah, belongs_to(perot_tlushin_biytziatah, baal)).
prop(p_hainu_tk).
gloss(p_hainu_tk, '(asked) R\' Shimon is the first tanna!').
locus(p_hainu_tk, 'Ketubot.79b.10').
content(p_hainu_tk, collapse_of(r_shimon, chachamim)).
prop(p_rava).
gloss(p_rava, 'Rava: [produce] attached at the time of going out is [the difference] between them').
locus(p_rava, 'Ketubot.79b.10').
content(p_rava, nafka_mina(m_perot_nichsei_melog, perot_mechubarim_biytziatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79a.10
commit(chachamim, belongs_to(perot_mechubarim_shenaflu_lah, baal), assert, actual).
% Ketubot.79a.10
commit(chachamim, belongs_to(perot_tlushin_shenaflu_lah, isha), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_mechubarim_biknisatah, baal), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_mechubarim_biytziatah, isha), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_tlushin_biknisatah, isha), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_tlushin_biytziatah, baal), assert, actual).
% Ketubot.79b.10 -- היינו תנא קמא?
commit(stam_79b, collapse_of(r_shimon, chachamim), query, actual).
% Ketubot.79b.10
commit(rava, nafka_mina(m_perot_nichsei_melog, perot_mechubarim_biytziatah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_perot_nichsei_melog, perot_mechubarim_biytziatah).
party(m_perot_nichsei_melog, chachamim).
party(m_perot_nichsei_melog, r_shimon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.79b.10 -- רבי שמעון היינו תנא קמא? -- [attached is his, detached is hers:] that is the first tanna's view!
objection_against(belongs_to(perot_mechubarim_biknisatah, baal), obj_hainu_tk).
objection_kind(obj_hainu_tk, svara).
objection_by(obj_hainu_tk, stam_79b).
objection_source(obj_hainu_tk, p_hainu_tk).
%   answered at Ketubot.79b.10: מחוברין בשעת יציאה איכא בינייהו (= p_rava)
objection_answered(obj_hainu_tk, ans_rava).
objection_answer_by(ans_rava, rava).
