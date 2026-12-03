% Compiled from rosh_hashanah_22a_im_einan_makirin_oto.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_im_einan_makirin_oto  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_companion).
gloss(p_companion, 'If they do not recognize him, another is sent with him to testify to his standing.').
locus(p_companion, 'Rosh_Hashanah.22a.13').
prop(p_first).
gloss(p_first, 'Originally they accepted new-moon testimony from anyone.').
locus(p_first, 'Rosh_Hashanah.22a.13').
prop(p_later).
gloss(p_later, 'After the Boethusians caused disruption, they accepted the witnesses only when known.').
locus(p_later, 'Rosh_Hashanah.22a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.13
commit(mishnah, p_companion, assert, actual).
% Rosh_Hashanah.22a.13
commit(mishnah, p_first, assert, actual).
% Rosh_Hashanah.22a.13
commit(mishnah, p_later, assert, actual).
