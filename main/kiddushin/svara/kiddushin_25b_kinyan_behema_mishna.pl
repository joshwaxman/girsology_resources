% Compiled from kiddushin_25b_kinyan_behema_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_25b_kinyan_behema_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gasa_bimesira).
gloss(p_gasa_bimesira, 'large livestock is acquired by passing').
locus(p_gasa_bimesira, 'Kiddushin.25b.3').
content(p_gasa_bimesira, niknet_be(behema_gasa, mesira)).
prop(p_daka_behagbaha).
gloss(p_daka_behagbaha, 'and small livestock by lifting').
locus(p_daka_behagbaha, 'Kiddushin.25b.3').
content(p_daka_behagbaha, niknet_be(behema_daka, hagbaha)).
prop(p_daka_bimeshicha).
gloss(p_daka_bimeshicha, 'small livestock is acquired by pulling').
locus(p_daka_bimeshicha, 'Kiddushin.25b.3').
content(p_daka_bimeshicha, niknet_be(behema_daka, meshicha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.25b.3
commit(r_meir, niknet_be(behema_gasa, mesira), assert, actual).
% Kiddushin.25b.3
commit(r_eliezer, niknet_be(behema_gasa, mesira), assert, actual).
% Kiddushin.25b.3
commit(r_meir, niknet_be(behema_daka, hagbaha), assert, actual).
% Kiddushin.25b.3
commit(r_eliezer, niknet_be(behema_daka, hagbaha), assert, actual).
% Kiddushin.25b.3
commit(chachamim, niknet_be(behema_daka, meshicha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kinyan_behema_daka, kinyan_behema_daka).
party(m_kinyan_behema_daka, r_meir).
party(m_kinyan_behema_daka, r_eliezer).
party(m_kinyan_behema_daka, chachamim).
