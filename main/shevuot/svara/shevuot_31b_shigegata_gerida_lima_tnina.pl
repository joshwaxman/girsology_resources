% Compiled from shevuot_31b_shigegata_gerida_lima_tnina.svara.yaml by compile_svara.py
% sugya: shevuot_31b_shigegata_gerida_lima_tnina  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_30a, mishnah).
voice(stam_shevuot_31b9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shigegata_gerida_patur).
gloss(p_m_shigegata_gerida_patur, 'the mishna: and they are not liable for its unwitting [violation] alone').
locus(p_m_shigegata_gerida_patur, 'Shevuot.31b.9').
content(p_m_shigegata_gerida_patur, din(shigegat_haedut, eino_chayav)).
prop(p_lima_tnina_rav_kahana_verav_asi).
gloss(p_lima_tnina_rav_kahana_verav_asi, 'shall we say we have learned [in this clause the case] of Rav Kahana and Rav Asi?').
locus(p_lima_tnina_rav_kahana_verav_asi, 'Shevuot.31b.9').
content(p_lima_tnina_rav_kahana_verav_asi, teaches(ein_chayavin_al_shigegata_gerida, rav_kahana_verav_asi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.9 -- cited as lemma; the clause itself is the mishna at 30a.3
commit(matnitin_shevuot_30a, din(shigegat_haedut, eino_chayav), assert, actual).
% Shevuot.31b.9 -- לימא -- a proposal; its answer is in the next piska
commit(stam_shevuot_31b9, teaches(ein_chayavin_al_shigegata_gerida, rav_kahana_verav_asi), query, actual).
