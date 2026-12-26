% Compiled from ketubot_17b_dardugei_mishcha.svara.yaml by compile_svara.py
% sugya: ketubot_17b_dardugei_mishcha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_beroka, tanna).
voice(tanna_17b, baraita).
voice(rav, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(amri_lah_17b, stam).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chiluk_klayot).
gloss(p_chiluk_klayot, 'R\' Yochanan ben Beroka: the distribution of roasted grain too is proof [that she married as a virgin]').
locus(p_chiluk_klayot, 'Ketubot.15b.12').
content(p_chiluk_klayot, proof(chiluk_klayot, nisuei_betula)).
prop(p_biyehuda).
gloss(p_biyehuda, 'it was taught: in Judea it is proof').
locus(p_biyehuda, 'Ketubot.17b.3').
content(p_biyehuda, case_restriction(reayat_chiluk_klayot, yehuda)).
prop(p_q_bavel).
gloss(p_q_bavel, 'in Babylonia, what [is the proof]?').
locus(p_q_bavel, 'Ketubot.17b.3').
prop(p_rav_mishcha).
gloss(p_rav_mishcha, 'Rav, answering what serves in Babylonia: trickling oil on the heads of the sages').
locus(p_rav_mishcha, 'Ketubot.17b.3').
content(p_rav_mishcha, practice(bavel, dardugei_mishcha_areisha_derabbanan)).
prop(p_chafifuta).
gloss(p_chafifuta, 'Rav Pappa: does the master mean oil for washing the hair?').
locus(p_chafifuta, 'Ketubot.17b.3').
content(p_chafifuta, reading_of(mishcha_derav, mishcha_dachafifuta)).
prop(p_bishat_maaseh).
gloss(p_bishat_maaseh, 'Abaye: orphan, did your mother not do for you the trickling of oil on the heads of the sages at the time of the deed? [that is the oil meant]').
locus(p_bishat_maaseh, 'Ketubot.17b.3').
content(p_bishat_maaseh, reading_of(mishcha_derav, mishcha_areisha_derabbanan_bishat_maaseh)).
prop(p_maaseh).
gloss(p_maaseh, '[one who was marrying off his son] trickled oil on the heads of the sages at the time of the deed').
locus(p_maaseh, 'Ketubot.17b.3').
content(p_maaseh, narrative_event(dardeig_mishcha_areisha_derabbanan_bishat_maaseh)).
prop(p_iasak_merabbanan).
gloss(p_iasak_merabbanan, 'it was one of the sages who arranged a match for his son in the house of Rabba bar Ulla').
locus(p_iasak_merabbanan, 'Ketubot.17b.3').
content(p_iasak_merabbanan, narrative_event(chad_merabbanan_iasak_livreih_bei_rabba_bar_ulla)).
prop(p_iasak_rabba_bar_ulla).
gloss(p_iasak_rabba_bar_ulla, 'and some say: it was Rabba bar Ulla who arranged a match for his son in the house of one of the sages').
locus(p_iasak_rabba_bar_ulla, 'Ketubot.17b.3').
content(p_iasak_rabba_bar_ulla, narrative_event(rabba_bar_ulla_iasak_livreih_bei_chad_merabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12
commit(r_yochanan_ben_beroka, proof(chiluk_klayot, nisuei_betula), assert, actual).
% Ketubot.17b.3
commit(tanna_17b, case_restriction(reayat_chiluk_klayot, yehuda), assert, actual).
% Ketubot.17b.3 -- answered by Rav
commit(stam_17b, p_q_bavel, query, actual).
% Ketubot.17b.3
commit(rav, practice(bavel, dardugei_mishcha_areisha_derabbanan), assert, actual).
% Ketubot.17b.3 -- asked of Abaye, who answers otherwise
commit(rav_pappa, reading_of(mishcha_derav, mishcha_dachafifuta), query, actual).
% Ketubot.17b.3
commit(abaye, reading_of(mishcha_derav, mishcha_areisha_derabbanan_bishat_maaseh), assert, actual).
% Ketubot.17b.3 -- narrated
commit(stam_17b, narrative_event(dardeig_mishcha_areisha_derabbanan_bishat_maaseh), assert, actual).
% Ketubot.17b.3 -- narrated
commit(stam_17b, narrative_event(chad_merabbanan_iasak_livreih_bei_rabba_bar_ulla), assert, actual).
% Ketubot.17b.3 -- ואמרי לה
commit(amri_lah_17b, narrative_event(rabba_bar_ulla_iasak_livreih_bei_chad_merabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.17b.3 -- כי הא -- a case of oil trickled on the sages' heads at the time of the deed
support(reading_of(mishcha_derav, mishcha_areisha_derabbanan_bishat_maaseh), s_ki_ha).
support_kind(s_ki_ha, svara).
support_by(s_ki_ha, stam_17b).
support_source(s_ki_ha, p_maaseh).
