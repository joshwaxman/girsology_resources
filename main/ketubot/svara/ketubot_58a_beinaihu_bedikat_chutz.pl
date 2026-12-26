% Compiled from ketubot_58a_beinaihu_bedikat_chutz.svara.yaml by compile_svara.py
% sugya: ketubot_58a_beinaihu_bedikat_chutz  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(mar_bedikat_chutz_shma_bedika, unknown).
voice(mar_bedikat_chutz_lo_shma_bedika, unknown).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batra_simpon).
gloss(p_batra_simpon, 'and the latter [that she does not eat teruma until the chuppah] is because of simpon').
locus(p_batra_simpon, 'Ketubot.58a.10').
content(p_batra_simpon, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon)).
prop(p_kama_kos).
gloss(p_kama_kos, 'Ulla: the former [that a betrothed woman does not eat teruma] is lest they pour her a cup in her father\'s house').
locus(p_kama_kos, 'Ketubot.58a.11').
content(p_kama_kos, reason(din_ein_arusa_ochelet_biteruma, shema_yimzegu_lah_kos_beveit_aviha)).
prop(p_kama_simpon).
gloss(p_kama_simpon, 'Rav Shmuel bar Yehuda: the former is because of simpon').
locus(p_kama_simpon, 'Ketubot.58b.1').
content(p_kama_simpon, reason(din_ein_arusa_ochelet_biteruma, simpon)).
prop(p_beinaihu).
gloss(p_beinaihu, 'between them is an outside examination').
locus(p_beinaihu, 'Ketubot.58b.2').
content(p_beinaihu, nafka_mina(m_bedikat_chutz, bedikat_chutz)).
prop(p_shma_bedika).
gloss(p_shma_bedika, 'one master holds: an outside examination is called an examination').
locus(p_shma_bedika, 'Ketubot.58b.2').
content(p_shma_bedika, counts_as(bedikat_chutz, bedika)).
prop(p_lo_shma_bedika).
gloss(p_lo_shma_bedika, 'and one master holds: an outside examination is not called an examination').
locus(p_lo_shma_bedika, 'Ketubot.58b.2').
content(p_lo_shma_bedika, not_counts_as(bedikat_chutz, bedika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58a.10
commit(ulla, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon), assert, actual).
% Ketubot.57b.11
commit(ulla, reason(din_ein_arusa_ochelet_biteruma, shema_yimzegu_lah_kos_beveit_aviha), assert, actual).
% Ketubot.57b.14
commit(rav_shmuel_bar_yehuda, reason(din_ein_arusa_ochelet_biteruma, simpon), assert, actual).
% Ketubot.58b.2
commit(stam_58a, nafka_mina(m_bedikat_chutz, bedikat_chutz), assert, actual).
% Ketubot.58b.2
commit(mar_bedikat_chutz_shma_bedika, counts_as(bedikat_chutz, bedika), assert, actual).
% Ketubot.58b.2
commit(mar_bedikat_chutz_lo_shma_bedika, not_counts_as(bedikat_chutz, bedika), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bedikat_chutz, bedikat_chutz_shma_bedika).
party(m_bedikat_chutz, mar_bedikat_chutz_shma_bedika).
party(m_bedikat_chutz, mar_bedikat_chutz_lo_shma_bedika).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.58a.11
commit(stam_58a, holds(ulla, reason(din_ein_arusa_ochelet_biteruma, shema_yimzegu_lah_kos_beveit_aviha)), assert, actual).
% Ketubot.58a.11
commit(stam_58a, holds(ulla, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon)), assert, actual).
% Ketubot.58b.1
commit(stam_58a, holds(rav_shmuel_bar_yehuda, reason(din_ein_arusa_ochelet_biteruma, simpon)), assert, actual).
% Ketubot.58b.1
commit(stam_58a, holds(rav_shmuel_bar_yehuda, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.58b.1 -- אלא לרב שמואל בר יהודה, קמייתא משום סימפון ובתרייתא משום סימפון, מאי בינייהו? -- if both rulings are because of simpon, what is between them?
objection_against(reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon), obj_mai_beinaihu).
objection_kind(obj_mai_beinaihu, svara).
objection_by(obj_mai_beinaihu, stam_58a).
objection_source(obj_mai_beinaihu, p_kama_simpon).
%   answered at Ketubot.58b.2: איכא בינייהו בדיקת חוץ -- they differ over whether an outside examination is called an examination
objection_answered(obj_mai_beinaihu, ans_bedikat_chutz).
objection_answer_by(ans_bedikat_chutz, stam_58a).
