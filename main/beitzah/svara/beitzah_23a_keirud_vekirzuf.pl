% Compiled from beitzah_23a_keirud_vekirzuf.svara.yaml by compile_svara.py
% sugya: beitzah_23a_keirud_vekirzuf  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_grooming, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_keirud_small).
gloss(p_keirud_small, 'Keirud uses small teeth and causes a wound.').
locus(p_keirud_small, 'Beitzah.23a.12').
prop(p_kirzuf_large).
gloss(p_kirzuf_large, 'Kirzuf uses large teeth and does not cause a wound.').
locus(p_kirzuf_large, 'Beitzah.23a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.12
commit(baraita_grooming, p_keirud_small, assert, actual).
% Beitzah.23a.12
commit(baraita_grooming, p_kirzuf_large, assert, actual).
