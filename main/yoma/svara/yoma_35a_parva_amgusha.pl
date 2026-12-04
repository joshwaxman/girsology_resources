% Compiled from yoma_35a_parva_amgusha.svara.yaml by compile_svara.py
% sugya: yoma_35a_parva_amgusha  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_parva_question).
gloss(p_parva_question, 'Who or what is Parva?').
locus(p_parva_question, 'Yoma.35a.1').
prop(p_parva_magus).
gloss(p_parva_magus, 'Rav Yosef identifies Parva as a magus.').
locus(p_parva_magus, 'Yoma.35a.1').
content(p_parva_magus, reading_of(parva_name, parva_amgusha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35a.1
commit(stam, p_parva_question, query, actual).
% Yoma.35a.1
commit(rav_yosef, reading_of(parva_name, parva_amgusha), assert, actual).
