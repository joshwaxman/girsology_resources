% Compiled from nedarim_56a_noder_min_hamita_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_56a_noder_min_hamita_matnitin  tractate: Nedarim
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
gloss(p_rm_mutar, 'R\' Meir: one who vows off a bed is permitted a dargash').
locus(p_rm_mutar, 'Nedarim.56a.5').
content(p_rm_mutar, din_mishnah(noder_min_hamita, mutar_badargash)).
prop(p_chachamim_bichlal).
gloss(p_chachamim_bichlal, 'the Sages: a dargash is included in bed').
locus(p_chachamim_bichlal, 'Nedarim.56a.5').
content(p_chachamim_bichlal, bichlal(dargash, mita)).
prop(p_seifa).
gloss(p_seifa, 'one who vows off a dargash is permitted a bed').
locus(p_seifa, 'Nedarim.56a.5').
content(p_seifa, din_mishnah(noder_min_hadargash, mutar_bamita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56a.5
commit(r_meir, din_mishnah(noder_min_hamita, mutar_badargash), assert, actual).
% Nedarim.56a.5
commit(chachamim, bichlal(dargash, mita), assert, actual).
% Nedarim.56a.5
commit(matnitin_56a, din_mishnah(noder_min_hadargash, mutar_bamita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_dargash_bichlal_mita, dargash_lenoder_min_hamita).
party(m_dargash_bichlal_mita, r_meir).
party(m_dargash_bichlal_mita, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.56a.5
commit(matnitin_56a, holds(r_meir, din_mishnah(noder_min_hamita, mutar_badargash)), assert, actual).
% Nedarim.56a.5
commit(matnitin_56a, holds(chachamim, bichlal(dargash, mita)), assert, actual).
