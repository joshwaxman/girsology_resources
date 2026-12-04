% Compiled from makkot_7b_nishmat_habarzel.svara.yaml by compile_svara.py
% sugya: makkot_7b_nishmat_habarzel  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbi, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_barzel_eino_goleh).
gloss(p_rabbi_barzel_eino_goleh, 'the iron [head] slipped from its handle and killed: Rabbi says he is not exiled').
locus(p_rabbi_barzel_eino_goleh, 'Makkot.7b.17').
content(p_rabbi_barzel_eino_goleh, din(nishmat_habarzel_mikato, eino_goleh)).
prop(p_chachamim_barzel_goleh).
gloss(p_chachamim_barzel_goleh, 'the Sages say he is exiled').
locus(p_chachamim_barzel_goleh, 'Makkot.7b.17').
content(p_chachamim_barzel_goleh, din(nishmat_habarzel_mikato, goleh)).
prop(p_rabbi_etz_mitbakea_goleh).
gloss(p_rabbi_etz_mitbakea_goleh, '[a piece flew] from the wood being split [and killed]: Rabbi says he is exiled').
locus(p_rabbi_etz_mitbakea_goleh, 'Makkot.7b.17').
content(p_rabbi_etz_mitbakea_goleh, din(min_haetz_hamitbakea, goleh)).
prop(p_chachamim_etz_mitbakea_eino_goleh).
gloss(p_chachamim_etz_mitbakea_eino_goleh, 'the Sages say he is not exiled').
locus(p_chachamim_etz_mitbakea_eino_goleh, 'Makkot.7b.17').
content(p_chachamim_etz_mitbakea_eino_goleh, din(min_haetz_hamitbakea, eino_goleh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chachamim_barzel_goleh vs p_rabbi_barzel_eino_goleh
incompatible_content(din(nishmat_habarzel_mikato, goleh), din(nishmat_habarzel_mikato, eino_goleh)).
% p_chachamim_etz_mitbakea_eino_goleh vs p_rabbi_etz_mitbakea_goleh
incompatible_content(din(min_haetz_hamitbakea, eino_goleh), din(min_haetz_hamitbakea, goleh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7b.17
commit(rabbi, din(nishmat_habarzel_mikato, eino_goleh), assert, actual).
% Makkot.7b.17
commit(chachamim, din(nishmat_habarzel_mikato, goleh), assert, actual).
% Makkot.7b.17
commit(rabbi, din(min_haetz_hamitbakea, goleh), assert, actual).
% Makkot.7b.17
commit(chachamim, din(min_haetz_hamitbakea, eino_goleh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nishmat_habarzel, galut_nishmat_habarzel_mikato).
party(m_nishmat_habarzel, rabbi).
party(m_nishmat_habarzel, chachamim).
dispute(m_etz_hamitbakea, galut_min_haetz_hamitbakea).
party(m_etz_hamitbakea, rabbi).
party(m_etz_hamitbakea, chachamim).
