% Compiled from pesachim_65a_kat_atzlanit.svara.yaml by compile_svara.py
% sugya: pesachim_65a_kat_atzlanit  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kat_atzlanit, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kat_atzlanit).
gloss(p_kat_atzlanit, 'it was taught: it [the third group] is called the lazy group').
locus(p_kat_atzlanit, 'Pesachim.65a.2').
content(p_kat_atzlanit, nikra(kat_shlishit_shel_pesach, kat_atzlanit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65a.2
commit(tanna_kat_atzlanit, nikra(kat_shlishit_shel_pesach, kat_atzlanit), assert, actual).
