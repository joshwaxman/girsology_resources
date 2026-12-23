% Compiled from nedarim_56a_noder_min_habayit_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_56a_noder_min_habayit_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_mutar).
gloss(p_rm_mutar, 'R\' Meir: one who vows off a house is permitted an upper story').
locus(p_rm_mutar, 'Nedarim.56a.1').
content(p_rm_mutar, din_mishnah(noder_min_habayit, mutar_baaliya)).
prop(p_chachamim_bichlal).
gloss(p_chachamim_bichlal, 'the Sages: an upper story is included in house').
locus(p_chachamim_bichlal, 'Nedarim.56a.1').
content(p_chachamim_bichlal, bichlal(aliya, bayit)).
prop(p_seifa).
gloss(p_seifa, 'one who vows off an upper story is permitted a house').
locus(p_seifa, 'Nedarim.56a.1').
content(p_seifa, din_mishnah(noder_min_haaliya, mutar_babayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56a.1
commit(r_meir, din_mishnah(noder_min_habayit, mutar_baaliya), assert, actual).
% Nedarim.56a.1
commit(chachamim, bichlal(aliya, bayit), assert, actual).
% Nedarim.56a.1
commit(matnitin_56a, din_mishnah(noder_min_haaliya, mutar_babayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aliya_bichlal_bayit, aliya_lenoder_min_habayit).
party(m_aliya_bichlal_bayit, r_meir).
party(m_aliya_bichlal_bayit, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.56a.1
commit(matnitin_56a, holds(r_meir, din_mishnah(noder_min_habayit, mutar_baaliya)), assert, actual).
% Nedarim.56a.1
commit(matnitin_56a, holds(chachamim, bichlal(aliya, bayit)), assert, actual).
