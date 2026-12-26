% Compiled from kiddushin_82a_ravak_lo_yelamed_sofrim_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_ravak_lo_yelamed_sofrim_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(r_elazar, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ravak).
gloss(p_ravak, 'a bachelor may not teach children (soferim)').
locus(p_ravak, 'Kiddushin.82a.2').
content(p_ravak, asur(limud_sofrim, ravak)).
prop(p_isha).
gloss(p_isha, 'nor may a woman teach children (soferim)').
locus(p_isha, 'Kiddushin.82a.2').
content(p_isha, asur(limud_sofrim, isha)).
prop(p_ein_lo_isha).
gloss(p_ein_lo_isha, 'R\' Elazar: also one who has no wife may not teach children (soferim)').
locus(p_ein_lo_isha, 'Kiddushin.82a.2').
content(p_ein_lo_isha, asur(limud_sofrim, mi_sheein_lo_isha)).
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

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.2
commit(matnitin_82a, asur(limud_sofrim, ravak), assert, actual).
% Kiddushin.82a.2
commit(matnitin_82a, asur(limud_sofrim, isha), assert, actual).
% Kiddushin.82a.2
commit(r_elazar, asur(limud_sofrim, mi_sheein_lo_isha), assert, actual).
% Kiddushin.82a.2
commit(r_yehuda, asur(reiyat_behema, ravak), assert, actual).
% Kiddushin.82a.2
commit(r_yehuda, asur(sheina_betallit_achat, shnei_ravakin), assert, actual).
% Kiddushin.82a.2
commit(chachamim, mutar(reiyat_behema, ravak), assert, actual).
% Kiddushin.82a.2
commit(chachamim, mutar(sheina_betallit_achat, shnei_ravakin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_lo_yelamed_sofrim, mi_asur_belimud_sofrim).
party(m_mi_lo_yelamed_sofrim, matnitin_82a).
party(m_mi_lo_yelamed_sofrim, r_elazar).
dispute(m_reiya_vetallit_beravak, reiyat_behema_vesheina_betallit_achat_beravakin).
party(m_reiya_vetallit_beravak, r_yehuda).
party(m_reiya_vetallit_beravak, chachamim).
