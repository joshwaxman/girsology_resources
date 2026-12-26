% Compiled from kiddushin_82a_lo_nechshedu_yisrael.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_lo_nechshedu_yisrael  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(baraita_lo_nechshedu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_reiya).
gloss(p_ry_reiya, 'R\' Yehuda: a bachelor may not herd an animal').
locus(p_ry_reiya, 'Kiddushin.82a.2').
content(p_ry_reiya, asur(reiyat_behema, ravak)).
prop(p_ry_tallit).
gloss(p_ry_tallit, 'R\' Yehuda: and two bachelors may not sleep in one cloak').
locus(p_ry_tallit, 'Kiddushin.82a.2').
content(p_ry_tallit, asur(sheina_betallit_achat, shnei_ravakin)).
prop(p_ch_reiya).
gloss(p_ch_reiya, 'the Sages permit [a bachelor to herd an animal]').
locus(p_ch_reiya, 'Kiddushin.82a.2').
content(p_ch_reiya, mutar(reiyat_behema, ravak)).
prop(p_ch_tallit).
gloss(p_ch_tallit, 'the Sages permit [two bachelors to sleep in one cloak]').
locus(p_ch_tallit, 'Kiddushin.82a.2').
content(p_ch_tallit, mutar(sheina_betallit_achat, shnei_ravakin)).
prop(p_lo_nechshedu_zachur).
gloss(p_lo_nechshedu_zachur, 'they said to R\' Yehuda: Israel are not suspected of intercourse with a male').
locus(p_lo_nechshedu_zachur, 'Kiddushin.82a.5').
content(p_lo_nechshedu_zachur, not_chashud_al(yisrael, mishkav_zachur)).
prop(p_lo_nechshedu_behema).
gloss(p_lo_nechshedu_behema, 'nor [are they suspected] of [intercourse with] an animal').
locus(p_lo_nechshedu_behema, 'Kiddushin.82a.5').
content(p_lo_nechshedu_behema, not_chashud_al(yisrael, mishkav_behema)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% not_chashud_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.2
commit(r_yehuda, asur(reiyat_behema, ravak), assert, actual).
% Kiddushin.82a.2
commit(r_yehuda, asur(sheina_betallit_achat, shnei_ravakin), assert, actual).
% Kiddushin.82a.2
commit(chachamim, mutar(reiyat_behema, ravak), assert, actual).
% Kiddushin.82a.2
commit(chachamim, mutar(sheina_betallit_achat, shnei_ravakin), assert, actual).
% Kiddushin.82a.5 -- אמרו לו לרבי יהודה -- said against his prohibition
commit(chachamim, asur(reiyat_behema, ravak), deny, actual).
% Kiddushin.82a.5 -- אמרו לו לרבי יהודה -- said against his prohibition
commit(chachamim, asur(sheina_betallit_achat, shnei_ravakin), deny, actual).
% Kiddushin.82a.5
commit(chachamim, not_chashud_al(yisrael, mishkav_zachur), assert, actual).
% Kiddushin.82a.5
commit(chachamim, not_chashud_al(yisrael, mishkav_behema), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reiya_vetallit_beravak, reiyat_behema_vesheina_betallit_achat_beravakin).
party(m_reiya_vetallit_beravak, r_yehuda).
party(m_reiya_vetallit_beravak, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.82a.5
commit(baraita_lo_nechshedu, holds(chachamim, not_chashud_al(yisrael, mishkav_zachur)), assert, actual).
% Kiddushin.82a.5
commit(baraita_lo_nechshedu, holds(chachamim, not_chashud_al(yisrael, mishkav_behema)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.82a.5 -- אמרו לו לרבי יהודה: לא נחשדו ישראל ... על הבהמה -- said to R' Yehuda, against his prohibition of herding; no reply is recorded
support(mutar(reiyat_behema, ravak), s_lo_nechshedu_behema).
support_kind(s_lo_nechshedu_behema, svara).
support_by(s_lo_nechshedu_behema, chachamim).
support_source(s_lo_nechshedu_behema, p_lo_nechshedu_behema).
% Kiddushin.82a.5 -- אמרו לו לרבי יהודה: לא נחשדו ישראל על משכב זכור -- said to R' Yehuda, against his prohibition of one cloak; no reply is recorded
support(mutar(sheina_betallit_achat, shnei_ravakin), s_lo_nechshedu_zachur).
support_kind(s_lo_nechshedu_zachur, svara).
support_by(s_lo_nechshedu_zachur, chachamim).
support_source(s_lo_nechshedu_zachur, p_lo_nechshedu_zachur).
