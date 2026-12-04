% Compiled from arakhin_33b_eilu_batei_chatzerim.svara.yaml by compile_svara.py
% sugya: arakhin_33b_eilu_batei_chatzerim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_eilu_batei_chatzerim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shtei_chatzerot).
gloss(p_m_shtei_chatzerot, 'these are the houses of the courtyards: two courtyards of two houses -- even though it is surrounded by a wall from the days of Joshua son of Nun, they are as houses of the courtyards').
locus(p_m_shtei_chatzerot, 'Arakhin.33b.1').
content(p_m_shtei_chatzerot, din(shtei_chatzerot_shel_shnei_batim, kevatei_chatzerim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.1
commit(matnitin_eilu_batei_chatzerim, din(shtei_chatzerot_shel_shnei_batim, kevatei_chatzerim), assert, actual).
