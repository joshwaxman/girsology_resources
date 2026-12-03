% Compiled from eruvin_30b_sumchos_chullin.svara.yaml by compile_svara.py
% sugya: eruvin_30b_sumchos_chullin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30b, stam).
voice(sumchos, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chullin).
gloss(p_chullin, 'Sumchos requires ordinary food.').
locus(p_chullin, 'Eruvin.30b.7').
content(p_chullin, requires(eruv_leyisrael, chullin)).
prop(p_nazir_agrees).
gloss(p_nazir_agrees, 'The Gemara notes that Sumchos does not dispute wine for a nazir.').
locus(p_nazir_agrees, 'Eruvin.30b.7').
content(p_nazir_agrees, mutar(eruv_lenazir_beyayin_lesumchos)).
prop(p_release).
gloss(p_release, 'The nazir can seek release from his vow.').
locus(p_release, 'Eruvin.30b.7').
content(p_release, reason(eruv_lenazir_beyayin_lesumchos, sheela_al_nezirut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30b.7
commit(sumchos, requires(eruv_leyisrael, chullin), assert, actual).
% Eruvin.30b.7
commit(stam_30b, mutar(eruv_lenazir_beyayin_lesumchos), assert, actual).
% Eruvin.30b.7
commit(stam_30b, reason(eruv_lenazir_beyayin_lesumchos, sheela_al_nezirut), assert, actual).
