% Compiled from eruvin_22a_derech_reshut_harabim.svara.yaml by compile_svara.py
% sugya: eruvin_22a_derech_reshut_harabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_yisalkena).
gloss(p_yehuda_yisalkena, 'If a public path runs through them, divert it to the sides.').
locus(p_yehuda_yisalkena, 'Eruvin.22a.19').
content(p_yehuda_yisalkena, requires(derech_reshut_harabim_mafseket_pasin, yisalkena_litzdadim)).
prop(p_chachamim_eino_tzarich).
gloss(p_chachamim_eino_tzarich, 'It need not be diverted.').
locus(p_chachamim_eino_tzarich, 'Eruvin.22a.19').
content(p_chachamim_eino_tzarich, din(derech_reshut_harabim_mafseket_pasin, eino_tzarich_lisalka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.22a.19
commit(r_yehuda, requires(derech_reshut_harabim_mafseket_pasin, yisalkena_litzdadim), assert, actual).
% Eruvin.22a.19
commit(chachamim, din(derech_reshut_harabim_mafseket_pasin, eino_tzarich_lisalka), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derech_harabim_pasin, derech_reshut_harabim_mafseket_pasin).
party(m_derech_harabim_pasin, r_yehuda).
party(m_derech_harabim_pasin, chachamim).
