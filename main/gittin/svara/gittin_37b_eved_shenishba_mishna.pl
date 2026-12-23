% Compiled from gittin_37b_eved_shenishba_mishna.svara.yaml by compile_svara.py
% sugya: gittin_37b_eved_shenishba_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leshum_eved).
gloss(p_leshum_eved, 'a slave who was captured and they redeemed him: if as a slave, he shall be enslaved').
locus(p_leshum_eved, 'Gittin.37b.9').
content(p_leshum_eved, din_mishnah(eved_shenishba_ufdauhu_leshum_eved, yishtabed)).
prop(p_leshum_ben_chorin).
gloss(p_leshum_ben_chorin, 'if [they redeemed him] as a free man, he shall not be enslaved').
locus(p_leshum_ben_chorin, 'Gittin.37b.9').
content(p_leshum_ben_chorin, din_mishnah(eved_shenishba_ufdauhu_leshum_ben_chorin, lo_yishtabed)).
prop(p_rashbag_bein_kach).
gloss(p_rashbag_bein_kach, 'Rabban Shimon ben Gamliel: whether this way or that way, he shall be enslaved').
locus(p_rashbag_bein_kach, 'Gittin.37b.9').
content(p_rashbag_bein_kach, din_mishnah(eved_shenishba_ufdauhu_bein_kach_uvein_kach, yishtabed)).
prop(p_rashbag_leshum_ben_chorin).
gloss(p_rashbag_leshum_ben_chorin, 'Rabban Shimon ben Gamliel, applied to the disputed case: even if they redeemed him as a free man, he shall be enslaved').
locus(p_rashbag_leshum_ben_chorin, 'Gittin.37b.9').
content(p_rashbag_leshum_ben_chorin, din_mishnah(eved_shenishba_ufdauhu_leshum_ben_chorin, yishtabed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.37b.9
commit(tanna_matnitin, din_mishnah(eved_shenishba_ufdauhu_leshum_eved, yishtabed), assert, actual).
% Gittin.37b.9
commit(tanna_matnitin, din_mishnah(eved_shenishba_ufdauhu_leshum_ben_chorin, lo_yishtabed), assert, actual).
% Gittin.37b.9
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_shenishba_ufdauhu_bein_kach_uvein_kach, yishtabed), assert, actual).
% Gittin.37b.9 -- the first member of his 'either way'; here he agrees with the first tanna
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_shenishba_ufdauhu_leshum_eved, yishtabed), assert, actual).
% Gittin.37b.9 -- the second member of his 'either way'; here he disputes the first tanna
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_shenishba_ufdauhu_leshum_ben_chorin, yishtabed), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_shenishba, shibud_eved_shenifda_leshum_ben_chorin).
party(m_eved_shenishba, tanna_matnitin).
party(m_eved_shenishba, rabban_shimon_ben_gamliel).
