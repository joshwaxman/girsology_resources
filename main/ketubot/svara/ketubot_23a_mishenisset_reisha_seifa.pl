% Compiled from ketubot_23a_mishenisset_reisha_seifa.svara.yaml by compile_svara.py
% sugya: ketubot_23a_mishenisset_reisha_seifa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22a, mishnah).
voice(r_oshaya, amora).
voice(rabba_bar_avin, amora).
voice(rav_hamnuna, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nisset).
gloss(p_m_nisset, 'the mishna: and if witnesses came after she married, she does not leave').
locus(p_m_nisset, 'Ketubot.22a.5').
content(p_m_nisset, din_matnitin(mishenisset_bau_edim, lo_tetze)).
prop(p_oshaya).
gloss(p_oshaya, 'R\' Oshaya teaches it on the first clause [the woman who says she is divorced]').
locus(p_oshaya, 'Ketubot.23a.8').
content(p_oshaya, refers_to(mishenisset_bau_edim, reisha_grusha_ani)).
prop(p_avin).
gloss(p_avin, 'Rabba bar Avin teaches it on the last clause [the captive]').
locus(p_avin, 'Ketubot.23a.8').
content(p_avin, refers_to(mishenisset_bau_edim, seifa_nishbeti_utehora_ani)).
prop(p_oshaya_af_seifa).
gloss(p_oshaya_af_seifa, 'he who teaches it on the first clause -- all the more so [does it hold] on the last').
locus(p_oshaya_af_seifa, 'Ketubot.23a.9').
content(p_oshaya_af_seifa, applies_to(din_mishenisset_lo_tetze, seifa_nishbeti_utehora_ani)).
prop(p_hekilu).
gloss(p_hekilu, 'for with a captive woman they were lenient').
locus(p_hekilu, 'Ketubot.23a.9').
content(p_hekilu, din(shvuya, hekilu)).
prop(p_avin_lo_reisha).
gloss(p_avin_lo_reisha, 'and he who teaches it on the last clause -- but on the first, no').
locus(p_avin_lo_reisha, 'Ketubot.23a.9').
content(p_avin_lo_reisha, not_applies_to(din_mishenisset_lo_tetze, reisha_grusha_ani)).
prop(p_hamnuna).
gloss(p_hamnuna, 'Rav Hamnuna\'s rule: it is presumed that a woman is not brazen in her husband\'s presence').
locus(p_hamnuna, 'Ketubot.23a.10').
content(p_hamnuna, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah)).
prop(p_hinges_hamnuna).
gloss(p_hinges_hamnuna, '(entertained) shall we say they dispute Rav Hamnuna\'s rule').
locus(p_hinges_hamnuna, 'Ketubot.23a.10').
content(p_hinges_hamnuna, hinges_on(m_mishenisset_reisha_o_seifa, chazaka_ein_isha_meiza_paneha_bifnei_baalah)).
prop(p_hinges_shelo_befanav).
gloss(p_hinges_shelo_befanav, 'no, all accept Rav Hamnuna, and here they dispute this: [whether it holds] not in his presence').
locus(p_hinges_shelo_befanav, 'Ketubot.23a.11').
content(p_hinges_shelo_befanav, hinges_on(m_mishenisset_reisha_o_seifa, azut_isha_shelo_bifnei_baalah)).
prop(p_befanav).
gloss(p_befanav, 'one master holds: Rav Hamnuna\'s rule was said of in his presence').
locus(p_befanav, 'Ketubot.23a.11').
content(p_befanav, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, befanav)).
prop(p_shelo_befanav_meiza).
gloss(p_shelo_befanav_meiza, 'but not in his presence, she is brazen').
locus(p_shelo_befanav_meiza, 'Ketubot.23a.11').
content(p_shelo_befanav_meiza, din(isha_shelo_bifnei_baalah, meiza)).
prop(p_shelo_befanav_eina_meiza).
gloss(p_shelo_befanav_eina_meiza, 'and one master holds: not in his presence too, she is not brazen').
locus(p_shelo_befanav_eina_meiza, 'Ketubot.23a.11').
content(p_shelo_befanav_eina_meiza, din(isha_shelo_bifnei_baalah, eina_meiza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23a.8
commit(matnitin_22a, din_matnitin(mishenisset_bau_edim, lo_tetze), assert, actual).
% Ketubot.23a.8
commit(r_oshaya, refers_to(mishenisset_bau_edim, reisha_grusha_ani), assert, actual).
% Ketubot.23a.8
commit(rabba_bar_avin, refers_to(mishenisset_bau_edim, seifa_nishbeti_utehora_ani), assert, actual).
% Ketubot.23a.9
commit(stam_23a, din(shvuya, hekilu), assert, actual).
% Ketubot.23a.10
commit(rav_hamnuna, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, actual).
% Ketubot.23a.10
commit(stam_23a, hinges_on(m_mishenisset_reisha_o_seifa, chazaka_ein_isha_meiza_paneha_bifnei_baalah), entertain, hyp(h_derav_hamnuna)).
% Ketubot.23a.10 -- דמאן דמתני לה ארישא, אית ליה דרב המנונא
commit(r_oshaya, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, hyp(h_derav_hamnuna)).
% Ketubot.23a.10 -- ומאן דמתני לה אסיפא, לית ליה דרב המנונא
commit(rabba_bar_avin, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), deny, hyp(h_derav_hamnuna)).
% Ketubot.23a.11
commit(stam_23a, hinges_on(m_mishenisset_reisha_o_seifa, azut_isha_shelo_bifnei_baalah), assert, actual).
% Ketubot.23a.11 -- the stam's account: דכולי עלמא אית להו דרב המנונא
commit(r_oshaya, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, actual).
% Ketubot.23a.11 -- the stam's account: דכולי עלמא אית להו דרב המנונא
commit(rabba_bar_avin, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mishenisset, m_mishenisset_reisha_o_seifa).
party(m_mishenisset, r_oshaya).
party(m_mishenisset, rabba_bar_avin).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_derav_hamnuna, p_hinges_hamnuna).
% Ketubot.23a.11
hypothesis_verdict(h_derav_hamnuna, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.23a.9
commit(stam_23a, holds(r_oshaya, applies_to(din_mishenisset_lo_tetze, seifa_nishbeti_utehora_ani)), assert, actual).
% Ketubot.23a.9
commit(stam_23a, holds(rabba_bar_avin, not_applies_to(din_mishenisset_lo_tetze, reisha_grusha_ani)), assert, actual).
% Ketubot.23a.11
commit(stam_23a, holds(rabba_bar_avin, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, befanav)), assert, actual).
% Ketubot.23a.11
commit(stam_23a, holds(rabba_bar_avin, din(isha_shelo_bifnei_baalah, meiza)), assert, actual).
% Ketubot.23a.11
commit(stam_23a, holds(r_oshaya, din(isha_shelo_bifnei_baalah, eina_meiza)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.23a.9 -- כל שכן אסיפא, דבשבויה הקילו -- all the more so on the last clause, for with a captive they were lenient
support(applies_to(din_mishenisset_lo_tetze, seifa_nishbeti_utehora_ani), s_kol_sheken).
support_kind(s_kol_sheken, svara).
support_by(s_kol_sheken, stam_23a).
support_source(s_kol_sheken, p_hekilu).
