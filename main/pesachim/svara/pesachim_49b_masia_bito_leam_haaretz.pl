% Compiled from pesachim_49b_masia_bito_leam_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_masia_bito_leam_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(baraita_masia_bito, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_masia_bito_kilu_kofta).
gloss(p_masia_bito_kilu_kofta, 'R\' Meir: whoever marries off his daughter to an am haaretz -- it is as though he binds her and places her before a lion').
locus(p_masia_bito_kilu_kofta, 'Pesachim.49b.8').
content(p_masia_bito_kilu_kofta, kilu(masia_bito_leam_haaretz, kofta_umanicha_lifnei_ari)).
prop(p_am_haaretz_ke_ari).
gloss(p_am_haaretz_ke_ari, 'R\' Meir: just as a lion mauls and eats and has no shame, so an am haaretz strikes and has relations and has no shame').
locus(p_am_haaretz_ke_ari, 'Pesachim.49b.8').
content(p_am_haaretz_ke_ari, dami_le(am_haaretz, ari)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.8
commit(r_meir, kilu(masia_bito_leam_haaretz, kofta_umanicha_lifnei_ari), assert, actual).
% Pesachim.49b.8 -- his own explanation of the simile (מה ארי ... אף עם הארץ)
commit(r_meir, dami_le(am_haaretz, ari), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.8
commit(baraita_masia_bito, holds(r_meir, kilu(masia_bito_leam_haaretz, kofta_umanicha_lifnei_ari)), assert, actual).
% Pesachim.49b.8
commit(baraita_masia_bito, holds(r_meir, dami_le(am_haaretz, ari)), assert, actual).
