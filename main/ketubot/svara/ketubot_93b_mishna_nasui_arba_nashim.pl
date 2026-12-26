% Compiled from ketubot_93b_mishna_nasui_arba_nashim.svara.yaml by compile_svara.py
% sugya: ketubot_93b_mishna_nasui_arba_nashim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_93b, mishnah).
voice(ben_nannas, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodem_rishona).
gloss(p_kodem_rishona, 'one who was married to four women and died: the first precedes the second').
locus(p_kodem_rishona, 'Ketubot.93b.10').
content(p_kodem_rishona, kodem(isha_rishona, isha_shniya)).
prop(p_kodem_shniya).
gloss(p_kodem_shniya, 'and the second [precedes] the third').
locus(p_kodem_shniya, 'Ketubot.93b.10').
content(p_kodem_shniya, kodem(isha_shniya, isha_shlishit)).
prop(p_kodem_shlishit).
gloss(p_kodem_shlishit, 'and the third [precedes] the fourth').
locus(p_kodem_shlishit, 'Ketubot.93b.10').
content(p_kodem_shlishit, kodem(isha_shlishit, isha_reviit)).
prop(p_nishbaat_rishona).
gloss(p_nishbaat_rishona, 'and the first swears to the second').
locus(p_nishbaat_rishona, 'Ketubot.93b.10').
content(p_nishbaat_rishona, nishbaat_le(isha_rishona, isha_shniya)).
prop(p_nishbaat_shniya).
gloss(p_nishbaat_shniya, 'and the second [swears] to the third').
locus(p_nishbaat_shniya, 'Ketubot.93b.10').
content(p_nishbaat_shniya, nishbaat_le(isha_shniya, isha_shlishit)).
prop(p_nishbaat_shlishit).
gloss(p_nishbaat_shlishit, 'and the third [swears] to the fourth').
locus(p_nishbaat_shlishit, 'Ketubot.93b.10').
content(p_nishbaat_shlishit, nishbaat_le(isha_shlishit, isha_reviit)).
prop(p_reviit_shelo_bishvua).
gloss(p_reviit_shelo_bishvua, 'and the fourth is paid without an oath').
locus(p_reviit_shelo_bishvua, 'Ketubot.93b.10').
content(p_reviit_shelo_bishvua, din(isha_reviit, nifraat_shelo_bishvua)).
prop(p_nannas_acharona).
gloss(p_nannas_acharona, 'Ben Nannas: because she is last, does she profit?').
locus(p_nannas_acharona, 'Ketubot.93b.10').
prop(p_reviit_bishvua).
gloss(p_reviit_bishvua, 'Ben Nannas: she too is paid only by an oath').
locus(p_reviit_bishvua, 'Ketubot.93b.10').
content(p_reviit_bishvua, din(isha_reviit, lo_tipara_ela_bishvua)).
prop(p_afilu_shaah).
gloss(p_afilu_shaah, 'if all [their ketubot] were issued on one day: whoever precedes her fellow even by one hour has acquired').
locus(p_afilu_shaah, 'Ketubot.93b.11').
content(p_afilu_shaah, din_mishnah(ketubot_yotzot_beyom_echad, hakodemet_afilu_shaah_achat_zachta)).
prop(p_yerushalayim).
gloss(p_yerushalayim, 'and so they would write hours in Jerusalem').
locus(p_yerushalayim, 'Ketubot.93b.11').
content(p_yerushalayim, practice(yerushalayim, kotvin_shaot)).
prop(p_shaah_achat).
gloss(p_shaah_achat, 'if all were issued in one hour, and there is only a hundred there, they divide equally').
locus(p_shaah_achat, 'Ketubot.93b.11').
content(p_shaah_achat, din(ketubot_yotzot_beshaah_achat_veein_sham_ela_maneh, cholkot_beshaveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.93b.10
commit(tanna_kama_93b, kodem(isha_rishona, isha_shniya), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, kodem(isha_shniya, isha_shlishit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, kodem(isha_shlishit, isha_reviit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_rishona, isha_shniya), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_shniya, isha_shlishit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, nishbaat_le(isha_shlishit, isha_reviit), assert, actual).
% Ketubot.93b.10
commit(tanna_kama_93b, din(isha_reviit, nifraat_shelo_bishvua), assert, actual).
% Ketubot.93b.10 -- a rhetorical question: being last is no ground for profiting
commit(ben_nannas, p_nannas_acharona, assert, actual).
% Ketubot.93b.10
commit(ben_nannas, din(isha_reviit, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.93b.11
commit(tanna_kama_93b, din_mishnah(ketubot_yotzot_beyom_echad, hakodemet_afilu_shaah_achat_zachta), assert, actual).
% Ketubot.93b.11
commit(tanna_kama_93b, practice(yerushalayim, kotvin_shaot), assert, actual).
% Ketubot.93b.11
commit(tanna_kama_93b, din(ketubot_yotzot_beshaah_achat_veein_sham_ela_maneh, cholkot_beshaveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tanna_kama_ben_nannas_shvuat_reviit, shvuat_isha_reviit).
party(m_tanna_kama_ben_nannas_shvuat_reviit, tanna_kama_93b).
party(m_tanna_kama_ben_nannas_shvuat_reviit, ben_nannas).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.93b.10 -- וכי מפני שהיא אחרונה נשכרת? אף היא... -- being last should not profit her, so she too swears
support(din(isha_reviit, lo_tipara_ela_bishvua), s_nannas_acharona).
support_kind(s_nannas_acharona, svara).
support_by(s_nannas_acharona, ben_nannas).
support_source(s_nannas_acharona, p_nannas_acharona).
