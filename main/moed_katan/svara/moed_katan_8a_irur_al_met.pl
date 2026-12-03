% Compiled from moed_katan_8a_irur_al_met.svara.yaml by compile_svara.py
% sugya: moed_katan_8a_irur_al_met  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arousal_query).
gloss(p_arousal_query, 'What does the Mishnah mean by stirring up lament for one’s dead?').
locus(p_arousal_query, 'Moed_Katan.8a.17').
content(p_arousal_query, query(meaning_of_irur_al_met)).
prop(p_eulogist_formula).
gloss(p_eulogist_formula, 'Rav says that when the eulogist makes his rounds in the West, they say, “Let all the bitter-hearted weep with him.”').
locus(p_eulogist_formula, 'Moed_Katan.8a.17').
content(p_eulogist_formula, defined_as(irur_al_met, kriat_hasafdan_lemarirei_lev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8a.17
commit(stam, query(meaning_of_irur_al_met), query, actual).
% Moed_Katan.8a.17
commit(rav, defined_as(irur_al_met, kriat_hasafdan_lemarirei_lev), assert, actual).
