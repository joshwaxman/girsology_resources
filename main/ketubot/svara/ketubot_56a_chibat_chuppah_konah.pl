% Compiled from ketubot_56a_chibat_chuppah_konah.svara.yaml by compile_svara.py
% sugya: ketubot_56a_chibat_chuppah_konah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ravin, amora).
voice(rav_yosef, amora).
voice(baraita_layla_harishon, baraita).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chuppah_konah).
gloss(p_chuppah_konah, 'side 1: the affection of the canopy acquires').
locus(p_chuppah_konah, 'Ketubot.56a.6').
content(p_chuppah_konah, koneh(chibat_chuppah)).
prop(p_biah_konah).
gloss(p_biah_konah, 'side 2: the affection of intercourse acquires').
locus(p_biah_konah, 'Ketubot.56a.6').
content(p_biah_konah, koneh(chibat_biah)).
prop(p_layla_harishon).
gloss(p_layla_harishon, 'he wrote [it] for her only for the affection of the first night').
locus(p_layla_harishon, 'Ketubot.56a.7').
content(p_layla_harishon, reason(ketivat_tosefet_ketuba, chibat_layla_harishon)).
prop(p_bayit_afel_mutar).
gloss(p_bayit_afel_mutar, 'Rava: if it was in a dark house, it is permitted').
locus(p_bayit_afel_mutar, 'Ketubot.56a.8').
content(p_bayit_afel_mutar, mutar(tashmish_bayom, bayit_afel)).
prop(p_biah_balayla).
gloss(p_biah_balayla, 'it teaches us the way of the world, that intercourse is at night').
locus(p_biah_balayla, 'Ketubot.56a.8').
content(p_biah_balayla, orach_ara(biah_balayla)).
prop(p_stam_chuppah_lebiah).
gloss(p_stam_chuppah_lebiah, 'an ordinary canopy stands for intercourse').
locus(p_stam_chuppah_lebiah, 'Ketubot.56a.9').
content(p_stam_chuppah_lebiah, stam_le(chuppah, biah)).
prop(p_chuppah_balayla).
gloss(p_chuppah_balayla, '[of the canopy too] it teaches us the way of the world, that it is at night').
locus(p_chuppah_balayla, 'Ketubot.56a.9').
content(p_chuppah_balayla, orach_ara(chuppah_balayla)).
prop(p_chuppah_dechazya).
gloss(p_chuppah_dechazya, 'side 1: a canopy fit for intercourse [acquires], but a canopy not fit for intercourse does not').
locus(p_chuppah_dechazya, 'Ketubot.56a.10').
content(p_chuppah_dechazya, case_restriction(kinyan_chibat_chuppah, chuppah_dechazya_lebiah)).
prop(p_chuppah_lo_shna).
gloss(p_chuppah_lo_shna, 'side 2: or perhaps there is no difference, and a canopy not fit for intercourse acquires too').
locus(p_chuppah_lo_shna, 'Ketubot.56a.10').
content(p_chuppah_lo_shna, koneh(chuppah_dela_chazya_lebiah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.56a.6
commit(ravin, koneh(chibat_chuppah), query, actual).
% Ketubot.56a.6
commit(ravin, koneh(chibat_biah), query, actual).
% Ketubot.56a.7
commit(baraita_layla_harishon, reason(ketivat_tosefet_ketuba, chibat_layla_harishon), assert, actual).
% Ketubot.56a.8
commit(rava, mutar(tashmish_bayom, bayit_afel), assert, actual).
% Ketubot.56a.8
commit(stam_56a, orach_ara(biah_balayla), assert, actual).
% Ketubot.56a.9
commit(stam_56a, stam_le(chuppah, biah), assert, actual).
% Ketubot.56a.9
commit(stam_56a, orach_ara(chuppah_balayla), assert, actual).
% Ketubot.56a.10
commit(rav_ashi, koneh(chibat_chuppah), entertain, hyp(h_imt_chuppah_konah)).
% Ketubot.56a.10
commit(rav_ashi, case_restriction(kinyan_chibat_chuppah, chuppah_dechazya_lebiah), query, hyp(h_imt_chuppah_konah)).
% Ketubot.56a.10
commit(rav_ashi, koneh(chuppah_dela_chazya_lebiah), query, hyp(h_imt_chuppah_konah)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_imt_chuppah_konah, p_chuppah_konah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.56a.7
commit(rav_yosef, holds(baraita_layla_harishon, reason(ketivat_tosefet_ketuba, chibat_layla_harishon)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nichnesa_velo_nivala).
question(q_nichnesa_upersa_nidda).
verdict(q_nichnesa_upersa_nidda, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.56a.7 -- אלא אי אמרת חיבת ביאה קונה, ביאה בלילה הראשון איתה, מכאן ואילך ליתה?! -- is there intercourse on the first night only? The text gives no answer to this
objection_against(koneh(chibat_biah), obj_rishon_leitah).
objection_kind(obj_rishon_leitah, ta_shema).
objection_by(obj_rishon_leitah, stam_56a).
objection_source(obj_rishon_leitah, p_layla_harishon).
% Ketubot.56a.8 -- ולטעמיך -- ביאה בליליא איתה, בימימא ליתה? הא אמר רבא: אם היה בבית אפל מותר
objection_against(koneh(chibat_biah), obj_biah_bimama).
objection_kind(obj_biah_bimama, svara).
objection_by(obj_biah_bimama, stam_56a).
objection_source(obj_biah_bimama, p_bayit_afel_mutar).
%   answered at Ketubot.56a.8: הא לא קשיא: אורח ארעא קא משמע לן, דביאה בלילה (= p_biah_balayla)
objection_answered(obj_biah_bimama, ans_orach_ara_biah).
objection_answer_by(ans_orach_ara_biah, stam_56a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.56a.7 -- תא שמע ... אי אמרת בשלמא חיבת חופה קונה -- היינו דאמר לילה הראשון: if the canopy acquires, that is why it says 'the first night'
support(koneh(chibat_chuppah), s_ts_layla_harishon).
support_kind(s_ts_layla_harishon, ta_shema).
support_by(s_ts_layla_harishon, stam_56a).
support_source(s_ts_layla_harishon, p_layla_harishon).
%   deflected at Ketubot.56a.8: ואלא מאי, חופה? חופה בליליא איתה, בימימא ליתה? -- is there a canopy only by night and not by day?
support_deflected(s_ts_layla_harishon, defl_chuppah_bimama).
deflection_by(defl_chuppah_bimama, stam_56a).
%   deflection refuted at Ketubot.56a.9: חופה נמי לא קשיא: כיון דסתם חופה לביאה קיימא, אורח ארעא קא משמע לן דבלילה (= p_stam_chuppah_lebiah, p_chuppah_balayla)
deflection_refuted(defl_chuppah_bimama, refut_stam_chuppah_lebiah).
% Ketubot.56a.9 -- כיון דסתם חופה לביאה קיימא
support(orach_ara(chuppah_balayla), s_stam_chuppah).
support_kind(s_stam_chuppah, svara).
support_by(s_stam_chuppah, stam_56a).
support_source(s_stam_chuppah, p_stam_chuppah_lebiah).
