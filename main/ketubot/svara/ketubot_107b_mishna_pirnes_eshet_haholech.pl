% Compiled from ketubot_107b_mishna_pirnes_eshet_haholech.svara.yaml by compile_svara.py
% sugya: ketubot_107b_mishna_pirnes_eshet_haholech  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chanan, tanna).
voice(bnei_kohanim_gedolim, collective).
voice(r_dosa_ben_harkinas, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ibed_maotav).
gloss(p_ibed_maotav, 'Chanan: if a man went overseas and someone arose and supported his wife, that one has lost his money').
locus(p_ibed_maotav, 'Ketubot.107b.15').
content(p_ibed_maotav, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav)).
prop(p_yishava_veyitol).
gloss(p_yishava_veyitol, 'the sons of the High Priests: he swears how much he spent, and takes it').
locus(p_yishava_veyitol, 'Ketubot.107b.16').
content(p_yishava_veyitol, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol)).
prop(p_keren_hatzvi).
gloss(p_keren_hatzvi, 'R\' Yochanan ben Zakkai: Chanan spoke well; he put his money on the horn of a deer').
locus(p_keren_hatzvi, 'Ketubot.107b.16').
content(p_keren_hatzvi, reckoned_as(pirnes_eshet_haholech_limdinat_hayam, meniach_maotav_al_keren_hatzvi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.107b.15
commit(chanan, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), assert, actual).
% Ketubot.107b.16
commit(bnei_kohanim_gedolim, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol), assert, actual).
% Ketubot.107b.16 -- אמר רבי דוסא בן הרכינס כדבריהם
commit(r_dosa_ben_harkinas, din(pirnes_eshet_haholech_limdinat_hayam, yishava_kama_hotzi_veyitol), assert, actual).
% Ketubot.107b.16 -- יפה אמר חנן
commit(rabban_yochanan_ben_zakkai, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), assert, actual).
% Ketubot.107b.16
commit(rabban_yochanan_ben_zakkai, reckoned_as(pirnes_eshet_haholech_limdinat_hayam, meniach_maotav_al_keren_hatzvi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chanan_uvnei_kohanim_gedolim_pirnes, din_pirnes_eshet_haholech_limdinat_hayam).
party(m_chanan_uvnei_kohanim_gedolim_pirnes, chanan).
party(m_chanan_uvnei_kohanim_gedolim_pirnes, bnei_kohanim_gedolim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.107b.16 -- יפה אמר חנן, הניח מעותיו על קרן הצבי
support(din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), s_keren_hatzvi).
support_kind(s_keren_hatzvi, svara).
support_by(s_keren_hatzvi, rabban_yochanan_ben_zakkai).
support_source(s_keren_hatzvi, p_keren_hatzvi).
