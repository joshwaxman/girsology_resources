% Compiled from keritot_9b_zot_torat_hayoledet_veladot.svara.yaml by compile_svara.py
% sugya: keritot_9b_zot_torat_hayoledet_veladot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_hayoledet, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_offering_source_query).
gloss(p_one_offering_source_query, 'How is one offering for several offspring derived?').
locus(p_one_offering_source_query, 'Keritot.9b.19').
prop(p_zot_torah_verse).
gloss(p_zot_torah_verse, 'The baraita taught before Rav Sheshet cites Vayikra 12:7.').
locus(p_zot_torah_verse, 'Keritot.9b.19').
prop(p_one_for_many).
gloss(p_one_for_many, 'The baraita reads the verse as teaching one offering for several offspring.').
locus(p_one_for_many, 'Keritot.9b.19').
content(p_one_for_many, derived_from(korban_echad_al_veladot_harbeh, zot_torat_hayoledet)).
prop(p_maybe_birth_ziva).
gloss(p_maybe_birth_ziva, 'A first version entertains using one offering for childbirth and ziva.').
locus(p_maybe_birth_ziva, 'Keritot.9b.19').
prop(p_zot_excludes_proposal).
gloss(p_zot_excludes_proposal, 'In this first formulation, \'this\' rules out the proposed combination of birth and ziva.').
locus(p_zot_excludes_proposal, 'Keritot.9b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.19
commit(stam_keritot, p_one_offering_source_query, query, actual).
% Keritot.9b.19
commit(baraita_hayoledet, p_zot_torah_verse, assert, actual).
% Keritot.9b.19
commit(baraita_hayoledet, derived_from(korban_echad_al_veladot_harbeh, zot_torat_hayoledet), assert, actual).
% Keritot.9b.19
commit(baraita_hayoledet, p_maybe_birth_ziva, entertain, hyp(hyp_birth_ziva)).
% Keritot.9b.19
commit(baraita_hayoledet, p_zot_excludes_proposal, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_birth_ziva, p_maybe_birth_ziva).
% Keritot.9b.19
hypothesis_verdict(hyp_birth_ziva, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9b.19 -- A single law of childbirth covers several offspring.
support(derived_from(korban_echad_al_veladot_harbeh, zot_torat_hayoledet), sup_verse_many_offspring).
support_kind(sup_verse_many_offspring, svara).
support_by(sup_verse_many_offspring, baraita_hayoledet).
support_source(sup_verse_many_offspring, p_zot_torah_verse).
