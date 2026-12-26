% Compiled from kiddushin_69a_mamzerim_litaher_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_mamzerim_litaher_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yecholin_litaher).
gloss(p_yecholin_litaher, 'R\' Tarfon: mamzerim can be purified').
locus(p_yecholin_litaher, 'Kiddushin.69a.3').
content(p_yecholin_litaher, din(mamzerim, yecholin_litaher)).
prop(p_vlad_eved).
gloss(p_vlad_eved, 'how so? a mamzer who married a maidservant -- the child is a slave').
locus(p_vlad_eved, 'Kiddushin.69a.3').
content(p_vlad_eved, din(mamzer_shenasa_shifcha, vlad_eved)).
prop(p_shichrero_ben_chorin).
gloss(p_shichrero_ben_chorin, 'if he freed him, the son is found to be a free man').
locus(p_shichrero_ben_chorin, 'Kiddushin.69a.3').
content(p_shichrero_ben_chorin, din(ben_mamzer_mishifcha_sheshuchrar, ben_chorin)).
prop(p_eved_mamzer).
gloss(p_eved_mamzer, 'R\' Eliezer: this one is a mamzer slave').
locus(p_eved_mamzer, 'Kiddushin.69a.3').
content(p_eved_mamzer, din(mamzer_shenasa_shifcha, vlad_eved_mamzer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.3
commit(r_tarfon, din(mamzerim, yecholin_litaher), assert, actual).
% Kiddushin.69a.3
commit(r_tarfon, din(mamzer_shenasa_shifcha, vlad_eved), assert, actual).
% Kiddushin.69a.3
commit(r_tarfon, din(ben_mamzer_mishifcha_sheshuchrar, ben_chorin), assert, actual).
% Kiddushin.69a.3
commit(r_eliezer, din(mamzer_shenasa_shifcha, vlad_eved_mamzer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taharat_mamzerim, taharat_mamzerim).
party(m_taharat_mamzerim, r_tarfon).
party(m_taharat_mamzerim, r_eliezer).
